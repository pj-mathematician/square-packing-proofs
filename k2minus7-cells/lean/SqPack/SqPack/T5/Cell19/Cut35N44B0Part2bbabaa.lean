import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1231
import SqPack.T5.Cell19.CutGe1234
import SqPack.T5.Cell19.CutGe1236
import SqPack.T5.Cell19.CutGe1239
import SqPack.T5.Cell19.CutGe1243
import SqPack.T5.Cell19.CutGe1244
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

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def hg2bbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaa : SqPack.T5.Cell19.CutGe.S30fe98a4632d66a1.fees.valid (3/2048) (1/512) r2bbabaaaa = true := by rw [panel_eq (a := r2bbabaaaa) (b := SqPack.T5.Cell19.CutGe.S30fe98a4632d66a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30fe98a4632d66a1.valid
theorem cents2bbabaaaa : SqPack.T5.Cell19.CutGe.S30fe98a4632d66a1.fees.pass 35 44 (select hg2bbabaaaa hw) (select vg2bbabaaaa vw) = true := by decide +kernel
theorem g2bbabaaaa : At table 35 44 (3/2048) (1/512) r2bbabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaa hg2bbabaaaa vg2bbabaaaa cents2bbabaaaa
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with yl := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def r2bbabaaaba : Panel := {r2bbabaaab with xr := r2bbabaaab.xl.mid r2bbabaaab.xr}
noncomputable def r2bbabaaabaa : Panel := {r2bbabaaaba with yr := r2bbabaaaba.yl.mid r2bbabaaaba.yr}
noncomputable def hg2bbabaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbabaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabaa : SqPack.T5.Cell19.CutGe.S546350f8702d29c0.fees.valid (3/2048) (1/512) r2bbabaaabaa = true := by rw [panel_eq (a := r2bbabaaabaa) (b := SqPack.T5.Cell19.CutGe.S546350f8702d29c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S546350f8702d29c0.valid
theorem cents2bbabaaabaa : SqPack.T5.Cell19.CutGe.S546350f8702d29c0.fees.pass 35 44 (select hg2bbabaaabaa hw) (select vg2bbabaaabaa vw) = true := by decide +kernel
theorem g2bbabaaabaa : At table 35 44 (3/2048) (1/512) r2bbabaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabaa hg2bbabaaabaa vg2bbabaaabaa cents2bbabaaabaa
noncomputable def r2bbabaaabab : Panel := {r2bbabaaaba with yl := r2bbabaaaba.yl.mid r2bbabaaaba.yr}
noncomputable def hg2bbabaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbabaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabab : SqPack.T5.Cell19.CutGe.Se96e6c3a8f5f2c2e.fees.valid (3/2048) (1/512) r2bbabaaabab = true := by rw [panel_eq (a := r2bbabaaabab) (b := SqPack.T5.Cell19.CutGe.Se96e6c3a8f5f2c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se96e6c3a8f5f2c2e.valid
theorem cents2bbabaaabab : SqPack.T5.Cell19.CutGe.Se96e6c3a8f5f2c2e.fees.pass 35 44 (select hg2bbabaaabab hw) (select vg2bbabaaabab vw) = true := by decide +kernel
theorem g2bbabaaabab : At table 35 44 (3/2048) (1/512) r2bbabaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabab hg2bbabaaabab vg2bbabaaabab cents2bbabaaabab
theorem g2bbabaaaba : At table 35 44 (3/2048) (1/512) r2bbabaaaba := cutY (region := r2bbabaaaba) g2bbabaaabaa g2bbabaaabab
noncomputable def r2bbabaaabb : Panel := {r2bbabaaab with xl := r2bbabaaab.xl.mid r2bbabaaab.xr}
noncomputable def r2bbabaaabba : Panel := {r2bbabaaabb with yr := r2bbabaaabb.yl.mid r2bbabaaabb.yr}
noncomputable def hg2bbabaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbabaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabba : SqPack.T5.Cell19.CutGe.S8e898b2cd77459a8.fees.valid (3/2048) (1/512) r2bbabaaabba = true := by rw [panel_eq (a := r2bbabaaabba) (b := SqPack.T5.Cell19.CutGe.S8e898b2cd77459a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e898b2cd77459a8.valid
theorem cents2bbabaaabba : SqPack.T5.Cell19.CutGe.S8e898b2cd77459a8.fees.pass 35 44 (select hg2bbabaaabba hw) (select vg2bbabaaabba vw) = true := by decide +kernel
theorem g2bbabaaabba : At table 35 44 (3/2048) (1/512) r2bbabaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabba hg2bbabaaabba vg2bbabaaabba cents2bbabaaabba
noncomputable def r2bbabaaabbb : Panel := {r2bbabaaabb with yl := r2bbabaaabb.yl.mid r2bbabaaabb.yr}
noncomputable def r2bbabaaabbba : Panel := {r2bbabaaabbb with xr := r2bbabaaabbb.xl.mid r2bbabaaabbb.xr}
noncomputable def hg2bbabaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbabaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabbba : SqPack.T5.Cell19.CutGe.S3c394913e2bb5f7a.fees.valid (3/2048) (1/512) r2bbabaaabbba = true := by rw [panel_eq (a := r2bbabaaabbba) (b := SqPack.T5.Cell19.CutGe.S3c394913e2bb5f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c394913e2bb5f7a.valid
theorem cents2bbabaaabbba : SqPack.T5.Cell19.CutGe.S3c394913e2bb5f7a.fees.pass 35 44 (select hg2bbabaaabbba hw) (select vg2bbabaaabbba vw) = true := by decide +kernel
theorem g2bbabaaabbba : At table 35 44 (3/2048) (1/512) r2bbabaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbba hg2bbabaaabbba vg2bbabaaabbba cents2bbabaaabbba
noncomputable def r2bbabaaabbbb : Panel := {r2bbabaaabbb with xl := r2bbabaaabbb.xl.mid r2bbabaaabbb.xr}
noncomputable def hg2bbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbabaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabbbb : SqPack.T5.Cell19.CutGe.Sb39b482958796618.fees.valid (3/2048) (1/512) r2bbabaaabbbb = true := by rw [panel_eq (a := r2bbabaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sb39b482958796618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb39b482958796618.valid
theorem cents2bbabaaabbbb : SqPack.T5.Cell19.CutGe.Sb39b482958796618.fees.pass 35 44 (select hg2bbabaaabbbb hw) (select vg2bbabaaabbbb vw) = true := by decide +kernel
theorem g2bbabaaabbbb : At table 35 44 (3/2048) (1/512) r2bbabaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbbb hg2bbabaaabbbb vg2bbabaaabbbb cents2bbabaaabbbb
theorem g2bbabaaabbb : At table 35 44 (3/2048) (1/512) r2bbabaaabbb := cutX (region := r2bbabaaabbb) g2bbabaaabbba g2bbabaaabbbb
theorem g2bbabaaabb : At table 35 44 (3/2048) (1/512) r2bbabaaabb := cutY (region := r2bbabaaabb) g2bbabaaabba g2bbabaaabbb
theorem g2bbabaaab : At table 35 44 (3/2048) (1/512) r2bbabaaab := cutX (region := r2bbabaaab) g2bbabaaaba g2bbabaaabb
theorem g2bbabaaa : At table 35 44 (3/2048) (1/512) r2bbabaaa := cutY (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with yr := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def r2bbabaabaa : Panel := {r2bbabaaba with xr := r2bbabaaba.xl.mid r2bbabaaba.xr}
noncomputable def hg2bbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2bbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaa : SqPack.T5.Cell19.CutGe.S6bf4c61c344f1d5d.fees.valid (3/2048) (1/512) r2bbabaabaa = true := by rw [panel_eq (a := r2bbabaabaa) (b := SqPack.T5.Cell19.CutGe.S6bf4c61c344f1d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bf4c61c344f1d5d.valid
theorem cents2bbabaabaa : SqPack.T5.Cell19.CutGe.S6bf4c61c344f1d5d.fees.pass 35 44 (select hg2bbabaabaa hw) (select vg2bbabaabaa vw) = true := by decide +kernel
theorem g2bbabaabaa : At table 35 44 (3/2048) (1/512) r2bbabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaa hg2bbabaabaa vg2bbabaabaa cents2bbabaabaa
noncomputable def r2bbabaabab : Panel := {r2bbabaaba with xl := r2bbabaaba.xl.mid r2bbabaaba.xr}
noncomputable def hg2bbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2bbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabab : SqPack.T5.Cell19.CutGe.S28787179bd14e3f2.fees.valid (3/2048) (1/512) r2bbabaabab = true := by rw [panel_eq (a := r2bbabaabab) (b := SqPack.T5.Cell19.CutGe.S28787179bd14e3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28787179bd14e3f2.valid
theorem cents2bbabaabab : SqPack.T5.Cell19.CutGe.S28787179bd14e3f2.fees.pass 35 44 (select hg2bbabaabab hw) (select vg2bbabaabab vw) = true := by decide +kernel
theorem g2bbabaabab : At table 35 44 (3/2048) (1/512) r2bbabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabab hg2bbabaabab vg2bbabaabab cents2bbabaabab
theorem g2bbabaaba : At table 35 44 (3/2048) (1/512) r2bbabaaba := cutX (region := r2bbabaaba) g2bbabaabaa g2bbabaabab
noncomputable def r2bbabaabb : Panel := {r2bbabaab with yl := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with xr := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbaa : Panel := {r2bbabaabba with yr := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbabaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbaa : SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.fees.valid (3/2048) (1/512) r2bbabaabbaa = true := by rw [panel_eq (a := r2bbabaabbaa) (b := SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.valid
theorem cents2bbabaabbaa : SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.fees.pass 35 44 (select hg2bbabaabbaa hw) (select vg2bbabaabbaa vw) = true := by decide +kernel
theorem g2bbabaabbaa : At table 35 44 (3/2048) (1/512) r2bbabaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbaa hg2bbabaabbaa vg2bbabaabbaa cents2bbabaabbaa
noncomputable def r2bbabaabbab : Panel := {r2bbabaabba with yl := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbabaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbab : SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.fees.valid (3/2048) (1/512) r2bbabaabbab = true := by rw [panel_eq (a := r2bbabaabbab) (b := SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.valid
theorem cents2bbabaabbab : SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.fees.pass 35 44 (select hg2bbabaabbab hw) (select vg2bbabaabbab vw) = true := by decide +kernel
theorem g2bbabaabbab : At table 35 44 (3/2048) (1/512) r2bbabaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbab hg2bbabaabbab vg2bbabaabbab cents2bbabaabbab
theorem g2bbabaabba : At table 35 44 (3/2048) (1/512) r2bbabaabba := cutY (region := r2bbabaabba) g2bbabaabbaa g2bbabaabbab
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with xl := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbba : Panel := {r2bbabaabbb with yr := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def r2bbabaabbbaa : Panel := {r2bbabaabbba with xr := r2bbabaabbba.xl.mid r2bbabaabbba.xr}
noncomputable def r2bbabaabbbaaa : Panel := {r2bbabaabbbaa with yr := r2bbabaabbbaa.yl.mid r2bbabaabbbaa.yr}
noncomputable def hg2bbabaabbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbabaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbaaa : SqPack.T5.Cell19.CutGe.S690a83ee44518f6d.fees.valid (3/2048) (1/512) r2bbabaabbbaaa = true := by rw [panel_eq (a := r2bbabaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S690a83ee44518f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S690a83ee44518f6d.valid
theorem cents2bbabaabbbaaa : SqPack.T5.Cell19.CutGe.S690a83ee44518f6d.fees.pass 35 44 (select hg2bbabaabbbaaa hw) (select vg2bbabaabbbaaa vw) = true := by decide +kernel
theorem g2bbabaabbbaaa : At table 35 44 (3/2048) (1/512) r2bbabaabbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbaaa hg2bbabaabbbaaa vg2bbabaabbbaaa cents2bbabaabbbaaa
noncomputable def r2bbabaabbbaab : Panel := {r2bbabaabbbaa with yl := r2bbabaabbbaa.yl.mid r2bbabaabbbaa.yr}
noncomputable def r2bbabaabbbaaba : Panel := {r2bbabaabbbaab with xr := r2bbabaabbbaab.xl.mid r2bbabaabbbaab.xr}
noncomputable def hg2bbabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbabaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbaaba : SqPack.T5.Cell19.CutGe.S806fdf0b53a482eb.fees.valid (3/2048) (1/512) r2bbabaabbbaaba = true := by rw [panel_eq (a := r2bbabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S806fdf0b53a482eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S806fdf0b53a482eb.valid
theorem cents2bbabaabbbaaba : SqPack.T5.Cell19.CutGe.S806fdf0b53a482eb.fees.pass 35 44 (select hg2bbabaabbbaaba hw) (select vg2bbabaabbbaaba vw) = true := by decide +kernel
theorem g2bbabaabbbaaba : At table 35 44 (3/2048) (1/512) r2bbabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbaaba hg2bbabaabbbaaba vg2bbabaabbbaaba cents2bbabaabbbaaba
noncomputable def r2bbabaabbbaabb : Panel := {r2bbabaabbbaab with xl := r2bbabaabbbaab.xl.mid r2bbabaabbbaab.xr}
noncomputable def hg2bbabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbabaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbaabb : SqPack.T5.Cell19.CutGe.Sc13ebd836a2a24bb.fees.valid (3/2048) (1/512) r2bbabaabbbaabb = true := by rw [panel_eq (a := r2bbabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc13ebd836a2a24bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc13ebd836a2a24bb.valid
theorem cents2bbabaabbbaabb : SqPack.T5.Cell19.CutGe.Sc13ebd836a2a24bb.fees.pass 35 44 (select hg2bbabaabbbaabb hw) (select vg2bbabaabbbaabb vw) = true := by decide +kernel
theorem g2bbabaabbbaabb : At table 35 44 (3/2048) (1/512) r2bbabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbaabb hg2bbabaabbbaabb vg2bbabaabbbaabb cents2bbabaabbbaabb
theorem g2bbabaabbbaab : At table 35 44 (3/2048) (1/512) r2bbabaabbbaab := cutX (region := r2bbabaabbbaab) g2bbabaabbbaaba g2bbabaabbbaabb
theorem g2bbabaabbbaa : At table 35 44 (3/2048) (1/512) r2bbabaabbbaa := cutY (region := r2bbabaabbbaa) g2bbabaabbbaaa g2bbabaabbbaab
noncomputable def r2bbabaabbbab : Panel := {r2bbabaabbba with xl := r2bbabaabbba.xl.mid r2bbabaabbba.xr}
noncomputable def hg2bbabaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbabaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbab : SqPack.T5.Cell19.CutGe.Sa82f3c099e3a1b4a.fees.valid (3/2048) (1/512) r2bbabaabbbab = true := by rw [panel_eq (a := r2bbabaabbbab) (b := SqPack.T5.Cell19.CutGe.Sa82f3c099e3a1b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa82f3c099e3a1b4a.valid
theorem cents2bbabaabbbab : SqPack.T5.Cell19.CutGe.Sa82f3c099e3a1b4a.fees.pass 35 44 (select hg2bbabaabbbab hw) (select vg2bbabaabbbab vw) = true := by decide +kernel
theorem g2bbabaabbbab : At table 35 44 (3/2048) (1/512) r2bbabaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbab hg2bbabaabbbab vg2bbabaabbbab cents2bbabaabbbab
theorem g2bbabaabbba : At table 35 44 (3/2048) (1/512) r2bbabaabbba := cutX (region := r2bbabaabbba) g2bbabaabbbaa g2bbabaabbbab
noncomputable def r2bbabaabbbb : Panel := {r2bbabaabbb with yl := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def r2bbabaabbbba : Panel := {r2bbabaabbbb with xr := r2bbabaabbbb.xl.mid r2bbabaabbbb.xr}
noncomputable def r2bbabaabbbbaa : Panel := {r2bbabaabbbba with yr := r2bbabaabbbba.yl.mid r2bbabaabbbba.yr}
noncomputable def r2bbabaabbbbaaa : Panel := {r2bbabaabbbbaa with xr := r2bbabaabbbbaa.xl.mid r2bbabaabbbbaa.xr}
noncomputable def r2bbabaabbbbaaaa : Panel := {r2bbabaabbbbaaa with yr := r2bbabaabbbbaaa.yl.mid r2bbabaabbbbaaa.yr}
noncomputable def hg2bbabaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbabaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sfeab3bd78b9e64d0.fees.valid (3/2048) (1/512) r2bbabaabbbbaaaa = true := by rw [panel_eq (a := r2bbabaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sfeab3bd78b9e64d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfeab3bd78b9e64d0.valid
theorem cents2bbabaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sfeab3bd78b9e64d0.fees.pass 35 44 (select hg2bbabaabbbbaaaa hw) (select vg2bbabaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbabaabbbbaaaa : At table 35 44 (3/2048) (1/512) r2bbabaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbaaaa hg2bbabaabbbbaaaa vg2bbabaabbbbaaaa cents2bbabaabbbbaaaa
noncomputable def r2bbabaabbbbaaab : Panel := {r2bbabaabbbbaaa with yl := r2bbabaabbbbaaa.yl.mid r2bbabaabbbbaaa.yr}
noncomputable def hg2bbabaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbaaab : SqPack.T5.Cell19.CutGe.S11c1d1472a4677b0.fees.valid (3/2048) (1/512) r2bbabaabbbbaaab = true := by rw [panel_eq (a := r2bbabaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S11c1d1472a4677b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11c1d1472a4677b0.valid
theorem cents2bbabaabbbbaaab : SqPack.T5.Cell19.CutGe.S11c1d1472a4677b0.fees.pass 35 44 (select hg2bbabaabbbbaaab hw) (select vg2bbabaabbbbaaab vw) = true := by decide +kernel
theorem g2bbabaabbbbaaab : At table 35 44 (3/2048) (1/512) r2bbabaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbaaab hg2bbabaabbbbaaab vg2bbabaabbbbaaab cents2bbabaabbbbaaab
theorem g2bbabaabbbbaaa : At table 35 44 (3/2048) (1/512) r2bbabaabbbbaaa := cutY (region := r2bbabaabbbbaaa) g2bbabaabbbbaaaa g2bbabaabbbbaaab
noncomputable def r2bbabaabbbbaab : Panel := {r2bbabaabbbbaa with xl := r2bbabaabbbbaa.xl.mid r2bbabaabbbbaa.xr}
noncomputable def hg2bbabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbabaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbaab : SqPack.T5.Cell19.CutGe.S428466c80d5a77a4.fees.valid (3/2048) (1/512) r2bbabaabbbbaab = true := by rw [panel_eq (a := r2bbabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S428466c80d5a77a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S428466c80d5a77a4.valid
theorem cents2bbabaabbbbaab : SqPack.T5.Cell19.CutGe.S428466c80d5a77a4.fees.pass 35 44 (select hg2bbabaabbbbaab hw) (select vg2bbabaabbbbaab vw) = true := by decide +kernel
theorem g2bbabaabbbbaab : At table 35 44 (3/2048) (1/512) r2bbabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbaab hg2bbabaabbbbaab vg2bbabaabbbbaab cents2bbabaabbbbaab
theorem g2bbabaabbbbaa : At table 35 44 (3/2048) (1/512) r2bbabaabbbbaa := cutX (region := r2bbabaabbbbaa) g2bbabaabbbbaaa g2bbabaabbbbaab
noncomputable def r2bbabaabbbbab : Panel := {r2bbabaabbbba with yl := r2bbabaabbbba.yl.mid r2bbabaabbbba.yr}
noncomputable def r2bbabaabbbbaba : Panel := {r2bbabaabbbbab with xr := r2bbabaabbbbab.xl.mid r2bbabaabbbbab.xr}
noncomputable def hg2bbabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbaba : SqPack.T5.Cell19.CutGe.S10dc4162fe78bf75.fees.valid (3/2048) (1/512) r2bbabaabbbbaba = true := by rw [panel_eq (a := r2bbabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S10dc4162fe78bf75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10dc4162fe78bf75.valid
theorem cents2bbabaabbbbaba : SqPack.T5.Cell19.CutGe.S10dc4162fe78bf75.fees.pass 35 44 (select hg2bbabaabbbbaba hw) (select vg2bbabaabbbbaba vw) = true := by decide +kernel
theorem g2bbabaabbbbaba : At table 35 44 (3/2048) (1/512) r2bbabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbaba hg2bbabaabbbbaba vg2bbabaabbbbaba cents2bbabaabbbbaba
noncomputable def r2bbabaabbbbabb : Panel := {r2bbabaabbbbab with xl := r2bbabaabbbbab.xl.mid r2bbabaabbbbab.xr}
noncomputable def hg2bbabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbabb : SqPack.T5.Cell19.CutGe.S02eb1670719eac60.fees.valid (3/2048) (1/512) r2bbabaabbbbabb = true := by rw [panel_eq (a := r2bbabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S02eb1670719eac60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02eb1670719eac60.valid
theorem cents2bbabaabbbbabb : SqPack.T5.Cell19.CutGe.S02eb1670719eac60.fees.pass 35 44 (select hg2bbabaabbbbabb hw) (select vg2bbabaabbbbabb vw) = true := by decide +kernel
theorem g2bbabaabbbbabb : At table 35 44 (3/2048) (1/512) r2bbabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbabb hg2bbabaabbbbabb vg2bbabaabbbbabb cents2bbabaabbbbabb
theorem g2bbabaabbbbab : At table 35 44 (3/2048) (1/512) r2bbabaabbbbab := cutX (region := r2bbabaabbbbab) g2bbabaabbbbaba g2bbabaabbbbabb
theorem g2bbabaabbbba : At table 35 44 (3/2048) (1/512) r2bbabaabbbba := cutY (region := r2bbabaabbbba) g2bbabaabbbbaa g2bbabaabbbbab
noncomputable def r2bbabaabbbbb : Panel := {r2bbabaabbbb with xl := r2bbabaabbbb.xl.mid r2bbabaabbbb.xr}
noncomputable def hg2bbabaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbabaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbb : SqPack.T5.Cell19.CutGe.Sabe536c37c366b07.fees.valid (3/2048) (1/512) r2bbabaabbbbb = true := by rw [panel_eq (a := r2bbabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sabe536c37c366b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabe536c37c366b07.valid
theorem cents2bbabaabbbbb : SqPack.T5.Cell19.CutGe.Sabe536c37c366b07.fees.pass 35 44 (select hg2bbabaabbbbb hw) (select vg2bbabaabbbbb vw) = true := by decide +kernel
theorem g2bbabaabbbbb : At table 35 44 (3/2048) (1/512) r2bbabaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbb hg2bbabaabbbbb vg2bbabaabbbbb cents2bbabaabbbbb
theorem g2bbabaabbbb : At table 35 44 (3/2048) (1/512) r2bbabaabbbb := cutX (region := r2bbabaabbbb) g2bbabaabbbba g2bbabaabbbbb
theorem g2bbabaabbb : At table 35 44 (3/2048) (1/512) r2bbabaabbb := cutY (region := r2bbabaabbb) g2bbabaabbba g2bbabaabbbb
theorem g2bbabaabb : At table 35 44 (3/2048) (1/512) r2bbabaabb := cutX (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 35 44 (3/2048) (1/512) r2bbabaab := cutY (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 35 44 (3/2048) (1/512) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
#print axioms g2bbabaa
end SqPack.T5.Cell19.Cut35N44B0
