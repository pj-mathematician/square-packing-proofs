import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe346
import SqPack.T5.Cell19.CutGe347
import SqPack.T5.Cell19.CutGe348
import SqPack.T5.Cell19.CutGe349
import SqPack.T5.Cell19.CutGe350
import SqPack.T5.Cell19.CutGe351
import SqPack.T5.Cell19.CutGe353
import SqPack.T5.Cell19.CutGe354
import SqPack.T5.Cell19.CutGe355
import SqPack.T5.Cell19.CutGe356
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
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with xr := r2aabbabaa.xl.mid r2aabbabaa.xr}
noncomputable def r2aabbabaaaa : Panel := {r2aabbabaaa with yr := r2aabbabaaa.yl.mid r2aabbabaaa.yr}
noncomputable def r2aabbabaaaaa : Panel := {r2aabbabaaaa with xr := r2aabbabaaaa.xl.mid r2aabbabaaaa.xr}
noncomputable def r2aabbabaaaaaa : Panel := {r2aabbabaaaaa with yr := r2aabbabaaaaa.yl.mid r2aabbabaaaaa.yr}
noncomputable def hg2aabbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aabbabaaaaaa : SqPack.T5.Cell19.CutGe.S153391974ccd102f.fees.valid (3/65536) (1/16384) r2aabbabaaaaaa = true := by rw [panel_eq (a := r2aabbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S153391974ccd102f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S153391974ccd102f.valid
theorem cents2aabbabaaaaaa : SqPack.T5.Cell19.CutGe.S153391974ccd102f.fees.pass 35 24 (select hg2aabbabaaaaaa hw) (select vg2aabbabaaaaaa vw) = true := by decide +kernel
theorem g2aabbabaaaaaa : At table 35 24 (3/65536) (1/16384) r2aabbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaaaa hg2aabbabaaaaaa vg2aabbabaaaaaa cents2aabbabaaaaaa
noncomputable def r2aabbabaaaaab : Panel := {r2aabbabaaaaa with yl := r2aabbabaaaaa.yl.mid r2aabbabaaaaa.yr}
noncomputable def r2aabbabaaaaaba : Panel := {r2aabbabaaaaab with xr := r2aabbabaaaaab.xl.mid r2aabbabaaaaab.xr}
noncomputable def r2aabbabaaaaabaa : Panel := {r2aabbabaaaaaba with yr := r2aabbabaaaaaba.yl.mid r2aabbabaaaaaba.yr}
noncomputable def hg2aabbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aabbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sc63a4a1848ad1d3d.fees.valid (3/65536) (1/16384) r2aabbabaaaaabaa = true := by rw [panel_eq (a := r2aabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc63a4a1848ad1d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc63a4a1848ad1d3d.valid
theorem cents2aabbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sc63a4a1848ad1d3d.fees.pass 35 24 (select hg2aabbabaaaaabaa hw) (select vg2aabbabaaaaabaa vw) = true := by decide +kernel
theorem g2aabbabaaaaabaa : At table 35 24 (3/65536) (1/16384) r2aabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaaabaa hg2aabbabaaaaabaa vg2aabbabaaaaabaa cents2aabbabaaaaabaa
noncomputable def r2aabbabaaaaabab : Panel := {r2aabbabaaaaaba with yl := r2aabbabaaaaaba.yl.mid r2aabbabaaaaaba.yr}
noncomputable def hg2aabbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aabbabaaaaabab : SqPack.T5.Cell19.CutGe.Sabad4f136ab31751.fees.valid (3/65536) (1/16384) r2aabbabaaaaabab = true := by rw [panel_eq (a := r2aabbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sabad4f136ab31751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabad4f136ab31751.valid
theorem cents2aabbabaaaaabab : SqPack.T5.Cell19.CutGe.Sabad4f136ab31751.fees.pass 35 24 (select hg2aabbabaaaaabab hw) (select vg2aabbabaaaaabab vw) = true := by decide +kernel
theorem g2aabbabaaaaabab : At table 35 24 (3/65536) (1/16384) r2aabbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaaabab hg2aabbabaaaaabab vg2aabbabaaaaabab cents2aabbabaaaaabab
theorem g2aabbabaaaaaba : At table 35 24 (3/65536) (1/16384) r2aabbabaaaaaba := cutY (region := r2aabbabaaaaaba) g2aabbabaaaaabaa g2aabbabaaaaabab
noncomputable def r2aabbabaaaaabb : Panel := {r2aabbabaaaaab with xl := r2aabbabaaaaab.xl.mid r2aabbabaaaaab.xr}
noncomputable def r2aabbabaaaaabba : Panel := {r2aabbabaaaaabb with yr := r2aabbabaaaaabb.yl.mid r2aabbabaaaaabb.yr}
noncomputable def hg2aabbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaaabba : SqPack.T5.Cell19.CutGe.Se88a266fc16c855a.fees.valid (3/65536) (1/16384) r2aabbabaaaaabba = true := by rw [panel_eq (a := r2aabbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Se88a266fc16c855a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se88a266fc16c855a.valid
theorem cents2aabbabaaaaabba : SqPack.T5.Cell19.CutGe.Se88a266fc16c855a.fees.pass 35 24 (select hg2aabbabaaaaabba hw) (select vg2aabbabaaaaabba vw) = true := by decide +kernel
theorem g2aabbabaaaaabba : At table 35 24 (3/65536) (1/16384) r2aabbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaaabba hg2aabbabaaaaabba vg2aabbabaaaaabba cents2aabbabaaaaabba
noncomputable def r2aabbabaaaaabbb : Panel := {r2aabbabaaaaabb with yl := r2aabbabaaaaabb.yl.mid r2aabbabaaaaabb.yr}
noncomputable def hg2aabbabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaaabbb : SqPack.T5.Cell19.CutGe.S575095fd8c2a1483.fees.valid (3/65536) (1/16384) r2aabbabaaaaabbb = true := by rw [panel_eq (a := r2aabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S575095fd8c2a1483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S575095fd8c2a1483.valid
theorem cents2aabbabaaaaabbb : SqPack.T5.Cell19.CutGe.S575095fd8c2a1483.fees.pass 35 24 (select hg2aabbabaaaaabbb hw) (select vg2aabbabaaaaabbb vw) = true := by decide +kernel
theorem g2aabbabaaaaabbb : At table 35 24 (3/65536) (1/16384) r2aabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaaabbb hg2aabbabaaaaabbb vg2aabbabaaaaabbb cents2aabbabaaaaabbb
theorem g2aabbabaaaaabb : At table 35 24 (3/65536) (1/16384) r2aabbabaaaaabb := cutY (region := r2aabbabaaaaabb) g2aabbabaaaaabba g2aabbabaaaaabbb
theorem g2aabbabaaaaab : At table 35 24 (3/65536) (1/16384) r2aabbabaaaaab := cutX (region := r2aabbabaaaaab) g2aabbabaaaaaba g2aabbabaaaaabb
theorem g2aabbabaaaaa : At table 35 24 (3/65536) (1/16384) r2aabbabaaaaa := cutY (region := r2aabbabaaaaa) g2aabbabaaaaaa g2aabbabaaaaab
noncomputable def r2aabbabaaaab : Panel := {r2aabbabaaaa with xl := r2aabbabaaaa.xl.mid r2aabbabaaaa.xr}
noncomputable def r2aabbabaaaaba : Panel := {r2aabbabaaaab with yr := r2aabbabaaaab.yl.mid r2aabbabaaaab.yr}
noncomputable def hg2aabbabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaaba : SqPack.T5.Cell19.CutGe.S5f596978add3e4e4.fees.valid (3/65536) (1/16384) r2aabbabaaaaba = true := by rw [panel_eq (a := r2aabbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S5f596978add3e4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f596978add3e4e4.valid
theorem cents2aabbabaaaaba : SqPack.T5.Cell19.CutGe.S5f596978add3e4e4.fees.pass 35 24 (select hg2aabbabaaaaba hw) (select vg2aabbabaaaaba vw) = true := by decide +kernel
theorem g2aabbabaaaaba : At table 35 24 (3/65536) (1/16384) r2aabbabaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaaba hg2aabbabaaaaba vg2aabbabaaaaba cents2aabbabaaaaba
noncomputable def r2aabbabaaaabb : Panel := {r2aabbabaaaab with yl := r2aabbabaaaab.yl.mid r2aabbabaaaab.yr}
noncomputable def r2aabbabaaaabba : Panel := {r2aabbabaaaabb with xr := r2aabbabaaaabb.xl.mid r2aabbabaaaabb.xr}
noncomputable def r2aabbabaaaabbaa : Panel := {r2aabbabaaaabba with yr := r2aabbabaaaabba.yl.mid r2aabbabaaaabba.yr}
noncomputable def hg2aabbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaabbaa : SqPack.T5.Cell19.CutGe.S7917b75aba4139c9.fees.valid (3/65536) (1/16384) r2aabbabaaaabbaa = true := by rw [panel_eq (a := r2aabbabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S7917b75aba4139c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7917b75aba4139c9.valid
theorem cents2aabbabaaaabbaa : SqPack.T5.Cell19.CutGe.S7917b75aba4139c9.fees.pass 35 24 (select hg2aabbabaaaabbaa hw) (select vg2aabbabaaaabbaa vw) = true := by decide +kernel
theorem g2aabbabaaaabbaa : At table 35 24 (3/65536) (1/16384) r2aabbabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaabbaa hg2aabbabaaaabbaa vg2aabbabaaaabbaa cents2aabbabaaaabbaa
noncomputable def r2aabbabaaaabbab : Panel := {r2aabbabaaaabba with yl := r2aabbabaaaabba.yl.mid r2aabbabaaaabba.yr}
noncomputable def hg2aabbabaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaabbab : SqPack.T5.Cell19.CutGe.Sbe5f7a2d8015146f.fees.valid (3/65536) (1/16384) r2aabbabaaaabbab = true := by rw [panel_eq (a := r2aabbabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sbe5f7a2d8015146f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe5f7a2d8015146f.valid
theorem cents2aabbabaaaabbab : SqPack.T5.Cell19.CutGe.Sbe5f7a2d8015146f.fees.pass 35 24 (select hg2aabbabaaaabbab hw) (select vg2aabbabaaaabbab vw) = true := by decide +kernel
theorem g2aabbabaaaabbab : At table 35 24 (3/65536) (1/16384) r2aabbabaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaabbab hg2aabbabaaaabbab vg2aabbabaaaabbab cents2aabbabaaaabbab
theorem g2aabbabaaaabba : At table 35 24 (3/65536) (1/16384) r2aabbabaaaabba := cutY (region := r2aabbabaaaabba) g2aabbabaaaabbaa g2aabbabaaaabbab
noncomputable def r2aabbabaaaabbb : Panel := {r2aabbabaaaabb with xl := r2aabbabaaaabb.xl.mid r2aabbabaaaabb.xr}
noncomputable def r2aabbabaaaabbba : Panel := {r2aabbabaaaabbb with yr := r2aabbabaaaabbb.yl.mid r2aabbabaaaabbb.yr}
noncomputable def hg2aabbabaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaabbba : SqPack.T5.Cell19.CutGe.S4097a7feb9b021e6.fees.valid (3/65536) (1/16384) r2aabbabaaaabbba = true := by rw [panel_eq (a := r2aabbabaaaabbba) (b := SqPack.T5.Cell19.CutGe.S4097a7feb9b021e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4097a7feb9b021e6.valid
theorem cents2aabbabaaaabbba : SqPack.T5.Cell19.CutGe.S4097a7feb9b021e6.fees.pass 35 24 (select hg2aabbabaaaabbba hw) (select vg2aabbabaaaabbba vw) = true := by decide +kernel
theorem g2aabbabaaaabbba : At table 35 24 (3/65536) (1/16384) r2aabbabaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaabbba hg2aabbabaaaabbba vg2aabbabaaaabbba cents2aabbabaaaabbba
noncomputable def r2aabbabaaaabbbb : Panel := {r2aabbabaaaabbb with yl := r2aabbabaaaabbb.yl.mid r2aabbabaaaabbb.yr}
noncomputable def hg2aabbabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaabbbb : SqPack.T5.Cell19.CutGe.Sc07d5888c8ae5112.fees.valid (3/65536) (1/16384) r2aabbabaaaabbbb = true := by rw [panel_eq (a := r2aabbabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sc07d5888c8ae5112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc07d5888c8ae5112.valid
theorem cents2aabbabaaaabbbb : SqPack.T5.Cell19.CutGe.Sc07d5888c8ae5112.fees.pass 35 24 (select hg2aabbabaaaabbbb hw) (select vg2aabbabaaaabbbb vw) = true := by decide +kernel
theorem g2aabbabaaaabbbb : At table 35 24 (3/65536) (1/16384) r2aabbabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaabbbb hg2aabbabaaaabbbb vg2aabbabaaaabbbb cents2aabbabaaaabbbb
theorem g2aabbabaaaabbb : At table 35 24 (3/65536) (1/16384) r2aabbabaaaabbb := cutY (region := r2aabbabaaaabbb) g2aabbabaaaabbba g2aabbabaaaabbbb
theorem g2aabbabaaaabb : At table 35 24 (3/65536) (1/16384) r2aabbabaaaabb := cutX (region := r2aabbabaaaabb) g2aabbabaaaabba g2aabbabaaaabbb
theorem g2aabbabaaaab : At table 35 24 (3/65536) (1/16384) r2aabbabaaaab := cutY (region := r2aabbabaaaab) g2aabbabaaaaba g2aabbabaaaabb
theorem g2aabbabaaaa : At table 35 24 (3/65536) (1/16384) r2aabbabaaaa := cutX (region := r2aabbabaaaa) g2aabbabaaaaa g2aabbabaaaab
noncomputable def r2aabbabaaab : Panel := {r2aabbabaaa with yl := r2aabbabaaa.yl.mid r2aabbabaaa.yr}
noncomputable def hg2aabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaab : SqPack.T5.Cell19.CutGe.Sbd23225f043fd708.fees.valid (3/65536) (1/16384) r2aabbabaaab = true := by rw [panel_eq (a := r2aabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sbd23225f043fd708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd23225f043fd708.valid
theorem cents2aabbabaaab : SqPack.T5.Cell19.CutGe.Sbd23225f043fd708.fees.pass 35 24 (select hg2aabbabaaab hw) (select vg2aabbabaaab vw) = true := by decide +kernel
theorem g2aabbabaaab : At table 35 24 (3/65536) (1/16384) r2aabbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaab hg2aabbabaaab vg2aabbabaaab cents2aabbabaaab
theorem g2aabbabaaa : At table 35 24 (3/65536) (1/16384) r2aabbabaaa := cutY (region := r2aabbabaaa) g2aabbabaaaa g2aabbabaaab
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with xl := r2aabbabaa.xl.mid r2aabbabaa.xr}
noncomputable def r2aabbabaaba : Panel := {r2aabbabaab with yr := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def r2aabbabaabaa : Panel := {r2aabbabaaba with xr := r2aabbabaaba.xl.mid r2aabbabaaba.xr}
noncomputable def r2aabbabaabaaa : Panel := {r2aabbabaabaa with yr := r2aabbabaabaa.yl.mid r2aabbabaabaa.yr}
noncomputable def hg2aabbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaaa : SqPack.T5.Cell19.CutGe.S771bd5fbde9681b0.fees.valid (3/65536) (1/16384) r2aabbabaabaaa = true := by rw [panel_eq (a := r2aabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S771bd5fbde9681b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S771bd5fbde9681b0.valid
theorem cents2aabbabaabaaa : SqPack.T5.Cell19.CutGe.S771bd5fbde9681b0.fees.pass 35 24 (select hg2aabbabaabaaa hw) (select vg2aabbabaabaaa vw) = true := by decide +kernel
theorem g2aabbabaabaaa : At table 35 24 (3/65536) (1/16384) r2aabbabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaaa hg2aabbabaabaaa vg2aabbabaabaaa cents2aabbabaabaaa
noncomputable def r2aabbabaabaab : Panel := {r2aabbabaabaa with yl := r2aabbabaabaa.yl.mid r2aabbabaabaa.yr}
noncomputable def r2aabbabaabaaba : Panel := {r2aabbabaabaab with xr := r2aabbabaabaab.xl.mid r2aabbabaabaab.xr}
noncomputable def r2aabbabaabaabaa : Panel := {r2aabbabaabaaba with yr := r2aabbabaabaaba.yl.mid r2aabbabaabaaba.yr}
noncomputable def hg2aabbabaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaabaa : SqPack.T5.Cell19.CutGe.S9e3b2f635aa01666.fees.valid (3/65536) (1/16384) r2aabbabaabaabaa = true := by rw [panel_eq (a := r2aabbabaabaabaa) (b := SqPack.T5.Cell19.CutGe.S9e3b2f635aa01666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e3b2f635aa01666.valid
theorem cents2aabbabaabaabaa : SqPack.T5.Cell19.CutGe.S9e3b2f635aa01666.fees.pass 35 24 (select hg2aabbabaabaabaa hw) (select vg2aabbabaabaabaa vw) = true := by decide +kernel
theorem g2aabbabaabaabaa : At table 35 24 (3/65536) (1/16384) r2aabbabaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaabaa hg2aabbabaabaabaa vg2aabbabaabaabaa cents2aabbabaabaabaa
noncomputable def r2aabbabaabaabab : Panel := {r2aabbabaabaaba with yl := r2aabbabaabaaba.yl.mid r2aabbabaabaaba.yr}
noncomputable def hg2aabbabaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaabab : SqPack.T5.Cell19.CutGe.S9d1f317c7aa433f3.fees.valid (3/65536) (1/16384) r2aabbabaabaabab = true := by rw [panel_eq (a := r2aabbabaabaabab) (b := SqPack.T5.Cell19.CutGe.S9d1f317c7aa433f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d1f317c7aa433f3.valid
theorem cents2aabbabaabaabab : SqPack.T5.Cell19.CutGe.S9d1f317c7aa433f3.fees.pass 35 24 (select hg2aabbabaabaabab hw) (select vg2aabbabaabaabab vw) = true := by decide +kernel
theorem g2aabbabaabaabab : At table 35 24 (3/65536) (1/16384) r2aabbabaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaabab hg2aabbabaabaabab vg2aabbabaabaabab cents2aabbabaabaabab
theorem g2aabbabaabaaba : At table 35 24 (3/65536) (1/16384) r2aabbabaabaaba := cutY (region := r2aabbabaabaaba) g2aabbabaabaabaa g2aabbabaabaabab
noncomputable def r2aabbabaabaabb : Panel := {r2aabbabaabaab with xl := r2aabbabaabaab.xl.mid r2aabbabaabaab.xr}
noncomputable def r2aabbabaabaabba : Panel := {r2aabbabaabaabb with yr := r2aabbabaabaabb.yl.mid r2aabbabaabaabb.yr}
noncomputable def hg2aabbabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaabba : SqPack.T5.Cell19.CutGe.S38cfbbc7ffc2d580.fees.valid (3/65536) (1/16384) r2aabbabaabaabba = true := by rw [panel_eq (a := r2aabbabaabaabba) (b := SqPack.T5.Cell19.CutGe.S38cfbbc7ffc2d580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38cfbbc7ffc2d580.valid
theorem cents2aabbabaabaabba : SqPack.T5.Cell19.CutGe.S38cfbbc7ffc2d580.fees.pass 35 24 (select hg2aabbabaabaabba hw) (select vg2aabbabaabaabba vw) = true := by decide +kernel
theorem g2aabbabaabaabba : At table 35 24 (3/65536) (1/16384) r2aabbabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaabba hg2aabbabaabaabba vg2aabbabaabaabba cents2aabbabaabaabba
noncomputable def r2aabbabaabaabbb : Panel := {r2aabbabaabaabb with yl := r2aabbabaabaabb.yl.mid r2aabbabaabaabb.yr}
noncomputable def hg2aabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaabbb : SqPack.T5.Cell19.CutGe.S06733f32151e7a3e.fees.valid (3/65536) (1/16384) r2aabbabaabaabbb = true := by rw [panel_eq (a := r2aabbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S06733f32151e7a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06733f32151e7a3e.valid
theorem cents2aabbabaabaabbb : SqPack.T5.Cell19.CutGe.S06733f32151e7a3e.fees.pass 35 24 (select hg2aabbabaabaabbb hw) (select vg2aabbabaabaabbb vw) = true := by decide +kernel
theorem g2aabbabaabaabbb : At table 35 24 (3/65536) (1/16384) r2aabbabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaabbb hg2aabbabaabaabbb vg2aabbabaabaabbb cents2aabbabaabaabbb
theorem g2aabbabaabaabb : At table 35 24 (3/65536) (1/16384) r2aabbabaabaabb := cutY (region := r2aabbabaabaabb) g2aabbabaabaabba g2aabbabaabaabbb
theorem g2aabbabaabaab : At table 35 24 (3/65536) (1/16384) r2aabbabaabaab := cutX (region := r2aabbabaabaab) g2aabbabaabaaba g2aabbabaabaabb
theorem g2aabbabaabaa : At table 35 24 (3/65536) (1/16384) r2aabbabaabaa := cutY (region := r2aabbabaabaa) g2aabbabaabaaa g2aabbabaabaab
noncomputable def r2aabbabaabab : Panel := {r2aabbabaaba with xl := r2aabbabaaba.xl.mid r2aabbabaaba.xr}
noncomputable def r2aabbabaababa : Panel := {r2aabbabaabab with yr := r2aabbabaabab.yl.mid r2aabbabaabab.yr}
noncomputable def r2aabbabaababaa : Panel := {r2aabbabaababa with xr := r2aabbabaababa.xl.mid r2aabbabaababa.xr}
noncomputable def r2aabbabaababaaa : Panel := {r2aabbabaababaa with yr := r2aabbabaababaa.yl.mid r2aabbabaababaa.yr}
noncomputable def hg2aabbabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababaaa : SqPack.T5.Cell19.CutGe.S586da302d9c115d5.fees.valid (3/65536) (1/16384) r2aabbabaababaaa = true := by rw [panel_eq (a := r2aabbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S586da302d9c115d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S586da302d9c115d5.valid
theorem cents2aabbabaababaaa : SqPack.T5.Cell19.CutGe.S586da302d9c115d5.fees.pass 35 24 (select hg2aabbabaababaaa hw) (select vg2aabbabaababaaa vw) = true := by decide +kernel
theorem g2aabbabaababaaa : At table 35 24 (3/65536) (1/16384) r2aabbabaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababaaa hg2aabbabaababaaa vg2aabbabaababaaa cents2aabbabaababaaa
noncomputable def r2aabbabaababaab : Panel := {r2aabbabaababaa with yl := r2aabbabaababaa.yl.mid r2aabbabaababaa.yr}
noncomputable def r2aabbabaababaaba : Panel := {r2aabbabaababaab with xr := r2aabbabaababaab.xl.mid r2aabbabaababaab.xr}
noncomputable def hg2aabbabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababaaba : SqPack.T5.Cell19.CutGe.S757760e5bcc6ad79.fees.valid (3/65536) (1/16384) r2aabbabaababaaba = true := by rw [panel_eq (a := r2aabbabaababaaba) (b := SqPack.T5.Cell19.CutGe.S757760e5bcc6ad79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S757760e5bcc6ad79.valid
theorem cents2aabbabaababaaba : SqPack.T5.Cell19.CutGe.S757760e5bcc6ad79.fees.pass 35 24 (select hg2aabbabaababaaba hw) (select vg2aabbabaababaaba vw) = true := by decide +kernel
theorem g2aabbabaababaaba : At table 35 24 (3/65536) (1/16384) r2aabbabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababaaba hg2aabbabaababaaba vg2aabbabaababaaba cents2aabbabaababaaba
noncomputable def r2aabbabaababaabb : Panel := {r2aabbabaababaab with xl := r2aabbabaababaab.xl.mid r2aabbabaababaab.xr}
noncomputable def hg2aabbabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababaabb : SqPack.T5.Cell19.CutGe.S8ab7f482fcae1a41.fees.valid (3/65536) (1/16384) r2aabbabaababaabb = true := by rw [panel_eq (a := r2aabbabaababaabb) (b := SqPack.T5.Cell19.CutGe.S8ab7f482fcae1a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ab7f482fcae1a41.valid
theorem cents2aabbabaababaabb : SqPack.T5.Cell19.CutGe.S8ab7f482fcae1a41.fees.pass 35 24 (select hg2aabbabaababaabb hw) (select vg2aabbabaababaabb vw) = true := by decide +kernel
theorem g2aabbabaababaabb : At table 35 24 (3/65536) (1/16384) r2aabbabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababaabb hg2aabbabaababaabb vg2aabbabaababaabb cents2aabbabaababaabb
theorem g2aabbabaababaab : At table 35 24 (3/65536) (1/16384) r2aabbabaababaab := cutX (region := r2aabbabaababaab) g2aabbabaababaaba g2aabbabaababaabb
theorem g2aabbabaababaa : At table 35 24 (3/65536) (1/16384) r2aabbabaababaa := cutY (region := r2aabbabaababaa) g2aabbabaababaaa g2aabbabaababaab
noncomputable def r2aabbabaababab : Panel := {r2aabbabaababa with xl := r2aabbabaababa.xl.mid r2aabbabaababa.xr}
noncomputable def hg2aabbabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababab : SqPack.T5.Cell19.CutGe.S212ecf4312976838.fees.valid (3/65536) (1/16384) r2aabbabaababab = true := by rw [panel_eq (a := r2aabbabaababab) (b := SqPack.T5.Cell19.CutGe.S212ecf4312976838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S212ecf4312976838.valid
theorem cents2aabbabaababab : SqPack.T5.Cell19.CutGe.S212ecf4312976838.fees.pass 35 24 (select hg2aabbabaababab hw) (select vg2aabbabaababab vw) = true := by decide +kernel
theorem g2aabbabaababab : At table 35 24 (3/65536) (1/16384) r2aabbabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababab hg2aabbabaababab vg2aabbabaababab cents2aabbabaababab
theorem g2aabbabaababa : At table 35 24 (3/65536) (1/16384) r2aabbabaababa := cutX (region := r2aabbabaababa) g2aabbabaababaa g2aabbabaababab
noncomputable def r2aabbabaababb : Panel := {r2aabbabaabab with yl := r2aabbabaabab.yl.mid r2aabbabaabab.yr}
noncomputable def r2aabbabaababba : Panel := {r2aabbabaababb with xr := r2aabbabaababb.xl.mid r2aabbabaababb.xr}
noncomputable def r2aabbabaababbaa : Panel := {r2aabbabaababba with yr := r2aabbabaababba.yl.mid r2aabbabaababba.yr}
noncomputable def r2aabbabaababbaaa : Panel := {r2aabbabaababbaa with xr := r2aabbabaababbaa.xl.mid r2aabbabaababbaa.xr}
noncomputable def hg2aabbabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababbaaa : SqPack.T5.Cell19.CutGe.S70534dc91bba7c4d.fees.valid (3/65536) (1/16384) r2aabbabaababbaaa = true := by rw [panel_eq (a := r2aabbabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S70534dc91bba7c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70534dc91bba7c4d.valid
theorem cents2aabbabaababbaaa : SqPack.T5.Cell19.CutGe.S70534dc91bba7c4d.fees.pass 35 24 (select hg2aabbabaababbaaa hw) (select vg2aabbabaababbaaa vw) = true := by decide +kernel
theorem g2aabbabaababbaaa : At table 35 24 (3/65536) (1/16384) r2aabbabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababbaaa hg2aabbabaababbaaa vg2aabbabaababbaaa cents2aabbabaababbaaa
noncomputable def r2aabbabaababbaab : Panel := {r2aabbabaababbaa with xl := r2aabbabaababbaa.xl.mid r2aabbabaababbaa.xr}
noncomputable def hg2aabbabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababbaab : SqPack.T5.Cell19.CutGe.Sc0b7c5a242764bc5.fees.valid (3/65536) (1/16384) r2aabbabaababbaab = true := by rw [panel_eq (a := r2aabbabaababbaab) (b := SqPack.T5.Cell19.CutGe.Sc0b7c5a242764bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b7c5a242764bc5.valid
theorem cents2aabbabaababbaab : SqPack.T5.Cell19.CutGe.Sc0b7c5a242764bc5.fees.pass 35 24 (select hg2aabbabaababbaab hw) (select vg2aabbabaababbaab vw) = true := by decide +kernel
theorem g2aabbabaababbaab : At table 35 24 (3/65536) (1/16384) r2aabbabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababbaab hg2aabbabaababbaab vg2aabbabaababbaab cents2aabbabaababbaab
theorem g2aabbabaababbaa : At table 35 24 (3/65536) (1/16384) r2aabbabaababbaa := cutX (region := r2aabbabaababbaa) g2aabbabaababbaaa g2aabbabaababbaab
noncomputable def r2aabbabaababbab : Panel := {r2aabbabaababba with yl := r2aabbabaababba.yl.mid r2aabbabaababba.yr}
noncomputable def r2aabbabaababbaba : Panel := {r2aabbabaababbab with xr := r2aabbabaababbab.xl.mid r2aabbabaababbab.xr}
noncomputable def hg2aabbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababbaba : SqPack.T5.Cell19.CutGe.S397431f518e0fdb3.fees.valid (3/65536) (1/16384) r2aabbabaababbaba = true := by rw [panel_eq (a := r2aabbabaababbaba) (b := SqPack.T5.Cell19.CutGe.S397431f518e0fdb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S397431f518e0fdb3.valid
theorem cents2aabbabaababbaba : SqPack.T5.Cell19.CutGe.S397431f518e0fdb3.fees.pass 35 24 (select hg2aabbabaababbaba hw) (select vg2aabbabaababbaba vw) = true := by decide +kernel
theorem g2aabbabaababbaba : At table 35 24 (3/65536) (1/16384) r2aabbabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababbaba hg2aabbabaababbaba vg2aabbabaababbaba cents2aabbabaababbaba
noncomputable def r2aabbabaababbabb : Panel := {r2aabbabaababbab with xl := r2aabbabaababbab.xl.mid r2aabbabaababbab.xr}
noncomputable def hg2aabbabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababbabb : SqPack.T5.Cell19.CutGe.Sb0c7c95a7e776833.fees.valid (3/65536) (1/16384) r2aabbabaababbabb = true := by rw [panel_eq (a := r2aabbabaababbabb) (b := SqPack.T5.Cell19.CutGe.Sb0c7c95a7e776833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0c7c95a7e776833.valid
theorem cents2aabbabaababbabb : SqPack.T5.Cell19.CutGe.Sb0c7c95a7e776833.fees.pass 35 24 (select hg2aabbabaababbabb hw) (select vg2aabbabaababbabb vw) = true := by decide +kernel
theorem g2aabbabaababbabb : At table 35 24 (3/65536) (1/16384) r2aabbabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababbabb hg2aabbabaababbabb vg2aabbabaababbabb cents2aabbabaababbabb
theorem g2aabbabaababbab : At table 35 24 (3/65536) (1/16384) r2aabbabaababbab := cutX (region := r2aabbabaababbab) g2aabbabaababbaba g2aabbabaababbabb
theorem g2aabbabaababba : At table 35 24 (3/65536) (1/16384) r2aabbabaababba := cutY (region := r2aabbabaababba) g2aabbabaababbaa g2aabbabaababbab
noncomputable def r2aabbabaababbb : Panel := {r2aabbabaababb with xl := r2aabbabaababb.xl.mid r2aabbabaababb.xr}
noncomputable def r2aabbabaababbba : Panel := {r2aabbabaababbb with yr := r2aabbabaababbb.yl.mid r2aabbabaababbb.yr}
noncomputable def hg2aabbabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababbba : SqPack.T5.Cell19.CutGe.Sa9a11f92a3174e21.fees.valid (3/65536) (1/16384) r2aabbabaababbba = true := by rw [panel_eq (a := r2aabbabaababbba) (b := SqPack.T5.Cell19.CutGe.Sa9a11f92a3174e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9a11f92a3174e21.valid
theorem cents2aabbabaababbba : SqPack.T5.Cell19.CutGe.Sa9a11f92a3174e21.fees.pass 35 24 (select hg2aabbabaababbba hw) (select vg2aabbabaababbba vw) = true := by decide +kernel
theorem g2aabbabaababbba : At table 35 24 (3/65536) (1/16384) r2aabbabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababbba hg2aabbabaababbba vg2aabbabaababbba cents2aabbabaababbba
noncomputable def r2aabbabaababbbb : Panel := {r2aabbabaababbb with yl := r2aabbabaababbb.yl.mid r2aabbabaababbb.yr}
noncomputable def hg2aabbabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababbbb : SqPack.T5.Cell19.CutGe.S5683cf599f981a89.fees.valid (3/65536) (1/16384) r2aabbabaababbbb = true := by rw [panel_eq (a := r2aabbabaababbbb) (b := SqPack.T5.Cell19.CutGe.S5683cf599f981a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5683cf599f981a89.valid
theorem cents2aabbabaababbbb : SqPack.T5.Cell19.CutGe.S5683cf599f981a89.fees.pass 35 24 (select hg2aabbabaababbbb hw) (select vg2aabbabaababbbb vw) = true := by decide +kernel
theorem g2aabbabaababbbb : At table 35 24 (3/65536) (1/16384) r2aabbabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababbbb hg2aabbabaababbbb vg2aabbabaababbbb cents2aabbabaababbbb
theorem g2aabbabaababbb : At table 35 24 (3/65536) (1/16384) r2aabbabaababbb := cutY (region := r2aabbabaababbb) g2aabbabaababbba g2aabbabaababbbb
theorem g2aabbabaababb : At table 35 24 (3/65536) (1/16384) r2aabbabaababb := cutX (region := r2aabbabaababb) g2aabbabaababba g2aabbabaababbb
theorem g2aabbabaabab : At table 35 24 (3/65536) (1/16384) r2aabbabaabab := cutY (region := r2aabbabaabab) g2aabbabaababa g2aabbabaababb
theorem g2aabbabaaba : At table 35 24 (3/65536) (1/16384) r2aabbabaaba := cutX (region := r2aabbabaaba) g2aabbabaabaa g2aabbabaabab
noncomputable def r2aabbabaabb : Panel := {r2aabbabaab with yl := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def r2aabbabaabba : Panel := {r2aabbabaabb with xr := r2aabbabaabb.xl.mid r2aabbabaabb.xr}
noncomputable def hg2aabbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabba : SqPack.T5.Cell19.CutGe.S2e9292c70fc64489.fees.valid (3/65536) (1/16384) r2aabbabaabba = true := by rw [panel_eq (a := r2aabbabaabba) (b := SqPack.T5.Cell19.CutGe.S2e9292c70fc64489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e9292c70fc64489.valid
theorem cents2aabbabaabba : SqPack.T5.Cell19.CutGe.S2e9292c70fc64489.fees.pass 35 24 (select hg2aabbabaabba hw) (select vg2aabbabaabba vw) = true := by decide +kernel
theorem g2aabbabaabba : At table 35 24 (3/65536) (1/16384) r2aabbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabba hg2aabbabaabba vg2aabbabaabba cents2aabbabaabba
noncomputable def r2aabbabaabbb : Panel := {r2aabbabaabb with xl := r2aabbabaabb.xl.mid r2aabbabaabb.xr}
noncomputable def r2aabbabaabbba : Panel := {r2aabbabaabbb with yr := r2aabbabaabbb.yl.mid r2aabbabaabbb.yr}
noncomputable def r2aabbabaabbbaa : Panel := {r2aabbabaabbba with xr := r2aabbabaabbba.xl.mid r2aabbabaabbba.xr}
noncomputable def r2aabbabaabbbaaa : Panel := {r2aabbabaabbbaa with yr := r2aabbabaabbbaa.yl.mid r2aabbabaabbbaa.yr}
noncomputable def r2aabbabaabbbaaaa : Panel := {r2aabbabaabbbaaa with xr := r2aabbabaabbbaaa.xl.mid r2aabbabaabbbaaa.xr}
noncomputable def hg2aabbabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb81b6e97dd4b7570.fees.valid (3/65536) (1/16384) r2aabbabaabbbaaaa = true := by rw [panel_eq (a := r2aabbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb81b6e97dd4b7570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb81b6e97dd4b7570.valid
theorem cents2aabbabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb81b6e97dd4b7570.fees.pass 35 24 (select hg2aabbabaabbbaaaa hw) (select vg2aabbabaabbbaaaa vw) = true := by decide +kernel
theorem g2aabbabaabbbaaaa : At table 35 24 (3/65536) (1/16384) r2aabbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabbbaaaa hg2aabbabaabbbaaaa vg2aabbabaabbbaaaa cents2aabbabaabbbaaaa
noncomputable def r2aabbabaabbbaaab : Panel := {r2aabbabaabbbaaa with xl := r2aabbabaabbbaaa.xl.mid r2aabbabaabbbaaa.xr}
noncomputable def hg2aabbabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabbbaaab : SqPack.T5.Cell19.CutGe.S3ecb7fd295c594e2.fees.valid (3/65536) (1/16384) r2aabbabaabbbaaab = true := by rw [panel_eq (a := r2aabbabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S3ecb7fd295c594e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ecb7fd295c594e2.valid
theorem cents2aabbabaabbbaaab : SqPack.T5.Cell19.CutGe.S3ecb7fd295c594e2.fees.pass 35 24 (select hg2aabbabaabbbaaab hw) (select vg2aabbabaabbbaaab vw) = true := by decide +kernel
theorem g2aabbabaabbbaaab : At table 35 24 (3/65536) (1/16384) r2aabbabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabbbaaab hg2aabbabaabbbaaab vg2aabbabaabbbaaab cents2aabbabaabbbaaab
theorem g2aabbabaabbbaaa : At table 35 24 (3/65536) (1/16384) r2aabbabaabbbaaa := cutX (region := r2aabbabaabbbaaa) g2aabbabaabbbaaaa g2aabbabaabbbaaab
noncomputable def r2aabbabaabbbaab : Panel := {r2aabbabaabbbaa with yl := r2aabbabaabbbaa.yl.mid r2aabbabaabbbaa.yr}
noncomputable def r2aabbabaabbbaaba : Panel := {r2aabbabaabbbaab with xr := r2aabbabaabbbaab.xl.mid r2aabbabaabbbaab.xr}
noncomputable def hg2aabbabaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabbbaaba : SqPack.T5.Cell19.CutGe.S3218a2d338637e99.fees.valid (3/65536) (1/16384) r2aabbabaabbbaaba = true := by rw [panel_eq (a := r2aabbabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S3218a2d338637e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3218a2d338637e99.valid
theorem cents2aabbabaabbbaaba : SqPack.T5.Cell19.CutGe.S3218a2d338637e99.fees.pass 35 24 (select hg2aabbabaabbbaaba hw) (select vg2aabbabaabbbaaba vw) = true := by decide +kernel
theorem g2aabbabaabbbaaba : At table 35 24 (3/65536) (1/16384) r2aabbabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabbbaaba hg2aabbabaabbbaaba vg2aabbabaabbbaaba cents2aabbabaabbbaaba
noncomputable def r2aabbabaabbbaabb : Panel := {r2aabbabaabbbaab with xl := r2aabbabaabbbaab.xl.mid r2aabbabaabbbaab.xr}
noncomputable def hg2aabbabaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabbbaabb : SqPack.T5.Cell19.CutGe.Sa031271b249fae61.fees.valid (3/65536) (1/16384) r2aabbabaabbbaabb = true := by rw [panel_eq (a := r2aabbabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sa031271b249fae61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa031271b249fae61.valid
theorem cents2aabbabaabbbaabb : SqPack.T5.Cell19.CutGe.Sa031271b249fae61.fees.pass 35 24 (select hg2aabbabaabbbaabb hw) (select vg2aabbabaabbbaabb vw) = true := by decide +kernel
theorem g2aabbabaabbbaabb : At table 35 24 (3/65536) (1/16384) r2aabbabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabbbaabb hg2aabbabaabbbaabb vg2aabbabaabbbaabb cents2aabbabaabbbaabb
theorem g2aabbabaabbbaab : At table 35 24 (3/65536) (1/16384) r2aabbabaabbbaab := cutX (region := r2aabbabaabbbaab) g2aabbabaabbbaaba g2aabbabaabbbaabb
theorem g2aabbabaabbbaa : At table 35 24 (3/65536) (1/16384) r2aabbabaabbbaa := cutY (region := r2aabbabaabbbaa) g2aabbabaabbbaaa g2aabbabaabbbaab
noncomputable def r2aabbabaabbbab : Panel := {r2aabbabaabbba with xl := r2aabbabaabbba.xl.mid r2aabbabaabbba.xr}
noncomputable def hg2aabbabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabbbab : SqPack.T5.Cell19.CutGe.Sd1144a2de89c79bc.fees.valid (3/65536) (1/16384) r2aabbabaabbbab = true := by rw [panel_eq (a := r2aabbabaabbbab) (b := SqPack.T5.Cell19.CutGe.Sd1144a2de89c79bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1144a2de89c79bc.valid
theorem cents2aabbabaabbbab : SqPack.T5.Cell19.CutGe.Sd1144a2de89c79bc.fees.pass 35 24 (select hg2aabbabaabbbab hw) (select vg2aabbabaabbbab vw) = true := by decide +kernel
theorem g2aabbabaabbbab : At table 35 24 (3/65536) (1/16384) r2aabbabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabbbab hg2aabbabaabbbab vg2aabbabaabbbab cents2aabbabaabbbab
theorem g2aabbabaabbba : At table 35 24 (3/65536) (1/16384) r2aabbabaabbba := cutX (region := r2aabbabaabbba) g2aabbabaabbbaa g2aabbabaabbbab
noncomputable def r2aabbabaabbbb : Panel := {r2aabbabaabbb with yl := r2aabbabaabbb.yl.mid r2aabbabaabbb.yr}
noncomputable def hg2aabbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabbbb : SqPack.T5.Cell19.CutGe.S809d84937518a0c5.fees.valid (3/65536) (1/16384) r2aabbabaabbbb = true := by rw [panel_eq (a := r2aabbabaabbbb) (b := SqPack.T5.Cell19.CutGe.S809d84937518a0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S809d84937518a0c5.valid
theorem cents2aabbabaabbbb : SqPack.T5.Cell19.CutGe.S809d84937518a0c5.fees.pass 35 24 (select hg2aabbabaabbbb hw) (select vg2aabbabaabbbb vw) = true := by decide +kernel
theorem g2aabbabaabbbb : At table 35 24 (3/65536) (1/16384) r2aabbabaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabbbb hg2aabbabaabbbb vg2aabbabaabbbb cents2aabbabaabbbb
theorem g2aabbabaabbb : At table 35 24 (3/65536) (1/16384) r2aabbabaabbb := cutY (region := r2aabbabaabbb) g2aabbabaabbba g2aabbabaabbbb
theorem g2aabbabaabb : At table 35 24 (3/65536) (1/16384) r2aabbabaabb := cutX (region := r2aabbabaabb) g2aabbabaabba g2aabbabaabbb
theorem g2aabbabaab : At table 35 24 (3/65536) (1/16384) r2aabbabaab := cutY (region := r2aabbabaab) g2aabbabaaba g2aabbabaabb
theorem g2aabbabaa : At table 35 24 (3/65536) (1/16384) r2aabbabaa := cutX (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with xr := r2aabbabab.xl.mid r2aabbabab.xr}
noncomputable def hg2aabbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababa : SqPack.T5.Cell19.CutGe.Sa6d883b63a76d716.fees.valid (3/65536) (1/16384) r2aabbababa = true := by rw [panel_eq (a := r2aabbababa) (b := SqPack.T5.Cell19.CutGe.Sa6d883b63a76d716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6d883b63a76d716.valid
theorem cents2aabbababa : SqPack.T5.Cell19.CutGe.Sa6d883b63a76d716.fees.pass 35 24 (select hg2aabbababa hw) (select vg2aabbababa vw) = true := by decide +kernel
theorem g2aabbababa : At table 35 24 (3/65536) (1/16384) r2aabbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababa hg2aabbababa vg2aabbababa cents2aabbababa
noncomputable def r2aabbababb : Panel := {r2aabbabab with xl := r2aabbabab.xl.mid r2aabbabab.xr}
noncomputable def r2aabbababba : Panel := {r2aabbababb with yr := r2aabbababb.yl.mid r2aabbababb.yr}
noncomputable def r2aabbababbaa : Panel := {r2aabbababba with xr := r2aabbababba.xl.mid r2aabbababba.xr}
noncomputable def hg2aabbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbaa : SqPack.T5.Cell19.CutGe.S07cedecbb8f32b0a.fees.valid (3/65536) (1/16384) r2aabbababbaa = true := by rw [panel_eq (a := r2aabbababbaa) (b := SqPack.T5.Cell19.CutGe.S07cedecbb8f32b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07cedecbb8f32b0a.valid
theorem cents2aabbababbaa : SqPack.T5.Cell19.CutGe.S07cedecbb8f32b0a.fees.pass 35 24 (select hg2aabbababbaa hw) (select vg2aabbababbaa vw) = true := by decide +kernel
theorem g2aabbababbaa : At table 35 24 (3/65536) (1/16384) r2aabbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaa hg2aabbababbaa vg2aabbababbaa cents2aabbababbaa
noncomputable def r2aabbababbab : Panel := {r2aabbababba with xl := r2aabbababba.xl.mid r2aabbababba.xr}
noncomputable def hg2aabbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbab : SqPack.T5.Cell19.CutGe.S49e362a6f16fdec4.fees.valid (3/65536) (1/16384) r2aabbababbab = true := by rw [panel_eq (a := r2aabbababbab) (b := SqPack.T5.Cell19.CutGe.S49e362a6f16fdec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49e362a6f16fdec4.valid
theorem cents2aabbababbab : SqPack.T5.Cell19.CutGe.S49e362a6f16fdec4.fees.pass 35 24 (select hg2aabbababbab hw) (select vg2aabbababbab vw) = true := by decide +kernel
theorem g2aabbababbab : At table 35 24 (3/65536) (1/16384) r2aabbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbab hg2aabbababbab vg2aabbababbab cents2aabbababbab
theorem g2aabbababba : At table 35 24 (3/65536) (1/16384) r2aabbababba := cutX (region := r2aabbababba) g2aabbababbaa g2aabbababbab
noncomputable def r2aabbababbb : Panel := {r2aabbababb with yl := r2aabbababb.yl.mid r2aabbababb.yr}
noncomputable def r2aabbababbba : Panel := {r2aabbababbb with xr := r2aabbababbb.xl.mid r2aabbababbb.xr}
noncomputable def hg2aabbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbba : SqPack.T5.Cell19.CutGe.S98980cdd879e5dbf.fees.valid (3/65536) (1/16384) r2aabbababbba = true := by rw [panel_eq (a := r2aabbababbba) (b := SqPack.T5.Cell19.CutGe.S98980cdd879e5dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98980cdd879e5dbf.valid
theorem cents2aabbababbba : SqPack.T5.Cell19.CutGe.S98980cdd879e5dbf.fees.pass 35 24 (select hg2aabbababbba hw) (select vg2aabbababbba vw) = true := by decide +kernel
theorem g2aabbababbba : At table 35 24 (3/65536) (1/16384) r2aabbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbba hg2aabbababbba vg2aabbababbba cents2aabbababbba
noncomputable def r2aabbababbbb : Panel := {r2aabbababbb with xl := r2aabbababbb.xl.mid r2aabbababbb.xr}
noncomputable def hg2aabbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbbb : SqPack.T5.Cell19.CutGe.Se05246a6a47a605d.fees.valid (3/65536) (1/16384) r2aabbababbbb = true := by rw [panel_eq (a := r2aabbababbbb) (b := SqPack.T5.Cell19.CutGe.Se05246a6a47a605d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se05246a6a47a605d.valid
theorem cents2aabbababbbb : SqPack.T5.Cell19.CutGe.Se05246a6a47a605d.fees.pass 35 24 (select hg2aabbababbbb hw) (select vg2aabbababbbb vw) = true := by decide +kernel
theorem g2aabbababbbb : At table 35 24 (3/65536) (1/16384) r2aabbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbbb hg2aabbababbbb vg2aabbababbbb cents2aabbababbbb
theorem g2aabbababbb : At table 35 24 (3/65536) (1/16384) r2aabbababbb := cutX (region := r2aabbababbb) g2aabbababbba g2aabbababbbb
theorem g2aabbababb : At table 35 24 (3/65536) (1/16384) r2aabbababb := cutY (region := r2aabbababb) g2aabbababba g2aabbababbb
theorem g2aabbabab : At table 35 24 (3/65536) (1/16384) r2aabbabab := cutX (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 35 24 (3/65536) (1/16384) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
#print axioms g2aabbaba
end SqPack.T5.Cell19.Cut35N24B0
