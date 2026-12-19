import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe583
import SqPack.T5.Cell19.CutGe587
import SqPack.T5.Cell19.CutGe590
import SqPack.T5.Cell19.CutGe593
import SqPack.T5.Cell19.CutGe594
import SqPack.T5.Cell19.CutGe598
import SqPack.T5.Cell19.CutGe602
import SqPack.T5.Cell19.CutGe603
import SqPack.T5.Cell19.CutGe604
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
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with xr := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with yr := r2abbaaaa.yl.mid r2abbaaaa.yr}
noncomputable def r2abbaaaaaa : Panel := {r2abbaaaaa with xr := r2abbaaaaa.xl.mid r2abbaaaaa.xr}
noncomputable def hg2abbaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaaa : SqPack.T5.Cell19.CutGe.S4cc9cd7b9b2965dd.fees.valid (1/8192) (3/16384) r2abbaaaaaa = true := by rw [panel_eq (a := r2abbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4cc9cd7b9b2965dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cc9cd7b9b2965dd.valid
theorem cents2abbaaaaaa : SqPack.T5.Cell19.CutGe.S4cc9cd7b9b2965dd.fees.pass 35 24 (select hg2abbaaaaaa hw) (select vg2abbaaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaaa : At table 35 24 (1/8192) (3/16384) r2abbaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaaa hg2abbaaaaaa vg2abbaaaaaa cents2abbaaaaaa
noncomputable def r2abbaaaaab : Panel := {r2abbaaaaa with xl := r2abbaaaaa.xl.mid r2abbaaaaa.xr}
noncomputable def r2abbaaaaaba : Panel := {r2abbaaaaab with yr := r2abbaaaaab.yl.mid r2abbaaaaab.yr}
noncomputable def r2abbaaaaabaa : Panel := {r2abbaaaaaba with xr := r2abbaaaaaba.xl.mid r2abbaaaaaba.xr}
noncomputable def hg2abbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaabaa : SqPack.T5.Cell19.CutGe.S38a0d5a6cd84cc75.fees.valid (1/8192) (3/16384) r2abbaaaaabaa = true := by rw [panel_eq (a := r2abbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S38a0d5a6cd84cc75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38a0d5a6cd84cc75.valid
theorem cents2abbaaaaabaa : SqPack.T5.Cell19.CutGe.S38a0d5a6cd84cc75.fees.pass 35 24 (select hg2abbaaaaabaa hw) (select vg2abbaaaaabaa vw) = true := by decide +kernel
theorem g2abbaaaaabaa : At table 35 24 (1/8192) (3/16384) r2abbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaabaa hg2abbaaaaabaa vg2abbaaaaabaa cents2abbaaaaabaa
noncomputable def r2abbaaaaabab : Panel := {r2abbaaaaaba with xl := r2abbaaaaaba.xl.mid r2abbaaaaaba.xr}
noncomputable def hg2abbaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaabab : SqPack.T5.Cell19.CutGe.S8e93c0a64b2404f0.fees.valid (1/8192) (3/16384) r2abbaaaaabab = true := by rw [panel_eq (a := r2abbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S8e93c0a64b2404f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e93c0a64b2404f0.valid
theorem cents2abbaaaaabab : SqPack.T5.Cell19.CutGe.S8e93c0a64b2404f0.fees.pass 35 24 (select hg2abbaaaaabab hw) (select vg2abbaaaaabab vw) = true := by decide +kernel
theorem g2abbaaaaabab : At table 35 24 (1/8192) (3/16384) r2abbaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaabab hg2abbaaaaabab vg2abbaaaaabab cents2abbaaaaabab
theorem g2abbaaaaaba : At table 35 24 (1/8192) (3/16384) r2abbaaaaaba := cutX (region := r2abbaaaaaba) g2abbaaaaabaa g2abbaaaaabab
noncomputable def r2abbaaaaabb : Panel := {r2abbaaaaab with yl := r2abbaaaaab.yl.mid r2abbaaaaab.yr}
noncomputable def r2abbaaaaabba : Panel := {r2abbaaaaabb with xr := r2abbaaaaabb.xl.mid r2abbaaaaabb.xr}
noncomputable def hg2abbaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaabba : SqPack.T5.Cell19.CutGe.S234a17e9400ee526.fees.valid (1/8192) (3/16384) r2abbaaaaabba = true := by rw [panel_eq (a := r2abbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S234a17e9400ee526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S234a17e9400ee526.valid
theorem cents2abbaaaaabba : SqPack.T5.Cell19.CutGe.S234a17e9400ee526.fees.pass 35 24 (select hg2abbaaaaabba hw) (select vg2abbaaaaabba vw) = true := by decide +kernel
theorem g2abbaaaaabba : At table 35 24 (1/8192) (3/16384) r2abbaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaabba hg2abbaaaaabba vg2abbaaaaabba cents2abbaaaaabba
noncomputable def r2abbaaaaabbb : Panel := {r2abbaaaaabb with xl := r2abbaaaaabb.xl.mid r2abbaaaaabb.xr}
noncomputable def hg2abbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2abbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaabbb : SqPack.T5.Cell19.CutGe.Sac6e58fddfba4f2a.fees.valid (1/8192) (3/16384) r2abbaaaaabbb = true := by rw [panel_eq (a := r2abbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sac6e58fddfba4f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac6e58fddfba4f2a.valid
theorem cents2abbaaaaabbb : SqPack.T5.Cell19.CutGe.Sac6e58fddfba4f2a.fees.pass 35 24 (select hg2abbaaaaabbb hw) (select vg2abbaaaaabbb vw) = true := by decide +kernel
theorem g2abbaaaaabbb : At table 35 24 (1/8192) (3/16384) r2abbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaabbb hg2abbaaaaabbb vg2abbaaaaabbb cents2abbaaaaabbb
theorem g2abbaaaaabb : At table 35 24 (1/8192) (3/16384) r2abbaaaaabb := cutX (region := r2abbaaaaabb) g2abbaaaaabba g2abbaaaaabbb
theorem g2abbaaaaab : At table 35 24 (1/8192) (3/16384) r2abbaaaaab := cutY (region := r2abbaaaaab) g2abbaaaaaba g2abbaaaaabb
theorem g2abbaaaaa : At table 35 24 (1/8192) (3/16384) r2abbaaaaa := cutX (region := r2abbaaaaa) g2abbaaaaaa g2abbaaaaab
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with yl := r2abbaaaa.yl.mid r2abbaaaa.yr}
noncomputable def r2abbaaaaba : Panel := {r2abbaaaab with xr := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def r2abbaaaabaa : Panel := {r2abbaaaaba with yr := r2abbaaaaba.yl.mid r2abbaaaaba.yr}
noncomputable def hg2abbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2abbaaaabaa : SqPack.T5.Cell19.CutGe.S5789aa32ed31852a.fees.valid (1/8192) (3/16384) r2abbaaaabaa = true := by rw [panel_eq (a := r2abbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5789aa32ed31852a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5789aa32ed31852a.valid
theorem cents2abbaaaabaa : SqPack.T5.Cell19.CutGe.S5789aa32ed31852a.fees.pass 35 24 (select hg2abbaaaabaa hw) (select vg2abbaaaabaa vw) = true := by decide +kernel
theorem g2abbaaaabaa : At table 35 24 (1/8192) (3/16384) r2abbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabaa hg2abbaaaabaa vg2abbaaaabaa cents2abbaaaabaa
noncomputable def r2abbaaaabab : Panel := {r2abbaaaaba with yl := r2abbaaaaba.yl.mid r2abbaaaaba.yr}
noncomputable def hg2abbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabab : SqPack.T5.Cell19.CutGe.S7f5fae12e5b780a4.fees.valid (1/8192) (3/16384) r2abbaaaabab = true := by rw [panel_eq (a := r2abbaaaabab) (b := SqPack.T5.Cell19.CutGe.S7f5fae12e5b780a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f5fae12e5b780a4.valid
theorem cents2abbaaaabab : SqPack.T5.Cell19.CutGe.S7f5fae12e5b780a4.fees.pass 35 24 (select hg2abbaaaabab hw) (select vg2abbaaaabab vw) = true := by decide +kernel
theorem g2abbaaaabab : At table 35 24 (1/8192) (3/16384) r2abbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabab hg2abbaaaabab vg2abbaaaabab cents2abbaaaabab
theorem g2abbaaaaba : At table 35 24 (1/8192) (3/16384) r2abbaaaaba := cutY (region := r2abbaaaaba) g2abbaaaabaa g2abbaaaabab
noncomputable def r2abbaaaabb : Panel := {r2abbaaaab with xl := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def r2abbaaaabba : Panel := {r2abbaaaabb with yr := r2abbaaaabb.yl.mid r2abbaaaabb.yr}
noncomputable def r2abbaaaabbaa : Panel := {r2abbaaaabba with xr := r2abbaaaabba.xl.mid r2abbaaaabba.xr}
noncomputable def hg2abbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbaa : SqPack.T5.Cell19.CutGe.S07c350a7379d33b4.fees.valid (1/8192) (3/16384) r2abbaaaabbaa = true := by rw [panel_eq (a := r2abbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S07c350a7379d33b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07c350a7379d33b4.valid
theorem cents2abbaaaabbaa : SqPack.T5.Cell19.CutGe.S07c350a7379d33b4.fees.pass 35 24 (select hg2abbaaaabbaa hw) (select vg2abbaaaabbaa vw) = true := by decide +kernel
theorem g2abbaaaabbaa : At table 35 24 (1/8192) (3/16384) r2abbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbaa hg2abbaaaabbaa vg2abbaaaabbaa cents2abbaaaabbaa
noncomputable def r2abbaaaabbab : Panel := {r2abbaaaabba with xl := r2abbaaaabba.xl.mid r2abbaaaabba.xr}
noncomputable def hg2abbaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2abbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbab : SqPack.T5.Cell19.CutGe.S17b7ecc2e8b0d246.fees.valid (1/8192) (3/16384) r2abbaaaabbab = true := by rw [panel_eq (a := r2abbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S17b7ecc2e8b0d246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17b7ecc2e8b0d246.valid
theorem cents2abbaaaabbab : SqPack.T5.Cell19.CutGe.S17b7ecc2e8b0d246.fees.pass 35 24 (select hg2abbaaaabbab hw) (select vg2abbaaaabbab vw) = true := by decide +kernel
theorem g2abbaaaabbab : At table 35 24 (1/8192) (3/16384) r2abbaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbab hg2abbaaaabbab vg2abbaaaabbab cents2abbaaaabbab
theorem g2abbaaaabba : At table 35 24 (1/8192) (3/16384) r2abbaaaabba := cutX (region := r2abbaaaabba) g2abbaaaabbaa g2abbaaaabbab
noncomputable def r2abbaaaabbb : Panel := {r2abbaaaabb with yl := r2abbaaaabb.yl.mid r2abbaaaabb.yr}
noncomputable def r2abbaaaabbba : Panel := {r2abbaaaabbb with xr := r2abbaaaabbb.xl.mid r2abbaaaabbb.xr}
noncomputable def hg2abbaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbba : SqPack.T5.Cell19.CutGe.S4697b214e9e157e7.fees.valid (1/8192) (3/16384) r2abbaaaabbba = true := by rw [panel_eq (a := r2abbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S4697b214e9e157e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4697b214e9e157e7.valid
theorem cents2abbaaaabbba : SqPack.T5.Cell19.CutGe.S4697b214e9e157e7.fees.pass 35 24 (select hg2abbaaaabbba hw) (select vg2abbaaaabbba vw) = true := by decide +kernel
theorem g2abbaaaabbba : At table 35 24 (1/8192) (3/16384) r2abbaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbba hg2abbaaaabbba vg2abbaaaabbba cents2abbaaaabbba
noncomputable def r2abbaaaabbbb : Panel := {r2abbaaaabbb with xl := r2abbaaaabbb.xl.mid r2abbaaaabbb.xr}
noncomputable def hg2abbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbbb : SqPack.T5.Cell19.CutGe.S0c7cb28ef97413cf.fees.valid (1/8192) (3/16384) r2abbaaaabbbb = true := by rw [panel_eq (a := r2abbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S0c7cb28ef97413cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c7cb28ef97413cf.valid
theorem cents2abbaaaabbbb : SqPack.T5.Cell19.CutGe.S0c7cb28ef97413cf.fees.pass 35 24 (select hg2abbaaaabbbb hw) (select vg2abbaaaabbbb vw) = true := by decide +kernel
theorem g2abbaaaabbbb : At table 35 24 (1/8192) (3/16384) r2abbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbbb hg2abbaaaabbbb vg2abbaaaabbbb cents2abbaaaabbbb
theorem g2abbaaaabbb : At table 35 24 (1/8192) (3/16384) r2abbaaaabbb := cutX (region := r2abbaaaabbb) g2abbaaaabbba g2abbaaaabbbb
theorem g2abbaaaabb : At table 35 24 (1/8192) (3/16384) r2abbaaaabb := cutY (region := r2abbaaaabb) g2abbaaaabba g2abbaaaabbb
theorem g2abbaaaab : At table 35 24 (1/8192) (3/16384) r2abbaaaab := cutX (region := r2abbaaaab) g2abbaaaaba g2abbaaaabb
theorem g2abbaaaa : At table 35 24 (1/8192) (3/16384) r2abbaaaa := cutY (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with xl := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with yr := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def r2abbaaabaa : Panel := {r2abbaaaba with xr := r2abbaaaba.xl.mid r2abbaaaba.xr}
noncomputable def hg2abbaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabaa : SqPack.T5.Cell19.CutGe.S46b17314f117ac0e.fees.valid (1/8192) (3/16384) r2abbaaabaa = true := by rw [panel_eq (a := r2abbaaabaa) (b := SqPack.T5.Cell19.CutGe.S46b17314f117ac0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46b17314f117ac0e.valid
theorem cents2abbaaabaa : SqPack.T5.Cell19.CutGe.S46b17314f117ac0e.fees.pass 35 24 (select hg2abbaaabaa hw) (select vg2abbaaabaa vw) = true := by decide +kernel
theorem g2abbaaabaa : At table 35 24 (1/8192) (3/16384) r2abbaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaa hg2abbaaabaa vg2abbaaabaa cents2abbaaabaa
noncomputable def r2abbaaabab : Panel := {r2abbaaaba with xl := r2abbaaaba.xl.mid r2abbaaaba.xr}
noncomputable def r2abbaaababa : Panel := {r2abbaaabab with yr := r2abbaaabab.yl.mid r2abbaaabab.yr}
noncomputable def r2abbaaababaa : Panel := {r2abbaaababa with xr := r2abbaaababa.xl.mid r2abbaaababa.xr}
noncomputable def r2abbaaababaaa : Panel := {r2abbaaababaa with yr := r2abbaaababaa.yl.mid r2abbaaababaa.yr}
noncomputable def r2abbaaababaaaa : Panel := {r2abbaaababaaa with xr := r2abbaaababaaa.xl.mid r2abbaaababaaa.xr}
noncomputable def hg2abbaaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2abbaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaababaaaa : SqPack.T5.Cell19.CutGe.S4c407a2a9be3922e.fees.valid (1/8192) (3/16384) r2abbaaababaaaa = true := by rw [panel_eq (a := r2abbaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S4c407a2a9be3922e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c407a2a9be3922e.valid
theorem cents2abbaaababaaaa : SqPack.T5.Cell19.CutGe.S4c407a2a9be3922e.fees.pass 35 24 (select hg2abbaaababaaaa hw) (select vg2abbaaababaaaa vw) = true := by decide +kernel
theorem g2abbaaababaaaa : At table 35 24 (1/8192) (3/16384) r2abbaaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababaaaa hg2abbaaababaaaa vg2abbaaababaaaa cents2abbaaababaaaa
noncomputable def r2abbaaababaaab : Panel := {r2abbaaababaaa with xl := r2abbaaababaaa.xl.mid r2abbaaababaaa.xr}
noncomputable def hg2abbaaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,1,4,0]]
noncomputable def vg2abbaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaababaaab : SqPack.T5.Cell19.CutGe.S307a4d2689121e4e.fees.valid (1/8192) (3/16384) r2abbaaababaaab = true := by rw [panel_eq (a := r2abbaaababaaab) (b := SqPack.T5.Cell19.CutGe.S307a4d2689121e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S307a4d2689121e4e.valid
theorem cents2abbaaababaaab : SqPack.T5.Cell19.CutGe.S307a4d2689121e4e.fees.pass 35 24 (select hg2abbaaababaaab hw) (select vg2abbaaababaaab vw) = true := by decide +kernel
theorem g2abbaaababaaab : At table 35 24 (1/8192) (3/16384) r2abbaaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababaaab hg2abbaaababaaab vg2abbaaababaaab cents2abbaaababaaab
theorem g2abbaaababaaa : At table 35 24 (1/8192) (3/16384) r2abbaaababaaa := cutX (region := r2abbaaababaaa) g2abbaaababaaaa g2abbaaababaaab
noncomputable def r2abbaaababaab : Panel := {r2abbaaababaa with yl := r2abbaaababaa.yl.mid r2abbaaababaa.yr}
noncomputable def r2abbaaababaaba : Panel := {r2abbaaababaab with xr := r2abbaaababaab.xl.mid r2abbaaababaab.xr}
noncomputable def hg2abbaaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaababaaba : SqPack.T5.Cell19.CutGe.Sb3f9dacad1e588d2.fees.valid (1/8192) (3/16384) r2abbaaababaaba = true := by rw [panel_eq (a := r2abbaaababaaba) (b := SqPack.T5.Cell19.CutGe.Sb3f9dacad1e588d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3f9dacad1e588d2.valid
theorem cents2abbaaababaaba : SqPack.T5.Cell19.CutGe.Sb3f9dacad1e588d2.fees.pass 35 24 (select hg2abbaaababaaba hw) (select vg2abbaaababaaba vw) = true := by decide +kernel
theorem g2abbaaababaaba : At table 35 24 (1/8192) (3/16384) r2abbaaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababaaba hg2abbaaababaaba vg2abbaaababaaba cents2abbaaababaaba
noncomputable def r2abbaaababaabb : Panel := {r2abbaaababaab with xl := r2abbaaababaab.xl.mid r2abbaaababaab.xr}
noncomputable def hg2abbaaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaababaabb : SqPack.T5.Cell19.CutGe.S951eb2e2a7cad163.fees.valid (1/8192) (3/16384) r2abbaaababaabb = true := by rw [panel_eq (a := r2abbaaababaabb) (b := SqPack.T5.Cell19.CutGe.S951eb2e2a7cad163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S951eb2e2a7cad163.valid
theorem cents2abbaaababaabb : SqPack.T5.Cell19.CutGe.S951eb2e2a7cad163.fees.pass 35 24 (select hg2abbaaababaabb hw) (select vg2abbaaababaabb vw) = true := by decide +kernel
theorem g2abbaaababaabb : At table 35 24 (1/8192) (3/16384) r2abbaaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababaabb hg2abbaaababaabb vg2abbaaababaabb cents2abbaaababaabb
theorem g2abbaaababaab : At table 35 24 (1/8192) (3/16384) r2abbaaababaab := cutX (region := r2abbaaababaab) g2abbaaababaaba g2abbaaababaabb
theorem g2abbaaababaa : At table 35 24 (1/8192) (3/16384) r2abbaaababaa := cutY (region := r2abbaaababaa) g2abbaaababaaa g2abbaaababaab
noncomputable def r2abbaaababab : Panel := {r2abbaaababa with xl := r2abbaaababa.xl.mid r2abbaaababa.xr}
noncomputable def hg2abbaaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaababab : SqPack.T5.Cell19.CutGe.Sf9839ea49a7daa02.fees.valid (1/8192) (3/16384) r2abbaaababab = true := by rw [panel_eq (a := r2abbaaababab) (b := SqPack.T5.Cell19.CutGe.Sf9839ea49a7daa02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9839ea49a7daa02.valid
theorem cents2abbaaababab : SqPack.T5.Cell19.CutGe.Sf9839ea49a7daa02.fees.pass 35 24 (select hg2abbaaababab hw) (select vg2abbaaababab vw) = true := by decide +kernel
theorem g2abbaaababab : At table 35 24 (1/8192) (3/16384) r2abbaaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababab hg2abbaaababab vg2abbaaababab cents2abbaaababab
theorem g2abbaaababa : At table 35 24 (1/8192) (3/16384) r2abbaaababa := cutX (region := r2abbaaababa) g2abbaaababaa g2abbaaababab
noncomputable def r2abbaaababb : Panel := {r2abbaaabab with yl := r2abbaaabab.yl.mid r2abbaaabab.yr}
noncomputable def r2abbaaababba : Panel := {r2abbaaababb with xr := r2abbaaababb.xl.mid r2abbaaababb.xr}
noncomputable def r2abbaaababbaa : Panel := {r2abbaaababba with yr := r2abbaaababba.yl.mid r2abbaaababba.yr}
noncomputable def r2abbaaababbaaa : Panel := {r2abbaaababbaa with xr := r2abbaaababbaa.xl.mid r2abbaaababbaa.xr}
noncomputable def hg2abbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaababbaaa : SqPack.T5.Cell19.CutGe.S5a508e09d03818d2.fees.valid (1/8192) (3/16384) r2abbaaababbaaa = true := by rw [panel_eq (a := r2abbaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S5a508e09d03818d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a508e09d03818d2.valid
theorem cents2abbaaababbaaa : SqPack.T5.Cell19.CutGe.S5a508e09d03818d2.fees.pass 35 24 (select hg2abbaaababbaaa hw) (select vg2abbaaababbaaa vw) = true := by decide +kernel
theorem g2abbaaababbaaa : At table 35 24 (1/8192) (3/16384) r2abbaaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababbaaa hg2abbaaababbaaa vg2abbaaababbaaa cents2abbaaababbaaa
noncomputable def r2abbaaababbaab : Panel := {r2abbaaababbaa with xl := r2abbaaababbaa.xl.mid r2abbaaababbaa.xr}
noncomputable def hg2abbaaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaababbaab : SqPack.T5.Cell19.CutGe.S67a09f019ca7c6ea.fees.valid (1/8192) (3/16384) r2abbaaababbaab = true := by rw [panel_eq (a := r2abbaaababbaab) (b := SqPack.T5.Cell19.CutGe.S67a09f019ca7c6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67a09f019ca7c6ea.valid
theorem cents2abbaaababbaab : SqPack.T5.Cell19.CutGe.S67a09f019ca7c6ea.fees.pass 35 24 (select hg2abbaaababbaab hw) (select vg2abbaaababbaab vw) = true := by decide +kernel
theorem g2abbaaababbaab : At table 35 24 (1/8192) (3/16384) r2abbaaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababbaab hg2abbaaababbaab vg2abbaaababbaab cents2abbaaababbaab
theorem g2abbaaababbaa : At table 35 24 (1/8192) (3/16384) r2abbaaababbaa := cutX (region := r2abbaaababbaa) g2abbaaababbaaa g2abbaaababbaab
noncomputable def r2abbaaababbab : Panel := {r2abbaaababba with yl := r2abbaaababba.yl.mid r2abbaaababba.yr}
noncomputable def r2abbaaababbaba : Panel := {r2abbaaababbab with xr := r2abbaaababbab.xl.mid r2abbaaababbab.xr}
noncomputable def hg2abbaaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2abbaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaababbaba : SqPack.T5.Cell19.CutGe.S746d4308a5f699b9.fees.valid (1/8192) (3/16384) r2abbaaababbaba = true := by rw [panel_eq (a := r2abbaaababbaba) (b := SqPack.T5.Cell19.CutGe.S746d4308a5f699b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S746d4308a5f699b9.valid
theorem cents2abbaaababbaba : SqPack.T5.Cell19.CutGe.S746d4308a5f699b9.fees.pass 35 24 (select hg2abbaaababbaba hw) (select vg2abbaaababbaba vw) = true := by decide +kernel
theorem g2abbaaababbaba : At table 35 24 (1/8192) (3/16384) r2abbaaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababbaba hg2abbaaababbaba vg2abbaaababbaba cents2abbaaababbaba
noncomputable def r2abbaaababbabb : Panel := {r2abbaaababbab with xl := r2abbaaababbab.xl.mid r2abbaaababbab.xr}
noncomputable def hg2abbaaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2abbaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaababbabb : SqPack.T5.Cell19.CutGe.S8904d78afa7b8a27.fees.valid (1/8192) (3/16384) r2abbaaababbabb = true := by rw [panel_eq (a := r2abbaaababbabb) (b := SqPack.T5.Cell19.CutGe.S8904d78afa7b8a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8904d78afa7b8a27.valid
theorem cents2abbaaababbabb : SqPack.T5.Cell19.CutGe.S8904d78afa7b8a27.fees.pass 35 24 (select hg2abbaaababbabb hw) (select vg2abbaaababbabb vw) = true := by decide +kernel
theorem g2abbaaababbabb : At table 35 24 (1/8192) (3/16384) r2abbaaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababbabb hg2abbaaababbabb vg2abbaaababbabb cents2abbaaababbabb
theorem g2abbaaababbab : At table 35 24 (1/8192) (3/16384) r2abbaaababbab := cutX (region := r2abbaaababbab) g2abbaaababbaba g2abbaaababbabb
theorem g2abbaaababba : At table 35 24 (1/8192) (3/16384) r2abbaaababba := cutY (region := r2abbaaababba) g2abbaaababbaa g2abbaaababbab
noncomputable def r2abbaaababbb : Panel := {r2abbaaababb with xl := r2abbaaababb.xl.mid r2abbaaababb.xr}
noncomputable def hg2abbaaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abbaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaababbb : SqPack.T5.Cell19.CutGe.Sa3c262f7a5ecad75.fees.valid (1/8192) (3/16384) r2abbaaababbb = true := by rw [panel_eq (a := r2abbaaababbb) (b := SqPack.T5.Cell19.CutGe.Sa3c262f7a5ecad75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3c262f7a5ecad75.valid
theorem cents2abbaaababbb : SqPack.T5.Cell19.CutGe.Sa3c262f7a5ecad75.fees.pass 35 24 (select hg2abbaaababbb hw) (select vg2abbaaababbb vw) = true := by decide +kernel
theorem g2abbaaababbb : At table 35 24 (1/8192) (3/16384) r2abbaaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababbb hg2abbaaababbb vg2abbaaababbb cents2abbaaababbb
theorem g2abbaaababb : At table 35 24 (1/8192) (3/16384) r2abbaaababb := cutX (region := r2abbaaababb) g2abbaaababba g2abbaaababbb
theorem g2abbaaabab : At table 35 24 (1/8192) (3/16384) r2abbaaabab := cutY (region := r2abbaaabab) g2abbaaababa g2abbaaababb
theorem g2abbaaaba : At table 35 24 (1/8192) (3/16384) r2abbaaaba := cutX (region := r2abbaaaba) g2abbaaabaa g2abbaaabab
noncomputable def r2abbaaabb : Panel := {r2abbaaab with yl := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with xr := r2abbaaabb.xl.mid r2abbaaabb.xr}
noncomputable def r2abbaaabbaa : Panel := {r2abbaaabba with yr := r2abbaaabba.yl.mid r2abbaaabba.yr}
noncomputable def hg2abbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbaa : SqPack.T5.Cell19.CutGe.Sca9008517aaea4ec.fees.valid (1/8192) (3/16384) r2abbaaabbaa = true := by rw [panel_eq (a := r2abbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sca9008517aaea4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca9008517aaea4ec.valid
theorem cents2abbaaabbaa : SqPack.T5.Cell19.CutGe.Sca9008517aaea4ec.fees.pass 35 24 (select hg2abbaaabbaa hw) (select vg2abbaaabbaa vw) = true := by decide +kernel
theorem g2abbaaabbaa : At table 35 24 (1/8192) (3/16384) r2abbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbaa hg2abbaaabbaa vg2abbaaabbaa cents2abbaaabbaa
noncomputable def r2abbaaabbab : Panel := {r2abbaaabba with yl := r2abbaaabba.yl.mid r2abbaaabba.yr}
noncomputable def hg2abbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbab : SqPack.T5.Cell19.CutGe.Sa45994cb9344c066.fees.valid (1/8192) (3/16384) r2abbaaabbab = true := by rw [panel_eq (a := r2abbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa45994cb9344c066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa45994cb9344c066.valid
theorem cents2abbaaabbab : SqPack.T5.Cell19.CutGe.Sa45994cb9344c066.fees.pass 35 24 (select hg2abbaaabbab hw) (select vg2abbaaabbab vw) = true := by decide +kernel
theorem g2abbaaabbab : At table 35 24 (1/8192) (3/16384) r2abbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbab hg2abbaaabbab vg2abbaaabbab cents2abbaaabbab
theorem g2abbaaabba : At table 35 24 (1/8192) (3/16384) r2abbaaabba := cutY (region := r2abbaaabba) g2abbaaabbaa g2abbaaabbab
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with xl := r2abbaaabb.xl.mid r2abbaaabb.xr}
noncomputable def r2abbaaabbba : Panel := {r2abbaaabbb with yr := r2abbaaabbb.yl.mid r2abbaaabbb.yr}
noncomputable def r2abbaaabbbaa : Panel := {r2abbaaabbba with xr := r2abbaaabbba.xl.mid r2abbaaabbba.xr}
noncomputable def r2abbaaabbbaaa : Panel := {r2abbaaabbbaa with yr := r2abbaaabbbaa.yl.mid r2abbaaabbbaa.yr}
noncomputable def r2abbaaabbbaaaa : Panel := {r2abbaaabbbaaa with xr := r2abbaaabbbaaa.xl.mid r2abbaaabbbaaa.xr}
noncomputable def hg2abbaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S4891a7aada352699.fees.valid (1/8192) (3/16384) r2abbaaabbbaaaa = true := by rw [panel_eq (a := r2abbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S4891a7aada352699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4891a7aada352699.valid
theorem cents2abbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S4891a7aada352699.fees.pass 35 24 (select hg2abbaaabbbaaaa hw) (select vg2abbaaabbbaaaa vw) = true := by decide +kernel
theorem g2abbaaabbbaaaa : At table 35 24 (1/8192) (3/16384) r2abbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbaaaa hg2abbaaabbbaaaa vg2abbaaabbbaaaa cents2abbaaabbbaaaa
noncomputable def r2abbaaabbbaaab : Panel := {r2abbaaabbbaaa with xl := r2abbaaabbbaaa.xl.mid r2abbaaabbbaaa.xr}
noncomputable def hg2abbaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbaaab : SqPack.T5.Cell19.CutGe.Sd8e3aebac8ea03a7.fees.valid (1/8192) (3/16384) r2abbaaabbbaaab = true := by rw [panel_eq (a := r2abbaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sd8e3aebac8ea03a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8e3aebac8ea03a7.valid
theorem cents2abbaaabbbaaab : SqPack.T5.Cell19.CutGe.Sd8e3aebac8ea03a7.fees.pass 35 24 (select hg2abbaaabbbaaab hw) (select vg2abbaaabbbaaab vw) = true := by decide +kernel
theorem g2abbaaabbbaaab : At table 35 24 (1/8192) (3/16384) r2abbaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbaaab hg2abbaaabbbaaab vg2abbaaabbbaaab cents2abbaaabbbaaab
theorem g2abbaaabbbaaa : At table 35 24 (1/8192) (3/16384) r2abbaaabbbaaa := cutX (region := r2abbaaabbbaaa) g2abbaaabbbaaaa g2abbaaabbbaaab
noncomputable def r2abbaaabbbaab : Panel := {r2abbaaabbbaa with yl := r2abbaaabbbaa.yl.mid r2abbaaabbbaa.yr}
noncomputable def r2abbaaabbbaaba : Panel := {r2abbaaabbbaab with xr := r2abbaaabbbaab.xl.mid r2abbaaabbbaab.xr}
noncomputable def hg2abbaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2abbaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sa6ee1b66ff58c101.fees.valid (1/8192) (3/16384) r2abbaaabbbaaba = true := by rw [panel_eq (a := r2abbaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa6ee1b66ff58c101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6ee1b66ff58c101.valid
theorem cents2abbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sa6ee1b66ff58c101.fees.pass 35 24 (select hg2abbaaabbbaaba hw) (select vg2abbaaabbbaaba vw) = true := by decide +kernel
theorem g2abbaaabbbaaba : At table 35 24 (1/8192) (3/16384) r2abbaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbaaba hg2abbaaabbbaaba vg2abbaaabbbaaba cents2abbaaabbbaaba
noncomputable def r2abbaaabbbaabb : Panel := {r2abbaaabbbaab with xl := r2abbaaabbbaab.xl.mid r2abbaaabbbaab.xr}
noncomputable def hg2abbaaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbaabb : SqPack.T5.Cell19.CutGe.S0544b4ebade0dc71.fees.valid (1/8192) (3/16384) r2abbaaabbbaabb = true := by rw [panel_eq (a := r2abbaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S0544b4ebade0dc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0544b4ebade0dc71.valid
theorem cents2abbaaabbbaabb : SqPack.T5.Cell19.CutGe.S0544b4ebade0dc71.fees.pass 35 24 (select hg2abbaaabbbaabb hw) (select vg2abbaaabbbaabb vw) = true := by decide +kernel
theorem g2abbaaabbbaabb : At table 35 24 (1/8192) (3/16384) r2abbaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbaabb hg2abbaaabbbaabb vg2abbaaabbbaabb cents2abbaaabbbaabb
theorem g2abbaaabbbaab : At table 35 24 (1/8192) (3/16384) r2abbaaabbbaab := cutX (region := r2abbaaabbbaab) g2abbaaabbbaaba g2abbaaabbbaabb
theorem g2abbaaabbbaa : At table 35 24 (1/8192) (3/16384) r2abbaaabbbaa := cutY (region := r2abbaaabbbaa) g2abbaaabbbaaa g2abbaaabbbaab
noncomputable def r2abbaaabbbab : Panel := {r2abbaaabbba with xl := r2abbaaabbba.xl.mid r2abbaaabbba.xr}
noncomputable def hg2abbaaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abbaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbab : SqPack.T5.Cell19.CutGe.S4703066cd7400bbd.fees.valid (1/8192) (3/16384) r2abbaaabbbab = true := by rw [panel_eq (a := r2abbaaabbbab) (b := SqPack.T5.Cell19.CutGe.S4703066cd7400bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4703066cd7400bbd.valid
theorem cents2abbaaabbbab : SqPack.T5.Cell19.CutGe.S4703066cd7400bbd.fees.pass 35 24 (select hg2abbaaabbbab hw) (select vg2abbaaabbbab vw) = true := by decide +kernel
theorem g2abbaaabbbab : At table 35 24 (1/8192) (3/16384) r2abbaaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbab hg2abbaaabbbab vg2abbaaabbbab cents2abbaaabbbab
theorem g2abbaaabbba : At table 35 24 (1/8192) (3/16384) r2abbaaabbba := cutX (region := r2abbaaabbba) g2abbaaabbbaa g2abbaaabbbab
noncomputable def r2abbaaabbbb : Panel := {r2abbaaabbb with yl := r2abbaaabbb.yl.mid r2abbaaabbb.yr}
noncomputable def r2abbaaabbbba : Panel := {r2abbaaabbbb with xr := r2abbaaabbbb.xl.mid r2abbaaabbbb.xr}
noncomputable def r2abbaaabbbbaa : Panel := {r2abbaaabbbba with yr := r2abbaaabbbba.yl.mid r2abbaaabbbba.yr}
noncomputable def r2abbaaabbbbaaa : Panel := {r2abbaaabbbbaa with xr := r2abbaaabbbbaa.xl.mid r2abbaaabbbbaa.xr}
noncomputable def hg2abbaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbbaaa : SqPack.T5.Cell19.CutGe.S1e3f25a34a065c25.fees.valid (1/8192) (3/16384) r2abbaaabbbbaaa = true := by rw [panel_eq (a := r2abbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1e3f25a34a065c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e3f25a34a065c25.valid
theorem cents2abbaaabbbbaaa : SqPack.T5.Cell19.CutGe.S1e3f25a34a065c25.fees.pass 35 24 (select hg2abbaaabbbbaaa hw) (select vg2abbaaabbbbaaa vw) = true := by decide +kernel
theorem g2abbaaabbbbaaa : At table 35 24 (1/8192) (3/16384) r2abbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbbaaa hg2abbaaabbbbaaa vg2abbaaabbbbaaa cents2abbaaabbbbaaa
noncomputable def r2abbaaabbbbaab : Panel := {r2abbaaabbbbaa with xl := r2abbaaabbbbaa.xl.mid r2abbaaabbbbaa.xr}
noncomputable def hg2abbaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg2abbaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbbaab : SqPack.T5.Cell19.CutGe.Sca022ca2ae58e18c.fees.valid (1/8192) (3/16384) r2abbaaabbbbaab = true := by rw [panel_eq (a := r2abbaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sca022ca2ae58e18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca022ca2ae58e18c.valid
theorem cents2abbaaabbbbaab : SqPack.T5.Cell19.CutGe.Sca022ca2ae58e18c.fees.pass 35 24 (select hg2abbaaabbbbaab hw) (select vg2abbaaabbbbaab vw) = true := by decide +kernel
theorem g2abbaaabbbbaab : At table 35 24 (1/8192) (3/16384) r2abbaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbbaab hg2abbaaabbbbaab vg2abbaaabbbbaab cents2abbaaabbbbaab
theorem g2abbaaabbbbaa : At table 35 24 (1/8192) (3/16384) r2abbaaabbbbaa := cutX (region := r2abbaaabbbbaa) g2abbaaabbbbaaa g2abbaaabbbbaab
noncomputable def r2abbaaabbbbab : Panel := {r2abbaaabbbba with yl := r2abbaaabbbba.yl.mid r2abbaaabbbba.yr}
noncomputable def r2abbaaabbbbaba : Panel := {r2abbaaabbbbab with xr := r2abbaaabbbbab.xl.mid r2abbaaabbbbab.xr}
noncomputable def hg2abbaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbbaba : SqPack.T5.Cell19.CutGe.S679698d2f8d58aa6.fees.valid (1/8192) (3/16384) r2abbaaabbbbaba = true := by rw [panel_eq (a := r2abbaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S679698d2f8d58aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S679698d2f8d58aa6.valid
theorem cents2abbaaabbbbaba : SqPack.T5.Cell19.CutGe.S679698d2f8d58aa6.fees.pass 35 24 (select hg2abbaaabbbbaba hw) (select vg2abbaaabbbbaba vw) = true := by decide +kernel
theorem g2abbaaabbbbaba : At table 35 24 (1/8192) (3/16384) r2abbaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbbaba hg2abbaaabbbbaba vg2abbaaabbbbaba cents2abbaaabbbbaba
noncomputable def r2abbaaabbbbabb : Panel := {r2abbaaabbbbab with xl := r2abbaaabbbbab.xl.mid r2abbaaabbbbab.xr}
noncomputable def hg2abbaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbbabb : SqPack.T5.Cell19.CutGe.S01bf619749b74ca7.fees.valid (1/8192) (3/16384) r2abbaaabbbbabb = true := by rw [panel_eq (a := r2abbaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S01bf619749b74ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01bf619749b74ca7.valid
theorem cents2abbaaabbbbabb : SqPack.T5.Cell19.CutGe.S01bf619749b74ca7.fees.pass 35 24 (select hg2abbaaabbbbabb hw) (select vg2abbaaabbbbabb vw) = true := by decide +kernel
theorem g2abbaaabbbbabb : At table 35 24 (1/8192) (3/16384) r2abbaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbbabb hg2abbaaabbbbabb vg2abbaaabbbbabb cents2abbaaabbbbabb
theorem g2abbaaabbbbab : At table 35 24 (1/8192) (3/16384) r2abbaaabbbbab := cutX (region := r2abbaaabbbbab) g2abbaaabbbbaba g2abbaaabbbbabb
theorem g2abbaaabbbba : At table 35 24 (1/8192) (3/16384) r2abbaaabbbba := cutY (region := r2abbaaabbbba) g2abbaaabbbbaa g2abbaaabbbbab
noncomputable def r2abbaaabbbbb : Panel := {r2abbaaabbbb with xl := r2abbaaabbbb.xl.mid r2abbaaabbbb.xr}
noncomputable def hg2abbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abbaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbbb : SqPack.T5.Cell19.CutGe.Sc8e6c9ceef9f42fc.fees.valid (1/8192) (3/16384) r2abbaaabbbbb = true := by rw [panel_eq (a := r2abbaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sc8e6c9ceef9f42fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8e6c9ceef9f42fc.valid
theorem cents2abbaaabbbbb : SqPack.T5.Cell19.CutGe.Sc8e6c9ceef9f42fc.fees.pass 35 24 (select hg2abbaaabbbbb hw) (select vg2abbaaabbbbb vw) = true := by decide +kernel
theorem g2abbaaabbbbb : At table 35 24 (1/8192) (3/16384) r2abbaaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbbb hg2abbaaabbbbb vg2abbaaabbbbb cents2abbaaabbbbb
theorem g2abbaaabbbb : At table 35 24 (1/8192) (3/16384) r2abbaaabbbb := cutX (region := r2abbaaabbbb) g2abbaaabbbba g2abbaaabbbbb
theorem g2abbaaabbb : At table 35 24 (1/8192) (3/16384) r2abbaaabbb := cutY (region := r2abbaaabbb) g2abbaaabbba g2abbaaabbbb
theorem g2abbaaabb : At table 35 24 (1/8192) (3/16384) r2abbaaabb := cutX (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 35 24 (1/8192) (3/16384) r2abbaaab := cutY (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 35 24 (1/8192) (3/16384) r2abbaaa := cutX (region := r2abbaaa) g2abbaaaa g2abbaaab
#print axioms g2abbaaa
end SqPack.T5.Cell19.Cut35N24B0
