import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe763
import SqPack.T5.Cell19.CutGe764
import SqPack.T5.Cell19.CutGe765
import SqPack.T5.Cell19.CutGe766
import SqPack.T5.Cell19.CutGe767
import SqPack.T5.Cell19.CutGe768
import SqPack.T5.Cell19.CutGe769
import SqPack.T5.Cell19.CutGe770
import SqPack.T5.Cell19.CutGe771
import SqPack.T5.Cell19.CutGe772
import SqPack.T5.Cell19.CutGe773
import SqPack.T5.Cell19.CutGe774
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2baaaabb : Panel := {r2baaaab with xl := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with yr := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with xr := r2baaaabba.xl.mid r2baaaabba.xr}
noncomputable def r2baaaabbaaa : Panel := {r2baaaabbaa with yr := r2baaaabbaa.yl.mid r2baaaabbaa.yr}
noncomputable def r2baaaabbaaaa : Panel := {r2baaaabbaaa with xr := r2baaaabbaaa.xl.mid r2baaaabbaaa.xr}
noncomputable def r2baaaabbaaaaa : Panel := {r2baaaabbaaaa with yr := r2baaaabbaaaa.yl.mid r2baaaabbaaaa.yr}
noncomputable def hg2baaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaaa : SqPack.T5.Cell19.CutGe.S6376261684242b0e.fees.valid (1/4096) (3/8192) r2baaaabbaaaaa = true := by rw [panel_eq (a := r2baaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S6376261684242b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6376261684242b0e.valid
theorem cents2baaaabbaaaaa : SqPack.T5.Cell19.CutGe.S6376261684242b0e.fees.pass 35 24 (select hg2baaaabbaaaaa hw) (select vg2baaaabbaaaaa vw) = true := by decide +kernel
theorem g2baaaabbaaaaa : At table 35 24 (1/4096) (3/8192) r2baaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaaa hg2baaaabbaaaaa vg2baaaabbaaaaa cents2baaaabbaaaaa
noncomputable def r2baaaabbaaaab : Panel := {r2baaaabbaaaa with yl := r2baaaabbaaaa.yl.mid r2baaaabbaaaa.yr}
noncomputable def r2baaaabbaaaaba : Panel := {r2baaaabbaaaab with xr := r2baaaabbaaaab.xl.mid r2baaaabbaaaab.xr}
noncomputable def r2baaaabbaaaabaa : Panel := {r2baaaabbaaaaba with yr := r2baaaabbaaaaba.yl.mid r2baaaabbaaaaba.yr}
noncomputable def hg2baaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaabaa : SqPack.T5.Cell19.CutGe.S18958d5624694c78.fees.valid (1/4096) (3/8192) r2baaaabbaaaabaa = true := by rw [panel_eq (a := r2baaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S18958d5624694c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18958d5624694c78.valid
theorem cents2baaaabbaaaabaa : SqPack.T5.Cell19.CutGe.S18958d5624694c78.fees.pass 35 24 (select hg2baaaabbaaaabaa hw) (select vg2baaaabbaaaabaa vw) = true := by decide +kernel
theorem g2baaaabbaaaabaa : At table 35 24 (1/4096) (3/8192) r2baaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaabaa hg2baaaabbaaaabaa vg2baaaabbaaaabaa cents2baaaabbaaaabaa
noncomputable def r2baaaabbaaaabab : Panel := {r2baaaabbaaaaba with yl := r2baaaabbaaaaba.yl.mid r2baaaabbaaaaba.yr}
noncomputable def hg2baaaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaabab : SqPack.T5.Cell19.CutGe.Sc894dc45c785508c.fees.valid (1/4096) (3/8192) r2baaaabbaaaabab = true := by rw [panel_eq (a := r2baaaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sc894dc45c785508c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc894dc45c785508c.valid
theorem cents2baaaabbaaaabab : SqPack.T5.Cell19.CutGe.Sc894dc45c785508c.fees.pass 35 24 (select hg2baaaabbaaaabab hw) (select vg2baaaabbaaaabab vw) = true := by decide +kernel
theorem g2baaaabbaaaabab : At table 35 24 (1/4096) (3/8192) r2baaaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaabab hg2baaaabbaaaabab vg2baaaabbaaaabab cents2baaaabbaaaabab
theorem g2baaaabbaaaaba : At table 35 24 (1/4096) (3/8192) r2baaaabbaaaaba := cutY (region := r2baaaabbaaaaba) g2baaaabbaaaabaa g2baaaabbaaaabab
noncomputable def r2baaaabbaaaabb : Panel := {r2baaaabbaaaab with xl := r2baaaabbaaaab.xl.mid r2baaaabbaaaab.xr}
noncomputable def r2baaaabbaaaabba : Panel := {r2baaaabbaaaabb with yr := r2baaaabbaaaabb.yl.mid r2baaaabbaaaabb.yr}
noncomputable def hg2baaaabbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaabba : SqPack.T5.Cell19.CutGe.Se16f6062532952b4.fees.valid (1/4096) (3/8192) r2baaaabbaaaabba = true := by rw [panel_eq (a := r2baaaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.Se16f6062532952b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se16f6062532952b4.valid
theorem cents2baaaabbaaaabba : SqPack.T5.Cell19.CutGe.Se16f6062532952b4.fees.pass 35 24 (select hg2baaaabbaaaabba hw) (select vg2baaaabbaaaabba vw) = true := by decide +kernel
theorem g2baaaabbaaaabba : At table 35 24 (1/4096) (3/8192) r2baaaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaabba hg2baaaabbaaaabba vg2baaaabbaaaabba cents2baaaabbaaaabba
noncomputable def r2baaaabbaaaabbb : Panel := {r2baaaabbaaaabb with yl := r2baaaabbaaaabb.yl.mid r2baaaabbaaaabb.yr}
noncomputable def hg2baaaabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaabbb : SqPack.T5.Cell19.CutGe.S27aa2e0d279f37f1.fees.valid (1/4096) (3/8192) r2baaaabbaaaabbb = true := by rw [panel_eq (a := r2baaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S27aa2e0d279f37f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27aa2e0d279f37f1.valid
theorem cents2baaaabbaaaabbb : SqPack.T5.Cell19.CutGe.S27aa2e0d279f37f1.fees.pass 35 24 (select hg2baaaabbaaaabbb hw) (select vg2baaaabbaaaabbb vw) = true := by decide +kernel
theorem g2baaaabbaaaabbb : At table 35 24 (1/4096) (3/8192) r2baaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaabbb hg2baaaabbaaaabbb vg2baaaabbaaaabbb cents2baaaabbaaaabbb
theorem g2baaaabbaaaabb : At table 35 24 (1/4096) (3/8192) r2baaaabbaaaabb := cutY (region := r2baaaabbaaaabb) g2baaaabbaaaabba g2baaaabbaaaabbb
theorem g2baaaabbaaaab : At table 35 24 (1/4096) (3/8192) r2baaaabbaaaab := cutX (region := r2baaaabbaaaab) g2baaaabbaaaaba g2baaaabbaaaabb
theorem g2baaaabbaaaa : At table 35 24 (1/4096) (3/8192) r2baaaabbaaaa := cutY (region := r2baaaabbaaaa) g2baaaabbaaaaa g2baaaabbaaaab
noncomputable def r2baaaabbaaab : Panel := {r2baaaabbaaa with xl := r2baaaabbaaa.xl.mid r2baaaabbaaa.xr}
noncomputable def r2baaaabbaaaba : Panel := {r2baaaabbaaab with yr := r2baaaabbaaab.yl.mid r2baaaabbaaab.yr}
noncomputable def hg2baaaabbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaba : SqPack.T5.Cell19.CutGe.S3d6387fc40b308c2.fees.valid (1/4096) (3/8192) r2baaaabbaaaba = true := by rw [panel_eq (a := r2baaaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S3d6387fc40b308c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d6387fc40b308c2.valid
theorem cents2baaaabbaaaba : SqPack.T5.Cell19.CutGe.S3d6387fc40b308c2.fees.pass 35 24 (select hg2baaaabbaaaba hw) (select vg2baaaabbaaaba vw) = true := by decide +kernel
theorem g2baaaabbaaaba : At table 35 24 (1/4096) (3/8192) r2baaaabbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaba hg2baaaabbaaaba vg2baaaabbaaaba cents2baaaabbaaaba
noncomputable def r2baaaabbaaabb : Panel := {r2baaaabbaaab with yl := r2baaaabbaaab.yl.mid r2baaaabbaaab.yr}
noncomputable def r2baaaabbaaabba : Panel := {r2baaaabbaaabb with xr := r2baaaabbaaabb.xl.mid r2baaaabbaaabb.xr}
noncomputable def r2baaaabbaaabbaa : Panel := {r2baaaabbaaabba with yr := r2baaaabbaaabba.yl.mid r2baaaabbaaabba.yr}
noncomputable def hg2baaaabbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaabbaa : SqPack.T5.Cell19.CutGe.S037ee9ca04ce6263.fees.valid (1/4096) (3/8192) r2baaaabbaaabbaa = true := by rw [panel_eq (a := r2baaaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S037ee9ca04ce6263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S037ee9ca04ce6263.valid
theorem cents2baaaabbaaabbaa : SqPack.T5.Cell19.CutGe.S037ee9ca04ce6263.fees.pass 35 24 (select hg2baaaabbaaabbaa hw) (select vg2baaaabbaaabbaa vw) = true := by decide +kernel
theorem g2baaaabbaaabbaa : At table 35 24 (1/4096) (3/8192) r2baaaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaabbaa hg2baaaabbaaabbaa vg2baaaabbaaabbaa cents2baaaabbaaabbaa
noncomputable def r2baaaabbaaabbab : Panel := {r2baaaabbaaabba with yl := r2baaaabbaaabba.yl.mid r2baaaabbaaabba.yr}
noncomputable def hg2baaaabbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaabbab : SqPack.T5.Cell19.CutGe.S8a223971f0dcc71b.fees.valid (1/4096) (3/8192) r2baaaabbaaabbab = true := by rw [panel_eq (a := r2baaaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S8a223971f0dcc71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a223971f0dcc71b.valid
theorem cents2baaaabbaaabbab : SqPack.T5.Cell19.CutGe.S8a223971f0dcc71b.fees.pass 35 24 (select hg2baaaabbaaabbab hw) (select vg2baaaabbaaabbab vw) = true := by decide +kernel
theorem g2baaaabbaaabbab : At table 35 24 (1/4096) (3/8192) r2baaaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaabbab hg2baaaabbaaabbab vg2baaaabbaaabbab cents2baaaabbaaabbab
theorem g2baaaabbaaabba : At table 35 24 (1/4096) (3/8192) r2baaaabbaaabba := cutY (region := r2baaaabbaaabba) g2baaaabbaaabbaa g2baaaabbaaabbab
noncomputable def r2baaaabbaaabbb : Panel := {r2baaaabbaaabb with xl := r2baaaabbaaabb.xl.mid r2baaaabbaaabb.xr}
noncomputable def r2baaaabbaaabbba : Panel := {r2baaaabbaaabbb with yr := r2baaaabbaaabbb.yl.mid r2baaaabbaaabbb.yr}
noncomputable def hg2baaaabbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaabbba : SqPack.T5.Cell19.CutGe.S59f29fda8511de4a.fees.valid (1/4096) (3/8192) r2baaaabbaaabbba = true := by rw [panel_eq (a := r2baaaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S59f29fda8511de4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59f29fda8511de4a.valid
theorem cents2baaaabbaaabbba : SqPack.T5.Cell19.CutGe.S59f29fda8511de4a.fees.pass 35 24 (select hg2baaaabbaaabbba hw) (select vg2baaaabbaaabbba vw) = true := by decide +kernel
theorem g2baaaabbaaabbba : At table 35 24 (1/4096) (3/8192) r2baaaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaabbba hg2baaaabbaaabbba vg2baaaabbaaabbba cents2baaaabbaaabbba
noncomputable def r2baaaabbaaabbbb : Panel := {r2baaaabbaaabbb with yl := r2baaaabbaaabbb.yl.mid r2baaaabbaaabbb.yr}
noncomputable def hg2baaaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaabbbb : SqPack.T5.Cell19.CutGe.Sdfb376d02082472d.fees.valid (1/4096) (3/8192) r2baaaabbaaabbbb = true := by rw [panel_eq (a := r2baaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sdfb376d02082472d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfb376d02082472d.valid
theorem cents2baaaabbaaabbbb : SqPack.T5.Cell19.CutGe.Sdfb376d02082472d.fees.pass 35 24 (select hg2baaaabbaaabbbb hw) (select vg2baaaabbaaabbbb vw) = true := by decide +kernel
theorem g2baaaabbaaabbbb : At table 35 24 (1/4096) (3/8192) r2baaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaabbbb hg2baaaabbaaabbbb vg2baaaabbaaabbbb cents2baaaabbaaabbbb
theorem g2baaaabbaaabbb : At table 35 24 (1/4096) (3/8192) r2baaaabbaaabbb := cutY (region := r2baaaabbaaabbb) g2baaaabbaaabbba g2baaaabbaaabbbb
theorem g2baaaabbaaabb : At table 35 24 (1/4096) (3/8192) r2baaaabbaaabb := cutX (region := r2baaaabbaaabb) g2baaaabbaaabba g2baaaabbaaabbb
theorem g2baaaabbaaab : At table 35 24 (1/4096) (3/8192) r2baaaabbaaab := cutY (region := r2baaaabbaaab) g2baaaabbaaaba g2baaaabbaaabb
theorem g2baaaabbaaa : At table 35 24 (1/4096) (3/8192) r2baaaabbaaa := cutX (region := r2baaaabbaaa) g2baaaabbaaaa g2baaaabbaaab
noncomputable def r2baaaabbaab : Panel := {r2baaaabbaa with yl := r2baaaabbaa.yl.mid r2baaaabbaa.yr}
noncomputable def hg2baaaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaab : SqPack.T5.Cell19.CutGe.S71727bf548a97540.fees.valid (1/4096) (3/8192) r2baaaabbaab = true := by rw [panel_eq (a := r2baaaabbaab) (b := SqPack.T5.Cell19.CutGe.S71727bf548a97540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71727bf548a97540.valid
theorem cents2baaaabbaab : SqPack.T5.Cell19.CutGe.S71727bf548a97540.fees.pass 35 24 (select hg2baaaabbaab hw) (select vg2baaaabbaab vw) = true := by decide +kernel
theorem g2baaaabbaab : At table 35 24 (1/4096) (3/8192) r2baaaabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaab hg2baaaabbaab vg2baaaabbaab cents2baaaabbaab
theorem g2baaaabbaa : At table 35 24 (1/4096) (3/8192) r2baaaabbaa := cutY (region := r2baaaabbaa) g2baaaabbaaa g2baaaabbaab
noncomputable def r2baaaabbab : Panel := {r2baaaabba with xl := r2baaaabba.xl.mid r2baaaabba.xr}
noncomputable def r2baaaabbaba : Panel := {r2baaaabbab with yr := r2baaaabbab.yl.mid r2baaaabbab.yr}
noncomputable def r2baaaabbabaa : Panel := {r2baaaabbaba with xr := r2baaaabbaba.xl.mid r2baaaabbaba.xr}
noncomputable def r2baaaabbabaaa : Panel := {r2baaaabbabaa with yr := r2baaaabbabaa.yl.mid r2baaaabbabaa.yr}
noncomputable def r2baaaabbabaaaa : Panel := {r2baaaabbabaaa with xr := r2baaaabbabaaa.xl.mid r2baaaabbabaaa.xr}
noncomputable def hg2baaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaaaa : SqPack.T5.Cell19.CutGe.S0e6690a44adb1854.fees.valid (1/4096) (3/8192) r2baaaabbabaaaa = true := by rw [panel_eq (a := r2baaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S0e6690a44adb1854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e6690a44adb1854.valid
theorem cents2baaaabbabaaaa : SqPack.T5.Cell19.CutGe.S0e6690a44adb1854.fees.pass 35 24 (select hg2baaaabbabaaaa hw) (select vg2baaaabbabaaaa vw) = true := by decide +kernel
theorem g2baaaabbabaaaa : At table 35 24 (1/4096) (3/8192) r2baaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaaaa hg2baaaabbabaaaa vg2baaaabbabaaaa cents2baaaabbabaaaa
noncomputable def r2baaaabbabaaab : Panel := {r2baaaabbabaaa with xl := r2baaaabbabaaa.xl.mid r2baaaabbabaaa.xr}
noncomputable def hg2baaaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaaab : SqPack.T5.Cell19.CutGe.S3df8bd8037f6e171.fees.valid (1/4096) (3/8192) r2baaaabbabaaab = true := by rw [panel_eq (a := r2baaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S3df8bd8037f6e171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3df8bd8037f6e171.valid
theorem cents2baaaabbabaaab : SqPack.T5.Cell19.CutGe.S3df8bd8037f6e171.fees.pass 35 24 (select hg2baaaabbabaaab hw) (select vg2baaaabbabaaab vw) = true := by decide +kernel
theorem g2baaaabbabaaab : At table 35 24 (1/4096) (3/8192) r2baaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaaab hg2baaaabbabaaab vg2baaaabbabaaab cents2baaaabbabaaab
theorem g2baaaabbabaaa : At table 35 24 (1/4096) (3/8192) r2baaaabbabaaa := cutX (region := r2baaaabbabaaa) g2baaaabbabaaaa g2baaaabbabaaab
noncomputable def r2baaaabbabaab : Panel := {r2baaaabbabaa with yl := r2baaaabbabaa.yl.mid r2baaaabbabaa.yr}
noncomputable def r2baaaabbabaaba : Panel := {r2baaaabbabaab with xr := r2baaaabbabaab.xl.mid r2baaaabbabaab.xr}
noncomputable def r2baaaabbabaabaa : Panel := {r2baaaabbabaaba with yr := r2baaaabbabaaba.yl.mid r2baaaabbabaaba.yr}
noncomputable def r2baaaabbabaabaaa : Panel := {r2baaaabbabaabaa with xr := r2baaaabbabaabaa.xl.mid r2baaaabbabaabaa.xr}
noncomputable def hg2baaaabbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaabaaa : SqPack.T5.Cell19.CutGe.Sfc1501c43e28c05d.fees.valid (1/4096) (3/8192) r2baaaabbabaabaaa = true := by rw [panel_eq (a := r2baaaabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sfc1501c43e28c05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc1501c43e28c05d.valid
theorem cents2baaaabbabaabaaa : SqPack.T5.Cell19.CutGe.Sfc1501c43e28c05d.fees.pass 35 24 (select hg2baaaabbabaabaaa hw) (select vg2baaaabbabaabaaa vw) = true := by decide +kernel
theorem g2baaaabbabaabaaa : At table 35 24 (1/4096) (3/8192) r2baaaabbabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaabaaa hg2baaaabbabaabaaa vg2baaaabbabaabaaa cents2baaaabbabaabaaa
noncomputable def r2baaaabbabaabaab : Panel := {r2baaaabbabaabaa with xl := r2baaaabbabaabaa.xl.mid r2baaaabbabaabaa.xr}
noncomputable def r2baaaabbabaabaaba : Panel := {r2baaaabbabaabaab with yr := r2baaaabbabaabaab.yl.mid r2baaaabbabaabaab.yr}
noncomputable def hg2baaaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaabaaba : SqPack.T5.Cell19.CutGe.S679b2f315015f78f.fees.valid (1/4096) (3/8192) r2baaaabbabaabaaba = true := by rw [panel_eq (a := r2baaaabbabaabaaba) (b := SqPack.T5.Cell19.CutGe.S679b2f315015f78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S679b2f315015f78f.valid
theorem cents2baaaabbabaabaaba : SqPack.T5.Cell19.CutGe.S679b2f315015f78f.fees.pass 35 24 (select hg2baaaabbabaabaaba hw) (select vg2baaaabbabaabaaba vw) = true := by decide +kernel
theorem g2baaaabbabaabaaba : At table 35 24 (1/4096) (3/8192) r2baaaabbabaabaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaabaaba hg2baaaabbabaabaaba vg2baaaabbabaabaaba cents2baaaabbabaabaaba
noncomputable def r2baaaabbabaabaabb : Panel := {r2baaaabbabaabaab with yl := r2baaaabbabaabaab.yl.mid r2baaaabbabaabaab.yr}
noncomputable def r2baaaabbabaabaabba : Panel := {r2baaaabbabaabaabb with xr := r2baaaabbabaabaabb.xl.mid r2baaaabbabaabaabb.xr}
noncomputable def hg2baaaabbabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaabaabba : SqPack.T5.Cell19.CutGe.S0df6c5cef7618008.fees.valid (1/4096) (3/8192) r2baaaabbabaabaabba = true := by rw [panel_eq (a := r2baaaabbabaabaabba) (b := SqPack.T5.Cell19.CutGe.S0df6c5cef7618008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0df6c5cef7618008.valid
theorem cents2baaaabbabaabaabba : SqPack.T5.Cell19.CutGe.S0df6c5cef7618008.fees.pass 35 24 (select hg2baaaabbabaabaabba hw) (select vg2baaaabbabaabaabba vw) = true := by decide +kernel
theorem g2baaaabbabaabaabba : At table 35 24 (1/4096) (3/8192) r2baaaabbabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaabaabba hg2baaaabbabaabaabba vg2baaaabbabaabaabba cents2baaaabbabaabaabba
noncomputable def r2baaaabbabaabaabbb : Panel := {r2baaaabbabaabaabb with xl := r2baaaabbabaabaabb.xl.mid r2baaaabbabaabaabb.xr}
noncomputable def hg2baaaabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaabaabbb : SqPack.T5.Cell19.CutGe.S82f43a7205d7102d.fees.valid (1/4096) (3/8192) r2baaaabbabaabaabbb = true := by rw [panel_eq (a := r2baaaabbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S82f43a7205d7102d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82f43a7205d7102d.valid
theorem cents2baaaabbabaabaabbb : SqPack.T5.Cell19.CutGe.S82f43a7205d7102d.fees.pass 35 24 (select hg2baaaabbabaabaabbb hw) (select vg2baaaabbabaabaabbb vw) = true := by decide +kernel
theorem g2baaaabbabaabaabbb : At table 35 24 (1/4096) (3/8192) r2baaaabbabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaabaabbb hg2baaaabbabaabaabbb vg2baaaabbabaabaabbb cents2baaaabbabaabaabbb
theorem g2baaaabbabaabaabb : At table 35 24 (1/4096) (3/8192) r2baaaabbabaabaabb := cutX (region := r2baaaabbabaabaabb) g2baaaabbabaabaabba g2baaaabbabaabaabbb
theorem g2baaaabbabaabaab : At table 35 24 (1/4096) (3/8192) r2baaaabbabaabaab := cutY (region := r2baaaabbabaabaab) g2baaaabbabaabaaba g2baaaabbabaabaabb
theorem g2baaaabbabaabaa : At table 35 24 (1/4096) (3/8192) r2baaaabbabaabaa := cutX (region := r2baaaabbabaabaa) g2baaaabbabaabaaa g2baaaabbabaabaab
noncomputable def r2baaaabbabaabab : Panel := {r2baaaabbabaaba with yl := r2baaaabbabaaba.yl.mid r2baaaabbabaaba.yr}
noncomputable def r2baaaabbabaababa : Panel := {r2baaaabbabaabab with xr := r2baaaabbabaabab.xl.mid r2baaaabbabaabab.xr}
noncomputable def hg2baaaabbabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaababa : SqPack.T5.Cell19.CutGe.Sfded5d6a43d82bff.fees.valid (1/4096) (3/8192) r2baaaabbabaababa = true := by rw [panel_eq (a := r2baaaabbabaababa) (b := SqPack.T5.Cell19.CutGe.Sfded5d6a43d82bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfded5d6a43d82bff.valid
theorem cents2baaaabbabaababa : SqPack.T5.Cell19.CutGe.Sfded5d6a43d82bff.fees.pass 35 24 (select hg2baaaabbabaababa hw) (select vg2baaaabbabaababa vw) = true := by decide +kernel
theorem g2baaaabbabaababa : At table 35 24 (1/4096) (3/8192) r2baaaabbabaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaababa hg2baaaabbabaababa vg2baaaabbabaababa cents2baaaabbabaababa
noncomputable def r2baaaabbabaababb : Panel := {r2baaaabbabaabab with xl := r2baaaabbabaabab.xl.mid r2baaaabbabaabab.xr}
noncomputable def r2baaaabbabaababba : Panel := {r2baaaabbabaababb with yr := r2baaaabbabaababb.yl.mid r2baaaabbabaababb.yr}
noncomputable def r2baaaabbabaababbaa : Panel := {r2baaaabbabaababba with xr := r2baaaabbabaababba.xl.mid r2baaaabbabaababba.xr}
noncomputable def hg2baaaabbabaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2baaaabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaababbaa : SqPack.T5.Cell19.CutGe.S7a6e183a4e2c240c.fees.valid (1/4096) (3/8192) r2baaaabbabaababbaa = true := by rw [panel_eq (a := r2baaaabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S7a6e183a4e2c240c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a6e183a4e2c240c.valid
theorem cents2baaaabbabaababbaa : SqPack.T5.Cell19.CutGe.S7a6e183a4e2c240c.fees.pass 35 24 (select hg2baaaabbabaababbaa hw) (select vg2baaaabbabaababbaa vw) = true := by decide +kernel
theorem g2baaaabbabaababbaa : At table 35 24 (1/4096) (3/8192) r2baaaabbabaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaababbaa hg2baaaabbabaababbaa vg2baaaabbabaababbaa cents2baaaabbabaababbaa
noncomputable def r2baaaabbabaababbab : Panel := {r2baaaabbabaababba with xl := r2baaaabbabaababba.xl.mid r2baaaabbabaababba.xr}
noncomputable def hg2baaaabbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2baaaabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaababbab : SqPack.T5.Cell19.CutGe.S7a824a20b489158d.fees.valid (1/4096) (3/8192) r2baaaabbabaababbab = true := by rw [panel_eq (a := r2baaaabbabaababbab) (b := SqPack.T5.Cell19.CutGe.S7a824a20b489158d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a824a20b489158d.valid
theorem cents2baaaabbabaababbab : SqPack.T5.Cell19.CutGe.S7a824a20b489158d.fees.pass 35 24 (select hg2baaaabbabaababbab hw) (select vg2baaaabbabaababbab vw) = true := by decide +kernel
theorem g2baaaabbabaababbab : At table 35 24 (1/4096) (3/8192) r2baaaabbabaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaababbab hg2baaaabbabaababbab vg2baaaabbabaababbab cents2baaaabbabaababbab
theorem g2baaaabbabaababba : At table 35 24 (1/4096) (3/8192) r2baaaabbabaababba := cutX (region := r2baaaabbabaababba) g2baaaabbabaababbaa g2baaaabbabaababbab
noncomputable def r2baaaabbabaababbb : Panel := {r2baaaabbabaababb with yl := r2baaaabbabaababb.yl.mid r2baaaabbabaababb.yr}
noncomputable def r2baaaabbabaababbba : Panel := {r2baaaabbabaababbb with xr := r2baaaabbabaababbb.xl.mid r2baaaabbabaababbb.xr}
noncomputable def hg2baaaabbabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaababbba : SqPack.T5.Cell19.CutGe.Sa8dadc261ea88704.fees.valid (1/4096) (3/8192) r2baaaabbabaababbba = true := by rw [panel_eq (a := r2baaaabbabaababbba) (b := SqPack.T5.Cell19.CutGe.Sa8dadc261ea88704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8dadc261ea88704.valid
theorem cents2baaaabbabaababbba : SqPack.T5.Cell19.CutGe.Sa8dadc261ea88704.fees.pass 35 24 (select hg2baaaabbabaababbba hw) (select vg2baaaabbabaababbba vw) = true := by decide +kernel
theorem g2baaaabbabaababbba : At table 35 24 (1/4096) (3/8192) r2baaaabbabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaababbba hg2baaaabbabaababbba vg2baaaabbabaababbba cents2baaaabbabaababbba
noncomputable def r2baaaabbabaababbbb : Panel := {r2baaaabbabaababbb with xl := r2baaaabbabaababbb.xl.mid r2baaaabbabaababbb.xr}
noncomputable def hg2baaaabbabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaababbbb : SqPack.T5.Cell19.CutGe.Saaee6564df32b3aa.fees.valid (1/4096) (3/8192) r2baaaabbabaababbbb = true := by rw [panel_eq (a := r2baaaabbabaababbbb) (b := SqPack.T5.Cell19.CutGe.Saaee6564df32b3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaee6564df32b3aa.valid
theorem cents2baaaabbabaababbbb : SqPack.T5.Cell19.CutGe.Saaee6564df32b3aa.fees.pass 35 24 (select hg2baaaabbabaababbbb hw) (select vg2baaaabbabaababbbb vw) = true := by decide +kernel
theorem g2baaaabbabaababbbb : At table 35 24 (1/4096) (3/8192) r2baaaabbabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaababbbb hg2baaaabbabaababbbb vg2baaaabbabaababbbb cents2baaaabbabaababbbb
theorem g2baaaabbabaababbb : At table 35 24 (1/4096) (3/8192) r2baaaabbabaababbb := cutX (region := r2baaaabbabaababbb) g2baaaabbabaababbba g2baaaabbabaababbbb
theorem g2baaaabbabaababb : At table 35 24 (1/4096) (3/8192) r2baaaabbabaababb := cutY (region := r2baaaabbabaababb) g2baaaabbabaababba g2baaaabbabaababbb
theorem g2baaaabbabaabab : At table 35 24 (1/4096) (3/8192) r2baaaabbabaabab := cutX (region := r2baaaabbabaabab) g2baaaabbabaababa g2baaaabbabaababb
theorem g2baaaabbabaaba : At table 35 24 (1/4096) (3/8192) r2baaaabbabaaba := cutY (region := r2baaaabbabaaba) g2baaaabbabaabaa g2baaaabbabaabab
noncomputable def r2baaaabbabaabb : Panel := {r2baaaabbabaab with xl := r2baaaabbabaab.xl.mid r2baaaabbabaab.xr}
noncomputable def r2baaaabbabaabba : Panel := {r2baaaabbabaabb with yr := r2baaaabbabaabb.yl.mid r2baaaabbabaabb.yr}
noncomputable def hg2baaaabbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaabba : SqPack.T5.Cell19.CutGe.S240ca77d8a43c2d3.fees.valid (1/4096) (3/8192) r2baaaabbabaabba = true := by rw [panel_eq (a := r2baaaabbabaabba) (b := SqPack.T5.Cell19.CutGe.S240ca77d8a43c2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S240ca77d8a43c2d3.valid
theorem cents2baaaabbabaabba : SqPack.T5.Cell19.CutGe.S240ca77d8a43c2d3.fees.pass 35 24 (select hg2baaaabbabaabba hw) (select vg2baaaabbabaabba vw) = true := by decide +kernel
theorem g2baaaabbabaabba : At table 35 24 (1/4096) (3/8192) r2baaaabbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaabba hg2baaaabbabaabba vg2baaaabbabaabba cents2baaaabbabaabba
noncomputable def r2baaaabbabaabbb : Panel := {r2baaaabbabaabb with yl := r2baaaabbabaabb.yl.mid r2baaaabbabaabb.yr}
noncomputable def hg2baaaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaabbb : SqPack.T5.Cell19.CutGe.S61b268e63aebd62a.fees.valid (1/4096) (3/8192) r2baaaabbabaabbb = true := by rw [panel_eq (a := r2baaaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S61b268e63aebd62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61b268e63aebd62a.valid
theorem cents2baaaabbabaabbb : SqPack.T5.Cell19.CutGe.S61b268e63aebd62a.fees.pass 35 24 (select hg2baaaabbabaabbb hw) (select vg2baaaabbabaabbb vw) = true := by decide +kernel
theorem g2baaaabbabaabbb : At table 35 24 (1/4096) (3/8192) r2baaaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaabbb hg2baaaabbabaabbb vg2baaaabbabaabbb cents2baaaabbabaabbb
theorem g2baaaabbabaabb : At table 35 24 (1/4096) (3/8192) r2baaaabbabaabb := cutY (region := r2baaaabbabaabb) g2baaaabbabaabba g2baaaabbabaabbb
theorem g2baaaabbabaab : At table 35 24 (1/4096) (3/8192) r2baaaabbabaab := cutX (region := r2baaaabbabaab) g2baaaabbabaaba g2baaaabbabaabb
theorem g2baaaabbabaa : At table 35 24 (1/4096) (3/8192) r2baaaabbabaa := cutY (region := r2baaaabbabaa) g2baaaabbabaaa g2baaaabbabaab
noncomputable def r2baaaabbabab : Panel := {r2baaaabbaba with xl := r2baaaabbaba.xl.mid r2baaaabbaba.xr}
noncomputable def r2baaaabbababa : Panel := {r2baaaabbabab with yr := r2baaaabbabab.yl.mid r2baaaabbabab.yr}
noncomputable def hg2baaaabbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbababa : SqPack.T5.Cell19.CutGe.Sb9ee876abef593b9.fees.valid (1/4096) (3/8192) r2baaaabbababa = true := by rw [panel_eq (a := r2baaaabbababa) (b := SqPack.T5.Cell19.CutGe.Sb9ee876abef593b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9ee876abef593b9.valid
theorem cents2baaaabbababa : SqPack.T5.Cell19.CutGe.Sb9ee876abef593b9.fees.pass 35 24 (select hg2baaaabbababa hw) (select vg2baaaabbababa vw) = true := by decide +kernel
theorem g2baaaabbababa : At table 35 24 (1/4096) (3/8192) r2baaaabbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbababa hg2baaaabbababa vg2baaaabbababa cents2baaaabbababa
noncomputable def r2baaaabbababb : Panel := {r2baaaabbabab with yl := r2baaaabbabab.yl.mid r2baaaabbabab.yr}
noncomputable def r2baaaabbababba : Panel := {r2baaaabbababb with xr := r2baaaabbababb.xl.mid r2baaaabbababb.xr}
noncomputable def r2baaaabbababbaa : Panel := {r2baaaabbababba with yr := r2baaaabbababba.yl.mid r2baaaabbababba.yr}
noncomputable def hg2baaaabbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbababbaa : SqPack.T5.Cell19.CutGe.S717fb8fa53e29485.fees.valid (1/4096) (3/8192) r2baaaabbababbaa = true := by rw [panel_eq (a := r2baaaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S717fb8fa53e29485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S717fb8fa53e29485.valid
theorem cents2baaaabbababbaa : SqPack.T5.Cell19.CutGe.S717fb8fa53e29485.fees.pass 35 24 (select hg2baaaabbababbaa hw) (select vg2baaaabbababbaa vw) = true := by decide +kernel
theorem g2baaaabbababbaa : At table 35 24 (1/4096) (3/8192) r2baaaabbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbababbaa hg2baaaabbababbaa vg2baaaabbababbaa cents2baaaabbababbaa
noncomputable def r2baaaabbababbab : Panel := {r2baaaabbababba with yl := r2baaaabbababba.yl.mid r2baaaabbababba.yr}
noncomputable def hg2baaaabbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbababbab : SqPack.T5.Cell19.CutGe.Sc497fa5b28ed43cd.fees.valid (1/4096) (3/8192) r2baaaabbababbab = true := by rw [panel_eq (a := r2baaaabbababbab) (b := SqPack.T5.Cell19.CutGe.Sc497fa5b28ed43cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc497fa5b28ed43cd.valid
theorem cents2baaaabbababbab : SqPack.T5.Cell19.CutGe.Sc497fa5b28ed43cd.fees.pass 35 24 (select hg2baaaabbababbab hw) (select vg2baaaabbababbab vw) = true := by decide +kernel
theorem g2baaaabbababbab : At table 35 24 (1/4096) (3/8192) r2baaaabbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbababbab hg2baaaabbababbab vg2baaaabbababbab cents2baaaabbababbab
theorem g2baaaabbababba : At table 35 24 (1/4096) (3/8192) r2baaaabbababba := cutY (region := r2baaaabbababba) g2baaaabbababbaa g2baaaabbababbab
noncomputable def r2baaaabbababbb : Panel := {r2baaaabbababb with xl := r2baaaabbababb.xl.mid r2baaaabbababb.xr}
noncomputable def hg2baaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbababbb : SqPack.T5.Cell19.CutGe.Sec33ffe3e618e2cc.fees.valid (1/4096) (3/8192) r2baaaabbababbb = true := by rw [panel_eq (a := r2baaaabbababbb) (b := SqPack.T5.Cell19.CutGe.Sec33ffe3e618e2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec33ffe3e618e2cc.valid
theorem cents2baaaabbababbb : SqPack.T5.Cell19.CutGe.Sec33ffe3e618e2cc.fees.pass 35 24 (select hg2baaaabbababbb hw) (select vg2baaaabbababbb vw) = true := by decide +kernel
theorem g2baaaabbababbb : At table 35 24 (1/4096) (3/8192) r2baaaabbababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbababbb hg2baaaabbababbb vg2baaaabbababbb cents2baaaabbababbb
theorem g2baaaabbababb : At table 35 24 (1/4096) (3/8192) r2baaaabbababb := cutX (region := r2baaaabbababb) g2baaaabbababba g2baaaabbababbb
theorem g2baaaabbabab : At table 35 24 (1/4096) (3/8192) r2baaaabbabab := cutY (region := r2baaaabbabab) g2baaaabbababa g2baaaabbababb
theorem g2baaaabbaba : At table 35 24 (1/4096) (3/8192) r2baaaabbaba := cutX (region := r2baaaabbaba) g2baaaabbabaa g2baaaabbabab
noncomputable def r2baaaabbabb : Panel := {r2baaaabbab with yl := r2baaaabbab.yl.mid r2baaaabbab.yr}
noncomputable def r2baaaabbabba : Panel := {r2baaaabbabb with xr := r2baaaabbabb.xl.mid r2baaaabbabb.xr}
noncomputable def r2baaaabbabbaa : Panel := {r2baaaabbabba with yr := r2baaaabbabba.yl.mid r2baaaabbabba.yr}
noncomputable def r2baaaabbabbaaa : Panel := {r2baaaabbabbaa with xr := r2baaaabbabbaa.xl.mid r2baaaabbabbaa.xr}
noncomputable def hg2baaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabbaaa : SqPack.T5.Cell19.CutGe.Se62c86e8a0086628.fees.valid (1/4096) (3/8192) r2baaaabbabbaaa = true := by rw [panel_eq (a := r2baaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Se62c86e8a0086628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se62c86e8a0086628.valid
theorem cents2baaaabbabbaaa : SqPack.T5.Cell19.CutGe.Se62c86e8a0086628.fees.pass 35 24 (select hg2baaaabbabbaaa hw) (select vg2baaaabbabbaaa vw) = true := by decide +kernel
theorem g2baaaabbabbaaa : At table 35 24 (1/4096) (3/8192) r2baaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabbaaa hg2baaaabbabbaaa vg2baaaabbabbaaa cents2baaaabbabbaaa
noncomputable def r2baaaabbabbaab : Panel := {r2baaaabbabbaa with xl := r2baaaabbabbaa.xl.mid r2baaaabbabbaa.xr}
noncomputable def hg2baaaabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabbaab : SqPack.T5.Cell19.CutGe.S66b5e7d7305803e6.fees.valid (1/4096) (3/8192) r2baaaabbabbaab = true := by rw [panel_eq (a := r2baaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S66b5e7d7305803e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66b5e7d7305803e6.valid
theorem cents2baaaabbabbaab : SqPack.T5.Cell19.CutGe.S66b5e7d7305803e6.fees.pass 35 24 (select hg2baaaabbabbaab hw) (select vg2baaaabbabbaab vw) = true := by decide +kernel
theorem g2baaaabbabbaab : At table 35 24 (1/4096) (3/8192) r2baaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabbaab hg2baaaabbabbaab vg2baaaabbabbaab cents2baaaabbabbaab
theorem g2baaaabbabbaa : At table 35 24 (1/4096) (3/8192) r2baaaabbabbaa := cutX (region := r2baaaabbabbaa) g2baaaabbabbaaa g2baaaabbabbaab
noncomputable def r2baaaabbabbab : Panel := {r2baaaabbabba with yl := r2baaaabbabba.yl.mid r2baaaabbabba.yr}
noncomputable def r2baaaabbabbaba : Panel := {r2baaaabbabbab with xr := r2baaaabbabbab.xl.mid r2baaaabbabbab.xr}
noncomputable def hg2baaaabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabbaba : SqPack.T5.Cell19.CutGe.S54fb0372ce5cab9f.fees.valid (1/4096) (3/8192) r2baaaabbabbaba = true := by rw [panel_eq (a := r2baaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S54fb0372ce5cab9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54fb0372ce5cab9f.valid
theorem cents2baaaabbabbaba : SqPack.T5.Cell19.CutGe.S54fb0372ce5cab9f.fees.pass 35 24 (select hg2baaaabbabbaba hw) (select vg2baaaabbabbaba vw) = true := by decide +kernel
theorem g2baaaabbabbaba : At table 35 24 (1/4096) (3/8192) r2baaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabbaba hg2baaaabbabbaba vg2baaaabbabbaba cents2baaaabbabbaba
noncomputable def r2baaaabbabbabb : Panel := {r2baaaabbabbab with xl := r2baaaabbabbab.xl.mid r2baaaabbabbab.xr}
noncomputable def hg2baaaabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabbabb : SqPack.T5.Cell19.CutGe.S7e57ffe05e724f54.fees.valid (1/4096) (3/8192) r2baaaabbabbabb = true := by rw [panel_eq (a := r2baaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S7e57ffe05e724f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e57ffe05e724f54.valid
theorem cents2baaaabbabbabb : SqPack.T5.Cell19.CutGe.S7e57ffe05e724f54.fees.pass 35 24 (select hg2baaaabbabbabb hw) (select vg2baaaabbabbabb vw) = true := by decide +kernel
theorem g2baaaabbabbabb : At table 35 24 (1/4096) (3/8192) r2baaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabbabb hg2baaaabbabbabb vg2baaaabbabbabb cents2baaaabbabbabb
theorem g2baaaabbabbab : At table 35 24 (1/4096) (3/8192) r2baaaabbabbab := cutX (region := r2baaaabbabbab) g2baaaabbabbaba g2baaaabbabbabb
theorem g2baaaabbabba : At table 35 24 (1/4096) (3/8192) r2baaaabbabba := cutY (region := r2baaaabbabba) g2baaaabbabbaa g2baaaabbabbab
noncomputable def r2baaaabbabbb : Panel := {r2baaaabbabb with xl := r2baaaabbabb.xl.mid r2baaaabbabb.xr}
noncomputable def hg2baaaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabbb : SqPack.T5.Cell19.CutGe.S1b87a47634539f43.fees.valid (1/4096) (3/8192) r2baaaabbabbb = true := by rw [panel_eq (a := r2baaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S1b87a47634539f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b87a47634539f43.valid
theorem cents2baaaabbabbb : SqPack.T5.Cell19.CutGe.S1b87a47634539f43.fees.pass 35 24 (select hg2baaaabbabbb hw) (select vg2baaaabbabbb vw) = true := by decide +kernel
theorem g2baaaabbabbb : At table 35 24 (1/4096) (3/8192) r2baaaabbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabbb hg2baaaabbabbb vg2baaaabbabbb cents2baaaabbabbb
theorem g2baaaabbabb : At table 35 24 (1/4096) (3/8192) r2baaaabbabb := cutX (region := r2baaaabbabb) g2baaaabbabba g2baaaabbabbb
theorem g2baaaabbab : At table 35 24 (1/4096) (3/8192) r2baaaabbab := cutY (region := r2baaaabbab) g2baaaabbaba g2baaaabbabb
theorem g2baaaabba : At table 35 24 (1/4096) (3/8192) r2baaaabba := cutX (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with yl := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def r2baaaabbba : Panel := {r2baaaabbb with xr := r2baaaabbb.xl.mid r2baaaabbb.xr}
noncomputable def hg2baaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbba : SqPack.T5.Cell19.CutGe.Sc4b6bf29887d3fd2.fees.valid (1/4096) (3/8192) r2baaaabbba = true := by rw [panel_eq (a := r2baaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc4b6bf29887d3fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4b6bf29887d3fd2.valid
theorem cents2baaaabbba : SqPack.T5.Cell19.CutGe.Sc4b6bf29887d3fd2.fees.pass 35 24 (select hg2baaaabbba hw) (select vg2baaaabbba vw) = true := by decide +kernel
theorem g2baaaabbba : At table 35 24 (1/4096) (3/8192) r2baaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbba hg2baaaabbba vg2baaaabbba cents2baaaabbba
noncomputable def r2baaaabbbb : Panel := {r2baaaabbb with xl := r2baaaabbb.xl.mid r2baaaabbb.xr}
noncomputable def r2baaaabbbba : Panel := {r2baaaabbbb with yr := r2baaaabbbb.yl.mid r2baaaabbbb.yr}
noncomputable def r2baaaabbbbaa : Panel := {r2baaaabbbba with xr := r2baaaabbbba.xl.mid r2baaaabbbba.xr}
noncomputable def r2baaaabbbbaaa : Panel := {r2baaaabbbbaa with yr := r2baaaabbbbaa.yl.mid r2baaaabbbbaa.yr}
noncomputable def r2baaaabbbbaaaa : Panel := {r2baaaabbbbaaa with xr := r2baaaabbbbaaa.xl.mid r2baaaabbbbaaa.xr}
noncomputable def hg2baaaabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sdca2d18cb84ce8f4.fees.valid (1/4096) (3/8192) r2baaaabbbbaaaa = true := by rw [panel_eq (a := r2baaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sdca2d18cb84ce8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdca2d18cb84ce8f4.valid
theorem cents2baaaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sdca2d18cb84ce8f4.fees.pass 35 24 (select hg2baaaabbbbaaaa hw) (select vg2baaaabbbbaaaa vw) = true := by decide +kernel
theorem g2baaaabbbbaaaa : At table 35 24 (1/4096) (3/8192) r2baaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaaaa hg2baaaabbbbaaaa vg2baaaabbbbaaaa cents2baaaabbbbaaaa
noncomputable def r2baaaabbbbaaab : Panel := {r2baaaabbbbaaa with xl := r2baaaabbbbaaa.xl.mid r2baaaabbbbaaa.xr}
noncomputable def hg2baaaabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaaab : SqPack.T5.Cell19.CutGe.S15e419cbede397e8.fees.valid (1/4096) (3/8192) r2baaaabbbbaaab = true := by rw [panel_eq (a := r2baaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S15e419cbede397e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15e419cbede397e8.valid
theorem cents2baaaabbbbaaab : SqPack.T5.Cell19.CutGe.S15e419cbede397e8.fees.pass 35 24 (select hg2baaaabbbbaaab hw) (select vg2baaaabbbbaaab vw) = true := by decide +kernel
theorem g2baaaabbbbaaab : At table 35 24 (1/4096) (3/8192) r2baaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaaab hg2baaaabbbbaaab vg2baaaabbbbaaab cents2baaaabbbbaaab
theorem g2baaaabbbbaaa : At table 35 24 (1/4096) (3/8192) r2baaaabbbbaaa := cutX (region := r2baaaabbbbaaa) g2baaaabbbbaaaa g2baaaabbbbaaab
noncomputable def r2baaaabbbbaab : Panel := {r2baaaabbbbaa with yl := r2baaaabbbbaa.yl.mid r2baaaabbbbaa.yr}
noncomputable def r2baaaabbbbaaba : Panel := {r2baaaabbbbaab with xr := r2baaaabbbbaab.xl.mid r2baaaabbbbaab.xr}
noncomputable def hg2baaaabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaaba : SqPack.T5.Cell19.CutGe.S8279e67db872c3df.fees.valid (1/4096) (3/8192) r2baaaabbbbaaba = true := by rw [panel_eq (a := r2baaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S8279e67db872c3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8279e67db872c3df.valid
theorem cents2baaaabbbbaaba : SqPack.T5.Cell19.CutGe.S8279e67db872c3df.fees.pass 35 24 (select hg2baaaabbbbaaba hw) (select vg2baaaabbbbaaba vw) = true := by decide +kernel
theorem g2baaaabbbbaaba : At table 35 24 (1/4096) (3/8192) r2baaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaaba hg2baaaabbbbaaba vg2baaaabbbbaaba cents2baaaabbbbaaba
noncomputable def r2baaaabbbbaabb : Panel := {r2baaaabbbbaab with xl := r2baaaabbbbaab.xl.mid r2baaaabbbbaab.xr}
noncomputable def hg2baaaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaabb : SqPack.T5.Cell19.CutGe.S7cf09d3c3044c4b4.fees.valid (1/4096) (3/8192) r2baaaabbbbaabb = true := by rw [panel_eq (a := r2baaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S7cf09d3c3044c4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cf09d3c3044c4b4.valid
theorem cents2baaaabbbbaabb : SqPack.T5.Cell19.CutGe.S7cf09d3c3044c4b4.fees.pass 35 24 (select hg2baaaabbbbaabb hw) (select vg2baaaabbbbaabb vw) = true := by decide +kernel
theorem g2baaaabbbbaabb : At table 35 24 (1/4096) (3/8192) r2baaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaabb hg2baaaabbbbaabb vg2baaaabbbbaabb cents2baaaabbbbaabb
theorem g2baaaabbbbaab : At table 35 24 (1/4096) (3/8192) r2baaaabbbbaab := cutX (region := r2baaaabbbbaab) g2baaaabbbbaaba g2baaaabbbbaabb
theorem g2baaaabbbbaa : At table 35 24 (1/4096) (3/8192) r2baaaabbbbaa := cutY (region := r2baaaabbbbaa) g2baaaabbbbaaa g2baaaabbbbaab
noncomputable def r2baaaabbbbab : Panel := {r2baaaabbbba with xl := r2baaaabbbba.xl.mid r2baaaabbbba.xr}
noncomputable def hg2baaaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbab : SqPack.T5.Cell19.CutGe.S67ce9039cda11393.fees.valid (1/4096) (3/8192) r2baaaabbbbab = true := by rw [panel_eq (a := r2baaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S67ce9039cda11393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67ce9039cda11393.valid
theorem cents2baaaabbbbab : SqPack.T5.Cell19.CutGe.S67ce9039cda11393.fees.pass 35 24 (select hg2baaaabbbbab hw) (select vg2baaaabbbbab vw) = true := by decide +kernel
theorem g2baaaabbbbab : At table 35 24 (1/4096) (3/8192) r2baaaabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbab hg2baaaabbbbab vg2baaaabbbbab cents2baaaabbbbab
theorem g2baaaabbbba : At table 35 24 (1/4096) (3/8192) r2baaaabbbba := cutX (region := r2baaaabbbba) g2baaaabbbbaa g2baaaabbbbab
noncomputable def r2baaaabbbbb : Panel := {r2baaaabbbb with yl := r2baaaabbbb.yl.mid r2baaaabbbb.yr}
noncomputable def r2baaaabbbbba : Panel := {r2baaaabbbbb with xr := r2baaaabbbbb.xl.mid r2baaaabbbbb.xr}
noncomputable def r2baaaabbbbbaa : Panel := {r2baaaabbbbba with yr := r2baaaabbbbba.yl.mid r2baaaabbbbba.yr}
noncomputable def r2baaaabbbbbaaa : Panel := {r2baaaabbbbbaa with xr := r2baaaabbbbbaa.xl.mid r2baaaabbbbbaa.xr}
noncomputable def hg2baaaabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S40ba6cc2bb3dcdaa.fees.valid (1/4096) (3/8192) r2baaaabbbbbaaa = true := by rw [panel_eq (a := r2baaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S40ba6cc2bb3dcdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40ba6cc2bb3dcdaa.valid
theorem cents2baaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S40ba6cc2bb3dcdaa.fees.pass 35 24 (select hg2baaaabbbbbaaa hw) (select vg2baaaabbbbbaaa vw) = true := by decide +kernel
theorem g2baaaabbbbbaaa : At table 35 24 (1/4096) (3/8192) r2baaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbbaaa hg2baaaabbbbbaaa vg2baaaabbbbbaaa cents2baaaabbbbbaaa
noncomputable def r2baaaabbbbbaab : Panel := {r2baaaabbbbbaa with xl := r2baaaabbbbbaa.xl.mid r2baaaabbbbbaa.xr}
noncomputable def hg2baaaabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbbaab : SqPack.T5.Cell19.CutGe.S9ca00d872dd0b56d.fees.valid (1/4096) (3/8192) r2baaaabbbbbaab = true := by rw [panel_eq (a := r2baaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S9ca00d872dd0b56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ca00d872dd0b56d.valid
theorem cents2baaaabbbbbaab : SqPack.T5.Cell19.CutGe.S9ca00d872dd0b56d.fees.pass 35 24 (select hg2baaaabbbbbaab hw) (select vg2baaaabbbbbaab vw) = true := by decide +kernel
theorem g2baaaabbbbbaab : At table 35 24 (1/4096) (3/8192) r2baaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbbaab hg2baaaabbbbbaab vg2baaaabbbbbaab cents2baaaabbbbbaab
theorem g2baaaabbbbbaa : At table 35 24 (1/4096) (3/8192) r2baaaabbbbbaa := cutX (region := r2baaaabbbbbaa) g2baaaabbbbbaaa g2baaaabbbbbaab
noncomputable def r2baaaabbbbbab : Panel := {r2baaaabbbbba with yl := r2baaaabbbbba.yl.mid r2baaaabbbbba.yr}
noncomputable def r2baaaabbbbbaba : Panel := {r2baaaabbbbbab with xr := r2baaaabbbbbab.xl.mid r2baaaabbbbbab.xr}
noncomputable def hg2baaaabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbbaba : SqPack.T5.Cell19.CutGe.S5accf085fb9f138f.fees.valid (1/4096) (3/8192) r2baaaabbbbbaba = true := by rw [panel_eq (a := r2baaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S5accf085fb9f138f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5accf085fb9f138f.valid
theorem cents2baaaabbbbbaba : SqPack.T5.Cell19.CutGe.S5accf085fb9f138f.fees.pass 35 24 (select hg2baaaabbbbbaba hw) (select vg2baaaabbbbbaba vw) = true := by decide +kernel
theorem g2baaaabbbbbaba : At table 35 24 (1/4096) (3/8192) r2baaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbbaba hg2baaaabbbbbaba vg2baaaabbbbbaba cents2baaaabbbbbaba
noncomputable def r2baaaabbbbbabb : Panel := {r2baaaabbbbbab with xl := r2baaaabbbbbab.xl.mid r2baaaabbbbbab.xr}
noncomputable def hg2baaaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbbabb : SqPack.T5.Cell19.CutGe.Scf96ff1a625befd1.fees.valid (1/4096) (3/8192) r2baaaabbbbbabb = true := by rw [panel_eq (a := r2baaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Scf96ff1a625befd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf96ff1a625befd1.valid
theorem cents2baaaabbbbbabb : SqPack.T5.Cell19.CutGe.Scf96ff1a625befd1.fees.pass 35 24 (select hg2baaaabbbbbabb hw) (select vg2baaaabbbbbabb vw) = true := by decide +kernel
theorem g2baaaabbbbbabb : At table 35 24 (1/4096) (3/8192) r2baaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbbabb hg2baaaabbbbbabb vg2baaaabbbbbabb cents2baaaabbbbbabb
theorem g2baaaabbbbbab : At table 35 24 (1/4096) (3/8192) r2baaaabbbbbab := cutX (region := r2baaaabbbbbab) g2baaaabbbbbaba g2baaaabbbbbabb
theorem g2baaaabbbbba : At table 35 24 (1/4096) (3/8192) r2baaaabbbbba := cutY (region := r2baaaabbbbba) g2baaaabbbbbaa g2baaaabbbbbab
noncomputable def r2baaaabbbbbb : Panel := {r2baaaabbbbb with xl := r2baaaabbbbb.xl.mid r2baaaabbbbb.xr}
noncomputable def hg2baaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbbb : SqPack.T5.Cell19.CutGe.Sd587f6fc97012e1e.fees.valid (1/4096) (3/8192) r2baaaabbbbbb = true := by rw [panel_eq (a := r2baaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sd587f6fc97012e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd587f6fc97012e1e.valid
theorem cents2baaaabbbbbb : SqPack.T5.Cell19.CutGe.Sd587f6fc97012e1e.fees.pass 35 24 (select hg2baaaabbbbbb hw) (select vg2baaaabbbbbb vw) = true := by decide +kernel
theorem g2baaaabbbbbb : At table 35 24 (1/4096) (3/8192) r2baaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbbb hg2baaaabbbbbb vg2baaaabbbbbb cents2baaaabbbbbb
theorem g2baaaabbbbb : At table 35 24 (1/4096) (3/8192) r2baaaabbbbb := cutX (region := r2baaaabbbbb) g2baaaabbbbba g2baaaabbbbbb
theorem g2baaaabbbb : At table 35 24 (1/4096) (3/8192) r2baaaabbbb := cutY (region := r2baaaabbbb) g2baaaabbbba g2baaaabbbbb
theorem g2baaaabbb : At table 35 24 (1/4096) (3/8192) r2baaaabbb := cutX (region := r2baaaabbb) g2baaaabbba g2baaaabbbb
theorem g2baaaabb : At table 35 24 (1/4096) (3/8192) r2baaaabb := cutY (region := r2baaaabb) g2baaaabba g2baaaabbb
#print axioms g2baaaabb
end SqPack.T5.Cell19.Cut35N24B0
