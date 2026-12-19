import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1231
import SqPack.T5.Cell19.CutGe1234
import SqPack.T5.Cell19.CutGe1236
import SqPack.T5.Cell19.CutGe1239
import SqPack.T5.Cell19.CutGe1243
import SqPack.T5.Cell19.CutGe1247
import SqPack.T5.Cell19.CutGe1248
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
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with yr := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def r2bbabaaaaa : Panel := {r2bbabaaaa with xr := r2bbabaaaa.xl.mid r2bbabaaaa.xr}
noncomputable def hg2bbabaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaaa : SqPack.T5.Cell19.CutGe.Sc6b63c3c5bd0c73c.fees.valid (3/2048) (1/512) r2bbabaaaaa = true := by rw [panel_eq (a := r2bbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc6b63c3c5bd0c73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6b63c3c5bd0c73c.valid
theorem cents2bbabaaaaa : SqPack.T5.Cell19.CutGe.Sc6b63c3c5bd0c73c.fees.pass 35 24 (select hg2bbabaaaaa hw) (select vg2bbabaaaaa vw) = true := by decide +kernel
theorem g2bbabaaaaa : At table 35 24 (3/2048) (1/512) r2bbabaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaa hg2bbabaaaaa vg2bbabaaaaa cents2bbabaaaaa
noncomputable def r2bbabaaaab : Panel := {r2bbabaaaa with xl := r2bbabaaaa.xl.mid r2bbabaaaa.xr}
noncomputable def r2bbabaaaaba : Panel := {r2bbabaaaab with yr := r2bbabaaaab.yl.mid r2bbabaaaab.yr}
noncomputable def r2bbabaaaabaa : Panel := {r2bbabaaaaba with xr := r2bbabaaaaba.xl.mid r2bbabaaaaba.xr}
noncomputable def hg2bbabaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaabaa : SqPack.T5.Cell19.CutGe.S20f2dff76776dc8d.fees.valid (3/2048) (1/512) r2bbabaaaabaa = true := by rw [panel_eq (a := r2bbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S20f2dff76776dc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20f2dff76776dc8d.valid
theorem cents2bbabaaaabaa : SqPack.T5.Cell19.CutGe.S20f2dff76776dc8d.fees.pass 35 24 (select hg2bbabaaaabaa hw) (select vg2bbabaaaabaa vw) = true := by decide +kernel
theorem g2bbabaaaabaa : At table 35 24 (3/2048) (1/512) r2bbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaabaa hg2bbabaaaabaa vg2bbabaaaabaa cents2bbabaaaabaa
noncomputable def r2bbabaaaabab : Panel := {r2bbabaaaaba with xl := r2bbabaaaaba.xl.mid r2bbabaaaaba.xr}
noncomputable def hg2bbabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaabab : SqPack.T5.Cell19.CutGe.Sb2acd7cd3731ee08.fees.valid (3/2048) (1/512) r2bbabaaaabab = true := by rw [panel_eq (a := r2bbabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb2acd7cd3731ee08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2acd7cd3731ee08.valid
theorem cents2bbabaaaabab : SqPack.T5.Cell19.CutGe.Sb2acd7cd3731ee08.fees.pass 35 24 (select hg2bbabaaaabab hw) (select vg2bbabaaaabab vw) = true := by decide +kernel
theorem g2bbabaaaabab : At table 35 24 (3/2048) (1/512) r2bbabaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaabab hg2bbabaaaabab vg2bbabaaaabab cents2bbabaaaabab
theorem g2bbabaaaaba : At table 35 24 (3/2048) (1/512) r2bbabaaaaba := cutX (region := r2bbabaaaaba) g2bbabaaaabaa g2bbabaaaabab
noncomputable def r2bbabaaaabb : Panel := {r2bbabaaaab with yl := r2bbabaaaab.yl.mid r2bbabaaaab.yr}
noncomputable def r2bbabaaaabba : Panel := {r2bbabaaaabb with xr := r2bbabaaaabb.xl.mid r2bbabaaaabb.xr}
noncomputable def hg2bbabaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbabaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaabba : SqPack.T5.Cell19.CutGe.Sdc46532fb0356ab1.fees.valid (3/2048) (1/512) r2bbabaaaabba = true := by rw [panel_eq (a := r2bbabaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdc46532fb0356ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc46532fb0356ab1.valid
theorem cents2bbabaaaabba : SqPack.T5.Cell19.CutGe.Sdc46532fb0356ab1.fees.pass 35 24 (select hg2bbabaaaabba hw) (select vg2bbabaaaabba vw) = true := by decide +kernel
theorem g2bbabaaaabba : At table 35 24 (3/2048) (1/512) r2bbabaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaabba hg2bbabaaaabba vg2bbabaaaabba cents2bbabaaaabba
noncomputable def r2bbabaaaabbb : Panel := {r2bbabaaaabb with xl := r2bbabaaaabb.xl.mid r2bbabaaaabb.xr}
noncomputable def hg2bbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0]]
noncomputable def vg2bbabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaabbb : SqPack.T5.Cell19.CutGe.S81aaf6b21ef49c4f.fees.valid (3/2048) (1/512) r2bbabaaaabbb = true := by rw [panel_eq (a := r2bbabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S81aaf6b21ef49c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81aaf6b21ef49c4f.valid
theorem cents2bbabaaaabbb : SqPack.T5.Cell19.CutGe.S81aaf6b21ef49c4f.fees.pass 35 24 (select hg2bbabaaaabbb hw) (select vg2bbabaaaabbb vw) = true := by decide +kernel
theorem g2bbabaaaabbb : At table 35 24 (3/2048) (1/512) r2bbabaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaabbb hg2bbabaaaabbb vg2bbabaaaabbb cents2bbabaaaabbb
theorem g2bbabaaaabb : At table 35 24 (3/2048) (1/512) r2bbabaaaabb := cutX (region := r2bbabaaaabb) g2bbabaaaabba g2bbabaaaabbb
theorem g2bbabaaaab : At table 35 24 (3/2048) (1/512) r2bbabaaaab := cutY (region := r2bbabaaaab) g2bbabaaaaba g2bbabaaaabb
theorem g2bbabaaaa : At table 35 24 (3/2048) (1/512) r2bbabaaaa := cutX (region := r2bbabaaaa) g2bbabaaaaa g2bbabaaaab
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with yl := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def r2bbabaaaba : Panel := {r2bbabaaab with xr := r2bbabaaab.xl.mid r2bbabaaab.xr}
noncomputable def r2bbabaaabaa : Panel := {r2bbabaaaba with yr := r2bbabaaaba.yl.mid r2bbabaaaba.yr}
noncomputable def hg2bbabaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabaa : SqPack.T5.Cell19.CutGe.S546350f8702d29c0.fees.valid (3/2048) (1/512) r2bbabaaabaa = true := by rw [panel_eq (a := r2bbabaaabaa) (b := SqPack.T5.Cell19.CutGe.S546350f8702d29c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S546350f8702d29c0.valid
theorem cents2bbabaaabaa : SqPack.T5.Cell19.CutGe.S546350f8702d29c0.fees.pass 35 24 (select hg2bbabaaabaa hw) (select vg2bbabaaabaa vw) = true := by decide +kernel
theorem g2bbabaaabaa : At table 35 24 (3/2048) (1/512) r2bbabaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabaa hg2bbabaaabaa vg2bbabaaabaa cents2bbabaaabaa
noncomputable def r2bbabaaabab : Panel := {r2bbabaaaba with yl := r2bbabaaaba.yl.mid r2bbabaaaba.yr}
noncomputable def hg2bbabaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2bbabaaabab : SqPack.T5.Cell19.CutGe.Se96e6c3a8f5f2c2e.fees.valid (3/2048) (1/512) r2bbabaaabab = true := by rw [panel_eq (a := r2bbabaaabab) (b := SqPack.T5.Cell19.CutGe.Se96e6c3a8f5f2c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se96e6c3a8f5f2c2e.valid
theorem cents2bbabaaabab : SqPack.T5.Cell19.CutGe.Se96e6c3a8f5f2c2e.fees.pass 35 24 (select hg2bbabaaabab hw) (select vg2bbabaaabab vw) = true := by decide +kernel
theorem g2bbabaaabab : At table 35 24 (3/2048) (1/512) r2bbabaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabab hg2bbabaaabab vg2bbabaaabab cents2bbabaaabab
theorem g2bbabaaaba : At table 35 24 (3/2048) (1/512) r2bbabaaaba := cutY (region := r2bbabaaaba) g2bbabaaabaa g2bbabaaabab
noncomputable def r2bbabaaabb : Panel := {r2bbabaaab with xl := r2bbabaaab.xl.mid r2bbabaaab.xr}
noncomputable def r2bbabaaabba : Panel := {r2bbabaaabb with yr := r2bbabaaabb.yl.mid r2bbabaaabb.yr}
noncomputable def r2bbabaaabbaa : Panel := {r2bbabaaabba with xr := r2bbabaaabba.xl.mid r2bbabaaabba.xr}
noncomputable def hg2bbabaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabbaa : SqPack.T5.Cell19.CutGe.S45a8a814d0bb74b6.fees.valid (3/2048) (1/512) r2bbabaaabbaa = true := by rw [panel_eq (a := r2bbabaaabbaa) (b := SqPack.T5.Cell19.CutGe.S45a8a814d0bb74b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45a8a814d0bb74b6.valid
theorem cents2bbabaaabbaa : SqPack.T5.Cell19.CutGe.S45a8a814d0bb74b6.fees.pass 35 24 (select hg2bbabaaabbaa hw) (select vg2bbabaaabbaa vw) = true := by decide +kernel
theorem g2bbabaaabbaa : At table 35 24 (3/2048) (1/512) r2bbabaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbaa hg2bbabaaabbaa vg2bbabaaabbaa cents2bbabaaabbaa
noncomputable def r2bbabaaabbab : Panel := {r2bbabaaabba with xl := r2bbabaaabba.xl.mid r2bbabaaabba.xr}
noncomputable def hg2bbabaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabbab : SqPack.T5.Cell19.CutGe.Sb70305f5282a9be5.fees.valid (3/2048) (1/512) r2bbabaaabbab = true := by rw [panel_eq (a := r2bbabaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb70305f5282a9be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb70305f5282a9be5.valid
theorem cents2bbabaaabbab : SqPack.T5.Cell19.CutGe.Sb70305f5282a9be5.fees.pass 35 24 (select hg2bbabaaabbab hw) (select vg2bbabaaabbab vw) = true := by decide +kernel
theorem g2bbabaaabbab : At table 35 24 (3/2048) (1/512) r2bbabaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbab hg2bbabaaabbab vg2bbabaaabbab cents2bbabaaabbab
theorem g2bbabaaabba : At table 35 24 (3/2048) (1/512) r2bbabaaabba := cutX (region := r2bbabaaabba) g2bbabaaabbaa g2bbabaaabbab
noncomputable def r2bbabaaabbb : Panel := {r2bbabaaabb with yl := r2bbabaaabb.yl.mid r2bbabaaabb.yr}
noncomputable def r2bbabaaabbba : Panel := {r2bbabaaabbb with xr := r2bbabaaabbb.xl.mid r2bbabaaabbb.xr}
noncomputable def hg2bbabaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabbba : SqPack.T5.Cell19.CutGe.S3c394913e2bb5f7a.fees.valid (3/2048) (1/512) r2bbabaaabbba = true := by rw [panel_eq (a := r2bbabaaabbba) (b := SqPack.T5.Cell19.CutGe.S3c394913e2bb5f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c394913e2bb5f7a.valid
theorem cents2bbabaaabbba : SqPack.T5.Cell19.CutGe.S3c394913e2bb5f7a.fees.pass 35 24 (select hg2bbabaaabbba hw) (select vg2bbabaaabbba vw) = true := by decide +kernel
theorem g2bbabaaabbba : At table 35 24 (3/2048) (1/512) r2bbabaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbba hg2bbabaaabbba vg2bbabaaabbba cents2bbabaaabbba
noncomputable def r2bbabaaabbbb : Panel := {r2bbabaaabbb with xl := r2bbabaaabbb.xl.mid r2bbabaaabbb.xr}
noncomputable def hg2bbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabbbb : SqPack.T5.Cell19.CutGe.Sb39b482958796618.fees.valid (3/2048) (1/512) r2bbabaaabbbb = true := by rw [panel_eq (a := r2bbabaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sb39b482958796618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb39b482958796618.valid
theorem cents2bbabaaabbbb : SqPack.T5.Cell19.CutGe.Sb39b482958796618.fees.pass 35 24 (select hg2bbabaaabbbb hw) (select vg2bbabaaabbbb vw) = true := by decide +kernel
theorem g2bbabaaabbbb : At table 35 24 (3/2048) (1/512) r2bbabaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbbb hg2bbabaaabbbb vg2bbabaaabbbb cents2bbabaaabbbb
theorem g2bbabaaabbb : At table 35 24 (3/2048) (1/512) r2bbabaaabbb := cutX (region := r2bbabaaabbb) g2bbabaaabbba g2bbabaaabbbb
theorem g2bbabaaabb : At table 35 24 (3/2048) (1/512) r2bbabaaabb := cutY (region := r2bbabaaabb) g2bbabaaabba g2bbabaaabbb
theorem g2bbabaaab : At table 35 24 (3/2048) (1/512) r2bbabaaab := cutX (region := r2bbabaaab) g2bbabaaaba g2bbabaaabb
theorem g2bbabaaa : At table 35 24 (3/2048) (1/512) r2bbabaaa := cutY (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with yr := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def r2bbabaabaa : Panel := {r2bbabaaba with xr := r2bbabaaba.xl.mid r2bbabaaba.xr}
noncomputable def hg2bbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaa : SqPack.T5.Cell19.CutGe.S6bf4c61c344f1d5d.fees.valid (3/2048) (1/512) r2bbabaabaa = true := by rw [panel_eq (a := r2bbabaabaa) (b := SqPack.T5.Cell19.CutGe.S6bf4c61c344f1d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bf4c61c344f1d5d.valid
theorem cents2bbabaabaa : SqPack.T5.Cell19.CutGe.S6bf4c61c344f1d5d.fees.pass 35 24 (select hg2bbabaabaa hw) (select vg2bbabaabaa vw) = true := by decide +kernel
theorem g2bbabaabaa : At table 35 24 (3/2048) (1/512) r2bbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaa hg2bbabaabaa vg2bbabaabaa cents2bbabaabaa
noncomputable def r2bbabaabab : Panel := {r2bbabaaba with xl := r2bbabaaba.xl.mid r2bbabaaba.xr}
noncomputable def r2bbabaababa : Panel := {r2bbabaabab with yr := r2bbabaabab.yl.mid r2bbabaabab.yr}
noncomputable def r2bbabaababaa : Panel := {r2bbabaababa with xr := r2bbabaababa.xl.mid r2bbabaababa.xr}
noncomputable def r2bbabaababaaa : Panel := {r2bbabaababaa with yr := r2bbabaababaa.yl.mid r2bbabaababaa.yr}
noncomputable def r2bbabaababaaaa : Panel := {r2bbabaababaaa with xr := r2bbabaababaaa.xl.mid r2bbabaababaaa.xr}
noncomputable def hg2bbabaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababaaaa : SqPack.T5.Cell19.CutGe.Se71774c5ec4e7e04.fees.valid (3/2048) (1/512) r2bbabaababaaaa = true := by rw [panel_eq (a := r2bbabaababaaaa) (b := SqPack.T5.Cell19.CutGe.Se71774c5ec4e7e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se71774c5ec4e7e04.valid
theorem cents2bbabaababaaaa : SqPack.T5.Cell19.CutGe.Se71774c5ec4e7e04.fees.pass 35 24 (select hg2bbabaababaaaa hw) (select vg2bbabaababaaaa vw) = true := by decide +kernel
theorem g2bbabaababaaaa : At table 35 24 (3/2048) (1/512) r2bbabaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababaaaa hg2bbabaababaaaa vg2bbabaababaaaa cents2bbabaababaaaa
noncomputable def r2bbabaababaaab : Panel := {r2bbabaababaaa with xl := r2bbabaababaaa.xl.mid r2bbabaababaaa.xr}
noncomputable def hg2bbabaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababaaab : SqPack.T5.Cell19.CutGe.S799264faff093543.fees.valid (3/2048) (1/512) r2bbabaababaaab = true := by rw [panel_eq (a := r2bbabaababaaab) (b := SqPack.T5.Cell19.CutGe.S799264faff093543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S799264faff093543.valid
theorem cents2bbabaababaaab : SqPack.T5.Cell19.CutGe.S799264faff093543.fees.pass 35 24 (select hg2bbabaababaaab hw) (select vg2bbabaababaaab vw) = true := by decide +kernel
theorem g2bbabaababaaab : At table 35 24 (3/2048) (1/512) r2bbabaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababaaab hg2bbabaababaaab vg2bbabaababaaab cents2bbabaababaaab
theorem g2bbabaababaaa : At table 35 24 (3/2048) (1/512) r2bbabaababaaa := cutX (region := r2bbabaababaaa) g2bbabaababaaaa g2bbabaababaaab
noncomputable def r2bbabaababaab : Panel := {r2bbabaababaa with yl := r2bbabaababaa.yl.mid r2bbabaababaa.yr}
noncomputable def r2bbabaababaaba : Panel := {r2bbabaababaab with xr := r2bbabaababaab.xl.mid r2bbabaababaab.xr}
noncomputable def hg2bbabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababaaba : SqPack.T5.Cell19.CutGe.S522843373720ef92.fees.valid (3/2048) (1/512) r2bbabaababaaba = true := by rw [panel_eq (a := r2bbabaababaaba) (b := SqPack.T5.Cell19.CutGe.S522843373720ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S522843373720ef92.valid
theorem cents2bbabaababaaba : SqPack.T5.Cell19.CutGe.S522843373720ef92.fees.pass 35 24 (select hg2bbabaababaaba hw) (select vg2bbabaababaaba vw) = true := by decide +kernel
theorem g2bbabaababaaba : At table 35 24 (3/2048) (1/512) r2bbabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababaaba hg2bbabaababaaba vg2bbabaababaaba cents2bbabaababaaba
noncomputable def r2bbabaababaabb : Panel := {r2bbabaababaab with xl := r2bbabaababaab.xl.mid r2bbabaababaab.xr}
noncomputable def hg2bbabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababaabb : SqPack.T5.Cell19.CutGe.Sc2d5ef17d1eb1fd6.fees.valid (3/2048) (1/512) r2bbabaababaabb = true := by rw [panel_eq (a := r2bbabaababaabb) (b := SqPack.T5.Cell19.CutGe.Sc2d5ef17d1eb1fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2d5ef17d1eb1fd6.valid
theorem cents2bbabaababaabb : SqPack.T5.Cell19.CutGe.Sc2d5ef17d1eb1fd6.fees.pass 35 24 (select hg2bbabaababaabb hw) (select vg2bbabaababaabb vw) = true := by decide +kernel
theorem g2bbabaababaabb : At table 35 24 (3/2048) (1/512) r2bbabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababaabb hg2bbabaababaabb vg2bbabaababaabb cents2bbabaababaabb
theorem g2bbabaababaab : At table 35 24 (3/2048) (1/512) r2bbabaababaab := cutX (region := r2bbabaababaab) g2bbabaababaaba g2bbabaababaabb
theorem g2bbabaababaa : At table 35 24 (3/2048) (1/512) r2bbabaababaa := cutY (region := r2bbabaababaa) g2bbabaababaaa g2bbabaababaab
noncomputable def r2bbabaababab : Panel := {r2bbabaababa with xl := r2bbabaababa.xl.mid r2bbabaababa.xr}
noncomputable def hg2bbabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababab : SqPack.T5.Cell19.CutGe.S62bbc39e83431f8e.fees.valid (3/2048) (1/512) r2bbabaababab = true := by rw [panel_eq (a := r2bbabaababab) (b := SqPack.T5.Cell19.CutGe.S62bbc39e83431f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62bbc39e83431f8e.valid
theorem cents2bbabaababab : SqPack.T5.Cell19.CutGe.S62bbc39e83431f8e.fees.pass 35 24 (select hg2bbabaababab hw) (select vg2bbabaababab vw) = true := by decide +kernel
theorem g2bbabaababab : At table 35 24 (3/2048) (1/512) r2bbabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababab hg2bbabaababab vg2bbabaababab cents2bbabaababab
theorem g2bbabaababa : At table 35 24 (3/2048) (1/512) r2bbabaababa := cutX (region := r2bbabaababa) g2bbabaababaa g2bbabaababab
noncomputable def r2bbabaababb : Panel := {r2bbabaabab with yl := r2bbabaabab.yl.mid r2bbabaabab.yr}
noncomputable def r2bbabaababba : Panel := {r2bbabaababb with xr := r2bbabaababb.xl.mid r2bbabaababb.xr}
noncomputable def r2bbabaababbaa : Panel := {r2bbabaababba with yr := r2bbabaababba.yl.mid r2bbabaababba.yr}
noncomputable def r2bbabaababbaaa : Panel := {r2bbabaababbaa with xr := r2bbabaababbaa.xl.mid r2bbabaababbaa.xr}
noncomputable def hg2bbabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababbaaa : SqPack.T5.Cell19.CutGe.Sadabf65242244185.fees.valid (3/2048) (1/512) r2bbabaababbaaa = true := by rw [panel_eq (a := r2bbabaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sadabf65242244185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadabf65242244185.valid
theorem cents2bbabaababbaaa : SqPack.T5.Cell19.CutGe.Sadabf65242244185.fees.pass 35 24 (select hg2bbabaababbaaa hw) (select vg2bbabaababbaaa vw) = true := by decide +kernel
theorem g2bbabaababbaaa : At table 35 24 (3/2048) (1/512) r2bbabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababbaaa hg2bbabaababbaaa vg2bbabaababbaaa cents2bbabaababbaaa
noncomputable def r2bbabaababbaab : Panel := {r2bbabaababbaa with xl := r2bbabaababbaa.xl.mid r2bbabaababbaa.xr}
noncomputable def hg2bbabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababbaab : SqPack.T5.Cell19.CutGe.Sfe3c0e0f0c01320f.fees.valid (3/2048) (1/512) r2bbabaababbaab = true := by rw [panel_eq (a := r2bbabaababbaab) (b := SqPack.T5.Cell19.CutGe.Sfe3c0e0f0c01320f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe3c0e0f0c01320f.valid
theorem cents2bbabaababbaab : SqPack.T5.Cell19.CutGe.Sfe3c0e0f0c01320f.fees.pass 35 24 (select hg2bbabaababbaab hw) (select vg2bbabaababbaab vw) = true := by decide +kernel
theorem g2bbabaababbaab : At table 35 24 (3/2048) (1/512) r2bbabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababbaab hg2bbabaababbaab vg2bbabaababbaab cents2bbabaababbaab
theorem g2bbabaababbaa : At table 35 24 (3/2048) (1/512) r2bbabaababbaa := cutX (region := r2bbabaababbaa) g2bbabaababbaaa g2bbabaababbaab
noncomputable def r2bbabaababbab : Panel := {r2bbabaababba with yl := r2bbabaababba.yl.mid r2bbabaababba.yr}
noncomputable def r2bbabaababbaba : Panel := {r2bbabaababbab with xr := r2bbabaababbab.xl.mid r2bbabaababbab.xr}
noncomputable def hg2bbabaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2bbabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababbaba : SqPack.T5.Cell19.CutGe.S71e97db5f7a36dd6.fees.valid (3/2048) (1/512) r2bbabaababbaba = true := by rw [panel_eq (a := r2bbabaababbaba) (b := SqPack.T5.Cell19.CutGe.S71e97db5f7a36dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71e97db5f7a36dd6.valid
theorem cents2bbabaababbaba : SqPack.T5.Cell19.CutGe.S71e97db5f7a36dd6.fees.pass 35 24 (select hg2bbabaababbaba hw) (select vg2bbabaababbaba vw) = true := by decide +kernel
theorem g2bbabaababbaba : At table 35 24 (3/2048) (1/512) r2bbabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababbaba hg2bbabaababbaba vg2bbabaababbaba cents2bbabaababbaba
noncomputable def r2bbabaababbabb : Panel := {r2bbabaababbab with xl := r2bbabaababbab.xl.mid r2bbabaababbab.xr}
noncomputable def hg2bbabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2bbabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababbabb : SqPack.T5.Cell19.CutGe.Sf8b002a9dcc169d7.fees.valid (3/2048) (1/512) r2bbabaababbabb = true := by rw [panel_eq (a := r2bbabaababbabb) (b := SqPack.T5.Cell19.CutGe.Sf8b002a9dcc169d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8b002a9dcc169d7.valid
theorem cents2bbabaababbabb : SqPack.T5.Cell19.CutGe.Sf8b002a9dcc169d7.fees.pass 35 24 (select hg2bbabaababbabb hw) (select vg2bbabaababbabb vw) = true := by decide +kernel
theorem g2bbabaababbabb : At table 35 24 (3/2048) (1/512) r2bbabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababbabb hg2bbabaababbabb vg2bbabaababbabb cents2bbabaababbabb
theorem g2bbabaababbab : At table 35 24 (3/2048) (1/512) r2bbabaababbab := cutX (region := r2bbabaababbab) g2bbabaababbaba g2bbabaababbabb
theorem g2bbabaababba : At table 35 24 (3/2048) (1/512) r2bbabaababba := cutY (region := r2bbabaababba) g2bbabaababbaa g2bbabaababbab
noncomputable def r2bbabaababbb : Panel := {r2bbabaababb with xl := r2bbabaababb.xl.mid r2bbabaababb.xr}
noncomputable def hg2bbabaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababbb : SqPack.T5.Cell19.CutGe.S8a4df6cd3de84428.fees.valid (3/2048) (1/512) r2bbabaababbb = true := by rw [panel_eq (a := r2bbabaababbb) (b := SqPack.T5.Cell19.CutGe.S8a4df6cd3de84428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a4df6cd3de84428.valid
theorem cents2bbabaababbb : SqPack.T5.Cell19.CutGe.S8a4df6cd3de84428.fees.pass 35 24 (select hg2bbabaababbb hw) (select vg2bbabaababbb vw) = true := by decide +kernel
theorem g2bbabaababbb : At table 35 24 (3/2048) (1/512) r2bbabaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababbb hg2bbabaababbb vg2bbabaababbb cents2bbabaababbb
theorem g2bbabaababb : At table 35 24 (3/2048) (1/512) r2bbabaababb := cutX (region := r2bbabaababb) g2bbabaababba g2bbabaababbb
theorem g2bbabaabab : At table 35 24 (3/2048) (1/512) r2bbabaabab := cutY (region := r2bbabaabab) g2bbabaababa g2bbabaababb
theorem g2bbabaaba : At table 35 24 (3/2048) (1/512) r2bbabaaba := cutX (region := r2bbabaaba) g2bbabaabaa g2bbabaabab
noncomputable def r2bbabaabb : Panel := {r2bbabaab with yl := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with xr := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbaa : Panel := {r2bbabaabba with yr := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbaa : SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.fees.valid (3/2048) (1/512) r2bbabaabbaa = true := by rw [panel_eq (a := r2bbabaabbaa) (b := SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.valid
theorem cents2bbabaabbaa : SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.fees.pass 35 24 (select hg2bbabaabbaa hw) (select vg2bbabaabbaa vw) = true := by decide +kernel
theorem g2bbabaabbaa : At table 35 24 (3/2048) (1/512) r2bbabaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbaa hg2bbabaabbaa vg2bbabaabbaa cents2bbabaabbaa
noncomputable def r2bbabaabbab : Panel := {r2bbabaabba with yl := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbab : SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.fees.valid (3/2048) (1/512) r2bbabaabbab = true := by rw [panel_eq (a := r2bbabaabbab) (b := SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.valid
theorem cents2bbabaabbab : SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.fees.pass 35 24 (select hg2bbabaabbab hw) (select vg2bbabaabbab vw) = true := by decide +kernel
theorem g2bbabaabbab : At table 35 24 (3/2048) (1/512) r2bbabaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbab hg2bbabaabbab vg2bbabaabbab cents2bbabaabbab
theorem g2bbabaabba : At table 35 24 (3/2048) (1/512) r2bbabaabba := cutY (region := r2bbabaabba) g2bbabaabbaa g2bbabaabbab
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with xl := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbba : Panel := {r2bbabaabbb with yr := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def r2bbabaabbbaa : Panel := {r2bbabaabbba with xr := r2bbabaabbba.xl.mid r2bbabaabbba.xr}
noncomputable def r2bbabaabbbaaa : Panel := {r2bbabaabbbaa with yr := r2bbabaabbbaa.yl.mid r2bbabaabbbaa.yr}
noncomputable def r2bbabaabbbaaaa : Panel := {r2bbabaabbbaaa with xr := r2bbabaabbbaaa.xl.mid r2bbabaabbbaaa.xr}
noncomputable def hg2bbabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbaaaa : SqPack.T5.Cell19.CutGe.S4c75d368beecd1c5.fees.valid (3/2048) (1/512) r2bbabaabbbaaaa = true := by rw [panel_eq (a := r2bbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S4c75d368beecd1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c75d368beecd1c5.valid
theorem cents2bbabaabbbaaaa : SqPack.T5.Cell19.CutGe.S4c75d368beecd1c5.fees.pass 35 24 (select hg2bbabaabbbaaaa hw) (select vg2bbabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbabaabbbaaaa : At table 35 24 (3/2048) (1/512) r2bbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbaaaa hg2bbabaabbbaaaa vg2bbabaabbbaaaa cents2bbabaabbbaaaa
noncomputable def r2bbabaabbbaaab : Panel := {r2bbabaabbbaaa with xl := r2bbabaabbbaaa.xl.mid r2bbabaabbbaaa.xr}
noncomputable def hg2bbabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbaaab : SqPack.T5.Cell19.CutGe.Sa22e37f58e087161.fees.valid (3/2048) (1/512) r2bbabaabbbaaab = true := by rw [panel_eq (a := r2bbabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sa22e37f58e087161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa22e37f58e087161.valid
theorem cents2bbabaabbbaaab : SqPack.T5.Cell19.CutGe.Sa22e37f58e087161.fees.pass 35 24 (select hg2bbabaabbbaaab hw) (select vg2bbabaabbbaaab vw) = true := by decide +kernel
theorem g2bbabaabbbaaab : At table 35 24 (3/2048) (1/512) r2bbabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbaaab hg2bbabaabbbaaab vg2bbabaabbbaaab cents2bbabaabbbaaab
theorem g2bbabaabbbaaa : At table 35 24 (3/2048) (1/512) r2bbabaabbbaaa := cutX (region := r2bbabaabbbaaa) g2bbabaabbbaaaa g2bbabaabbbaaab
noncomputable def r2bbabaabbbaab : Panel := {r2bbabaabbbaa with yl := r2bbabaabbbaa.yl.mid r2bbabaabbbaa.yr}
noncomputable def r2bbabaabbbaaba : Panel := {r2bbabaabbbaab with xr := r2bbabaabbbaab.xl.mid r2bbabaabbbaab.xr}
noncomputable def hg2bbabaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbaaba : SqPack.T5.Cell19.CutGe.S806fdf0b53a482eb.fees.valid (3/2048) (1/512) r2bbabaabbbaaba = true := by rw [panel_eq (a := r2bbabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S806fdf0b53a482eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S806fdf0b53a482eb.valid
theorem cents2bbabaabbbaaba : SqPack.T5.Cell19.CutGe.S806fdf0b53a482eb.fees.pass 35 24 (select hg2bbabaabbbaaba hw) (select vg2bbabaabbbaaba vw) = true := by decide +kernel
theorem g2bbabaabbbaaba : At table 35 24 (3/2048) (1/512) r2bbabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbaaba hg2bbabaabbbaaba vg2bbabaabbbaaba cents2bbabaabbbaaba
noncomputable def r2bbabaabbbaabb : Panel := {r2bbabaabbbaab with xl := r2bbabaabbbaab.xl.mid r2bbabaabbbaab.xr}
noncomputable def hg2bbabaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbaabb : SqPack.T5.Cell19.CutGe.Sc13ebd836a2a24bb.fees.valid (3/2048) (1/512) r2bbabaabbbaabb = true := by rw [panel_eq (a := r2bbabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc13ebd836a2a24bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc13ebd836a2a24bb.valid
theorem cents2bbabaabbbaabb : SqPack.T5.Cell19.CutGe.Sc13ebd836a2a24bb.fees.pass 35 24 (select hg2bbabaabbbaabb hw) (select vg2bbabaabbbaabb vw) = true := by decide +kernel
theorem g2bbabaabbbaabb : At table 35 24 (3/2048) (1/512) r2bbabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbaabb hg2bbabaabbbaabb vg2bbabaabbbaabb cents2bbabaabbbaabb
theorem g2bbabaabbbaab : At table 35 24 (3/2048) (1/512) r2bbabaabbbaab := cutX (region := r2bbabaabbbaab) g2bbabaabbbaaba g2bbabaabbbaabb
theorem g2bbabaabbbaa : At table 35 24 (3/2048) (1/512) r2bbabaabbbaa := cutY (region := r2bbabaabbbaa) g2bbabaabbbaaa g2bbabaabbbaab
noncomputable def r2bbabaabbbab : Panel := {r2bbabaabbba with xl := r2bbabaabbba.xl.mid r2bbabaabbba.xr}
noncomputable def hg2bbabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbab : SqPack.T5.Cell19.CutGe.Sa82f3c099e3a1b4a.fees.valid (3/2048) (1/512) r2bbabaabbbab = true := by rw [panel_eq (a := r2bbabaabbbab) (b := SqPack.T5.Cell19.CutGe.Sa82f3c099e3a1b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa82f3c099e3a1b4a.valid
theorem cents2bbabaabbbab : SqPack.T5.Cell19.CutGe.Sa82f3c099e3a1b4a.fees.pass 35 24 (select hg2bbabaabbbab hw) (select vg2bbabaabbbab vw) = true := by decide +kernel
theorem g2bbabaabbbab : At table 35 24 (3/2048) (1/512) r2bbabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbab hg2bbabaabbbab vg2bbabaabbbab cents2bbabaabbbab
theorem g2bbabaabbba : At table 35 24 (3/2048) (1/512) r2bbabaabbba := cutX (region := r2bbabaabbba) g2bbabaabbbaa g2bbabaabbbab
noncomputable def r2bbabaabbbb : Panel := {r2bbabaabbb with yl := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def r2bbabaabbbba : Panel := {r2bbabaabbbb with xr := r2bbabaabbbb.xl.mid r2bbabaabbbb.xr}
noncomputable def r2bbabaabbbbaa : Panel := {r2bbabaabbbba with yr := r2bbabaabbbba.yl.mid r2bbabaabbbba.yr}
noncomputable def r2bbabaabbbbaaa : Panel := {r2bbabaabbbbaa with xr := r2bbabaabbbbaa.xl.mid r2bbabaabbbbaa.xr}
noncomputable def hg2bbabaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbaaa : SqPack.T5.Cell19.CutGe.S3caf109ea044ea2c.fees.valid (3/2048) (1/512) r2bbabaabbbbaaa = true := by rw [panel_eq (a := r2bbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3caf109ea044ea2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3caf109ea044ea2c.valid
theorem cents2bbabaabbbbaaa : SqPack.T5.Cell19.CutGe.S3caf109ea044ea2c.fees.pass 35 24 (select hg2bbabaabbbbaaa hw) (select vg2bbabaabbbbaaa vw) = true := by decide +kernel
theorem g2bbabaabbbbaaa : At table 35 24 (3/2048) (1/512) r2bbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbaaa hg2bbabaabbbbaaa vg2bbabaabbbbaaa cents2bbabaabbbbaaa
noncomputable def r2bbabaabbbbaab : Panel := {r2bbabaabbbbaa with xl := r2bbabaabbbbaa.xl.mid r2bbabaabbbbaa.xr}
noncomputable def hg2bbabaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbaab : SqPack.T5.Cell19.CutGe.S428466c80d5a77a4.fees.valid (3/2048) (1/512) r2bbabaabbbbaab = true := by rw [panel_eq (a := r2bbabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S428466c80d5a77a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S428466c80d5a77a4.valid
theorem cents2bbabaabbbbaab : SqPack.T5.Cell19.CutGe.S428466c80d5a77a4.fees.pass 35 24 (select hg2bbabaabbbbaab hw) (select vg2bbabaabbbbaab vw) = true := by decide +kernel
theorem g2bbabaabbbbaab : At table 35 24 (3/2048) (1/512) r2bbabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbaab hg2bbabaabbbbaab vg2bbabaabbbbaab cents2bbabaabbbbaab
theorem g2bbabaabbbbaa : At table 35 24 (3/2048) (1/512) r2bbabaabbbbaa := cutX (region := r2bbabaabbbbaa) g2bbabaabbbbaaa g2bbabaabbbbaab
noncomputable def r2bbabaabbbbab : Panel := {r2bbabaabbbba with yl := r2bbabaabbbba.yl.mid r2bbabaabbbba.yr}
noncomputable def r2bbabaabbbbaba : Panel := {r2bbabaabbbbab with xr := r2bbabaabbbbab.xl.mid r2bbabaabbbbab.xr}
noncomputable def hg2bbabaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbaba : SqPack.T5.Cell19.CutGe.S10dc4162fe78bf75.fees.valid (3/2048) (1/512) r2bbabaabbbbaba = true := by rw [panel_eq (a := r2bbabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S10dc4162fe78bf75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10dc4162fe78bf75.valid
theorem cents2bbabaabbbbaba : SqPack.T5.Cell19.CutGe.S10dc4162fe78bf75.fees.pass 35 24 (select hg2bbabaabbbbaba hw) (select vg2bbabaabbbbaba vw) = true := by decide +kernel
theorem g2bbabaabbbbaba : At table 35 24 (3/2048) (1/512) r2bbabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbaba hg2bbabaabbbbaba vg2bbabaabbbbaba cents2bbabaabbbbaba
noncomputable def r2bbabaabbbbabb : Panel := {r2bbabaabbbbab with xl := r2bbabaabbbbab.xl.mid r2bbabaabbbbab.xr}
noncomputable def hg2bbabaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbabb : SqPack.T5.Cell19.CutGe.S02eb1670719eac60.fees.valid (3/2048) (1/512) r2bbabaabbbbabb = true := by rw [panel_eq (a := r2bbabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S02eb1670719eac60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02eb1670719eac60.valid
theorem cents2bbabaabbbbabb : SqPack.T5.Cell19.CutGe.S02eb1670719eac60.fees.pass 35 24 (select hg2bbabaabbbbabb hw) (select vg2bbabaabbbbabb vw) = true := by decide +kernel
theorem g2bbabaabbbbabb : At table 35 24 (3/2048) (1/512) r2bbabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbabb hg2bbabaabbbbabb vg2bbabaabbbbabb cents2bbabaabbbbabb
theorem g2bbabaabbbbab : At table 35 24 (3/2048) (1/512) r2bbabaabbbbab := cutX (region := r2bbabaabbbbab) g2bbabaabbbbaba g2bbabaabbbbabb
theorem g2bbabaabbbba : At table 35 24 (3/2048) (1/512) r2bbabaabbbba := cutY (region := r2bbabaabbbba) g2bbabaabbbbaa g2bbabaabbbbab
noncomputable def r2bbabaabbbbb : Panel := {r2bbabaabbbb with xl := r2bbabaabbbb.xl.mid r2bbabaabbbb.xr}
noncomputable def hg2bbabaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbb : SqPack.T5.Cell19.CutGe.Sabe536c37c366b07.fees.valid (3/2048) (1/512) r2bbabaabbbbb = true := by rw [panel_eq (a := r2bbabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sabe536c37c366b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabe536c37c366b07.valid
theorem cents2bbabaabbbbb : SqPack.T5.Cell19.CutGe.Sabe536c37c366b07.fees.pass 35 24 (select hg2bbabaabbbbb hw) (select vg2bbabaabbbbb vw) = true := by decide +kernel
theorem g2bbabaabbbbb : At table 35 24 (3/2048) (1/512) r2bbabaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbb hg2bbabaabbbbb vg2bbabaabbbbb cents2bbabaabbbbb
theorem g2bbabaabbbb : At table 35 24 (3/2048) (1/512) r2bbabaabbbb := cutX (region := r2bbabaabbbb) g2bbabaabbbba g2bbabaabbbbb
theorem g2bbabaabbb : At table 35 24 (3/2048) (1/512) r2bbabaabbb := cutY (region := r2bbabaabbb) g2bbabaabbba g2bbabaabbbb
theorem g2bbabaabb : At table 35 24 (3/2048) (1/512) r2bbabaabb := cutX (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 35 24 (3/2048) (1/512) r2bbabaab := cutY (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 35 24 (3/2048) (1/512) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
#print axioms g2bbabaa
end SqPack.T5.Cell19.Cut35N24B0
