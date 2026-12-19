import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc341
import SqPack.T5.Cell19.CutGc342
import SqPack.T5.Cell19.CutGc343
import SqPack.T5.Cell19.CutGc344
import SqPack.T5.Cell19.CutGc345
import SqPack.T5.Cell19.CutGc346
import SqPack.T5.Cell19.CutGc350
import SqPack.T5.Cell19.CutGc357
import SqPack.T5.Cell19.CutGc361
import SqPack.T5.Cell19.CutGc362
import SqPack.T5.Cell19.CutGc364
import SqPack.T5.Cell19.CutGc365
import SqPack.T5.Cell19.CutGc367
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
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGc.S5ecc72f1c24e1642.fees.valid (1/4096) (1/2048) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGc.S5ecc72f1c24e1642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ecc72f1c24e1642.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGc.S5ecc72f1c24e1642.fees.pass 15 24 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 15 24 (1/4096) (1/2048) r2baaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with xr := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with yr := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def r2baaabaaaaa : Panel := {r2baaabaaaa with xr := r2baaabaaaa.xl.mid r2baaabaaaa.xr}
noncomputable def r2baaabaaaaaa : Panel := {r2baaabaaaaa with yr := r2baaabaaaaa.yl.mid r2baaabaaaaa.yr}
noncomputable def hg2baaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2baaabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaaa : SqPack.T5.Cell19.CutGc.S0962d38fb6650005.fees.valid (1/4096) (1/2048) r2baaabaaaaaa = true := by rw [panel_eq (a := r2baaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S0962d38fb6650005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0962d38fb6650005.valid
theorem cents2baaabaaaaaa : SqPack.T5.Cell19.CutGc.S0962d38fb6650005.fees.pass 15 24 (select hg2baaabaaaaaa hw) (select vg2baaabaaaaaa vw) = true := by decide +kernel
theorem g2baaabaaaaaa : At table 15 24 (1/4096) (1/2048) r2baaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaaa hg2baaabaaaaaa vg2baaabaaaaaa cents2baaabaaaaaa
noncomputable def r2baaabaaaaab : Panel := {r2baaabaaaaa with yl := r2baaabaaaaa.yl.mid r2baaabaaaaa.yr}
noncomputable def r2baaabaaaaaba : Panel := {r2baaabaaaaab with xr := r2baaabaaaaab.xl.mid r2baaabaaaaab.xr}
noncomputable def r2baaabaaaaabaa : Panel := {r2baaabaaaaaba with yr := r2baaabaaaaaba.yl.mid r2baaabaaaaaba.yr}
noncomputable def hg2baaabaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaabaa : SqPack.T5.Cell19.CutGc.S4dd5d5cbb0dd5151.fees.valid (1/4096) (1/2048) r2baaabaaaaabaa = true := by rw [panel_eq (a := r2baaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S4dd5d5cbb0dd5151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dd5d5cbb0dd5151.valid
theorem cents2baaabaaaaabaa : SqPack.T5.Cell19.CutGc.S4dd5d5cbb0dd5151.fees.pass 15 24 (select hg2baaabaaaaabaa hw) (select vg2baaabaaaaabaa vw) = true := by decide +kernel
theorem g2baaabaaaaabaa : At table 15 24 (1/4096) (1/2048) r2baaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaabaa hg2baaabaaaaabaa vg2baaabaaaaabaa cents2baaabaaaaabaa
noncomputable def r2baaabaaaaabab : Panel := {r2baaabaaaaaba with yl := r2baaabaaaaaba.yl.mid r2baaabaaaaaba.yr}
noncomputable def hg2baaabaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaabab : SqPack.T5.Cell19.CutGc.S75b751170cf4b756.fees.valid (1/4096) (1/2048) r2baaabaaaaabab = true := by rw [panel_eq (a := r2baaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S75b751170cf4b756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75b751170cf4b756.valid
theorem cents2baaabaaaaabab : SqPack.T5.Cell19.CutGc.S75b751170cf4b756.fees.pass 15 24 (select hg2baaabaaaaabab hw) (select vg2baaabaaaaabab vw) = true := by decide +kernel
theorem g2baaabaaaaabab : At table 15 24 (1/4096) (1/2048) r2baaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaabab hg2baaabaaaaabab vg2baaabaaaaabab cents2baaabaaaaabab
theorem g2baaabaaaaaba : At table 15 24 (1/4096) (1/2048) r2baaabaaaaaba := cutY (region := r2baaabaaaaaba) g2baaabaaaaabaa g2baaabaaaaabab
noncomputable def r2baaabaaaaabb : Panel := {r2baaabaaaaab with xl := r2baaabaaaaab.xl.mid r2baaabaaaaab.xr}
noncomputable def r2baaabaaaaabba : Panel := {r2baaabaaaaabb with yr := r2baaabaaaaabb.yl.mid r2baaabaaaaabb.yr}
noncomputable def hg2baaabaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaabba : SqPack.T5.Cell19.CutGc.S2271659d9759a3a2.fees.valid (1/4096) (1/2048) r2baaabaaaaabba = true := by rw [panel_eq (a := r2baaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S2271659d9759a3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2271659d9759a3a2.valid
theorem cents2baaabaaaaabba : SqPack.T5.Cell19.CutGc.S2271659d9759a3a2.fees.pass 15 24 (select hg2baaabaaaaabba hw) (select vg2baaabaaaaabba vw) = true := by decide +kernel
theorem g2baaabaaaaabba : At table 15 24 (1/4096) (1/2048) r2baaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaabba hg2baaabaaaaabba vg2baaabaaaaabba cents2baaabaaaaabba
noncomputable def r2baaabaaaaabbb : Panel := {r2baaabaaaaabb with yl := r2baaabaaaaabb.yl.mid r2baaabaaaaabb.yr}
noncomputable def hg2baaabaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sa0eaa55a3cc3c92b.fees.valid (1/4096) (1/2048) r2baaabaaaaabbb = true := by rw [panel_eq (a := r2baaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sa0eaa55a3cc3c92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0eaa55a3cc3c92b.valid
theorem cents2baaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sa0eaa55a3cc3c92b.fees.pass 15 24 (select hg2baaabaaaaabbb hw) (select vg2baaabaaaaabbb vw) = true := by decide +kernel
theorem g2baaabaaaaabbb : At table 15 24 (1/4096) (1/2048) r2baaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaabbb hg2baaabaaaaabbb vg2baaabaaaaabbb cents2baaabaaaaabbb
theorem g2baaabaaaaabb : At table 15 24 (1/4096) (1/2048) r2baaabaaaaabb := cutY (region := r2baaabaaaaabb) g2baaabaaaaabba g2baaabaaaaabbb
theorem g2baaabaaaaab : At table 15 24 (1/4096) (1/2048) r2baaabaaaaab := cutX (region := r2baaabaaaaab) g2baaabaaaaaba g2baaabaaaaabb
theorem g2baaabaaaaa : At table 15 24 (1/4096) (1/2048) r2baaabaaaaa := cutY (region := r2baaabaaaaa) g2baaabaaaaaa g2baaabaaaaab
noncomputable def r2baaabaaaab : Panel := {r2baaabaaaa with xl := r2baaabaaaa.xl.mid r2baaabaaaa.xr}
noncomputable def r2baaabaaaaba : Panel := {r2baaabaaaab with yr := r2baaabaaaab.yl.mid r2baaabaaaab.yr}
noncomputable def hg2baaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2baaabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaba : SqPack.T5.Cell19.CutGc.Sd7e9f93da8e34936.fees.valid (1/4096) (1/2048) r2baaabaaaaba = true := by rw [panel_eq (a := r2baaabaaaaba) (b := SqPack.T5.Cell19.CutGc.Sd7e9f93da8e34936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7e9f93da8e34936.valid
theorem cents2baaabaaaaba : SqPack.T5.Cell19.CutGc.Sd7e9f93da8e34936.fees.pass 15 24 (select hg2baaabaaaaba hw) (select vg2baaabaaaaba vw) = true := by decide +kernel
theorem g2baaabaaaaba : At table 15 24 (1/4096) (1/2048) r2baaabaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaba hg2baaabaaaaba vg2baaabaaaaba cents2baaabaaaaba
noncomputable def r2baaabaaaabb : Panel := {r2baaabaaaab with yl := r2baaabaaaab.yl.mid r2baaabaaaab.yr}
noncomputable def r2baaabaaaabba : Panel := {r2baaabaaaabb with xr := r2baaabaaaabb.xl.mid r2baaabaaaabb.xr}
noncomputable def r2baaabaaaabbaa : Panel := {r2baaabaaaabba with yr := r2baaabaaaabba.yl.mid r2baaabaaaabba.yr}
noncomputable def hg2baaabaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaabbaa : SqPack.T5.Cell19.CutGc.S847ecc93dcd0733e.fees.valid (1/4096) (1/2048) r2baaabaaaabbaa = true := by rw [panel_eq (a := r2baaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S847ecc93dcd0733e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S847ecc93dcd0733e.valid
theorem cents2baaabaaaabbaa : SqPack.T5.Cell19.CutGc.S847ecc93dcd0733e.fees.pass 15 24 (select hg2baaabaaaabbaa hw) (select vg2baaabaaaabbaa vw) = true := by decide +kernel
theorem g2baaabaaaabbaa : At table 15 24 (1/4096) (1/2048) r2baaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabbaa hg2baaabaaaabbaa vg2baaabaaaabbaa cents2baaabaaaabbaa
noncomputable def r2baaabaaaabbab : Panel := {r2baaabaaaabba with yl := r2baaabaaaabba.yl.mid r2baaabaaaabba.yr}
noncomputable def hg2baaabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaabbab : SqPack.T5.Cell19.CutGc.S7722e48f38f1558a.fees.valid (1/4096) (1/2048) r2baaabaaaabbab = true := by rw [panel_eq (a := r2baaabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S7722e48f38f1558a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7722e48f38f1558a.valid
theorem cents2baaabaaaabbab : SqPack.T5.Cell19.CutGc.S7722e48f38f1558a.fees.pass 15 24 (select hg2baaabaaaabbab hw) (select vg2baaabaaaabbab vw) = true := by decide +kernel
theorem g2baaabaaaabbab : At table 15 24 (1/4096) (1/2048) r2baaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabbab hg2baaabaaaabbab vg2baaabaaaabbab cents2baaabaaaabbab
theorem g2baaabaaaabba : At table 15 24 (1/4096) (1/2048) r2baaabaaaabba := cutY (region := r2baaabaaaabba) g2baaabaaaabbaa g2baaabaaaabbab
noncomputable def r2baaabaaaabbb : Panel := {r2baaabaaaabb with xl := r2baaabaaaabb.xl.mid r2baaabaaaabb.xr}
noncomputable def r2baaabaaaabbba : Panel := {r2baaabaaaabbb with yr := r2baaabaaaabbb.yl.mid r2baaabaaaabbb.yr}
noncomputable def hg2baaabaaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaabbba : SqPack.T5.Cell19.CutGc.S3b0c1b77f7173f1c.fees.valid (1/4096) (1/2048) r2baaabaaaabbba = true := by rw [panel_eq (a := r2baaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.S3b0c1b77f7173f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b0c1b77f7173f1c.valid
theorem cents2baaabaaaabbba : SqPack.T5.Cell19.CutGc.S3b0c1b77f7173f1c.fees.pass 15 24 (select hg2baaabaaaabbba hw) (select vg2baaabaaaabbba vw) = true := by decide +kernel
theorem g2baaabaaaabbba : At table 15 24 (1/4096) (1/2048) r2baaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabbba hg2baaabaaaabbba vg2baaabaaaabbba cents2baaabaaaabbba
noncomputable def r2baaabaaaabbbb : Panel := {r2baaabaaaabbb with yl := r2baaabaaaabbb.yl.mid r2baaabaaaabbb.yr}
noncomputable def hg2baaabaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaabbbb : SqPack.T5.Cell19.CutGc.Sea2398d9d14c0b68.fees.valid (1/4096) (1/2048) r2baaabaaaabbbb = true := by rw [panel_eq (a := r2baaabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sea2398d9d14c0b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea2398d9d14c0b68.valid
theorem cents2baaabaaaabbbb : SqPack.T5.Cell19.CutGc.Sea2398d9d14c0b68.fees.pass 15 24 (select hg2baaabaaaabbbb hw) (select vg2baaabaaaabbbb vw) = true := by decide +kernel
theorem g2baaabaaaabbbb : At table 15 24 (1/4096) (1/2048) r2baaabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabbbb hg2baaabaaaabbbb vg2baaabaaaabbbb cents2baaabaaaabbbb
theorem g2baaabaaaabbb : At table 15 24 (1/4096) (1/2048) r2baaabaaaabbb := cutY (region := r2baaabaaaabbb) g2baaabaaaabbba g2baaabaaaabbbb
theorem g2baaabaaaabb : At table 15 24 (1/4096) (1/2048) r2baaabaaaabb := cutX (region := r2baaabaaaabb) g2baaabaaaabba g2baaabaaaabbb
theorem g2baaabaaaab : At table 15 24 (1/4096) (1/2048) r2baaabaaaab := cutY (region := r2baaabaaaab) g2baaabaaaaba g2baaabaaaabb
theorem g2baaabaaaa : At table 15 24 (1/4096) (1/2048) r2baaabaaaa := cutX (region := r2baaabaaaa) g2baaabaaaaa g2baaabaaaab
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with yl := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2baaabaaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaab : SqPack.T5.Cell19.CutGc.S7c043e93a9b8ce73.fees.valid (1/4096) (1/2048) r2baaabaaab = true := by rw [panel_eq (a := r2baaabaaab) (b := SqPack.T5.Cell19.CutGc.S7c043e93a9b8ce73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c043e93a9b8ce73.valid
theorem cents2baaabaaab : SqPack.T5.Cell19.CutGc.S7c043e93a9b8ce73.fees.pass 15 24 (select hg2baaabaaab hw) (select vg2baaabaaab vw) = true := by decide +kernel
theorem g2baaabaaab : At table 15 24 (1/4096) (1/2048) r2baaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaab hg2baaabaaab vg2baaabaaab cents2baaabaaab
theorem g2baaabaaa : At table 15 24 (1/4096) (1/2048) r2baaabaaa := cutY (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with xl := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaba : Panel := {r2baaabaab with yr := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def r2baaabaabaa : Panel := {r2baaabaaba with xr := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def r2baaabaabaaa : Panel := {r2baaabaabaa with yr := r2baaabaabaa.yl.mid r2baaabaabaa.yr}
noncomputable def hg2baaabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2baaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaaa : SqPack.T5.Cell19.CutGc.Sacc6cdfed15ce2db.fees.valid (1/4096) (1/2048) r2baaabaabaaa = true := by rw [panel_eq (a := r2baaabaabaaa) (b := SqPack.T5.Cell19.CutGc.Sacc6cdfed15ce2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacc6cdfed15ce2db.valid
theorem cents2baaabaabaaa : SqPack.T5.Cell19.CutGc.Sacc6cdfed15ce2db.fees.pass 15 24 (select hg2baaabaabaaa hw) (select vg2baaabaabaaa vw) = true := by decide +kernel
theorem g2baaabaabaaa : At table 15 24 (1/4096) (1/2048) r2baaabaabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaaa hg2baaabaabaaa vg2baaabaabaaa cents2baaabaabaaa
noncomputable def r2baaabaabaab : Panel := {r2baaabaabaa with yl := r2baaabaabaa.yl.mid r2baaabaabaa.yr}
noncomputable def r2baaabaabaaba : Panel := {r2baaabaabaab with xr := r2baaabaabaab.xl.mid r2baaabaabaab.xr}
noncomputable def r2baaabaabaabaa : Panel := {r2baaabaabaaba with yr := r2baaabaabaaba.yl.mid r2baaabaabaaba.yr}
noncomputable def hg2baaabaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaabaa : SqPack.T5.Cell19.CutGc.Sb846ec9016d58e02.fees.valid (1/4096) (1/2048) r2baaabaabaabaa = true := by rw [panel_eq (a := r2baaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sb846ec9016d58e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb846ec9016d58e02.valid
theorem cents2baaabaabaabaa : SqPack.T5.Cell19.CutGc.Sb846ec9016d58e02.fees.pass 15 24 (select hg2baaabaabaabaa hw) (select vg2baaabaabaabaa vw) = true := by decide +kernel
theorem g2baaabaabaabaa : At table 15 24 (1/4096) (1/2048) r2baaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabaa hg2baaabaabaabaa vg2baaabaabaabaa cents2baaabaabaabaa
noncomputable def r2baaabaabaabab : Panel := {r2baaabaabaaba with yl := r2baaabaabaaba.yl.mid r2baaabaabaaba.yr}
noncomputable def hg2baaabaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaabab : SqPack.T5.Cell19.CutGc.S9c969e4d3d648a7b.fees.valid (1/4096) (1/2048) r2baaabaabaabab = true := by rw [panel_eq (a := r2baaabaabaabab) (b := SqPack.T5.Cell19.CutGc.S9c969e4d3d648a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c969e4d3d648a7b.valid
theorem cents2baaabaabaabab : SqPack.T5.Cell19.CutGc.S9c969e4d3d648a7b.fees.pass 15 24 (select hg2baaabaabaabab hw) (select vg2baaabaabaabab vw) = true := by decide +kernel
theorem g2baaabaabaabab : At table 15 24 (1/4096) (1/2048) r2baaabaabaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabab hg2baaabaabaabab vg2baaabaabaabab cents2baaabaabaabab
theorem g2baaabaabaaba : At table 15 24 (1/4096) (1/2048) r2baaabaabaaba := cutY (region := r2baaabaabaaba) g2baaabaabaabaa g2baaabaabaabab
noncomputable def r2baaabaabaabb : Panel := {r2baaabaabaab with xl := r2baaabaabaab.xl.mid r2baaabaabaab.xr}
noncomputable def r2baaabaabaabba : Panel := {r2baaabaabaabb with yr := r2baaabaabaabb.yl.mid r2baaabaabaabb.yr}
noncomputable def hg2baaabaabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaabba : SqPack.T5.Cell19.CutGc.S8cf04044295443bb.fees.valid (1/4096) (1/2048) r2baaabaabaabba = true := by rw [panel_eq (a := r2baaabaabaabba) (b := SqPack.T5.Cell19.CutGc.S8cf04044295443bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cf04044295443bb.valid
theorem cents2baaabaabaabba : SqPack.T5.Cell19.CutGc.S8cf04044295443bb.fees.pass 15 24 (select hg2baaabaabaabba hw) (select vg2baaabaabaabba vw) = true := by decide +kernel
theorem g2baaabaabaabba : At table 15 24 (1/4096) (1/2048) r2baaabaabaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabba hg2baaabaabaabba vg2baaabaabaabba cents2baaabaabaabba
noncomputable def r2baaabaabaabbb : Panel := {r2baaabaabaabb with yl := r2baaabaabaabb.yl.mid r2baaabaabaabb.yr}
noncomputable def hg2baaabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaabbb : SqPack.T5.Cell19.CutGc.S7b151c5bee1afab9.fees.valid (1/4096) (1/2048) r2baaabaabaabbb = true := by rw [panel_eq (a := r2baaabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S7b151c5bee1afab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b151c5bee1afab9.valid
theorem cents2baaabaabaabbb : SqPack.T5.Cell19.CutGc.S7b151c5bee1afab9.fees.pass 15 24 (select hg2baaabaabaabbb hw) (select vg2baaabaabaabbb vw) = true := by decide +kernel
theorem g2baaabaabaabbb : At table 15 24 (1/4096) (1/2048) r2baaabaabaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabbb hg2baaabaabaabbb vg2baaabaabaabbb cents2baaabaabaabbb
theorem g2baaabaabaabb : At table 15 24 (1/4096) (1/2048) r2baaabaabaabb := cutY (region := r2baaabaabaabb) g2baaabaabaabba g2baaabaabaabbb
theorem g2baaabaabaab : At table 15 24 (1/4096) (1/2048) r2baaabaabaab := cutX (region := r2baaabaabaab) g2baaabaabaaba g2baaabaabaabb
theorem g2baaabaabaa : At table 15 24 (1/4096) (1/2048) r2baaabaabaa := cutY (region := r2baaabaabaa) g2baaabaabaaa g2baaabaabaab
noncomputable def r2baaabaabab : Panel := {r2baaabaaba with xl := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def r2baaabaababa : Panel := {r2baaabaabab with yr := r2baaabaabab.yl.mid r2baaabaabab.yr}
noncomputable def hg2baaabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaababa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababa : SqPack.T5.Cell19.CutGc.S81ccc3e686ec6775.fees.valid (1/4096) (1/2048) r2baaabaababa = true := by rw [panel_eq (a := r2baaabaababa) (b := SqPack.T5.Cell19.CutGc.S81ccc3e686ec6775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81ccc3e686ec6775.valid
theorem cents2baaabaababa : SqPack.T5.Cell19.CutGc.S81ccc3e686ec6775.fees.pass 15 24 (select hg2baaabaababa hw) (select vg2baaabaababa vw) = true := by decide +kernel
theorem g2baaabaababa : At table 15 24 (1/4096) (1/2048) r2baaabaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababa hg2baaabaababa vg2baaabaababa cents2baaabaababa
noncomputable def r2baaabaababb : Panel := {r2baaabaabab with yl := r2baaabaabab.yl.mid r2baaabaabab.yr}
noncomputable def r2baaabaababba : Panel := {r2baaabaababb with xr := r2baaabaababb.xl.mid r2baaabaababb.xr}
noncomputable def r2baaabaababbaa : Panel := {r2baaabaababba with yr := r2baaabaababba.yl.mid r2baaabaababba.yr}
noncomputable def hg2baaabaababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbaa : SqPack.T5.Cell19.CutGc.S54b9faae389a10ba.fees.valid (1/4096) (1/2048) r2baaabaababbaa = true := by rw [panel_eq (a := r2baaabaababbaa) (b := SqPack.T5.Cell19.CutGc.S54b9faae389a10ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54b9faae389a10ba.valid
theorem cents2baaabaababbaa : SqPack.T5.Cell19.CutGc.S54b9faae389a10ba.fees.pass 15 24 (select hg2baaabaababbaa hw) (select vg2baaabaababbaa vw) = true := by decide +kernel
theorem g2baaabaababbaa : At table 15 24 (1/4096) (1/2048) r2baaabaababbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbaa hg2baaabaababbaa vg2baaabaababbaa cents2baaabaababbaa
noncomputable def r2baaabaababbab : Panel := {r2baaabaababba with yl := r2baaabaababba.yl.mid r2baaabaababba.yr}
noncomputable def hg2baaabaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbab : SqPack.T5.Cell19.CutGc.S8c6e4481da1e9858.fees.valid (1/4096) (1/2048) r2baaabaababbab = true := by rw [panel_eq (a := r2baaabaababbab) (b := SqPack.T5.Cell19.CutGc.S8c6e4481da1e9858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c6e4481da1e9858.valid
theorem cents2baaabaababbab : SqPack.T5.Cell19.CutGc.S8c6e4481da1e9858.fees.pass 15 24 (select hg2baaabaababbab hw) (select vg2baaabaababbab vw) = true := by decide +kernel
theorem g2baaabaababbab : At table 15 24 (1/4096) (1/2048) r2baaabaababbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbab hg2baaabaababbab vg2baaabaababbab cents2baaabaababbab
theorem g2baaabaababba : At table 15 24 (1/4096) (1/2048) r2baaabaababba := cutY (region := r2baaabaababba) g2baaabaababbaa g2baaabaababbab
noncomputable def r2baaabaababbb : Panel := {r2baaabaababb with xl := r2baaabaababb.xl.mid r2baaabaababb.xr}
noncomputable def hg2baaabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbb : SqPack.T5.Cell19.CutGc.Scbf88a28578acfbb.fees.valid (1/4096) (1/2048) r2baaabaababbb = true := by rw [panel_eq (a := r2baaabaababbb) (b := SqPack.T5.Cell19.CutGc.Scbf88a28578acfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbf88a28578acfbb.valid
theorem cents2baaabaababbb : SqPack.T5.Cell19.CutGc.Scbf88a28578acfbb.fees.pass 15 24 (select hg2baaabaababbb hw) (select vg2baaabaababbb vw) = true := by decide +kernel
theorem g2baaabaababbb : At table 15 24 (1/4096) (1/2048) r2baaabaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbb hg2baaabaababbb vg2baaabaababbb cents2baaabaababbb
theorem g2baaabaababb : At table 15 24 (1/4096) (1/2048) r2baaabaababb := cutX (region := r2baaabaababb) g2baaabaababba g2baaabaababbb
theorem g2baaabaabab : At table 15 24 (1/4096) (1/2048) r2baaabaabab := cutY (region := r2baaabaabab) g2baaabaababa g2baaabaababb
theorem g2baaabaaba : At table 15 24 (1/4096) (1/2048) r2baaabaaba := cutX (region := r2baaabaaba) g2baaabaabaa g2baaabaabab
noncomputable def r2baaabaabb : Panel := {r2baaabaab with yl := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def hg2baaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabb : SqPack.T5.Cell19.CutGc.S841ba9208df1e811.fees.valid (1/4096) (1/2048) r2baaabaabb = true := by rw [panel_eq (a := r2baaabaabb) (b := SqPack.T5.Cell19.CutGc.S841ba9208df1e811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S841ba9208df1e811.valid
theorem cents2baaabaabb : SqPack.T5.Cell19.CutGc.S841ba9208df1e811.fees.pass 15 24 (select hg2baaabaabb hw) (select vg2baaabaabb vw) = true := by decide +kernel
theorem g2baaabaabb : At table 15 24 (1/4096) (1/2048) r2baaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabb hg2baaabaabb vg2baaabaabb cents2baaabaabb
theorem g2baaabaab : At table 15 24 (1/4096) (1/2048) r2baaabaab := cutY (region := r2baaabaab) g2baaabaaba g2baaabaabb
theorem g2baaabaa : At table 15 24 (1/4096) (1/2048) r2baaabaa := cutX (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Cell19.CutGc.S6fded0e49992527d.fees.valid (1/4096) (1/2048) r2baaabab = true := by rw [panel_eq (a := r2baaabab) (b := SqPack.T5.Cell19.CutGc.S6fded0e49992527d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fded0e49992527d.valid
theorem cents2baaabab : SqPack.T5.Cell19.CutGc.S6fded0e49992527d.fees.pass 15 24 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 15 24 (1/4096) (1/2048) r2baaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 15 24 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Cell19.CutGc.S461db6befe7945f1.fees.valid (1/4096) (1/2048) r2baaabb = true := by rw [panel_eq (a := r2baaabb) (b := SqPack.T5.Cell19.CutGc.S461db6befe7945f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S461db6befe7945f1.valid
theorem cents2baaabb : SqPack.T5.Cell19.CutGc.S461db6befe7945f1.fees.pass 15 24 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 15 24 (1/4096) (1/2048) r2baaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 15 24 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 15 24 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2baaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGc.S05c884477677593b.fees.valid (1/4096) (1/2048) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGc.S05c884477677593b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05c884477677593b.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGc.S05c884477677593b.fees.pass 15 24 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 15 24 (1/4096) (1/2048) r2baaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGc.S022d3866ab4dd80e.fees.valid (1/4096) (1/2048) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGc.S022d3866ab4dd80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S022d3866ab4dd80e.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGc.S022d3866ab4dd80e.fees.pass 15 24 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 24 (1/4096) (1/2048) r2baabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def hg2baabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baabbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaa : SqPack.T5.Cell19.CutGc.S6371c843b4bb013b.fees.valid (1/4096) (1/2048) r2baabbbaa = true := by rw [panel_eq (a := r2baabbbaa) (b := SqPack.T5.Cell19.CutGc.S6371c843b4bb013b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6371c843b4bb013b.valid
theorem cents2baabbbaa : SqPack.T5.Cell19.CutGc.S6371c843b4bb013b.fees.pass 15 24 (select hg2baabbbaa hw) (select vg2baabbbaa vw) = true := by decide +kernel
theorem g2baabbbaa : At table 15 24 (1/4096) (1/2048) r2baabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaa hg2baabbbaa vg2baabbbaa cents2baabbbaa
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaba : Panel := {r2baabbbab with yr := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def r2baabbbabaa : Panel := {r2baabbbaba with xr := r2baabbbaba.xl.mid r2baabbbaba.xr}
noncomputable def hg2baabbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baabbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaa : SqPack.T5.Cell19.CutGc.Sd5fbf89ccaf45ffc.fees.valid (1/4096) (1/2048) r2baabbbabaa = true := by rw [panel_eq (a := r2baabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd5fbf89ccaf45ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5fbf89ccaf45ffc.valid
theorem cents2baabbbabaa : SqPack.T5.Cell19.CutGc.Sd5fbf89ccaf45ffc.fees.pass 15 24 (select hg2baabbbabaa hw) (select vg2baabbbabaa vw) = true := by decide +kernel
theorem g2baabbbabaa : At table 15 24 (1/4096) (1/2048) r2baabbbabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaa hg2baabbbabaa vg2baabbbabaa cents2baabbbabaa
noncomputable def r2baabbbabab : Panel := {r2baabbbaba with xl := r2baabbbaba.xl.mid r2baabbbaba.xr}
noncomputable def r2baabbbababa : Panel := {r2baabbbabab with yr := r2baabbbabab.yl.mid r2baabbbabab.yr}
noncomputable def hg2baabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2baabbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababa : SqPack.T5.Cell19.CutGc.Sea8038c82a89bb7b.fees.valid (1/4096) (1/2048) r2baabbbababa = true := by rw [panel_eq (a := r2baabbbababa) (b := SqPack.T5.Cell19.CutGc.Sea8038c82a89bb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea8038c82a89bb7b.valid
theorem cents2baabbbababa : SqPack.T5.Cell19.CutGc.Sea8038c82a89bb7b.fees.pass 15 24 (select hg2baabbbababa hw) (select vg2baabbbababa vw) = true := by decide +kernel
theorem g2baabbbababa : At table 15 24 (1/4096) (1/2048) r2baabbbababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababa hg2baabbbababa vg2baabbbababa cents2baabbbababa
noncomputable def r2baabbbababb : Panel := {r2baabbbabab with yl := r2baabbbabab.yl.mid r2baabbbabab.yr}
noncomputable def r2baabbbababba : Panel := {r2baabbbababb with xr := r2baabbbababb.xl.mid r2baabbbababb.xr}
noncomputable def hg2baabbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baabbbababba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababba : SqPack.T5.Cell19.CutGc.S10b33b198fb7c328.fees.valid (1/4096) (1/2048) r2baabbbababba = true := by rw [panel_eq (a := r2baabbbababba) (b := SqPack.T5.Cell19.CutGc.S10b33b198fb7c328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10b33b198fb7c328.valid
theorem cents2baabbbababba : SqPack.T5.Cell19.CutGc.S10b33b198fb7c328.fees.pass 15 24 (select hg2baabbbababba hw) (select vg2baabbbababba vw) = true := by decide +kernel
theorem g2baabbbababba : At table 15 24 (1/4096) (1/2048) r2baabbbababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababba hg2baabbbababba vg2baabbbababba cents2baabbbababba
noncomputable def r2baabbbababbb : Panel := {r2baabbbababb with xl := r2baabbbababb.xl.mid r2baabbbababb.xr}
noncomputable def r2baabbbababbba : Panel := {r2baabbbababbb with yr := r2baabbbababbb.yl.mid r2baabbbababbb.yr}
noncomputable def hg2baabbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baabbbababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbba : SqPack.T5.Cell19.CutGc.S8e5e4535ebe927ae.fees.valid (1/4096) (1/2048) r2baabbbababbba = true := by rw [panel_eq (a := r2baabbbababbba) (b := SqPack.T5.Cell19.CutGc.S8e5e4535ebe927ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e5e4535ebe927ae.valid
theorem cents2baabbbababbba : SqPack.T5.Cell19.CutGc.S8e5e4535ebe927ae.fees.pass 15 24 (select hg2baabbbababbba hw) (select vg2baabbbababbba vw) = true := by decide +kernel
theorem g2baabbbababbba : At table 15 24 (1/4096) (1/2048) r2baabbbababbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbba hg2baabbbababbba vg2baabbbababbba cents2baabbbababbba
noncomputable def r2baabbbababbbb : Panel := {r2baabbbababbb with yl := r2baabbbababbb.yl.mid r2baabbbababbb.yr}
noncomputable def hg2baabbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baabbbababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbababbbb : SqPack.T5.Cell19.CutGc.Sfcbe38723a8bf8a0.fees.valid (1/4096) (1/2048) r2baabbbababbbb = true := by rw [panel_eq (a := r2baabbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sfcbe38723a8bf8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfcbe38723a8bf8a0.valid
theorem cents2baabbbababbbb : SqPack.T5.Cell19.CutGc.Sfcbe38723a8bf8a0.fees.pass 15 24 (select hg2baabbbababbbb hw) (select vg2baabbbababbbb vw) = true := by decide +kernel
theorem g2baabbbababbbb : At table 15 24 (1/4096) (1/2048) r2baabbbababbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbababbbb hg2baabbbababbbb vg2baabbbababbbb cents2baabbbababbbb
theorem g2baabbbababbb : At table 15 24 (1/4096) (1/2048) r2baabbbababbb := cutY (region := r2baabbbababbb) g2baabbbababbba g2baabbbababbbb
theorem g2baabbbababb : At table 15 24 (1/4096) (1/2048) r2baabbbababb := cutX (region := r2baabbbababb) g2baabbbababba g2baabbbababbb
theorem g2baabbbabab : At table 15 24 (1/4096) (1/2048) r2baabbbabab := cutY (region := r2baabbbabab) g2baabbbababa g2baabbbababb
theorem g2baabbbaba : At table 15 24 (1/4096) (1/2048) r2baabbbaba := cutX (region := r2baabbbaba) g2baabbbabaa g2baabbbabab
noncomputable def r2baabbbabb : Panel := {r2baabbbab with yl := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2baabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabb : SqPack.T5.Cell19.CutGc.S70048cf62cf1c391.fees.valid (1/4096) (1/2048) r2baabbbabb = true := by rw [panel_eq (a := r2baabbbabb) (b := SqPack.T5.Cell19.CutGc.S70048cf62cf1c391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70048cf62cf1c391.valid
theorem cents2baabbbabb : SqPack.T5.Cell19.CutGc.S70048cf62cf1c391.fees.pass 15 24 (select hg2baabbbabb hw) (select vg2baabbbabb vw) = true := by decide +kernel
theorem g2baabbbabb : At table 15 24 (1/4096) (1/2048) r2baabbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabb hg2baabbbabb vg2baabbbabb cents2baabbbabb
theorem g2baabbbab : At table 15 24 (1/4096) (1/2048) r2baabbbab := cutY (region := r2baabbbab) g2baabbbaba g2baabbbabb
theorem g2baabbba : At table 15 24 (1/4096) (1/2048) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Cell19.CutGc.S9d15be48a10d86a9.fees.valid (1/4096) (1/2048) r2baabbbb = true := by rw [panel_eq (a := r2baabbbb) (b := SqPack.T5.Cell19.CutGc.S9d15be48a10d86a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d15be48a10d86a9.valid
theorem cents2baabbbb : SqPack.T5.Cell19.CutGc.S9d15be48a10d86a9.fees.pass 15 24 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 15 24 (1/4096) (1/2048) r2baabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 15 24 (1/4096) (1/2048) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 24 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 24 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 24 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 15 24 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
#print axioms f2baa
end SqPack.T5.Cell19.Cut15N24B0
