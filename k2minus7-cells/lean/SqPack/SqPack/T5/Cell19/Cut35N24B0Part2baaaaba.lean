import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe752
import SqPack.T5.Cell19.CutGe753
import SqPack.T5.Cell19.CutGe754
import SqPack.T5.Cell19.CutGe755
import SqPack.T5.Cell19.CutGe756
import SqPack.T5.Cell19.CutGe757
import SqPack.T5.Cell19.CutGe758
import SqPack.T5.Cell19.CutGe759
import SqPack.T5.Cell19.CutGe760
import SqPack.T5.Cell19.CutGe761
import SqPack.T5.Cell19.CutGe762
import SqPack.T5.Cell19.CutGe763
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
noncomputable def r2baaaaba : Panel := {r2baaaab with xr := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with yr := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def r2baaaabaaa : Panel := {r2baaaabaa with xr := r2baaaabaa.xl.mid r2baaaabaa.xr}
noncomputable def r2baaaabaaaa : Panel := {r2baaaabaaa with yr := r2baaaabaaa.yl.mid r2baaaabaaa.yr}
noncomputable def r2baaaabaaaaa : Panel := {r2baaaabaaaa with xr := r2baaaabaaaa.xl.mid r2baaaabaaaa.xr}
noncomputable def r2baaaabaaaaaa : Panel := {r2baaaabaaaaa with yr := r2baaaabaaaaa.yl.mid r2baaaabaaaaa.yr}
noncomputable def hg2baaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2baaaabaaaaaa : SqPack.T5.Cell19.CutGe.S7337e47b82b7ee8c.fees.valid (1/4096) (3/8192) r2baaaabaaaaaa = true := by rw [panel_eq (a := r2baaaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S7337e47b82b7ee8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7337e47b82b7ee8c.valid
theorem cents2baaaabaaaaaa : SqPack.T5.Cell19.CutGe.S7337e47b82b7ee8c.fees.pass 35 24 (select hg2baaaabaaaaaa hw) (select vg2baaaabaaaaaa vw) = true := by decide +kernel
theorem g2baaaabaaaaaa : At table 35 24 (1/4096) (3/8192) r2baaaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaaaa hg2baaaabaaaaaa vg2baaaabaaaaaa cents2baaaabaaaaaa
noncomputable def r2baaaabaaaaab : Panel := {r2baaaabaaaaa with yl := r2baaaabaaaaa.yl.mid r2baaaabaaaaa.yr}
noncomputable def r2baaaabaaaaaba : Panel := {r2baaaabaaaaab with xr := r2baaaabaaaaab.xl.mid r2baaaabaaaaab.xr}
noncomputable def r2baaaabaaaaabaa : Panel := {r2baaaabaaaaaba with yr := r2baaaabaaaaaba.yl.mid r2baaaabaaaaaba.yr}
noncomputable def hg2baaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2baaaabaaaaabaa : SqPack.T5.Cell19.CutGe.S246ba45e8b33a61e.fees.valid (1/4096) (3/8192) r2baaaabaaaaabaa = true := by rw [panel_eq (a := r2baaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S246ba45e8b33a61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S246ba45e8b33a61e.valid
theorem cents2baaaabaaaaabaa : SqPack.T5.Cell19.CutGe.S246ba45e8b33a61e.fees.pass 35 24 (select hg2baaaabaaaaabaa hw) (select vg2baaaabaaaaabaa vw) = true := by decide +kernel
theorem g2baaaabaaaaabaa : At table 35 24 (1/4096) (3/8192) r2baaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaaabaa hg2baaaabaaaaabaa vg2baaaabaaaaabaa cents2baaaabaaaaabaa
noncomputable def r2baaaabaaaaabab : Panel := {r2baaaabaaaaaba with yl := r2baaaabaaaaaba.yl.mid r2baaaabaaaaaba.yr}
noncomputable def hg2baaaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2baaaabaaaaabab : SqPack.T5.Cell19.CutGe.S320f785a3598e93b.fees.valid (1/4096) (3/8192) r2baaaabaaaaabab = true := by rw [panel_eq (a := r2baaaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S320f785a3598e93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S320f785a3598e93b.valid
theorem cents2baaaabaaaaabab : SqPack.T5.Cell19.CutGe.S320f785a3598e93b.fees.pass 35 24 (select hg2baaaabaaaaabab hw) (select vg2baaaabaaaaabab vw) = true := by decide +kernel
theorem g2baaaabaaaaabab : At table 35 24 (1/4096) (3/8192) r2baaaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaaabab hg2baaaabaaaaabab vg2baaaabaaaaabab cents2baaaabaaaaabab
theorem g2baaaabaaaaaba : At table 35 24 (1/4096) (3/8192) r2baaaabaaaaaba := cutY (region := r2baaaabaaaaaba) g2baaaabaaaaabaa g2baaaabaaaaabab
noncomputable def r2baaaabaaaaabb : Panel := {r2baaaabaaaaab with xl := r2baaaabaaaaab.xl.mid r2baaaabaaaaab.xr}
noncomputable def r2baaaabaaaaabba : Panel := {r2baaaabaaaaabb with yr := r2baaaabaaaaabb.yl.mid r2baaaabaaaaabb.yr}
noncomputable def hg2baaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaaaabba : SqPack.T5.Cell19.CutGe.S3f67c97197568e00.fees.valid (1/4096) (3/8192) r2baaaabaaaaabba = true := by rw [panel_eq (a := r2baaaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S3f67c97197568e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f67c97197568e00.valid
theorem cents2baaaabaaaaabba : SqPack.T5.Cell19.CutGe.S3f67c97197568e00.fees.pass 35 24 (select hg2baaaabaaaaabba hw) (select vg2baaaabaaaaabba vw) = true := by decide +kernel
theorem g2baaaabaaaaabba : At table 35 24 (1/4096) (3/8192) r2baaaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaaabba hg2baaaabaaaaabba vg2baaaabaaaaabba cents2baaaabaaaaabba
noncomputable def r2baaaabaaaaabbb : Panel := {r2baaaabaaaaabb with yl := r2baaaabaaaaabb.yl.mid r2baaaabaaaaabb.yr}
noncomputable def hg2baaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaaaabbb : SqPack.T5.Cell19.CutGe.Sab3ca20cb140c257.fees.valid (1/4096) (3/8192) r2baaaabaaaaabbb = true := by rw [panel_eq (a := r2baaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sab3ca20cb140c257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab3ca20cb140c257.valid
theorem cents2baaaabaaaaabbb : SqPack.T5.Cell19.CutGe.Sab3ca20cb140c257.fees.pass 35 24 (select hg2baaaabaaaaabbb hw) (select vg2baaaabaaaaabbb vw) = true := by decide +kernel
theorem g2baaaabaaaaabbb : At table 35 24 (1/4096) (3/8192) r2baaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaaabbb hg2baaaabaaaaabbb vg2baaaabaaaaabbb cents2baaaabaaaaabbb
theorem g2baaaabaaaaabb : At table 35 24 (1/4096) (3/8192) r2baaaabaaaaabb := cutY (region := r2baaaabaaaaabb) g2baaaabaaaaabba g2baaaabaaaaabbb
theorem g2baaaabaaaaab : At table 35 24 (1/4096) (3/8192) r2baaaabaaaaab := cutX (region := r2baaaabaaaaab) g2baaaabaaaaaba g2baaaabaaaaabb
theorem g2baaaabaaaaa : At table 35 24 (1/4096) (3/8192) r2baaaabaaaaa := cutY (region := r2baaaabaaaaa) g2baaaabaaaaaa g2baaaabaaaaab
noncomputable def r2baaaabaaaab : Panel := {r2baaaabaaaa with xl := r2baaaabaaaa.xl.mid r2baaaabaaaa.xr}
noncomputable def r2baaaabaaaaba : Panel := {r2baaaabaaaab with yr := r2baaaabaaaab.yl.mid r2baaaabaaaab.yr}
noncomputable def hg2baaaabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaaaba : SqPack.T5.Cell19.CutGe.S6c3f2f5eb155a999.fees.valid (1/4096) (3/8192) r2baaaabaaaaba = true := by rw [panel_eq (a := r2baaaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S6c3f2f5eb155a999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c3f2f5eb155a999.valid
theorem cents2baaaabaaaaba : SqPack.T5.Cell19.CutGe.S6c3f2f5eb155a999.fees.pass 35 24 (select hg2baaaabaaaaba hw) (select vg2baaaabaaaaba vw) = true := by decide +kernel
theorem g2baaaabaaaaba : At table 35 24 (1/4096) (3/8192) r2baaaabaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaaba hg2baaaabaaaaba vg2baaaabaaaaba cents2baaaabaaaaba
noncomputable def r2baaaabaaaabb : Panel := {r2baaaabaaaab with yl := r2baaaabaaaab.yl.mid r2baaaabaaaab.yr}
noncomputable def r2baaaabaaaabba : Panel := {r2baaaabaaaabb with xr := r2baaaabaaaabb.xl.mid r2baaaabaaaabb.xr}
noncomputable def r2baaaabaaaabbaa : Panel := {r2baaaabaaaabba with yr := r2baaaabaaaabba.yl.mid r2baaaabaaaabba.yr}
noncomputable def hg2baaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaaabbaa : SqPack.T5.Cell19.CutGe.S107aa4481d59b5f7.fees.valid (1/4096) (3/8192) r2baaaabaaaabbaa = true := by rw [panel_eq (a := r2baaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S107aa4481d59b5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S107aa4481d59b5f7.valid
theorem cents2baaaabaaaabbaa : SqPack.T5.Cell19.CutGe.S107aa4481d59b5f7.fees.pass 35 24 (select hg2baaaabaaaabbaa hw) (select vg2baaaabaaaabbaa vw) = true := by decide +kernel
theorem g2baaaabaaaabbaa : At table 35 24 (1/4096) (3/8192) r2baaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaabbaa hg2baaaabaaaabbaa vg2baaaabaaaabbaa cents2baaaabaaaabbaa
noncomputable def r2baaaabaaaabbab : Panel := {r2baaaabaaaabba with yl := r2baaaabaaaabba.yl.mid r2baaaabaaaabba.yr}
noncomputable def hg2baaaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaaabbab : SqPack.T5.Cell19.CutGe.Sf3b95628843ae33f.fees.valid (1/4096) (3/8192) r2baaaabaaaabbab = true := by rw [panel_eq (a := r2baaaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf3b95628843ae33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3b95628843ae33f.valid
theorem cents2baaaabaaaabbab : SqPack.T5.Cell19.CutGe.Sf3b95628843ae33f.fees.pass 35 24 (select hg2baaaabaaaabbab hw) (select vg2baaaabaaaabbab vw) = true := by decide +kernel
theorem g2baaaabaaaabbab : At table 35 24 (1/4096) (3/8192) r2baaaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaabbab hg2baaaabaaaabbab vg2baaaabaaaabbab cents2baaaabaaaabbab
theorem g2baaaabaaaabba : At table 35 24 (1/4096) (3/8192) r2baaaabaaaabba := cutY (region := r2baaaabaaaabba) g2baaaabaaaabbaa g2baaaabaaaabbab
noncomputable def r2baaaabaaaabbb : Panel := {r2baaaabaaaabb with xl := r2baaaabaaaabb.xl.mid r2baaaabaaaabb.xr}
noncomputable def r2baaaabaaaabbba : Panel := {r2baaaabaaaabbb with yr := r2baaaabaaaabbb.yl.mid r2baaaabaaaabbb.yr}
noncomputable def hg2baaaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaaabbba : SqPack.T5.Cell19.CutGe.S016c37f019f05c97.fees.valid (1/4096) (3/8192) r2baaaabaaaabbba = true := by rw [panel_eq (a := r2baaaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.S016c37f019f05c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S016c37f019f05c97.valid
theorem cents2baaaabaaaabbba : SqPack.T5.Cell19.CutGe.S016c37f019f05c97.fees.pass 35 24 (select hg2baaaabaaaabbba hw) (select vg2baaaabaaaabbba vw) = true := by decide +kernel
theorem g2baaaabaaaabbba : At table 35 24 (1/4096) (3/8192) r2baaaabaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaabbba hg2baaaabaaaabbba vg2baaaabaaaabbba cents2baaaabaaaabbba
noncomputable def r2baaaabaaaabbbb : Panel := {r2baaaabaaaabbb with yl := r2baaaabaaaabbb.yl.mid r2baaaabaaaabbb.yr}
noncomputable def hg2baaaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaaabbbb : SqPack.T5.Cell19.CutGe.S7ac263fcea1445ee.fees.valid (1/4096) (3/8192) r2baaaabaaaabbbb = true := by rw [panel_eq (a := r2baaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S7ac263fcea1445ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ac263fcea1445ee.valid
theorem cents2baaaabaaaabbbb : SqPack.T5.Cell19.CutGe.S7ac263fcea1445ee.fees.pass 35 24 (select hg2baaaabaaaabbbb hw) (select vg2baaaabaaaabbbb vw) = true := by decide +kernel
theorem g2baaaabaaaabbbb : At table 35 24 (1/4096) (3/8192) r2baaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaabbbb hg2baaaabaaaabbbb vg2baaaabaaaabbbb cents2baaaabaaaabbbb
theorem g2baaaabaaaabbb : At table 35 24 (1/4096) (3/8192) r2baaaabaaaabbb := cutY (region := r2baaaabaaaabbb) g2baaaabaaaabbba g2baaaabaaaabbbb
theorem g2baaaabaaaabb : At table 35 24 (1/4096) (3/8192) r2baaaabaaaabb := cutX (region := r2baaaabaaaabb) g2baaaabaaaabba g2baaaabaaaabbb
theorem g2baaaabaaaab : At table 35 24 (1/4096) (3/8192) r2baaaabaaaab := cutY (region := r2baaaabaaaab) g2baaaabaaaaba g2baaaabaaaabb
theorem g2baaaabaaaa : At table 35 24 (1/4096) (3/8192) r2baaaabaaaa := cutX (region := r2baaaabaaaa) g2baaaabaaaaa g2baaaabaaaab
noncomputable def r2baaaabaaab : Panel := {r2baaaabaaa with yl := r2baaaabaaa.yl.mid r2baaaabaaa.yr}
noncomputable def hg2baaaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaab : SqPack.T5.Cell19.CutGe.S42d300df46ba5b0e.fees.valid (1/4096) (3/8192) r2baaaabaaab = true := by rw [panel_eq (a := r2baaaabaaab) (b := SqPack.T5.Cell19.CutGe.S42d300df46ba5b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42d300df46ba5b0e.valid
theorem cents2baaaabaaab : SqPack.T5.Cell19.CutGe.S42d300df46ba5b0e.fees.pass 35 24 (select hg2baaaabaaab hw) (select vg2baaaabaaab vw) = true := by decide +kernel
theorem g2baaaabaaab : At table 35 24 (1/4096) (3/8192) r2baaaabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaab hg2baaaabaaab vg2baaaabaaab cents2baaaabaaab
theorem g2baaaabaaa : At table 35 24 (1/4096) (3/8192) r2baaaabaaa := cutY (region := r2baaaabaaa) g2baaaabaaaa g2baaaabaaab
noncomputable def r2baaaabaab : Panel := {r2baaaabaa with xl := r2baaaabaa.xl.mid r2baaaabaa.xr}
noncomputable def r2baaaabaaba : Panel := {r2baaaabaab with yr := r2baaaabaab.yl.mid r2baaaabaab.yr}
noncomputable def r2baaaabaabaa : Panel := {r2baaaabaaba with xr := r2baaaabaaba.xl.mid r2baaaabaaba.xr}
noncomputable def r2baaaabaabaaa : Panel := {r2baaaabaabaa with yr := r2baaaabaabaa.yl.mid r2baaaabaabaa.yr}
noncomputable def hg2baaaabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaaa : SqPack.T5.Cell19.CutGe.S8a1ed85d186cc424.fees.valid (1/4096) (3/8192) r2baaaabaabaaa = true := by rw [panel_eq (a := r2baaaabaabaaa) (b := SqPack.T5.Cell19.CutGe.S8a1ed85d186cc424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a1ed85d186cc424.valid
theorem cents2baaaabaabaaa : SqPack.T5.Cell19.CutGe.S8a1ed85d186cc424.fees.pass 35 24 (select hg2baaaabaabaaa hw) (select vg2baaaabaabaaa vw) = true := by decide +kernel
theorem g2baaaabaabaaa : At table 35 24 (1/4096) (3/8192) r2baaaabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaaa hg2baaaabaabaaa vg2baaaabaabaaa cents2baaaabaabaaa
noncomputable def r2baaaabaabaab : Panel := {r2baaaabaabaa with yl := r2baaaabaabaa.yl.mid r2baaaabaabaa.yr}
noncomputable def r2baaaabaabaaba : Panel := {r2baaaabaabaab with xr := r2baaaabaabaab.xl.mid r2baaaabaabaab.xr}
noncomputable def r2baaaabaabaabaa : Panel := {r2baaaabaabaaba with yr := r2baaaabaabaaba.yl.mid r2baaaabaabaaba.yr}
noncomputable def hg2baaaabaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaabaa : SqPack.T5.Cell19.CutGe.Sa4423020cba3c732.fees.valid (1/4096) (3/8192) r2baaaabaabaabaa = true := by rw [panel_eq (a := r2baaaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sa4423020cba3c732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4423020cba3c732.valid
theorem cents2baaaabaabaabaa : SqPack.T5.Cell19.CutGe.Sa4423020cba3c732.fees.pass 35 24 (select hg2baaaabaabaabaa hw) (select vg2baaaabaabaabaa vw) = true := by decide +kernel
theorem g2baaaabaabaabaa : At table 35 24 (1/4096) (3/8192) r2baaaabaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaabaa hg2baaaabaabaabaa vg2baaaabaabaabaa cents2baaaabaabaabaa
noncomputable def r2baaaabaabaabab : Panel := {r2baaaabaabaaba with yl := r2baaaabaabaaba.yl.mid r2baaaabaabaaba.yr}
noncomputable def hg2baaaabaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaabab : SqPack.T5.Cell19.CutGe.S44f2a27443838e02.fees.valid (1/4096) (3/8192) r2baaaabaabaabab = true := by rw [panel_eq (a := r2baaaabaabaabab) (b := SqPack.T5.Cell19.CutGe.S44f2a27443838e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44f2a27443838e02.valid
theorem cents2baaaabaabaabab : SqPack.T5.Cell19.CutGe.S44f2a27443838e02.fees.pass 35 24 (select hg2baaaabaabaabab hw) (select vg2baaaabaabaabab vw) = true := by decide +kernel
theorem g2baaaabaabaabab : At table 35 24 (1/4096) (3/8192) r2baaaabaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaabab hg2baaaabaabaabab vg2baaaabaabaabab cents2baaaabaabaabab
theorem g2baaaabaabaaba : At table 35 24 (1/4096) (3/8192) r2baaaabaabaaba := cutY (region := r2baaaabaabaaba) g2baaaabaabaabaa g2baaaabaabaabab
noncomputable def r2baaaabaabaabb : Panel := {r2baaaabaabaab with xl := r2baaaabaabaab.xl.mid r2baaaabaabaab.xr}
noncomputable def r2baaaabaabaabba : Panel := {r2baaaabaabaabb with yr := r2baaaabaabaabb.yl.mid r2baaaabaabaabb.yr}
noncomputable def hg2baaaabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaabba : SqPack.T5.Cell19.CutGe.S2243504a97074a4b.fees.valid (1/4096) (3/8192) r2baaaabaabaabba = true := by rw [panel_eq (a := r2baaaabaabaabba) (b := SqPack.T5.Cell19.CutGe.S2243504a97074a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2243504a97074a4b.valid
theorem cents2baaaabaabaabba : SqPack.T5.Cell19.CutGe.S2243504a97074a4b.fees.pass 35 24 (select hg2baaaabaabaabba hw) (select vg2baaaabaabaabba vw) = true := by decide +kernel
theorem g2baaaabaabaabba : At table 35 24 (1/4096) (3/8192) r2baaaabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaabba hg2baaaabaabaabba vg2baaaabaabaabba cents2baaaabaabaabba
noncomputable def r2baaaabaabaabbb : Panel := {r2baaaabaabaabb with yl := r2baaaabaabaabb.yl.mid r2baaaabaabaabb.yr}
noncomputable def hg2baaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaabbb : SqPack.T5.Cell19.CutGe.Sf4b9cf2c72856161.fees.valid (1/4096) (3/8192) r2baaaabaabaabbb = true := by rw [panel_eq (a := r2baaaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sf4b9cf2c72856161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4b9cf2c72856161.valid
theorem cents2baaaabaabaabbb : SqPack.T5.Cell19.CutGe.Sf4b9cf2c72856161.fees.pass 35 24 (select hg2baaaabaabaabbb hw) (select vg2baaaabaabaabbb vw) = true := by decide +kernel
theorem g2baaaabaabaabbb : At table 35 24 (1/4096) (3/8192) r2baaaabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaabbb hg2baaaabaabaabbb vg2baaaabaabaabbb cents2baaaabaabaabbb
theorem g2baaaabaabaabb : At table 35 24 (1/4096) (3/8192) r2baaaabaabaabb := cutY (region := r2baaaabaabaabb) g2baaaabaabaabba g2baaaabaabaabbb
theorem g2baaaabaabaab : At table 35 24 (1/4096) (3/8192) r2baaaabaabaab := cutX (region := r2baaaabaabaab) g2baaaabaabaaba g2baaaabaabaabb
theorem g2baaaabaabaa : At table 35 24 (1/4096) (3/8192) r2baaaabaabaa := cutY (region := r2baaaabaabaa) g2baaaabaabaaa g2baaaabaabaab
noncomputable def r2baaaabaabab : Panel := {r2baaaabaaba with xl := r2baaaabaaba.xl.mid r2baaaabaaba.xr}
noncomputable def r2baaaabaababa : Panel := {r2baaaabaabab with yr := r2baaaabaabab.yl.mid r2baaaabaabab.yr}
noncomputable def r2baaaabaababaa : Panel := {r2baaaabaababa with xr := r2baaaabaababa.xl.mid r2baaaabaababa.xr}
noncomputable def r2baaaabaababaaa : Panel := {r2baaaabaababaa with yr := r2baaaabaababaa.yl.mid r2baaaabaababaa.yr}
noncomputable def hg2baaaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababaaa : SqPack.T5.Cell19.CutGe.S692d66fb1f02574d.fees.valid (1/4096) (3/8192) r2baaaabaababaaa = true := by rw [panel_eq (a := r2baaaabaababaaa) (b := SqPack.T5.Cell19.CutGe.S692d66fb1f02574d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S692d66fb1f02574d.valid
theorem cents2baaaabaababaaa : SqPack.T5.Cell19.CutGe.S692d66fb1f02574d.fees.pass 35 24 (select hg2baaaabaababaaa hw) (select vg2baaaabaababaaa vw) = true := by decide +kernel
theorem g2baaaabaababaaa : At table 35 24 (1/4096) (3/8192) r2baaaabaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababaaa hg2baaaabaababaaa vg2baaaabaababaaa cents2baaaabaababaaa
noncomputable def r2baaaabaababaab : Panel := {r2baaaabaababaa with yl := r2baaaabaababaa.yl.mid r2baaaabaababaa.yr}
noncomputable def r2baaaabaababaaba : Panel := {r2baaaabaababaab with xr := r2baaaabaababaab.xl.mid r2baaaabaababaab.xr}
noncomputable def hg2baaaabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababaaba : SqPack.T5.Cell19.CutGe.S28ac74822a1e624f.fees.valid (1/4096) (3/8192) r2baaaabaababaaba = true := by rw [panel_eq (a := r2baaaabaababaaba) (b := SqPack.T5.Cell19.CutGe.S28ac74822a1e624f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28ac74822a1e624f.valid
theorem cents2baaaabaababaaba : SqPack.T5.Cell19.CutGe.S28ac74822a1e624f.fees.pass 35 24 (select hg2baaaabaababaaba hw) (select vg2baaaabaababaaba vw) = true := by decide +kernel
theorem g2baaaabaababaaba : At table 35 24 (1/4096) (3/8192) r2baaaabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababaaba hg2baaaabaababaaba vg2baaaabaababaaba cents2baaaabaababaaba
noncomputable def r2baaaabaababaabb : Panel := {r2baaaabaababaab with xl := r2baaaabaababaab.xl.mid r2baaaabaababaab.xr}
noncomputable def hg2baaaabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababaabb : SqPack.T5.Cell19.CutGe.S2f6e2b30c4fce646.fees.valid (1/4096) (3/8192) r2baaaabaababaabb = true := by rw [panel_eq (a := r2baaaabaababaabb) (b := SqPack.T5.Cell19.CutGe.S2f6e2b30c4fce646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f6e2b30c4fce646.valid
theorem cents2baaaabaababaabb : SqPack.T5.Cell19.CutGe.S2f6e2b30c4fce646.fees.pass 35 24 (select hg2baaaabaababaabb hw) (select vg2baaaabaababaabb vw) = true := by decide +kernel
theorem g2baaaabaababaabb : At table 35 24 (1/4096) (3/8192) r2baaaabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababaabb hg2baaaabaababaabb vg2baaaabaababaabb cents2baaaabaababaabb
theorem g2baaaabaababaab : At table 35 24 (1/4096) (3/8192) r2baaaabaababaab := cutX (region := r2baaaabaababaab) g2baaaabaababaaba g2baaaabaababaabb
theorem g2baaaabaababaa : At table 35 24 (1/4096) (3/8192) r2baaaabaababaa := cutY (region := r2baaaabaababaa) g2baaaabaababaaa g2baaaabaababaab
noncomputable def r2baaaabaababab : Panel := {r2baaaabaababa with xl := r2baaaabaababa.xl.mid r2baaaabaababa.xr}
noncomputable def hg2baaaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababab : SqPack.T5.Cell19.CutGe.Sc1a563be70225346.fees.valid (1/4096) (3/8192) r2baaaabaababab = true := by rw [panel_eq (a := r2baaaabaababab) (b := SqPack.T5.Cell19.CutGe.Sc1a563be70225346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1a563be70225346.valid
theorem cents2baaaabaababab : SqPack.T5.Cell19.CutGe.Sc1a563be70225346.fees.pass 35 24 (select hg2baaaabaababab hw) (select vg2baaaabaababab vw) = true := by decide +kernel
theorem g2baaaabaababab : At table 35 24 (1/4096) (3/8192) r2baaaabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababab hg2baaaabaababab vg2baaaabaababab cents2baaaabaababab
theorem g2baaaabaababa : At table 35 24 (1/4096) (3/8192) r2baaaabaababa := cutX (region := r2baaaabaababa) g2baaaabaababaa g2baaaabaababab
noncomputable def r2baaaabaababb : Panel := {r2baaaabaabab with yl := r2baaaabaabab.yl.mid r2baaaabaabab.yr}
noncomputable def r2baaaabaababba : Panel := {r2baaaabaababb with xr := r2baaaabaababb.xl.mid r2baaaabaababb.xr}
noncomputable def r2baaaabaababbaa : Panel := {r2baaaabaababba with yr := r2baaaabaababba.yl.mid r2baaaabaababba.yr}
noncomputable def r2baaaabaababbaaa : Panel := {r2baaaabaababbaa with xr := r2baaaabaababbaa.xl.mid r2baaaabaababbaa.xr}
noncomputable def hg2baaaabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababbaaa : SqPack.T5.Cell19.CutGe.S52597e86dd3e87d3.fees.valid (1/4096) (3/8192) r2baaaabaababbaaa = true := by rw [panel_eq (a := r2baaaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S52597e86dd3e87d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52597e86dd3e87d3.valid
theorem cents2baaaabaababbaaa : SqPack.T5.Cell19.CutGe.S52597e86dd3e87d3.fees.pass 35 24 (select hg2baaaabaababbaaa hw) (select vg2baaaabaababbaaa vw) = true := by decide +kernel
theorem g2baaaabaababbaaa : At table 35 24 (1/4096) (3/8192) r2baaaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababbaaa hg2baaaabaababbaaa vg2baaaabaababbaaa cents2baaaabaababbaaa
noncomputable def r2baaaabaababbaab : Panel := {r2baaaabaababbaa with xl := r2baaaabaababbaa.xl.mid r2baaaabaababbaa.xr}
noncomputable def hg2baaaabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababbaab : SqPack.T5.Cell19.CutGe.S0903314a19a57e91.fees.valid (1/4096) (3/8192) r2baaaabaababbaab = true := by rw [panel_eq (a := r2baaaabaababbaab) (b := SqPack.T5.Cell19.CutGe.S0903314a19a57e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0903314a19a57e91.valid
theorem cents2baaaabaababbaab : SqPack.T5.Cell19.CutGe.S0903314a19a57e91.fees.pass 35 24 (select hg2baaaabaababbaab hw) (select vg2baaaabaababbaab vw) = true := by decide +kernel
theorem g2baaaabaababbaab : At table 35 24 (1/4096) (3/8192) r2baaaabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababbaab hg2baaaabaababbaab vg2baaaabaababbaab cents2baaaabaababbaab
theorem g2baaaabaababbaa : At table 35 24 (1/4096) (3/8192) r2baaaabaababbaa := cutX (region := r2baaaabaababbaa) g2baaaabaababbaaa g2baaaabaababbaab
noncomputable def r2baaaabaababbab : Panel := {r2baaaabaababba with yl := r2baaaabaababba.yl.mid r2baaaabaababba.yr}
noncomputable def r2baaaabaababbaba : Panel := {r2baaaabaababbab with xr := r2baaaabaababbab.xl.mid r2baaaabaababbab.xr}
noncomputable def hg2baaaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababbaba : SqPack.T5.Cell19.CutGe.S92640d168d80a7cc.fees.valid (1/4096) (3/8192) r2baaaabaababbaba = true := by rw [panel_eq (a := r2baaaabaababbaba) (b := SqPack.T5.Cell19.CutGe.S92640d168d80a7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92640d168d80a7cc.valid
theorem cents2baaaabaababbaba : SqPack.T5.Cell19.CutGe.S92640d168d80a7cc.fees.pass 35 24 (select hg2baaaabaababbaba hw) (select vg2baaaabaababbaba vw) = true := by decide +kernel
theorem g2baaaabaababbaba : At table 35 24 (1/4096) (3/8192) r2baaaabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababbaba hg2baaaabaababbaba vg2baaaabaababbaba cents2baaaabaababbaba
noncomputable def r2baaaabaababbabb : Panel := {r2baaaabaababbab with xl := r2baaaabaababbab.xl.mid r2baaaabaababbab.xr}
noncomputable def hg2baaaabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababbabb : SqPack.T5.Cell19.CutGe.Scc74714fab129e2a.fees.valid (1/4096) (3/8192) r2baaaabaababbabb = true := by rw [panel_eq (a := r2baaaabaababbabb) (b := SqPack.T5.Cell19.CutGe.Scc74714fab129e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc74714fab129e2a.valid
theorem cents2baaaabaababbabb : SqPack.T5.Cell19.CutGe.Scc74714fab129e2a.fees.pass 35 24 (select hg2baaaabaababbabb hw) (select vg2baaaabaababbabb vw) = true := by decide +kernel
theorem g2baaaabaababbabb : At table 35 24 (1/4096) (3/8192) r2baaaabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababbabb hg2baaaabaababbabb vg2baaaabaababbabb cents2baaaabaababbabb
theorem g2baaaabaababbab : At table 35 24 (1/4096) (3/8192) r2baaaabaababbab := cutX (region := r2baaaabaababbab) g2baaaabaababbaba g2baaaabaababbabb
theorem g2baaaabaababba : At table 35 24 (1/4096) (3/8192) r2baaaabaababba := cutY (region := r2baaaabaababba) g2baaaabaababbaa g2baaaabaababbab
noncomputable def r2baaaabaababbb : Panel := {r2baaaabaababb with xl := r2baaaabaababb.xl.mid r2baaaabaababb.xr}
noncomputable def r2baaaabaababbba : Panel := {r2baaaabaababbb with yr := r2baaaabaababbb.yl.mid r2baaaabaababbb.yr}
noncomputable def hg2baaaabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baaaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababbba : SqPack.T5.Cell19.CutGe.S25539e0ee2a34915.fees.valid (1/4096) (3/8192) r2baaaabaababbba = true := by rw [panel_eq (a := r2baaaabaababbba) (b := SqPack.T5.Cell19.CutGe.S25539e0ee2a34915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25539e0ee2a34915.valid
theorem cents2baaaabaababbba : SqPack.T5.Cell19.CutGe.S25539e0ee2a34915.fees.pass 35 24 (select hg2baaaabaababbba hw) (select vg2baaaabaababbba vw) = true := by decide +kernel
theorem g2baaaabaababbba : At table 35 24 (1/4096) (3/8192) r2baaaabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababbba hg2baaaabaababbba vg2baaaabaababbba cents2baaaabaababbba
noncomputable def r2baaaabaababbbb : Panel := {r2baaaabaababbb with yl := r2baaaabaababbb.yl.mid r2baaaabaababbb.yr}
noncomputable def hg2baaaabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababbbb : SqPack.T5.Cell19.CutGe.Sa6a474f3b1e90883.fees.valid (1/4096) (3/8192) r2baaaabaababbbb = true := by rw [panel_eq (a := r2baaaabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sa6a474f3b1e90883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6a474f3b1e90883.valid
theorem cents2baaaabaababbbb : SqPack.T5.Cell19.CutGe.Sa6a474f3b1e90883.fees.pass 35 24 (select hg2baaaabaababbbb hw) (select vg2baaaabaababbbb vw) = true := by decide +kernel
theorem g2baaaabaababbbb : At table 35 24 (1/4096) (3/8192) r2baaaabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababbbb hg2baaaabaababbbb vg2baaaabaababbbb cents2baaaabaababbbb
theorem g2baaaabaababbb : At table 35 24 (1/4096) (3/8192) r2baaaabaababbb := cutY (region := r2baaaabaababbb) g2baaaabaababbba g2baaaabaababbbb
theorem g2baaaabaababb : At table 35 24 (1/4096) (3/8192) r2baaaabaababb := cutX (region := r2baaaabaababb) g2baaaabaababba g2baaaabaababbb
theorem g2baaaabaabab : At table 35 24 (1/4096) (3/8192) r2baaaabaabab := cutY (region := r2baaaabaabab) g2baaaabaababa g2baaaabaababb
theorem g2baaaabaaba : At table 35 24 (1/4096) (3/8192) r2baaaabaaba := cutX (region := r2baaaabaaba) g2baaaabaabaa g2baaaabaabab
noncomputable def r2baaaabaabb : Panel := {r2baaaabaab with yl := r2baaaabaab.yl.mid r2baaaabaab.yr}
noncomputable def r2baaaabaabba : Panel := {r2baaaabaabb with xr := r2baaaabaabb.xl.mid r2baaaabaabb.xr}
noncomputable def hg2baaaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabba : SqPack.T5.Cell19.CutGe.S2e71532fc458873d.fees.valid (1/4096) (3/8192) r2baaaabaabba = true := by rw [panel_eq (a := r2baaaabaabba) (b := SqPack.T5.Cell19.CutGe.S2e71532fc458873d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e71532fc458873d.valid
theorem cents2baaaabaabba : SqPack.T5.Cell19.CutGe.S2e71532fc458873d.fees.pass 35 24 (select hg2baaaabaabba hw) (select vg2baaaabaabba vw) = true := by decide +kernel
theorem g2baaaabaabba : At table 35 24 (1/4096) (3/8192) r2baaaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabba hg2baaaabaabba vg2baaaabaabba cents2baaaabaabba
noncomputable def r2baaaabaabbb : Panel := {r2baaaabaabb with xl := r2baaaabaabb.xl.mid r2baaaabaabb.xr}
noncomputable def r2baaaabaabbba : Panel := {r2baaaabaabbb with yr := r2baaaabaabbb.yl.mid r2baaaabaabbb.yr}
noncomputable def r2baaaabaabbbaa : Panel := {r2baaaabaabbba with xr := r2baaaabaabbba.xl.mid r2baaaabaabbba.xr}
noncomputable def r2baaaabaabbbaaa : Panel := {r2baaaabaabbbaa with yr := r2baaaabaabbbaa.yl.mid r2baaaabaabbbaa.yr}
noncomputable def r2baaaabaabbbaaaa : Panel := {r2baaaabaabbbaaa with xr := r2baaaabaabbbaaa.xl.mid r2baaaabaabbbaaa.xr}
noncomputable def hg2baaaabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S79553fa5c60ccb8e.fees.valid (1/4096) (3/8192) r2baaaabaabbbaaaa = true := by rw [panel_eq (a := r2baaaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S79553fa5c60ccb8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79553fa5c60ccb8e.valid
theorem cents2baaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S79553fa5c60ccb8e.fees.pass 35 24 (select hg2baaaabaabbbaaaa hw) (select vg2baaaabaabbbaaaa vw) = true := by decide +kernel
theorem g2baaaabaabbbaaaa : At table 35 24 (1/4096) (3/8192) r2baaaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabbbaaaa hg2baaaabaabbbaaaa vg2baaaabaabbbaaaa cents2baaaabaabbbaaaa
noncomputable def r2baaaabaabbbaaab : Panel := {r2baaaabaabbbaaa with xl := r2baaaabaabbbaaa.xl.mid r2baaaabaabbbaaa.xr}
noncomputable def hg2baaaabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sefe6372fb951a997.fees.valid (1/4096) (3/8192) r2baaaabaabbbaaab = true := by rw [panel_eq (a := r2baaaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sefe6372fb951a997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefe6372fb951a997.valid
theorem cents2baaaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sefe6372fb951a997.fees.pass 35 24 (select hg2baaaabaabbbaaab hw) (select vg2baaaabaabbbaaab vw) = true := by decide +kernel
theorem g2baaaabaabbbaaab : At table 35 24 (1/4096) (3/8192) r2baaaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabbbaaab hg2baaaabaabbbaaab vg2baaaabaabbbaaab cents2baaaabaabbbaaab
theorem g2baaaabaabbbaaa : At table 35 24 (1/4096) (3/8192) r2baaaabaabbbaaa := cutX (region := r2baaaabaabbbaaa) g2baaaabaabbbaaaa g2baaaabaabbbaaab
noncomputable def r2baaaabaabbbaab : Panel := {r2baaaabaabbbaa with yl := r2baaaabaabbbaa.yl.mid r2baaaabaabbbaa.yr}
noncomputable def r2baaaabaabbbaaba : Panel := {r2baaaabaabbbaab with xr := r2baaaabaabbbaab.xl.mid r2baaaabaabbbaab.xr}
noncomputable def hg2baaaabaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabbbaaba : SqPack.T5.Cell19.CutGe.S412b16a2ea0859a2.fees.valid (1/4096) (3/8192) r2baaaabaabbbaaba = true := by rw [panel_eq (a := r2baaaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S412b16a2ea0859a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S412b16a2ea0859a2.valid
theorem cents2baaaabaabbbaaba : SqPack.T5.Cell19.CutGe.S412b16a2ea0859a2.fees.pass 35 24 (select hg2baaaabaabbbaaba hw) (select vg2baaaabaabbbaaba vw) = true := by decide +kernel
theorem g2baaaabaabbbaaba : At table 35 24 (1/4096) (3/8192) r2baaaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabbbaaba hg2baaaabaabbbaaba vg2baaaabaabbbaaba cents2baaaabaabbbaaba
noncomputable def r2baaaabaabbbaabb : Panel := {r2baaaabaabbbaab with xl := r2baaaabaabbbaab.xl.mid r2baaaabaabbbaab.xr}
noncomputable def hg2baaaabaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabbbaabb : SqPack.T5.Cell19.CutGe.Sb6931077a0cf8f95.fees.valid (1/4096) (3/8192) r2baaaabaabbbaabb = true := by rw [panel_eq (a := r2baaaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sb6931077a0cf8f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6931077a0cf8f95.valid
theorem cents2baaaabaabbbaabb : SqPack.T5.Cell19.CutGe.Sb6931077a0cf8f95.fees.pass 35 24 (select hg2baaaabaabbbaabb hw) (select vg2baaaabaabbbaabb vw) = true := by decide +kernel
theorem g2baaaabaabbbaabb : At table 35 24 (1/4096) (3/8192) r2baaaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabbbaabb hg2baaaabaabbbaabb vg2baaaabaabbbaabb cents2baaaabaabbbaabb
theorem g2baaaabaabbbaab : At table 35 24 (1/4096) (3/8192) r2baaaabaabbbaab := cutX (region := r2baaaabaabbbaab) g2baaaabaabbbaaba g2baaaabaabbbaabb
theorem g2baaaabaabbbaa : At table 35 24 (1/4096) (3/8192) r2baaaabaabbbaa := cutY (region := r2baaaabaabbbaa) g2baaaabaabbbaaa g2baaaabaabbbaab
noncomputable def r2baaaabaabbbab : Panel := {r2baaaabaabbba with xl := r2baaaabaabbba.xl.mid r2baaaabaabbba.xr}
noncomputable def hg2baaaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabbbab : SqPack.T5.Cell19.CutGe.S643c706ea5e8cac8.fees.valid (1/4096) (3/8192) r2baaaabaabbbab = true := by rw [panel_eq (a := r2baaaabaabbbab) (b := SqPack.T5.Cell19.CutGe.S643c706ea5e8cac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S643c706ea5e8cac8.valid
theorem cents2baaaabaabbbab : SqPack.T5.Cell19.CutGe.S643c706ea5e8cac8.fees.pass 35 24 (select hg2baaaabaabbbab hw) (select vg2baaaabaabbbab vw) = true := by decide +kernel
theorem g2baaaabaabbbab : At table 35 24 (1/4096) (3/8192) r2baaaabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabbbab hg2baaaabaabbbab vg2baaaabaabbbab cents2baaaabaabbbab
theorem g2baaaabaabbba : At table 35 24 (1/4096) (3/8192) r2baaaabaabbba := cutX (region := r2baaaabaabbba) g2baaaabaabbbaa g2baaaabaabbbab
noncomputable def r2baaaabaabbbb : Panel := {r2baaaabaabbb with yl := r2baaaabaabbb.yl.mid r2baaaabaabbb.yr}
noncomputable def hg2baaaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabbbb : SqPack.T5.Cell19.CutGe.Sa26a70f4387f0756.fees.valid (1/4096) (3/8192) r2baaaabaabbbb = true := by rw [panel_eq (a := r2baaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa26a70f4387f0756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa26a70f4387f0756.valid
theorem cents2baaaabaabbbb : SqPack.T5.Cell19.CutGe.Sa26a70f4387f0756.fees.pass 35 24 (select hg2baaaabaabbbb hw) (select vg2baaaabaabbbb vw) = true := by decide +kernel
theorem g2baaaabaabbbb : At table 35 24 (1/4096) (3/8192) r2baaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabbbb hg2baaaabaabbbb vg2baaaabaabbbb cents2baaaabaabbbb
theorem g2baaaabaabbb : At table 35 24 (1/4096) (3/8192) r2baaaabaabbb := cutY (region := r2baaaabaabbb) g2baaaabaabbba g2baaaabaabbbb
theorem g2baaaabaabb : At table 35 24 (1/4096) (3/8192) r2baaaabaabb := cutX (region := r2baaaabaabb) g2baaaabaabba g2baaaabaabbb
theorem g2baaaabaab : At table 35 24 (1/4096) (3/8192) r2baaaabaab := cutY (region := r2baaaabaab) g2baaaabaaba g2baaaabaabb
theorem g2baaaabaa : At table 35 24 (1/4096) (3/8192) r2baaaabaa := cutX (region := r2baaaabaa) g2baaaabaaa g2baaaabaab
noncomputable def r2baaaabab : Panel := {r2baaaaba with yl := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def r2baaaababa : Panel := {r2baaaabab with xr := r2baaaabab.xl.mid r2baaaabab.xr}
noncomputable def hg2baaaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababa : SqPack.T5.Cell19.CutGe.S74ac614860cd7cc0.fees.valid (1/4096) (3/8192) r2baaaababa = true := by rw [panel_eq (a := r2baaaababa) (b := SqPack.T5.Cell19.CutGe.S74ac614860cd7cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74ac614860cd7cc0.valid
theorem cents2baaaababa : SqPack.T5.Cell19.CutGe.S74ac614860cd7cc0.fees.pass 35 24 (select hg2baaaababa hw) (select vg2baaaababa vw) = true := by decide +kernel
theorem g2baaaababa : At table 35 24 (1/4096) (3/8192) r2baaaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababa hg2baaaababa vg2baaaababa cents2baaaababa
noncomputable def r2baaaababb : Panel := {r2baaaabab with xl := r2baaaabab.xl.mid r2baaaabab.xr}
noncomputable def r2baaaababba : Panel := {r2baaaababb with yr := r2baaaababb.yl.mid r2baaaababb.yr}
noncomputable def r2baaaababbaa : Panel := {r2baaaababba with xr := r2baaaababba.xl.mid r2baaaababba.xr}
noncomputable def hg2baaaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbaa : SqPack.T5.Cell19.CutGe.S2b71544a10e68926.fees.valid (1/4096) (3/8192) r2baaaababbaa = true := by rw [panel_eq (a := r2baaaababbaa) (b := SqPack.T5.Cell19.CutGe.S2b71544a10e68926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b71544a10e68926.valid
theorem cents2baaaababbaa : SqPack.T5.Cell19.CutGe.S2b71544a10e68926.fees.pass 35 24 (select hg2baaaababbaa hw) (select vg2baaaababbaa vw) = true := by decide +kernel
theorem g2baaaababbaa : At table 35 24 (1/4096) (3/8192) r2baaaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbaa hg2baaaababbaa vg2baaaababbaa cents2baaaababbaa
noncomputable def r2baaaababbab : Panel := {r2baaaababba with xl := r2baaaababba.xl.mid r2baaaababba.xr}
noncomputable def hg2baaaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbab : SqPack.T5.Cell19.CutGe.S77e81210b0289f30.fees.valid (1/4096) (3/8192) r2baaaababbab = true := by rw [panel_eq (a := r2baaaababbab) (b := SqPack.T5.Cell19.CutGe.S77e81210b0289f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77e81210b0289f30.valid
theorem cents2baaaababbab : SqPack.T5.Cell19.CutGe.S77e81210b0289f30.fees.pass 35 24 (select hg2baaaababbab hw) (select vg2baaaababbab vw) = true := by decide +kernel
theorem g2baaaababbab : At table 35 24 (1/4096) (3/8192) r2baaaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbab hg2baaaababbab vg2baaaababbab cents2baaaababbab
theorem g2baaaababba : At table 35 24 (1/4096) (3/8192) r2baaaababba := cutX (region := r2baaaababba) g2baaaababbaa g2baaaababbab
noncomputable def r2baaaababbb : Panel := {r2baaaababb with yl := r2baaaababb.yl.mid r2baaaababb.yr}
noncomputable def r2baaaababbba : Panel := {r2baaaababbb with xr := r2baaaababbb.xl.mid r2baaaababbb.xr}
noncomputable def hg2baaaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbba : SqPack.T5.Cell19.CutGe.Sd7fd7d01974f50ff.fees.valid (1/4096) (3/8192) r2baaaababbba = true := by rw [panel_eq (a := r2baaaababbba) (b := SqPack.T5.Cell19.CutGe.Sd7fd7d01974f50ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7fd7d01974f50ff.valid
theorem cents2baaaababbba : SqPack.T5.Cell19.CutGe.Sd7fd7d01974f50ff.fees.pass 35 24 (select hg2baaaababbba hw) (select vg2baaaababbba vw) = true := by decide +kernel
theorem g2baaaababbba : At table 35 24 (1/4096) (3/8192) r2baaaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbba hg2baaaababbba vg2baaaababbba cents2baaaababbba
noncomputable def r2baaaababbbb : Panel := {r2baaaababbb with xl := r2baaaababbb.xl.mid r2baaaababbb.xr}
noncomputable def hg2baaaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbbb : SqPack.T5.Cell19.CutGe.S36dcd2987b0457c4.fees.valid (1/4096) (3/8192) r2baaaababbbb = true := by rw [panel_eq (a := r2baaaababbbb) (b := SqPack.T5.Cell19.CutGe.S36dcd2987b0457c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36dcd2987b0457c4.valid
theorem cents2baaaababbbb : SqPack.T5.Cell19.CutGe.S36dcd2987b0457c4.fees.pass 35 24 (select hg2baaaababbbb hw) (select vg2baaaababbbb vw) = true := by decide +kernel
theorem g2baaaababbbb : At table 35 24 (1/4096) (3/8192) r2baaaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbbb hg2baaaababbbb vg2baaaababbbb cents2baaaababbbb
theorem g2baaaababbb : At table 35 24 (1/4096) (3/8192) r2baaaababbb := cutX (region := r2baaaababbb) g2baaaababbba g2baaaababbbb
theorem g2baaaababb : At table 35 24 (1/4096) (3/8192) r2baaaababb := cutY (region := r2baaaababb) g2baaaababba g2baaaababbb
theorem g2baaaabab : At table 35 24 (1/4096) (3/8192) r2baaaabab := cutX (region := r2baaaabab) g2baaaababa g2baaaababb
theorem g2baaaaba : At table 35 24 (1/4096) (3/8192) r2baaaaba := cutY (region := r2baaaaba) g2baaaabaa g2baaaabab
#print axioms g2baaaaba
end SqPack.T5.Cell19.Cut35N24B0
