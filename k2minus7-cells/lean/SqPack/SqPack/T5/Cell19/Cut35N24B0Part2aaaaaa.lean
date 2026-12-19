import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe18
import SqPack.T5.Cell19.CutGe22
import SqPack.T5.Cell19.CutGe23
import SqPack.T5.Cell19.CutGe26
import SqPack.T5.Cell19.CutGe30
import SqPack.T5.Cell19.CutGe36
import SqPack.T5.Cell19.CutGe40
import SqPack.T5.Cell19.CutGe41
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
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with xr := r2aaaaaa.xl.mid r2aaaaaa.xr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with yr := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def r2aaaaaaaaa : Panel := {r2aaaaaaaa with xr := r2aaaaaaaa.xl.mid r2aaaaaaaa.xr}
noncomputable def hg2aaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaaa : SqPack.T5.Cell19.CutGe.S200e505b07bf722a.fees.valid 0 (1/65536) r2aaaaaaaaa = true := by rw [panel_eq (a := r2aaaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S200e505b07bf722a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S200e505b07bf722a.valid
theorem cents2aaaaaaaaa : SqPack.T5.Cell19.CutGe.S200e505b07bf722a.fees.pass 35 24 (select hg2aaaaaaaaa hw) (select vg2aaaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaaa : At table 35 24 0 (1/65536) r2aaaaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaaa hg2aaaaaaaaa vg2aaaaaaaaa cents2aaaaaaaaa
noncomputable def r2aaaaaaaab : Panel := {r2aaaaaaaa with xl := r2aaaaaaaa.xl.mid r2aaaaaaaa.xr}
noncomputable def r2aaaaaaaaba : Panel := {r2aaaaaaaab with yr := r2aaaaaaaab.yl.mid r2aaaaaaaab.yr}
noncomputable def r2aaaaaaaabaa : Panel := {r2aaaaaaaaba with xr := r2aaaaaaaaba.xl.mid r2aaaaaaaaba.xr}
noncomputable def hg2aaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaabaa : SqPack.T5.Cell19.CutGe.Sb2e91a909468b8ac.fees.valid 0 (1/65536) r2aaaaaaaabaa = true := by rw [panel_eq (a := r2aaaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb2e91a909468b8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2e91a909468b8ac.valid
theorem cents2aaaaaaaabaa : SqPack.T5.Cell19.CutGe.Sb2e91a909468b8ac.fees.pass 35 24 (select hg2aaaaaaaabaa hw) (select vg2aaaaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaaaabaa : At table 35 24 0 (1/65536) r2aaaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabaa hg2aaaaaaaabaa vg2aaaaaaaabaa cents2aaaaaaaabaa
noncomputable def r2aaaaaaaabab : Panel := {r2aaaaaaaaba with xl := r2aaaaaaaaba.xl.mid r2aaaaaaaaba.xr}
noncomputable def hg2aaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaabab : SqPack.T5.Cell19.CutGe.S23f77d97d6138caf.fees.valid 0 (1/65536) r2aaaaaaaabab = true := by rw [panel_eq (a := r2aaaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S23f77d97d6138caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23f77d97d6138caf.valid
theorem cents2aaaaaaaabab : SqPack.T5.Cell19.CutGe.S23f77d97d6138caf.fees.pass 35 24 (select hg2aaaaaaaabab hw) (select vg2aaaaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaaaabab : At table 35 24 0 (1/65536) r2aaaaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabab hg2aaaaaaaabab vg2aaaaaaaabab cents2aaaaaaaabab
theorem g2aaaaaaaaba : At table 35 24 0 (1/65536) r2aaaaaaaaba := cutX (region := r2aaaaaaaaba) g2aaaaaaaabaa g2aaaaaaaabab
noncomputable def r2aaaaaaaabb : Panel := {r2aaaaaaaab with yl := r2aaaaaaaab.yl.mid r2aaaaaaaab.yr}
noncomputable def r2aaaaaaaabba : Panel := {r2aaaaaaaabb with xr := r2aaaaaaaabb.xl.mid r2aaaaaaaabb.xr}
noncomputable def hg2aaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaabba : SqPack.T5.Cell19.CutGe.Sbef553277011e8ea.fees.valid 0 (1/65536) r2aaaaaaaabba = true := by rw [panel_eq (a := r2aaaaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sbef553277011e8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbef553277011e8ea.valid
theorem cents2aaaaaaaabba : SqPack.T5.Cell19.CutGe.Sbef553277011e8ea.fees.pass 35 24 (select hg2aaaaaaaabba hw) (select vg2aaaaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaaaabba : At table 35 24 0 (1/65536) r2aaaaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabba hg2aaaaaaaabba vg2aaaaaaaabba cents2aaaaaaaabba
noncomputable def r2aaaaaaaabbb : Panel := {r2aaaaaaaabb with xl := r2aaaaaaaabb.xl.mid r2aaaaaaaabb.xr}
noncomputable def hg2aaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2aaaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaabbb : SqPack.T5.Cell19.CutGe.S87d62eb47570243e.fees.valid 0 (1/65536) r2aaaaaaaabbb = true := by rw [panel_eq (a := r2aaaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S87d62eb47570243e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87d62eb47570243e.valid
theorem cents2aaaaaaaabbb : SqPack.T5.Cell19.CutGe.S87d62eb47570243e.fees.pass 35 24 (select hg2aaaaaaaabbb hw) (select vg2aaaaaaaabbb vw) = true := by decide +kernel
theorem g2aaaaaaaabbb : At table 35 24 0 (1/65536) r2aaaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaabbb hg2aaaaaaaabbb vg2aaaaaaaabbb cents2aaaaaaaabbb
theorem g2aaaaaaaabb : At table 35 24 0 (1/65536) r2aaaaaaaabb := cutX (region := r2aaaaaaaabb) g2aaaaaaaabba g2aaaaaaaabbb
theorem g2aaaaaaaab : At table 35 24 0 (1/65536) r2aaaaaaaab := cutY (region := r2aaaaaaaab) g2aaaaaaaaba g2aaaaaaaabb
theorem g2aaaaaaaa : At table 35 24 0 (1/65536) r2aaaaaaaa := cutX (region := r2aaaaaaaa) g2aaaaaaaaa g2aaaaaaaab
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with yl := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def r2aaaaaaaba : Panel := {r2aaaaaaab with xr := r2aaaaaaab.xl.mid r2aaaaaaab.xr}
noncomputable def r2aaaaaaabaa : Panel := {r2aaaaaaaba with yr := r2aaaaaaaba.yl.mid r2aaaaaaaba.yr}
noncomputable def hg2aaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2aaaaaaabaa : SqPack.T5.Cell19.CutGe.Se00afe1f24d16cde.fees.valid 0 (1/65536) r2aaaaaaabaa = true := by rw [panel_eq (a := r2aaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se00afe1f24d16cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se00afe1f24d16cde.valid
theorem cents2aaaaaaabaa : SqPack.T5.Cell19.CutGe.Se00afe1f24d16cde.fees.pass 35 24 (select hg2aaaaaaabaa hw) (select vg2aaaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaaabaa : At table 35 24 0 (1/65536) r2aaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabaa hg2aaaaaaabaa vg2aaaaaaabaa cents2aaaaaaabaa
noncomputable def r2aaaaaaabab : Panel := {r2aaaaaaaba with yl := r2aaaaaaaba.yl.mid r2aaaaaaaba.yr}
noncomputable def hg2aaaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabab : SqPack.T5.Cell19.CutGe.S13568b8e495648d4.fees.valid 0 (1/65536) r2aaaaaaabab = true := by rw [panel_eq (a := r2aaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S13568b8e495648d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13568b8e495648d4.valid
theorem cents2aaaaaaabab : SqPack.T5.Cell19.CutGe.S13568b8e495648d4.fees.pass 35 24 (select hg2aaaaaaabab hw) (select vg2aaaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaaabab : At table 35 24 0 (1/65536) r2aaaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabab hg2aaaaaaabab vg2aaaaaaabab cents2aaaaaaabab
theorem g2aaaaaaaba : At table 35 24 0 (1/65536) r2aaaaaaaba := cutY (region := r2aaaaaaaba) g2aaaaaaabaa g2aaaaaaabab
noncomputable def r2aaaaaaabb : Panel := {r2aaaaaaab with xl := r2aaaaaaab.xl.mid r2aaaaaaab.xr}
noncomputable def r2aaaaaaabba : Panel := {r2aaaaaaabb with yr := r2aaaaaaabb.yl.mid r2aaaaaaabb.yr}
noncomputable def r2aaaaaaabbaa : Panel := {r2aaaaaaabba with xr := r2aaaaaaabba.xl.mid r2aaaaaaabba.xr}
noncomputable def hg2aaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbaa : SqPack.T5.Cell19.CutGe.Seee48e6338d37074.fees.valid 0 (1/65536) r2aaaaaaabbaa = true := by rw [panel_eq (a := r2aaaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Seee48e6338d37074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seee48e6338d37074.valid
theorem cents2aaaaaaabbaa : SqPack.T5.Cell19.CutGe.Seee48e6338d37074.fees.pass 35 24 (select hg2aaaaaaabbaa hw) (select vg2aaaaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaaaabbaa : At table 35 24 0 (1/65536) r2aaaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbaa hg2aaaaaaabbaa vg2aaaaaaabbaa cents2aaaaaaabbaa
noncomputable def r2aaaaaaabbab : Panel := {r2aaaaaaabba with xl := r2aaaaaaabba.xl.mid r2aaaaaaabba.xr}
noncomputable def hg2aaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbab : SqPack.T5.Cell19.CutGe.S1d0f4b4e84f7334e.fees.valid 0 (1/65536) r2aaaaaaabbab = true := by rw [panel_eq (a := r2aaaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S1d0f4b4e84f7334e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d0f4b4e84f7334e.valid
theorem cents2aaaaaaabbab : SqPack.T5.Cell19.CutGe.S1d0f4b4e84f7334e.fees.pass 35 24 (select hg2aaaaaaabbab hw) (select vg2aaaaaaabbab vw) = true := by decide +kernel
theorem g2aaaaaaabbab : At table 35 24 0 (1/65536) r2aaaaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbab hg2aaaaaaabbab vg2aaaaaaabbab cents2aaaaaaabbab
theorem g2aaaaaaabba : At table 35 24 0 (1/65536) r2aaaaaaabba := cutX (region := r2aaaaaaabba) g2aaaaaaabbaa g2aaaaaaabbab
noncomputable def r2aaaaaaabbb : Panel := {r2aaaaaaabb with yl := r2aaaaaaabb.yl.mid r2aaaaaaabb.yr}
noncomputable def r2aaaaaaabbba : Panel := {r2aaaaaaabbb with xr := r2aaaaaaabbb.xl.mid r2aaaaaaabbb.xr}
noncomputable def hg2aaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbba : SqPack.T5.Cell19.CutGe.Saa1586bf7ab3ba65.fees.valid 0 (1/65536) r2aaaaaaabbba = true := by rw [panel_eq (a := r2aaaaaaabbba) (b := SqPack.T5.Cell19.CutGe.Saa1586bf7ab3ba65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa1586bf7ab3ba65.valid
theorem cents2aaaaaaabbba : SqPack.T5.Cell19.CutGe.Saa1586bf7ab3ba65.fees.pass 35 24 (select hg2aaaaaaabbba hw) (select vg2aaaaaaabbba vw) = true := by decide +kernel
theorem g2aaaaaaabbba : At table 35 24 0 (1/65536) r2aaaaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbba hg2aaaaaaabbba vg2aaaaaaabbba cents2aaaaaaabbba
noncomputable def r2aaaaaaabbbb : Panel := {r2aaaaaaabbb with xl := r2aaaaaaabbb.xl.mid r2aaaaaaabbb.xr}
noncomputable def hg2aaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbb : SqPack.T5.Cell19.CutGe.Sf718eebfea55e426.fees.valid 0 (1/65536) r2aaaaaaabbbb = true := by rw [panel_eq (a := r2aaaaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf718eebfea55e426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf718eebfea55e426.valid
theorem cents2aaaaaaabbbb : SqPack.T5.Cell19.CutGe.Sf718eebfea55e426.fees.pass 35 24 (select hg2aaaaaaabbbb hw) (select vg2aaaaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaaaabbbb : At table 35 24 0 (1/65536) r2aaaaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbb hg2aaaaaaabbbb vg2aaaaaaabbbb cents2aaaaaaabbbb
theorem g2aaaaaaabbb : At table 35 24 0 (1/65536) r2aaaaaaabbb := cutX (region := r2aaaaaaabbb) g2aaaaaaabbba g2aaaaaaabbbb
theorem g2aaaaaaabb : At table 35 24 0 (1/65536) r2aaaaaaabb := cutY (region := r2aaaaaaabb) g2aaaaaaabba g2aaaaaaabbb
theorem g2aaaaaaab : At table 35 24 0 (1/65536) r2aaaaaaab := cutX (region := r2aaaaaaab) g2aaaaaaaba g2aaaaaaabb
theorem g2aaaaaaa : At table 35 24 0 (1/65536) r2aaaaaaa := cutY (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with xl := r2aaaaaa.xl.mid r2aaaaaa.xr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with yr := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def r2aaaaaabaa : Panel := {r2aaaaaaba with xr := r2aaaaaaba.xl.mid r2aaaaaaba.xr}
noncomputable def hg2aaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaa : SqPack.T5.Cell19.CutGe.S7a5b225f6eb09a66.fees.valid 0 (1/65536) r2aaaaaabaa = true := by rw [panel_eq (a := r2aaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7a5b225f6eb09a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a5b225f6eb09a66.valid
theorem cents2aaaaaabaa : SqPack.T5.Cell19.CutGe.S7a5b225f6eb09a66.fees.pass 35 24 (select hg2aaaaaabaa hw) (select vg2aaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaabaa : At table 35 24 0 (1/65536) r2aaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaa hg2aaaaaabaa vg2aaaaaabaa cents2aaaaaabaa
noncomputable def r2aaaaaabab : Panel := {r2aaaaaaba with xl := r2aaaaaaba.xl.mid r2aaaaaaba.xr}
noncomputable def r2aaaaaababa : Panel := {r2aaaaaabab with yr := r2aaaaaabab.yl.mid r2aaaaaabab.yr}
noncomputable def r2aaaaaababaa : Panel := {r2aaaaaababa with xr := r2aaaaaababa.xl.mid r2aaaaaababa.xr}
noncomputable def r2aaaaaababaaa : Panel := {r2aaaaaababaa with yr := r2aaaaaababaa.yl.mid r2aaaaaababaa.yr}
noncomputable def r2aaaaaababaaaa : Panel := {r2aaaaaababaaa with xr := r2aaaaaababaaa.xl.mid r2aaaaaababaaa.xr}
noncomputable def hg2aaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2aaaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababaaaa : SqPack.T5.Cell19.CutGe.Sf5be9032015d94ed.fees.valid 0 (1/65536) r2aaaaaababaaaa = true := by rw [panel_eq (a := r2aaaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sf5be9032015d94ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5be9032015d94ed.valid
theorem cents2aaaaaababaaaa : SqPack.T5.Cell19.CutGe.Sf5be9032015d94ed.fees.pass 35 24 (select hg2aaaaaababaaaa hw) (select vg2aaaaaababaaaa vw) = true := by decide +kernel
theorem g2aaaaaababaaaa : At table 35 24 0 (1/65536) r2aaaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababaaaa hg2aaaaaababaaaa vg2aaaaaababaaaa cents2aaaaaababaaaa
noncomputable def r2aaaaaababaaab : Panel := {r2aaaaaababaaa with xl := r2aaaaaababaaa.xl.mid r2aaaaaababaaa.xr}
noncomputable def hg2aaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,1,4,0]]
noncomputable def vg2aaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababaaab : SqPack.T5.Cell19.CutGe.Sec875433030bd98d.fees.valid 0 (1/65536) r2aaaaaababaaab = true := by rw [panel_eq (a := r2aaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sec875433030bd98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec875433030bd98d.valid
theorem cents2aaaaaababaaab : SqPack.T5.Cell19.CutGe.Sec875433030bd98d.fees.pass 35 24 (select hg2aaaaaababaaab hw) (select vg2aaaaaababaaab vw) = true := by decide +kernel
theorem g2aaaaaababaaab : At table 35 24 0 (1/65536) r2aaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababaaab hg2aaaaaababaaab vg2aaaaaababaaab cents2aaaaaababaaab
theorem g2aaaaaababaaa : At table 35 24 0 (1/65536) r2aaaaaababaaa := cutX (region := r2aaaaaababaaa) g2aaaaaababaaaa g2aaaaaababaaab
noncomputable def r2aaaaaababaab : Panel := {r2aaaaaababaa with yl := r2aaaaaababaa.yl.mid r2aaaaaababaa.yr}
noncomputable def r2aaaaaababaaba : Panel := {r2aaaaaababaab with xr := r2aaaaaababaab.xl.mid r2aaaaaababaab.xr}
noncomputable def hg2aaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababaaba : SqPack.T5.Cell19.CutGe.Scf4b125047b01552.fees.valid 0 (1/65536) r2aaaaaababaaba = true := by rw [panel_eq (a := r2aaaaaababaaba) (b := SqPack.T5.Cell19.CutGe.Scf4b125047b01552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf4b125047b01552.valid
theorem cents2aaaaaababaaba : SqPack.T5.Cell19.CutGe.Scf4b125047b01552.fees.pass 35 24 (select hg2aaaaaababaaba hw) (select vg2aaaaaababaaba vw) = true := by decide +kernel
theorem g2aaaaaababaaba : At table 35 24 0 (1/65536) r2aaaaaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababaaba hg2aaaaaababaaba vg2aaaaaababaaba cents2aaaaaababaaba
noncomputable def r2aaaaaababaabb : Panel := {r2aaaaaababaab with xl := r2aaaaaababaab.xl.mid r2aaaaaababaab.xr}
noncomputable def hg2aaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababaabb : SqPack.T5.Cell19.CutGe.S77bbf67f93fb9384.fees.valid 0 (1/65536) r2aaaaaababaabb = true := by rw [panel_eq (a := r2aaaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S77bbf67f93fb9384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77bbf67f93fb9384.valid
theorem cents2aaaaaababaabb : SqPack.T5.Cell19.CutGe.S77bbf67f93fb9384.fees.pass 35 24 (select hg2aaaaaababaabb hw) (select vg2aaaaaababaabb vw) = true := by decide +kernel
theorem g2aaaaaababaabb : At table 35 24 0 (1/65536) r2aaaaaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababaabb hg2aaaaaababaabb vg2aaaaaababaabb cents2aaaaaababaabb
theorem g2aaaaaababaab : At table 35 24 0 (1/65536) r2aaaaaababaab := cutX (region := r2aaaaaababaab) g2aaaaaababaaba g2aaaaaababaabb
theorem g2aaaaaababaa : At table 35 24 0 (1/65536) r2aaaaaababaa := cutY (region := r2aaaaaababaa) g2aaaaaababaaa g2aaaaaababaab
noncomputable def r2aaaaaababab : Panel := {r2aaaaaababa with xl := r2aaaaaababa.xl.mid r2aaaaaababa.xr}
noncomputable def hg2aaaaaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababab : SqPack.T5.Cell19.CutGe.S71577a47272149ab.fees.valid 0 (1/65536) r2aaaaaababab = true := by rw [panel_eq (a := r2aaaaaababab) (b := SqPack.T5.Cell19.CutGe.S71577a47272149ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71577a47272149ab.valid
theorem cents2aaaaaababab : SqPack.T5.Cell19.CutGe.S71577a47272149ab.fees.pass 35 24 (select hg2aaaaaababab hw) (select vg2aaaaaababab vw) = true := by decide +kernel
theorem g2aaaaaababab : At table 35 24 0 (1/65536) r2aaaaaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababab hg2aaaaaababab vg2aaaaaababab cents2aaaaaababab
theorem g2aaaaaababa : At table 35 24 0 (1/65536) r2aaaaaababa := cutX (region := r2aaaaaababa) g2aaaaaababaa g2aaaaaababab
noncomputable def r2aaaaaababb : Panel := {r2aaaaaabab with yl := r2aaaaaabab.yl.mid r2aaaaaabab.yr}
noncomputable def r2aaaaaababba : Panel := {r2aaaaaababb with xr := r2aaaaaababb.xl.mid r2aaaaaababb.xr}
noncomputable def r2aaaaaababbaa : Panel := {r2aaaaaababba with yr := r2aaaaaababba.yl.mid r2aaaaaababba.yr}
noncomputable def r2aaaaaababbaaa : Panel := {r2aaaaaababbaa with xr := r2aaaaaababbaa.xl.mid r2aaaaaababbaa.xr}
noncomputable def hg2aaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababbaaa : SqPack.T5.Cell19.CutGe.Sf481b9f936a70f01.fees.valid 0 (1/65536) r2aaaaaababbaaa = true := by rw [panel_eq (a := r2aaaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sf481b9f936a70f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf481b9f936a70f01.valid
theorem cents2aaaaaababbaaa : SqPack.T5.Cell19.CutGe.Sf481b9f936a70f01.fees.pass 35 24 (select hg2aaaaaababbaaa hw) (select vg2aaaaaababbaaa vw) = true := by decide +kernel
theorem g2aaaaaababbaaa : At table 35 24 0 (1/65536) r2aaaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababbaaa hg2aaaaaababbaaa vg2aaaaaababbaaa cents2aaaaaababbaaa
noncomputable def r2aaaaaababbaab : Panel := {r2aaaaaababbaa with xl := r2aaaaaababbaa.xl.mid r2aaaaaababbaa.xr}
noncomputable def hg2aaaaaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababbaab : SqPack.T5.Cell19.CutGe.Scdde262b0c0e0820.fees.valid 0 (1/65536) r2aaaaaababbaab = true := by rw [panel_eq (a := r2aaaaaababbaab) (b := SqPack.T5.Cell19.CutGe.Scdde262b0c0e0820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdde262b0c0e0820.valid
theorem cents2aaaaaababbaab : SqPack.T5.Cell19.CutGe.Scdde262b0c0e0820.fees.pass 35 24 (select hg2aaaaaababbaab hw) (select vg2aaaaaababbaab vw) = true := by decide +kernel
theorem g2aaaaaababbaab : At table 35 24 0 (1/65536) r2aaaaaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababbaab hg2aaaaaababbaab vg2aaaaaababbaab cents2aaaaaababbaab
theorem g2aaaaaababbaa : At table 35 24 0 (1/65536) r2aaaaaababbaa := cutX (region := r2aaaaaababbaa) g2aaaaaababbaaa g2aaaaaababbaab
noncomputable def r2aaaaaababbab : Panel := {r2aaaaaababba with yl := r2aaaaaababba.yl.mid r2aaaaaababba.yr}
noncomputable def r2aaaaaababbaba : Panel := {r2aaaaaababbab with xr := r2aaaaaababbab.xl.mid r2aaaaaababbab.xr}
noncomputable def hg2aaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2aaaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababbaba : SqPack.T5.Cell19.CutGe.Sff5e87695d90dada.fees.valid 0 (1/65536) r2aaaaaababbaba = true := by rw [panel_eq (a := r2aaaaaababbaba) (b := SqPack.T5.Cell19.CutGe.Sff5e87695d90dada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff5e87695d90dada.valid
theorem cents2aaaaaababbaba : SqPack.T5.Cell19.CutGe.Sff5e87695d90dada.fees.pass 35 24 (select hg2aaaaaababbaba hw) (select vg2aaaaaababbaba vw) = true := by decide +kernel
theorem g2aaaaaababbaba : At table 35 24 0 (1/65536) r2aaaaaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababbaba hg2aaaaaababbaba vg2aaaaaababbaba cents2aaaaaababbaba
noncomputable def r2aaaaaababbabb : Panel := {r2aaaaaababbab with xl := r2aaaaaababbab.xl.mid r2aaaaaababbab.xr}
noncomputable def hg2aaaaaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2aaaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababbabb : SqPack.T5.Cell19.CutGe.Seee126844851e376.fees.valid 0 (1/65536) r2aaaaaababbabb = true := by rw [panel_eq (a := r2aaaaaababbabb) (b := SqPack.T5.Cell19.CutGe.Seee126844851e376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seee126844851e376.valid
theorem cents2aaaaaababbabb : SqPack.T5.Cell19.CutGe.Seee126844851e376.fees.pass 35 24 (select hg2aaaaaababbabb hw) (select vg2aaaaaababbabb vw) = true := by decide +kernel
theorem g2aaaaaababbabb : At table 35 24 0 (1/65536) r2aaaaaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababbabb hg2aaaaaababbabb vg2aaaaaababbabb cents2aaaaaababbabb
theorem g2aaaaaababbab : At table 35 24 0 (1/65536) r2aaaaaababbab := cutX (region := r2aaaaaababbab) g2aaaaaababbaba g2aaaaaababbabb
theorem g2aaaaaababba : At table 35 24 0 (1/65536) r2aaaaaababba := cutY (region := r2aaaaaababba) g2aaaaaababbaa g2aaaaaababbab
noncomputable def r2aaaaaababbb : Panel := {r2aaaaaababb with xl := r2aaaaaababb.xl.mid r2aaaaaababb.xr}
noncomputable def hg2aaaaaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaababbb : SqPack.T5.Cell19.CutGe.Se55c33298deb42b2.fees.valid 0 (1/65536) r2aaaaaababbb = true := by rw [panel_eq (a := r2aaaaaababbb) (b := SqPack.T5.Cell19.CutGe.Se55c33298deb42b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se55c33298deb42b2.valid
theorem cents2aaaaaababbb : SqPack.T5.Cell19.CutGe.Se55c33298deb42b2.fees.pass 35 24 (select hg2aaaaaababbb hw) (select vg2aaaaaababbb vw) = true := by decide +kernel
theorem g2aaaaaababbb : At table 35 24 0 (1/65536) r2aaaaaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaababbb hg2aaaaaababbb vg2aaaaaababbb cents2aaaaaababbb
theorem g2aaaaaababb : At table 35 24 0 (1/65536) r2aaaaaababb := cutX (region := r2aaaaaababb) g2aaaaaababba g2aaaaaababbb
theorem g2aaaaaabab : At table 35 24 0 (1/65536) r2aaaaaabab := cutY (region := r2aaaaaabab) g2aaaaaababa g2aaaaaababb
theorem g2aaaaaaba : At table 35 24 0 (1/65536) r2aaaaaaba := cutX (region := r2aaaaaaba) g2aaaaaabaa g2aaaaaabab
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with yl := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def r2aaaaaabba : Panel := {r2aaaaaabb with xr := r2aaaaaabb.xl.mid r2aaaaaabb.xr}
noncomputable def r2aaaaaabbaa : Panel := {r2aaaaaabba with yr := r2aaaaaabba.yl.mid r2aaaaaabba.yr}
noncomputable def hg2aaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbaa : SqPack.T5.Cell19.CutGe.S3501b8a3639c9a12.fees.valid 0 (1/65536) r2aaaaaabbaa = true := by rw [panel_eq (a := r2aaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S3501b8a3639c9a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3501b8a3639c9a12.valid
theorem cents2aaaaaabbaa : SqPack.T5.Cell19.CutGe.S3501b8a3639c9a12.fees.pass 35 24 (select hg2aaaaaabbaa hw) (select vg2aaaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaaabbaa : At table 35 24 0 (1/65536) r2aaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbaa hg2aaaaaabbaa vg2aaaaaabbaa cents2aaaaaabbaa
noncomputable def r2aaaaaabbab : Panel := {r2aaaaaabba with yl := r2aaaaaabba.yl.mid r2aaaaaabba.yr}
noncomputable def hg2aaaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbab : SqPack.T5.Cell19.CutGe.S095d6833e1f18c1f.fees.valid 0 (1/65536) r2aaaaaabbab = true := by rw [panel_eq (a := r2aaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S095d6833e1f18c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S095d6833e1f18c1f.valid
theorem cents2aaaaaabbab : SqPack.T5.Cell19.CutGe.S095d6833e1f18c1f.fees.pass 35 24 (select hg2aaaaaabbab hw) (select vg2aaaaaabbab vw) = true := by decide +kernel
theorem g2aaaaaabbab : At table 35 24 0 (1/65536) r2aaaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbab hg2aaaaaabbab vg2aaaaaabbab cents2aaaaaabbab
theorem g2aaaaaabba : At table 35 24 0 (1/65536) r2aaaaaabba := cutY (region := r2aaaaaabba) g2aaaaaabbaa g2aaaaaabbab
noncomputable def r2aaaaaabbb : Panel := {r2aaaaaabb with xl := r2aaaaaabb.xl.mid r2aaaaaabb.xr}
noncomputable def r2aaaaaabbba : Panel := {r2aaaaaabbb with yr := r2aaaaaabbb.yl.mid r2aaaaaabbb.yr}
noncomputable def r2aaaaaabbbaa : Panel := {r2aaaaaabbba with xr := r2aaaaaabbba.xl.mid r2aaaaaabbba.xr}
noncomputable def r2aaaaaabbbaaa : Panel := {r2aaaaaabbbaa with yr := r2aaaaaabbbaa.yl.mid r2aaaaaabbbaa.yr}
noncomputable def r2aaaaaabbbaaaa : Panel := {r2aaaaaabbbaaa with xr := r2aaaaaabbbaaa.xl.mid r2aaaaaabbbaaa.xr}
noncomputable def hg2aaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S9abac6dcc4a11391.fees.valid 0 (1/65536) r2aaaaaabbbaaaa = true := by rw [panel_eq (a := r2aaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9abac6dcc4a11391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9abac6dcc4a11391.valid
theorem cents2aaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S9abac6dcc4a11391.fees.pass 35 24 (select hg2aaaaaabbbaaaa hw) (select vg2aaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2aaaaaabbbaaaa : At table 35 24 0 (1/65536) r2aaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbaaaa hg2aaaaaabbbaaaa vg2aaaaaabbbaaaa cents2aaaaaabbbaaaa
noncomputable def r2aaaaaabbbaaab : Panel := {r2aaaaaabbbaaa with xl := r2aaaaaabbbaaa.xl.mid r2aaaaaabbbaaa.xr}
noncomputable def hg2aaaaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sc7e10fb4cdc9be95.fees.valid 0 (1/65536) r2aaaaaabbbaaab = true := by rw [panel_eq (a := r2aaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc7e10fb4cdc9be95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7e10fb4cdc9be95.valid
theorem cents2aaaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sc7e10fb4cdc9be95.fees.pass 35 24 (select hg2aaaaaabbbaaab hw) (select vg2aaaaaabbbaaab vw) = true := by decide +kernel
theorem g2aaaaaabbbaaab : At table 35 24 0 (1/65536) r2aaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbaaab hg2aaaaaabbbaaab vg2aaaaaabbbaaab cents2aaaaaabbbaaab
theorem g2aaaaaabbbaaa : At table 35 24 0 (1/65536) r2aaaaaabbbaaa := cutX (region := r2aaaaaabbbaaa) g2aaaaaabbbaaaa g2aaaaaabbbaaab
noncomputable def r2aaaaaabbbaab : Panel := {r2aaaaaabbbaa with yl := r2aaaaaabbbaa.yl.mid r2aaaaaabbbaa.yr}
noncomputable def r2aaaaaabbbaaba : Panel := {r2aaaaaabbbaab with xr := r2aaaaaabbbaab.xl.mid r2aaaaaabbbaab.xr}
noncomputable def hg2aaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S405b980a69db0985.fees.valid 0 (1/65536) r2aaaaaabbbaaba = true := by rw [panel_eq (a := r2aaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S405b980a69db0985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S405b980a69db0985.valid
theorem cents2aaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S405b980a69db0985.fees.pass 35 24 (select hg2aaaaaabbbaaba hw) (select vg2aaaaaabbbaaba vw) = true := by decide +kernel
theorem g2aaaaaabbbaaba : At table 35 24 0 (1/65536) r2aaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbaaba hg2aaaaaabbbaaba vg2aaaaaabbbaaba cents2aaaaaabbbaaba
noncomputable def r2aaaaaabbbaabb : Panel := {r2aaaaaabbbaab with xl := r2aaaaaabbbaab.xl.mid r2aaaaaabbbaab.xr}
noncomputable def hg2aaaaaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sba1fce23beed995a.fees.valid 0 (1/65536) r2aaaaaabbbaabb = true := by rw [panel_eq (a := r2aaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sba1fce23beed995a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba1fce23beed995a.valid
theorem cents2aaaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sba1fce23beed995a.fees.pass 35 24 (select hg2aaaaaabbbaabb hw) (select vg2aaaaaabbbaabb vw) = true := by decide +kernel
theorem g2aaaaaabbbaabb : At table 35 24 0 (1/65536) r2aaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbaabb hg2aaaaaabbbaabb vg2aaaaaabbbaabb cents2aaaaaabbbaabb
theorem g2aaaaaabbbaab : At table 35 24 0 (1/65536) r2aaaaaabbbaab := cutX (region := r2aaaaaabbbaab) g2aaaaaabbbaaba g2aaaaaabbbaabb
theorem g2aaaaaabbbaa : At table 35 24 0 (1/65536) r2aaaaaabbbaa := cutY (region := r2aaaaaabbbaa) g2aaaaaabbbaaa g2aaaaaabbbaab
noncomputable def r2aaaaaabbbab : Panel := {r2aaaaaabbba with xl := r2aaaaaabbba.xl.mid r2aaaaaabbba.xr}
noncomputable def hg2aaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbab : SqPack.T5.Cell19.CutGe.Sc410708483940c0a.fees.valid 0 (1/65536) r2aaaaaabbbab = true := by rw [panel_eq (a := r2aaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sc410708483940c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc410708483940c0a.valid
theorem cents2aaaaaabbbab : SqPack.T5.Cell19.CutGe.Sc410708483940c0a.fees.pass 35 24 (select hg2aaaaaabbbab hw) (select vg2aaaaaabbbab vw) = true := by decide +kernel
theorem g2aaaaaabbbab : At table 35 24 0 (1/65536) r2aaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbab hg2aaaaaabbbab vg2aaaaaabbbab cents2aaaaaabbbab
theorem g2aaaaaabbba : At table 35 24 0 (1/65536) r2aaaaaabbba := cutX (region := r2aaaaaabbba) g2aaaaaabbbaa g2aaaaaabbbab
noncomputable def r2aaaaaabbbb : Panel := {r2aaaaaabbb with yl := r2aaaaaabbb.yl.mid r2aaaaaabbb.yr}
noncomputable def r2aaaaaabbbba : Panel := {r2aaaaaabbbb with xr := r2aaaaaabbbb.xl.mid r2aaaaaabbbb.xr}
noncomputable def r2aaaaaabbbbaa : Panel := {r2aaaaaabbbba with yr := r2aaaaaabbbba.yl.mid r2aaaaaabbbba.yr}
noncomputable def r2aaaaaabbbbaaa : Panel := {r2aaaaaabbbbaa with xr := r2aaaaaabbbbaa.xl.mid r2aaaaaabbbbaa.xr}
noncomputable def hg2aaaaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S3b4cc3c894eca9e0.fees.valid 0 (1/65536) r2aaaaaabbbbaaa = true := by rw [panel_eq (a := r2aaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3b4cc3c894eca9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b4cc3c894eca9e0.valid
theorem cents2aaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S3b4cc3c894eca9e0.fees.pass 35 24 (select hg2aaaaaabbbbaaa hw) (select vg2aaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2aaaaaabbbbaaa : At table 35 24 0 (1/65536) r2aaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbaaa hg2aaaaaabbbbaaa vg2aaaaaabbbbaaa cents2aaaaaabbbbaaa
noncomputable def r2aaaaaabbbbaab : Panel := {r2aaaaaabbbbaa with xl := r2aaaaaabbbbaa.xl.mid r2aaaaaabbbbaa.xr}
noncomputable def hg2aaaaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S71458aaf2c563afe.fees.valid 0 (1/65536) r2aaaaaabbbbaab = true := by rw [panel_eq (a := r2aaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S71458aaf2c563afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71458aaf2c563afe.valid
theorem cents2aaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S71458aaf2c563afe.fees.pass 35 24 (select hg2aaaaaabbbbaab hw) (select vg2aaaaaabbbbaab vw) = true := by decide +kernel
theorem g2aaaaaabbbbaab : At table 35 24 0 (1/65536) r2aaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbaab hg2aaaaaabbbbaab vg2aaaaaabbbbaab cents2aaaaaabbbbaab
theorem g2aaaaaabbbbaa : At table 35 24 0 (1/65536) r2aaaaaabbbbaa := cutX (region := r2aaaaaabbbbaa) g2aaaaaabbbbaaa g2aaaaaabbbbaab
noncomputable def r2aaaaaabbbbab : Panel := {r2aaaaaabbbba with yl := r2aaaaaabbbba.yl.mid r2aaaaaabbbba.yr}
noncomputable def r2aaaaaabbbbaba : Panel := {r2aaaaaabbbbab with xr := r2aaaaaabbbbab.xl.mid r2aaaaaabbbbab.xr}
noncomputable def hg2aaaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbaba : SqPack.T5.Cell19.CutGe.S2bd767f6e2e69d54.fees.valid 0 (1/65536) r2aaaaaabbbbaba = true := by rw [panel_eq (a := r2aaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S2bd767f6e2e69d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bd767f6e2e69d54.valid
theorem cents2aaaaaabbbbaba : SqPack.T5.Cell19.CutGe.S2bd767f6e2e69d54.fees.pass 35 24 (select hg2aaaaaabbbbaba hw) (select vg2aaaaaabbbbaba vw) = true := by decide +kernel
theorem g2aaaaaabbbbaba : At table 35 24 0 (1/65536) r2aaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbaba hg2aaaaaabbbbaba vg2aaaaaabbbbaba cents2aaaaaabbbbaba
noncomputable def r2aaaaaabbbbabb : Panel := {r2aaaaaabbbbab with xl := r2aaaaaabbbbab.xl.mid r2aaaaaabbbbab.xr}
noncomputable def hg2aaaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbabb : SqPack.T5.Cell19.CutGe.See5eb907c3505bc7.fees.valid 0 (1/65536) r2aaaaaabbbbabb = true := by rw [panel_eq (a := r2aaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.See5eb907c3505bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See5eb907c3505bc7.valid
theorem cents2aaaaaabbbbabb : SqPack.T5.Cell19.CutGe.See5eb907c3505bc7.fees.pass 35 24 (select hg2aaaaaabbbbabb hw) (select vg2aaaaaabbbbabb vw) = true := by decide +kernel
theorem g2aaaaaabbbbabb : At table 35 24 0 (1/65536) r2aaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbabb hg2aaaaaabbbbabb vg2aaaaaabbbbabb cents2aaaaaabbbbabb
theorem g2aaaaaabbbbab : At table 35 24 0 (1/65536) r2aaaaaabbbbab := cutX (region := r2aaaaaabbbbab) g2aaaaaabbbbaba g2aaaaaabbbbabb
theorem g2aaaaaabbbba : At table 35 24 0 (1/65536) r2aaaaaabbbba := cutY (region := r2aaaaaabbbba) g2aaaaaabbbbaa g2aaaaaabbbbab
noncomputable def r2aaaaaabbbbb : Panel := {r2aaaaaabbbb with xl := r2aaaaaabbbb.xl.mid r2aaaaaabbbb.xr}
noncomputable def hg2aaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbb : SqPack.T5.Cell19.CutGe.Sd9b442db0ecbeec2.fees.valid 0 (1/65536) r2aaaaaabbbbb = true := by rw [panel_eq (a := r2aaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd9b442db0ecbeec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9b442db0ecbeec2.valid
theorem cents2aaaaaabbbbb : SqPack.T5.Cell19.CutGe.Sd9b442db0ecbeec2.fees.pass 35 24 (select hg2aaaaaabbbbb hw) (select vg2aaaaaabbbbb vw) = true := by decide +kernel
theorem g2aaaaaabbbbb : At table 35 24 0 (1/65536) r2aaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbb hg2aaaaaabbbbb vg2aaaaaabbbbb cents2aaaaaabbbbb
theorem g2aaaaaabbbb : At table 35 24 0 (1/65536) r2aaaaaabbbb := cutX (region := r2aaaaaabbbb) g2aaaaaabbbba g2aaaaaabbbbb
theorem g2aaaaaabbb : At table 35 24 0 (1/65536) r2aaaaaabbb := cutY (region := r2aaaaaabbb) g2aaaaaabbba g2aaaaaabbbb
theorem g2aaaaaabb : At table 35 24 0 (1/65536) r2aaaaaabb := cutX (region := r2aaaaaabb) g2aaaaaabba g2aaaaaabbb
theorem g2aaaaaab : At table 35 24 0 (1/65536) r2aaaaaab := cutY (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 35 24 0 (1/65536) r2aaaaaa := cutX (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
#print axioms g2aaaaaa
end SqPack.T5.Cell19.Cut35N24B0
