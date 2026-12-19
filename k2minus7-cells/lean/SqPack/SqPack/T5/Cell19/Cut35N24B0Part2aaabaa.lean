import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe169
import SqPack.T5.Cell19.CutGe173
import SqPack.T5.Cell19.CutGe176
import SqPack.T5.Cell19.CutGe180
import SqPack.T5.Cell19.CutGe185
import SqPack.T5.Cell19.CutGe189
import SqPack.T5.Cell19.CutGe190
import SqPack.T5.Cell19.CutGe191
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
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with xr := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with yr := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def r2aaabaaaaa : Panel := {r2aaabaaaa with xr := r2aaabaaaa.xl.mid r2aaabaaaa.xr}
noncomputable def hg2aaabaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaaa : SqPack.T5.Cell19.CutGe.Sf1bd16c032ae6042.fees.valid (1/65536) (1/32768) r2aaabaaaaa = true := by rw [panel_eq (a := r2aaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf1bd16c032ae6042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1bd16c032ae6042.valid
theorem cents2aaabaaaaa : SqPack.T5.Cell19.CutGe.Sf1bd16c032ae6042.fees.pass 35 24 (select hg2aaabaaaaa hw) (select vg2aaabaaaaa vw) = true := by decide +kernel
theorem g2aaabaaaaa : At table 35 24 (1/65536) (1/32768) r2aaabaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaaa hg2aaabaaaaa vg2aaabaaaaa cents2aaabaaaaa
noncomputable def r2aaabaaaab : Panel := {r2aaabaaaa with xl := r2aaabaaaa.xl.mid r2aaabaaaa.xr}
noncomputable def r2aaabaaaaba : Panel := {r2aaabaaaab with yr := r2aaabaaaab.yl.mid r2aaabaaaab.yr}
noncomputable def r2aaabaaaabaa : Panel := {r2aaabaaaaba with xr := r2aaabaaaaba.xl.mid r2aaabaaaaba.xr}
noncomputable def hg2aaabaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabaa : SqPack.T5.Cell19.CutGe.Sa2994e16d1532f2d.fees.valid (1/65536) (1/32768) r2aaabaaaabaa = true := by rw [panel_eq (a := r2aaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa2994e16d1532f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2994e16d1532f2d.valid
theorem cents2aaabaaaabaa : SqPack.T5.Cell19.CutGe.Sa2994e16d1532f2d.fees.pass 35 24 (select hg2aaabaaaabaa hw) (select vg2aaabaaaabaa vw) = true := by decide +kernel
theorem g2aaabaaaabaa : At table 35 24 (1/65536) (1/32768) r2aaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabaa hg2aaabaaaabaa vg2aaabaaaabaa cents2aaabaaaabaa
noncomputable def r2aaabaaaabab : Panel := {r2aaabaaaaba with xl := r2aaabaaaaba.xl.mid r2aaabaaaaba.xr}
noncomputable def hg2aaabaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabab : SqPack.T5.Cell19.CutGe.Se56e5adcadfb4e86.fees.valid (1/65536) (1/32768) r2aaabaaaabab = true := by rw [panel_eq (a := r2aaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Se56e5adcadfb4e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se56e5adcadfb4e86.valid
theorem cents2aaabaaaabab : SqPack.T5.Cell19.CutGe.Se56e5adcadfb4e86.fees.pass 35 24 (select hg2aaabaaaabab hw) (select vg2aaabaaaabab vw) = true := by decide +kernel
theorem g2aaabaaaabab : At table 35 24 (1/65536) (1/32768) r2aaabaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabab hg2aaabaaaabab vg2aaabaaaabab cents2aaabaaaabab
theorem g2aaabaaaaba : At table 35 24 (1/65536) (1/32768) r2aaabaaaaba := cutX (region := r2aaabaaaaba) g2aaabaaaabaa g2aaabaaaabab
noncomputable def r2aaabaaaabb : Panel := {r2aaabaaaab with yl := r2aaabaaaab.yl.mid r2aaabaaaab.yr}
noncomputable def r2aaabaaaabba : Panel := {r2aaabaaaabb with xr := r2aaabaaaabb.xl.mid r2aaabaaaabb.xr}
noncomputable def hg2aaabaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabba : SqPack.T5.Cell19.CutGe.S286867840ce0c807.fees.valid (1/65536) (1/32768) r2aaabaaaabba = true := by rw [panel_eq (a := r2aaabaaaabba) (b := SqPack.T5.Cell19.CutGe.S286867840ce0c807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S286867840ce0c807.valid
theorem cents2aaabaaaabba : SqPack.T5.Cell19.CutGe.S286867840ce0c807.fees.pass 35 24 (select hg2aaabaaaabba hw) (select vg2aaabaaaabba vw) = true := by decide +kernel
theorem g2aaabaaaabba : At table 35 24 (1/65536) (1/32768) r2aaabaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabba hg2aaabaaaabba vg2aaabaaaabba cents2aaabaaaabba
noncomputable def r2aaabaaaabbb : Panel := {r2aaabaaaabb with xl := r2aaabaaaabb.xl.mid r2aaabaaaabb.xr}
noncomputable def hg2aaabaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2aaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabbb : SqPack.T5.Cell19.CutGe.Sb36cf82b1c61277f.fees.valid (1/65536) (1/32768) r2aaabaaaabbb = true := by rw [panel_eq (a := r2aaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb36cf82b1c61277f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb36cf82b1c61277f.valid
theorem cents2aaabaaaabbb : SqPack.T5.Cell19.CutGe.Sb36cf82b1c61277f.fees.pass 35 24 (select hg2aaabaaaabbb hw) (select vg2aaabaaaabbb vw) = true := by decide +kernel
theorem g2aaabaaaabbb : At table 35 24 (1/65536) (1/32768) r2aaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabbb hg2aaabaaaabbb vg2aaabaaaabbb cents2aaabaaaabbb
theorem g2aaabaaaabb : At table 35 24 (1/65536) (1/32768) r2aaabaaaabb := cutX (region := r2aaabaaaabb) g2aaabaaaabba g2aaabaaaabbb
theorem g2aaabaaaab : At table 35 24 (1/65536) (1/32768) r2aaabaaaab := cutY (region := r2aaabaaaab) g2aaabaaaaba g2aaabaaaabb
theorem g2aaabaaaa : At table 35 24 (1/65536) (1/32768) r2aaabaaaa := cutX (region := r2aaabaaaa) g2aaabaaaaa g2aaabaaaab
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with yl := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def r2aaabaaaba : Panel := {r2aaabaaab with xr := r2aaabaaab.xl.mid r2aaabaaab.xr}
noncomputable def r2aaabaaabaa : Panel := {r2aaabaaaba with yr := r2aaabaaaba.yl.mid r2aaabaaaba.yr}
noncomputable def hg2aaabaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2aaabaaabaa : SqPack.T5.Cell19.CutGe.S3c332a3c40e1005c.fees.valid (1/65536) (1/32768) r2aaabaaabaa = true := by rw [panel_eq (a := r2aaabaaabaa) (b := SqPack.T5.Cell19.CutGe.S3c332a3c40e1005c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c332a3c40e1005c.valid
theorem cents2aaabaaabaa : SqPack.T5.Cell19.CutGe.S3c332a3c40e1005c.fees.pass 35 24 (select hg2aaabaaabaa hw) (select vg2aaabaaabaa vw) = true := by decide +kernel
theorem g2aaabaaabaa : At table 35 24 (1/65536) (1/32768) r2aaabaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabaa hg2aaabaaabaa vg2aaabaaabaa cents2aaabaaabaa
noncomputable def r2aaabaaabab : Panel := {r2aaabaaaba with yl := r2aaabaaaba.yl.mid r2aaabaaaba.yr}
noncomputable def hg2aaabaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabab : SqPack.T5.Cell19.CutGe.S09109682cd22c053.fees.valid (1/65536) (1/32768) r2aaabaaabab = true := by rw [panel_eq (a := r2aaabaaabab) (b := SqPack.T5.Cell19.CutGe.S09109682cd22c053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09109682cd22c053.valid
theorem cents2aaabaaabab : SqPack.T5.Cell19.CutGe.S09109682cd22c053.fees.pass 35 24 (select hg2aaabaaabab hw) (select vg2aaabaaabab vw) = true := by decide +kernel
theorem g2aaabaaabab : At table 35 24 (1/65536) (1/32768) r2aaabaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabab hg2aaabaaabab vg2aaabaaabab cents2aaabaaabab
theorem g2aaabaaaba : At table 35 24 (1/65536) (1/32768) r2aaabaaaba := cutY (region := r2aaabaaaba) g2aaabaaabaa g2aaabaaabab
noncomputable def r2aaabaaabb : Panel := {r2aaabaaab with xl := r2aaabaaab.xl.mid r2aaabaaab.xr}
noncomputable def r2aaabaaabba : Panel := {r2aaabaaabb with yr := r2aaabaaabb.yl.mid r2aaabaaabb.yr}
noncomputable def r2aaabaaabbaa : Panel := {r2aaabaaabba with xr := r2aaabaaabba.xl.mid r2aaabaaabba.xr}
noncomputable def hg2aaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbaa : SqPack.T5.Cell19.CutGe.S4dfc8d4b5a23846f.fees.valid (1/65536) (1/32768) r2aaabaaabbaa = true := by rw [panel_eq (a := r2aaabaaabbaa) (b := SqPack.T5.Cell19.CutGe.S4dfc8d4b5a23846f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dfc8d4b5a23846f.valid
theorem cents2aaabaaabbaa : SqPack.T5.Cell19.CutGe.S4dfc8d4b5a23846f.fees.pass 35 24 (select hg2aaabaaabbaa hw) (select vg2aaabaaabbaa vw) = true := by decide +kernel
theorem g2aaabaaabbaa : At table 35 24 (1/65536) (1/32768) r2aaabaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbaa hg2aaabaaabbaa vg2aaabaaabbaa cents2aaabaaabbaa
noncomputable def r2aaabaaabbab : Panel := {r2aaabaaabba with xl := r2aaabaaabba.xl.mid r2aaabaaabba.xr}
noncomputable def hg2aaabaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbab : SqPack.T5.Cell19.CutGe.S683321f952d531c2.fees.valid (1/65536) (1/32768) r2aaabaaabbab = true := by rw [panel_eq (a := r2aaabaaabbab) (b := SqPack.T5.Cell19.CutGe.S683321f952d531c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S683321f952d531c2.valid
theorem cents2aaabaaabbab : SqPack.T5.Cell19.CutGe.S683321f952d531c2.fees.pass 35 24 (select hg2aaabaaabbab hw) (select vg2aaabaaabbab vw) = true := by decide +kernel
theorem g2aaabaaabbab : At table 35 24 (1/65536) (1/32768) r2aaabaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbab hg2aaabaaabbab vg2aaabaaabbab cents2aaabaaabbab
theorem g2aaabaaabba : At table 35 24 (1/65536) (1/32768) r2aaabaaabba := cutX (region := r2aaabaaabba) g2aaabaaabbaa g2aaabaaabbab
noncomputable def r2aaabaaabbb : Panel := {r2aaabaaabb with yl := r2aaabaaabb.yl.mid r2aaabaaabb.yr}
noncomputable def r2aaabaaabbba : Panel := {r2aaabaaabbb with xr := r2aaabaaabbb.xl.mid r2aaabaaabbb.xr}
noncomputable def hg2aaabaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbba : SqPack.T5.Cell19.CutGe.S1b8800e79715153e.fees.valid (1/65536) (1/32768) r2aaabaaabbba = true := by rw [panel_eq (a := r2aaabaaabbba) (b := SqPack.T5.Cell19.CutGe.S1b8800e79715153e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b8800e79715153e.valid
theorem cents2aaabaaabbba : SqPack.T5.Cell19.CutGe.S1b8800e79715153e.fees.pass 35 24 (select hg2aaabaaabbba hw) (select vg2aaabaaabbba vw) = true := by decide +kernel
theorem g2aaabaaabbba : At table 35 24 (1/65536) (1/32768) r2aaabaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbba hg2aaabaaabbba vg2aaabaaabbba cents2aaabaaabbba
noncomputable def r2aaabaaabbbb : Panel := {r2aaabaaabbb with xl := r2aaabaaabbb.xl.mid r2aaabaaabbb.xr}
noncomputable def hg2aaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbbb : SqPack.T5.Cell19.CutGe.Sf82903aa2e0349c6.fees.valid (1/65536) (1/32768) r2aaabaaabbbb = true := by rw [panel_eq (a := r2aaabaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf82903aa2e0349c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf82903aa2e0349c6.valid
theorem cents2aaabaaabbbb : SqPack.T5.Cell19.CutGe.Sf82903aa2e0349c6.fees.pass 35 24 (select hg2aaabaaabbbb hw) (select vg2aaabaaabbbb vw) = true := by decide +kernel
theorem g2aaabaaabbbb : At table 35 24 (1/65536) (1/32768) r2aaabaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbbb hg2aaabaaabbbb vg2aaabaaabbbb cents2aaabaaabbbb
theorem g2aaabaaabbb : At table 35 24 (1/65536) (1/32768) r2aaabaaabbb := cutX (region := r2aaabaaabbb) g2aaabaaabbba g2aaabaaabbbb
theorem g2aaabaaabb : At table 35 24 (1/65536) (1/32768) r2aaabaaabb := cutY (region := r2aaabaaabb) g2aaabaaabba g2aaabaaabbb
theorem g2aaabaaab : At table 35 24 (1/65536) (1/32768) r2aaabaaab := cutX (region := r2aaabaaab) g2aaabaaaba g2aaabaaabb
theorem g2aaabaaa : At table 35 24 (1/65536) (1/32768) r2aaabaaa := cutY (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with xl := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with yr := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def r2aaabaabaa : Panel := {r2aaabaaba with xr := r2aaabaaba.xl.mid r2aaabaaba.xr}
noncomputable def hg2aaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaa : SqPack.T5.Cell19.CutGe.Sf67f95b2436fb47f.fees.valid (1/65536) (1/32768) r2aaabaabaa = true := by rw [panel_eq (a := r2aaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sf67f95b2436fb47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf67f95b2436fb47f.valid
theorem cents2aaabaabaa : SqPack.T5.Cell19.CutGe.Sf67f95b2436fb47f.fees.pass 35 24 (select hg2aaabaabaa hw) (select vg2aaabaabaa vw) = true := by decide +kernel
theorem g2aaabaabaa : At table 35 24 (1/65536) (1/32768) r2aaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaa hg2aaabaabaa vg2aaabaabaa cents2aaabaabaa
noncomputable def r2aaabaabab : Panel := {r2aaabaaba with xl := r2aaabaaba.xl.mid r2aaabaaba.xr}
noncomputable def r2aaabaababa : Panel := {r2aaabaabab with yr := r2aaabaabab.yl.mid r2aaabaabab.yr}
noncomputable def r2aaabaababaa : Panel := {r2aaabaababa with xr := r2aaabaababa.xl.mid r2aaabaababa.xr}
noncomputable def r2aaabaababaaa : Panel := {r2aaabaababaa with yr := r2aaabaababaa.yl.mid r2aaabaababaa.yr}
noncomputable def r2aaabaababaaaa : Panel := {r2aaabaababaaa with xr := r2aaabaababaaa.xl.mid r2aaabaababaaa.xr}
noncomputable def hg2aaabaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2aaabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababaaaa : SqPack.T5.Cell19.CutGe.Sd179d16028e16a02.fees.valid (1/65536) (1/32768) r2aaabaababaaaa = true := by rw [panel_eq (a := r2aaabaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sd179d16028e16a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd179d16028e16a02.valid
theorem cents2aaabaababaaaa : SqPack.T5.Cell19.CutGe.Sd179d16028e16a02.fees.pass 35 24 (select hg2aaabaababaaaa hw) (select vg2aaabaababaaaa vw) = true := by decide +kernel
theorem g2aaabaababaaaa : At table 35 24 (1/65536) (1/32768) r2aaabaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababaaaa hg2aaabaababaaaa vg2aaabaababaaaa cents2aaabaababaaaa
noncomputable def r2aaabaababaaab : Panel := {r2aaabaababaaa with xl := r2aaabaababaaa.xl.mid r2aaabaababaaa.xr}
noncomputable def hg2aaabaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,1,4,0]]
noncomputable def vg2aaabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababaaab : SqPack.T5.Cell19.CutGe.Sf2fce0ead51b6e73.fees.valid (1/65536) (1/32768) r2aaabaababaaab = true := by rw [panel_eq (a := r2aaabaababaaab) (b := SqPack.T5.Cell19.CutGe.Sf2fce0ead51b6e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2fce0ead51b6e73.valid
theorem cents2aaabaababaaab : SqPack.T5.Cell19.CutGe.Sf2fce0ead51b6e73.fees.pass 35 24 (select hg2aaabaababaaab hw) (select vg2aaabaababaaab vw) = true := by decide +kernel
theorem g2aaabaababaaab : At table 35 24 (1/65536) (1/32768) r2aaabaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababaaab hg2aaabaababaaab vg2aaabaababaaab cents2aaabaababaaab
theorem g2aaabaababaaa : At table 35 24 (1/65536) (1/32768) r2aaabaababaaa := cutX (region := r2aaabaababaaa) g2aaabaababaaaa g2aaabaababaaab
noncomputable def r2aaabaababaab : Panel := {r2aaabaababaa with yl := r2aaabaababaa.yl.mid r2aaabaababaa.yr}
noncomputable def r2aaabaababaaba : Panel := {r2aaabaababaab with xr := r2aaabaababaab.xl.mid r2aaabaababaab.xr}
noncomputable def hg2aaabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababaaba : SqPack.T5.Cell19.CutGe.Saaf1f3a4abfd9823.fees.valid (1/65536) (1/32768) r2aaabaababaaba = true := by rw [panel_eq (a := r2aaabaababaaba) (b := SqPack.T5.Cell19.CutGe.Saaf1f3a4abfd9823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaf1f3a4abfd9823.valid
theorem cents2aaabaababaaba : SqPack.T5.Cell19.CutGe.Saaf1f3a4abfd9823.fees.pass 35 24 (select hg2aaabaababaaba hw) (select vg2aaabaababaaba vw) = true := by decide +kernel
theorem g2aaabaababaaba : At table 35 24 (1/65536) (1/32768) r2aaabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababaaba hg2aaabaababaaba vg2aaabaababaaba cents2aaabaababaaba
noncomputable def r2aaabaababaabb : Panel := {r2aaabaababaab with xl := r2aaabaababaab.xl.mid r2aaabaababaab.xr}
noncomputable def hg2aaabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababaabb : SqPack.T5.Cell19.CutGe.S47891bd78d85cb00.fees.valid (1/65536) (1/32768) r2aaabaababaabb = true := by rw [panel_eq (a := r2aaabaababaabb) (b := SqPack.T5.Cell19.CutGe.S47891bd78d85cb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47891bd78d85cb00.valid
theorem cents2aaabaababaabb : SqPack.T5.Cell19.CutGe.S47891bd78d85cb00.fees.pass 35 24 (select hg2aaabaababaabb hw) (select vg2aaabaababaabb vw) = true := by decide +kernel
theorem g2aaabaababaabb : At table 35 24 (1/65536) (1/32768) r2aaabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababaabb hg2aaabaababaabb vg2aaabaababaabb cents2aaabaababaabb
theorem g2aaabaababaab : At table 35 24 (1/65536) (1/32768) r2aaabaababaab := cutX (region := r2aaabaababaab) g2aaabaababaaba g2aaabaababaabb
theorem g2aaabaababaa : At table 35 24 (1/65536) (1/32768) r2aaabaababaa := cutY (region := r2aaabaababaa) g2aaabaababaaa g2aaabaababaab
noncomputable def r2aaabaababab : Panel := {r2aaabaababa with xl := r2aaabaababa.xl.mid r2aaabaababa.xr}
noncomputable def hg2aaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababab : SqPack.T5.Cell19.CutGe.S94245d4988549d50.fees.valid (1/65536) (1/32768) r2aaabaababab = true := by rw [panel_eq (a := r2aaabaababab) (b := SqPack.T5.Cell19.CutGe.S94245d4988549d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94245d4988549d50.valid
theorem cents2aaabaababab : SqPack.T5.Cell19.CutGe.S94245d4988549d50.fees.pass 35 24 (select hg2aaabaababab hw) (select vg2aaabaababab vw) = true := by decide +kernel
theorem g2aaabaababab : At table 35 24 (1/65536) (1/32768) r2aaabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababab hg2aaabaababab vg2aaabaababab cents2aaabaababab
theorem g2aaabaababa : At table 35 24 (1/65536) (1/32768) r2aaabaababa := cutX (region := r2aaabaababa) g2aaabaababaa g2aaabaababab
noncomputable def r2aaabaababb : Panel := {r2aaabaabab with yl := r2aaabaabab.yl.mid r2aaabaabab.yr}
noncomputable def r2aaabaababba : Panel := {r2aaabaababb with xr := r2aaabaababb.xl.mid r2aaabaababb.xr}
noncomputable def r2aaabaababbaa : Panel := {r2aaabaababba with yr := r2aaabaababba.yl.mid r2aaabaababba.yr}
noncomputable def r2aaabaababbaaa : Panel := {r2aaabaababbaa with xr := r2aaabaababbaa.xl.mid r2aaabaababbaa.xr}
noncomputable def hg2aaabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababbaaa : SqPack.T5.Cell19.CutGe.Sdcfdd2a388692eff.fees.valid (1/65536) (1/32768) r2aaabaababbaaa = true := by rw [panel_eq (a := r2aaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sdcfdd2a388692eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcfdd2a388692eff.valid
theorem cents2aaabaababbaaa : SqPack.T5.Cell19.CutGe.Sdcfdd2a388692eff.fees.pass 35 24 (select hg2aaabaababbaaa hw) (select vg2aaabaababbaaa vw) = true := by decide +kernel
theorem g2aaabaababbaaa : At table 35 24 (1/65536) (1/32768) r2aaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbaaa hg2aaabaababbaaa vg2aaabaababbaaa cents2aaabaababbaaa
noncomputable def r2aaabaababbaab : Panel := {r2aaabaababbaa with xl := r2aaabaababbaa.xl.mid r2aaabaababbaa.xr}
noncomputable def hg2aaabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababbaab : SqPack.T5.Cell19.CutGe.S3b4ad63792057533.fees.valid (1/65536) (1/32768) r2aaabaababbaab = true := by rw [panel_eq (a := r2aaabaababbaab) (b := SqPack.T5.Cell19.CutGe.S3b4ad63792057533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b4ad63792057533.valid
theorem cents2aaabaababbaab : SqPack.T5.Cell19.CutGe.S3b4ad63792057533.fees.pass 35 24 (select hg2aaabaababbaab hw) (select vg2aaabaababbaab vw) = true := by decide +kernel
theorem g2aaabaababbaab : At table 35 24 (1/65536) (1/32768) r2aaabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbaab hg2aaabaababbaab vg2aaabaababbaab cents2aaabaababbaab
theorem g2aaabaababbaa : At table 35 24 (1/65536) (1/32768) r2aaabaababbaa := cutX (region := r2aaabaababbaa) g2aaabaababbaaa g2aaabaababbaab
noncomputable def r2aaabaababbab : Panel := {r2aaabaababba with yl := r2aaabaababba.yl.mid r2aaabaababba.yr}
noncomputable def r2aaabaababbaba : Panel := {r2aaabaababbab with xr := r2aaabaababbab.xl.mid r2aaabaababbab.xr}
noncomputable def hg2aaabaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2aaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababbaba : SqPack.T5.Cell19.CutGe.S8f9fe3bd86a3a91b.fees.valid (1/65536) (1/32768) r2aaabaababbaba = true := by rw [panel_eq (a := r2aaabaababbaba) (b := SqPack.T5.Cell19.CutGe.S8f9fe3bd86a3a91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f9fe3bd86a3a91b.valid
theorem cents2aaabaababbaba : SqPack.T5.Cell19.CutGe.S8f9fe3bd86a3a91b.fees.pass 35 24 (select hg2aaabaababbaba hw) (select vg2aaabaababbaba vw) = true := by decide +kernel
theorem g2aaabaababbaba : At table 35 24 (1/65536) (1/32768) r2aaabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbaba hg2aaabaababbaba vg2aaabaababbaba cents2aaabaababbaba
noncomputable def r2aaabaababbabb : Panel := {r2aaabaababbab with xl := r2aaabaababbab.xl.mid r2aaabaababbab.xr}
noncomputable def hg2aaabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2aaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababbabb : SqPack.T5.Cell19.CutGe.Sbcb2c5d9430c382f.fees.valid (1/65536) (1/32768) r2aaabaababbabb = true := by rw [panel_eq (a := r2aaabaababbabb) (b := SqPack.T5.Cell19.CutGe.Sbcb2c5d9430c382f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcb2c5d9430c382f.valid
theorem cents2aaabaababbabb : SqPack.T5.Cell19.CutGe.Sbcb2c5d9430c382f.fees.pass 35 24 (select hg2aaabaababbabb hw) (select vg2aaabaababbabb vw) = true := by decide +kernel
theorem g2aaabaababbabb : At table 35 24 (1/65536) (1/32768) r2aaabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbabb hg2aaabaababbabb vg2aaabaababbabb cents2aaabaababbabb
theorem g2aaabaababbab : At table 35 24 (1/65536) (1/32768) r2aaabaababbab := cutX (region := r2aaabaababbab) g2aaabaababbaba g2aaabaababbabb
theorem g2aaabaababba : At table 35 24 (1/65536) (1/32768) r2aaabaababba := cutY (region := r2aaabaababba) g2aaabaababbaa g2aaabaababbab
noncomputable def r2aaabaababbb : Panel := {r2aaabaababb with xl := r2aaabaababb.xl.mid r2aaabaababb.xr}
noncomputable def hg2aaabaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababbb : SqPack.T5.Cell19.CutGe.S604bcb91ba753524.fees.valid (1/65536) (1/32768) r2aaabaababbb = true := by rw [panel_eq (a := r2aaabaababbb) (b := SqPack.T5.Cell19.CutGe.S604bcb91ba753524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S604bcb91ba753524.valid
theorem cents2aaabaababbb : SqPack.T5.Cell19.CutGe.S604bcb91ba753524.fees.pass 35 24 (select hg2aaabaababbb hw) (select vg2aaabaababbb vw) = true := by decide +kernel
theorem g2aaabaababbb : At table 35 24 (1/65536) (1/32768) r2aaabaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbb hg2aaabaababbb vg2aaabaababbb cents2aaabaababbb
theorem g2aaabaababb : At table 35 24 (1/65536) (1/32768) r2aaabaababb := cutX (region := r2aaabaababb) g2aaabaababba g2aaabaababbb
theorem g2aaabaabab : At table 35 24 (1/65536) (1/32768) r2aaabaabab := cutY (region := r2aaabaabab) g2aaabaababa g2aaabaababb
theorem g2aaabaaba : At table 35 24 (1/65536) (1/32768) r2aaabaaba := cutX (region := r2aaabaaba) g2aaabaabaa g2aaabaabab
noncomputable def r2aaabaabb : Panel := {r2aaabaab with yl := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def r2aaabaabba : Panel := {r2aaabaabb with xr := r2aaabaabb.xl.mid r2aaabaabb.xr}
noncomputable def r2aaabaabbaa : Panel := {r2aaabaabba with yr := r2aaabaabba.yl.mid r2aaabaabba.yr}
noncomputable def hg2aaabaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbaa : SqPack.T5.Cell19.CutGe.S98329c31234cde91.fees.valid (1/65536) (1/32768) r2aaabaabbaa = true := by rw [panel_eq (a := r2aaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S98329c31234cde91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98329c31234cde91.valid
theorem cents2aaabaabbaa : SqPack.T5.Cell19.CutGe.S98329c31234cde91.fees.pass 35 24 (select hg2aaabaabbaa hw) (select vg2aaabaabbaa vw) = true := by decide +kernel
theorem g2aaabaabbaa : At table 35 24 (1/65536) (1/32768) r2aaabaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbaa hg2aaabaabbaa vg2aaabaabbaa cents2aaabaabbaa
noncomputable def r2aaabaabbab : Panel := {r2aaabaabba with yl := r2aaabaabba.yl.mid r2aaabaabba.yr}
noncomputable def hg2aaabaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbab : SqPack.T5.Cell19.CutGe.Sed6d6228443d8ef5.fees.valid (1/65536) (1/32768) r2aaabaabbab = true := by rw [panel_eq (a := r2aaabaabbab) (b := SqPack.T5.Cell19.CutGe.Sed6d6228443d8ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed6d6228443d8ef5.valid
theorem cents2aaabaabbab : SqPack.T5.Cell19.CutGe.Sed6d6228443d8ef5.fees.pass 35 24 (select hg2aaabaabbab hw) (select vg2aaabaabbab vw) = true := by decide +kernel
theorem g2aaabaabbab : At table 35 24 (1/65536) (1/32768) r2aaabaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbab hg2aaabaabbab vg2aaabaabbab cents2aaabaabbab
theorem g2aaabaabba : At table 35 24 (1/65536) (1/32768) r2aaabaabba := cutY (region := r2aaabaabba) g2aaabaabbaa g2aaabaabbab
noncomputable def r2aaabaabbb : Panel := {r2aaabaabb with xl := r2aaabaabb.xl.mid r2aaabaabb.xr}
noncomputable def r2aaabaabbba : Panel := {r2aaabaabbb with yr := r2aaabaabbb.yl.mid r2aaabaabbb.yr}
noncomputable def r2aaabaabbbaa : Panel := {r2aaabaabbba with xr := r2aaabaabbba.xl.mid r2aaabaabbba.xr}
noncomputable def r2aaabaabbbaaa : Panel := {r2aaabaabbbaa with yr := r2aaabaabbbaa.yl.mid r2aaabaabbbaa.yr}
noncomputable def r2aaabaabbbaaaa : Panel := {r2aaabaabbbaaa with xr := r2aaabaabbbaaa.xl.mid r2aaabaabbbaaa.xr}
noncomputable def hg2aaabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sadf40340fa5f8d92.fees.valid (1/65536) (1/32768) r2aaabaabbbaaaa = true := by rw [panel_eq (a := r2aaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sadf40340fa5f8d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadf40340fa5f8d92.valid
theorem cents2aaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sadf40340fa5f8d92.fees.pass 35 24 (select hg2aaabaabbbaaaa hw) (select vg2aaabaabbbaaaa vw) = true := by decide +kernel
theorem g2aaabaabbbaaaa : At table 35 24 (1/65536) (1/32768) r2aaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaaaa hg2aaabaabbbaaaa vg2aaabaabbbaaaa cents2aaabaabbbaaaa
noncomputable def r2aaabaabbbaaab : Panel := {r2aaabaabbbaaa with xl := r2aaabaabbbaaa.xl.mid r2aaabaabbbaaa.xr}
noncomputable def hg2aaabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaaab : SqPack.T5.Cell19.CutGe.S224691adbd2dbbf5.fees.valid (1/65536) (1/32768) r2aaabaabbbaaab = true := by rw [panel_eq (a := r2aaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S224691adbd2dbbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S224691adbd2dbbf5.valid
theorem cents2aaabaabbbaaab : SqPack.T5.Cell19.CutGe.S224691adbd2dbbf5.fees.pass 35 24 (select hg2aaabaabbbaaab hw) (select vg2aaabaabbbaaab vw) = true := by decide +kernel
theorem g2aaabaabbbaaab : At table 35 24 (1/65536) (1/32768) r2aaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaaab hg2aaabaabbbaaab vg2aaabaabbbaaab cents2aaabaabbbaaab
theorem g2aaabaabbbaaa : At table 35 24 (1/65536) (1/32768) r2aaabaabbbaaa := cutX (region := r2aaabaabbbaaa) g2aaabaabbbaaaa g2aaabaabbbaaab
noncomputable def r2aaabaabbbaab : Panel := {r2aaabaabbbaa with yl := r2aaabaabbbaa.yl.mid r2aaabaabbbaa.yr}
noncomputable def r2aaabaabbbaaba : Panel := {r2aaabaabbbaab with xr := r2aaabaabbbaab.xl.mid r2aaabaabbbaab.xr}
noncomputable def hg2aaabaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2aaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sea3a1783e2683bca.fees.valid (1/65536) (1/32768) r2aaabaabbbaaba = true := by rw [panel_eq (a := r2aaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sea3a1783e2683bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea3a1783e2683bca.valid
theorem cents2aaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sea3a1783e2683bca.fees.pass 35 24 (select hg2aaabaabbbaaba hw) (select vg2aaabaabbbaaba vw) = true := by decide +kernel
theorem g2aaabaabbbaaba : At table 35 24 (1/65536) (1/32768) r2aaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaaba hg2aaabaabbbaaba vg2aaabaabbbaaba cents2aaabaabbbaaba
noncomputable def r2aaabaabbbaabb : Panel := {r2aaabaabbbaab with xl := r2aaabaabbbaab.xl.mid r2aaabaabbbaab.xr}
noncomputable def hg2aaabaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaabb : SqPack.T5.Cell19.CutGe.S838ab481e5326b0e.fees.valid (1/65536) (1/32768) r2aaabaabbbaabb = true := by rw [panel_eq (a := r2aaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S838ab481e5326b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S838ab481e5326b0e.valid
theorem cents2aaabaabbbaabb : SqPack.T5.Cell19.CutGe.S838ab481e5326b0e.fees.pass 35 24 (select hg2aaabaabbbaabb hw) (select vg2aaabaabbbaabb vw) = true := by decide +kernel
theorem g2aaabaabbbaabb : At table 35 24 (1/65536) (1/32768) r2aaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaabb hg2aaabaabbbaabb vg2aaabaabbbaabb cents2aaabaabbbaabb
theorem g2aaabaabbbaab : At table 35 24 (1/65536) (1/32768) r2aaabaabbbaab := cutX (region := r2aaabaabbbaab) g2aaabaabbbaaba g2aaabaabbbaabb
theorem g2aaabaabbbaa : At table 35 24 (1/65536) (1/32768) r2aaabaabbbaa := cutY (region := r2aaabaabbbaa) g2aaabaabbbaaa g2aaabaabbbaab
noncomputable def r2aaabaabbbab : Panel := {r2aaabaabbba with xl := r2aaabaabbba.xl.mid r2aaabaabbba.xr}
noncomputable def hg2aaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbab : SqPack.T5.Cell19.CutGe.Se052b42fd4929a82.fees.valid (1/65536) (1/32768) r2aaabaabbbab = true := by rw [panel_eq (a := r2aaabaabbbab) (b := SqPack.T5.Cell19.CutGe.Se052b42fd4929a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se052b42fd4929a82.valid
theorem cents2aaabaabbbab : SqPack.T5.Cell19.CutGe.Se052b42fd4929a82.fees.pass 35 24 (select hg2aaabaabbbab hw) (select vg2aaabaabbbab vw) = true := by decide +kernel
theorem g2aaabaabbbab : At table 35 24 (1/65536) (1/32768) r2aaabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbab hg2aaabaabbbab vg2aaabaabbbab cents2aaabaabbbab
theorem g2aaabaabbba : At table 35 24 (1/65536) (1/32768) r2aaabaabbba := cutX (region := r2aaabaabbba) g2aaabaabbbaa g2aaabaabbbab
noncomputable def r2aaabaabbbb : Panel := {r2aaabaabbb with yl := r2aaabaabbb.yl.mid r2aaabaabbb.yr}
noncomputable def r2aaabaabbbba : Panel := {r2aaabaabbbb with xr := r2aaabaabbbb.xl.mid r2aaabaabbbb.xr}
noncomputable def r2aaabaabbbbaa : Panel := {r2aaabaabbbba with yr := r2aaabaabbbba.yl.mid r2aaabaabbbba.yr}
noncomputable def r2aaabaabbbbaaa : Panel := {r2aaabaabbbbaa with xr := r2aaabaabbbbaa.xl.mid r2aaabaabbbbaa.xr}
noncomputable def hg2aaabaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sd3b8cb32a1209b9a.fees.valid (1/65536) (1/32768) r2aaabaabbbbaaa = true := by rw [panel_eq (a := r2aaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd3b8cb32a1209b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3b8cb32a1209b9a.valid
theorem cents2aaabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sd3b8cb32a1209b9a.fees.pass 35 24 (select hg2aaabaabbbbaaa hw) (select vg2aaabaabbbbaaa vw) = true := by decide +kernel
theorem g2aaabaabbbbaaa : At table 35 24 (1/65536) (1/32768) r2aaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbbaaa hg2aaabaabbbbaaa vg2aaabaabbbbaaa cents2aaabaabbbbaaa
noncomputable def r2aaabaabbbbaab : Panel := {r2aaabaabbbbaa with xl := r2aaabaabbbbaa.xl.mid r2aaabaabbbbaa.xr}
noncomputable def hg2aaabaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbbaab : SqPack.T5.Cell19.CutGe.S03842be37ab7436c.fees.valid (1/65536) (1/32768) r2aaabaabbbbaab = true := by rw [panel_eq (a := r2aaabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S03842be37ab7436c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03842be37ab7436c.valid
theorem cents2aaabaabbbbaab : SqPack.T5.Cell19.CutGe.S03842be37ab7436c.fees.pass 35 24 (select hg2aaabaabbbbaab hw) (select vg2aaabaabbbbaab vw) = true := by decide +kernel
theorem g2aaabaabbbbaab : At table 35 24 (1/65536) (1/32768) r2aaabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbbaab hg2aaabaabbbbaab vg2aaabaabbbbaab cents2aaabaabbbbaab
theorem g2aaabaabbbbaa : At table 35 24 (1/65536) (1/32768) r2aaabaabbbbaa := cutX (region := r2aaabaabbbbaa) g2aaabaabbbbaaa g2aaabaabbbbaab
noncomputable def r2aaabaabbbbab : Panel := {r2aaabaabbbba with yl := r2aaabaabbbba.yl.mid r2aaabaabbbba.yr}
noncomputable def r2aaabaabbbbaba : Panel := {r2aaabaabbbbab with xr := r2aaabaabbbbab.xl.mid r2aaabaabbbbab.xr}
noncomputable def hg2aaabaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbbaba : SqPack.T5.Cell19.CutGe.S8bef6f387b835bfb.fees.valid (1/65536) (1/32768) r2aaabaabbbbaba = true := by rw [panel_eq (a := r2aaabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S8bef6f387b835bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bef6f387b835bfb.valid
theorem cents2aaabaabbbbaba : SqPack.T5.Cell19.CutGe.S8bef6f387b835bfb.fees.pass 35 24 (select hg2aaabaabbbbaba hw) (select vg2aaabaabbbbaba vw) = true := by decide +kernel
theorem g2aaabaabbbbaba : At table 35 24 (1/65536) (1/32768) r2aaabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbbaba hg2aaabaabbbbaba vg2aaabaabbbbaba cents2aaabaabbbbaba
noncomputable def r2aaabaabbbbabb : Panel := {r2aaabaabbbbab with xl := r2aaabaabbbbab.xl.mid r2aaabaabbbbab.xr}
noncomputable def hg2aaabaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbbabb : SqPack.T5.Cell19.CutGe.S3948aa9cb22bbe53.fees.valid (1/65536) (1/32768) r2aaabaabbbbabb = true := by rw [panel_eq (a := r2aaabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S3948aa9cb22bbe53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3948aa9cb22bbe53.valid
theorem cents2aaabaabbbbabb : SqPack.T5.Cell19.CutGe.S3948aa9cb22bbe53.fees.pass 35 24 (select hg2aaabaabbbbabb hw) (select vg2aaabaabbbbabb vw) = true := by decide +kernel
theorem g2aaabaabbbbabb : At table 35 24 (1/65536) (1/32768) r2aaabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbbabb hg2aaabaabbbbabb vg2aaabaabbbbabb cents2aaabaabbbbabb
theorem g2aaabaabbbbab : At table 35 24 (1/65536) (1/32768) r2aaabaabbbbab := cutX (region := r2aaabaabbbbab) g2aaabaabbbbaba g2aaabaabbbbabb
theorem g2aaabaabbbba : At table 35 24 (1/65536) (1/32768) r2aaabaabbbba := cutY (region := r2aaabaabbbba) g2aaabaabbbbaa g2aaabaabbbbab
noncomputable def r2aaabaabbbbb : Panel := {r2aaabaabbbb with xl := r2aaabaabbbb.xl.mid r2aaabaabbbb.xr}
noncomputable def hg2aaabaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbbb : SqPack.T5.Cell19.CutGe.S07c0dab2d2161074.fees.valid (1/65536) (1/32768) r2aaabaabbbbb = true := by rw [panel_eq (a := r2aaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S07c0dab2d2161074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07c0dab2d2161074.valid
theorem cents2aaabaabbbbb : SqPack.T5.Cell19.CutGe.S07c0dab2d2161074.fees.pass 35 24 (select hg2aaabaabbbbb hw) (select vg2aaabaabbbbb vw) = true := by decide +kernel
theorem g2aaabaabbbbb : At table 35 24 (1/65536) (1/32768) r2aaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbbb hg2aaabaabbbbb vg2aaabaabbbbb cents2aaabaabbbbb
theorem g2aaabaabbbb : At table 35 24 (1/65536) (1/32768) r2aaabaabbbb := cutX (region := r2aaabaabbbb) g2aaabaabbbba g2aaabaabbbbb
theorem g2aaabaabbb : At table 35 24 (1/65536) (1/32768) r2aaabaabbb := cutY (region := r2aaabaabbb) g2aaabaabbba g2aaabaabbbb
theorem g2aaabaabb : At table 35 24 (1/65536) (1/32768) r2aaabaabb := cutX (region := r2aaabaabb) g2aaabaabba g2aaabaabbb
theorem g2aaabaab : At table 35 24 (1/65536) (1/32768) r2aaabaab := cutY (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 35 24 (1/65536) (1/32768) r2aaabaa := cutX (region := r2aaabaa) g2aaabaaa g2aaabaab
#print axioms g2aaabaa
end SqPack.T5.Cell19.Cut35N24B0
