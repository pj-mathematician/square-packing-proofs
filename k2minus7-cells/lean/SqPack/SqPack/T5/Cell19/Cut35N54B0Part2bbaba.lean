import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
import SqPack.T5.Cell19.CutGe1230
import SqPack.T5.Cell19.CutGe1231
import SqPack.T5.Cell19.CutGe1232
import SqPack.T5.Cell19.CutGe1233
import SqPack.T5.Cell19.CutGe1234
import SqPack.T5.Cell19.CutGe1235
import SqPack.T5.Cell19.CutGe1236
import SqPack.T5.Cell19.CutGe1238
import SqPack.T5.Cell19.CutGe1239
import SqPack.T5.Cell19.CutGe1240
import SqPack.T5.Cell19.CutGe1241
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

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with yr := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def hg2bbabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaa : SqPack.T5.Cell19.CutGe.S30fe98a4632d66a1.fees.valid (3/2048) (1/512) r2bbabaaaa = true := by rw [panel_eq (a := r2bbabaaaa) (b := SqPack.T5.Cell19.CutGe.S30fe98a4632d66a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30fe98a4632d66a1.valid
theorem cents2bbabaaaa : SqPack.T5.Cell19.CutGe.S30fe98a4632d66a1.fees.pass 35 54 (select hg2bbabaaaa hw) (select vg2bbabaaaa vw) = true := by decide +kernel
theorem g2bbabaaaa : At table 35 54 (3/2048) (1/512) r2bbabaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaa hg2bbabaaaa vg2bbabaaaa cents2bbabaaaa
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with yl := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def r2bbabaaaba : Panel := {r2bbabaaab with xr := r2bbabaaab.xl.mid r2bbabaaab.xr}
noncomputable def r2bbabaaabaa : Panel := {r2bbabaaaba with yr := r2bbabaaaba.yl.mid r2bbabaaaba.yr}
noncomputable def hg2bbabaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabaa : SqPack.T5.Cell19.CutGe.S546350f8702d29c0.fees.valid (3/2048) (1/512) r2bbabaaabaa = true := by rw [panel_eq (a := r2bbabaaabaa) (b := SqPack.T5.Cell19.CutGe.S546350f8702d29c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S546350f8702d29c0.valid
theorem cents2bbabaaabaa : SqPack.T5.Cell19.CutGe.S546350f8702d29c0.fees.pass 35 54 (select hg2bbabaaabaa hw) (select vg2bbabaaabaa vw) = true := by decide +kernel
theorem g2bbabaaabaa : At table 35 54 (3/2048) (1/512) r2bbabaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabaa hg2bbabaaabaa vg2bbabaaabaa cents2bbabaaabaa
noncomputable def r2bbabaaabab : Panel := {r2bbabaaaba with yl := r2bbabaaaba.yl.mid r2bbabaaaba.yr}
noncomputable def hg2bbabaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabab : SqPack.T5.Cell19.CutGe.Se96e6c3a8f5f2c2e.fees.valid (3/2048) (1/512) r2bbabaaabab = true := by rw [panel_eq (a := r2bbabaaabab) (b := SqPack.T5.Cell19.CutGe.Se96e6c3a8f5f2c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se96e6c3a8f5f2c2e.valid
theorem cents2bbabaaabab : SqPack.T5.Cell19.CutGe.Se96e6c3a8f5f2c2e.fees.pass 35 54 (select hg2bbabaaabab hw) (select vg2bbabaaabab vw) = true := by decide +kernel
theorem g2bbabaaabab : At table 35 54 (3/2048) (1/512) r2bbabaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabab hg2bbabaaabab vg2bbabaaabab cents2bbabaaabab
theorem g2bbabaaaba : At table 35 54 (3/2048) (1/512) r2bbabaaaba := cutY (region := r2bbabaaaba) g2bbabaaabaa g2bbabaaabab
noncomputable def r2bbabaaabb : Panel := {r2bbabaaab with xl := r2bbabaaab.xl.mid r2bbabaaab.xr}
noncomputable def r2bbabaaabba : Panel := {r2bbabaaabb with yr := r2bbabaaabb.yl.mid r2bbabaaabb.yr}
noncomputable def hg2bbabaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbabaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabba : SqPack.T5.Cell19.CutGe.S8e898b2cd77459a8.fees.valid (3/2048) (1/512) r2bbabaaabba = true := by rw [panel_eq (a := r2bbabaaabba) (b := SqPack.T5.Cell19.CutGe.S8e898b2cd77459a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e898b2cd77459a8.valid
theorem cents2bbabaaabba : SqPack.T5.Cell19.CutGe.S8e898b2cd77459a8.fees.pass 35 54 (select hg2bbabaaabba hw) (select vg2bbabaaabba vw) = true := by decide +kernel
theorem g2bbabaaabba : At table 35 54 (3/2048) (1/512) r2bbabaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabba hg2bbabaaabba vg2bbabaaabba cents2bbabaaabba
noncomputable def r2bbabaaabbb : Panel := {r2bbabaaabb with yl := r2bbabaaabb.yl.mid r2bbabaaabb.yr}
noncomputable def hg2bbabaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabbb : SqPack.T5.Cell19.CutGe.Sa2b9aaf5b3f64dee.fees.valid (3/2048) (1/512) r2bbabaaabbb = true := by rw [panel_eq (a := r2bbabaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa2b9aaf5b3f64dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2b9aaf5b3f64dee.valid
theorem cents2bbabaaabbb : SqPack.T5.Cell19.CutGe.Sa2b9aaf5b3f64dee.fees.pass 35 54 (select hg2bbabaaabbb hw) (select vg2bbabaaabbb vw) = true := by decide +kernel
theorem g2bbabaaabbb : At table 35 54 (3/2048) (1/512) r2bbabaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabbb hg2bbabaaabbb vg2bbabaaabbb cents2bbabaaabbb
theorem g2bbabaaabb : At table 35 54 (3/2048) (1/512) r2bbabaaabb := cutY (region := r2bbabaaabb) g2bbabaaabba g2bbabaaabbb
theorem g2bbabaaab : At table 35 54 (3/2048) (1/512) r2bbabaaab := cutX (region := r2bbabaaab) g2bbabaaaba g2bbabaaabb
theorem g2bbabaaa : At table 35 54 (3/2048) (1/512) r2bbabaaa := cutY (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with yr := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Cell19.CutGe.S3aec5728a5e4bb19.fees.valid (3/2048) (1/512) r2bbabaaba = true := by rw [panel_eq (a := r2bbabaaba) (b := SqPack.T5.Cell19.CutGe.S3aec5728a5e4bb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aec5728a5e4bb19.valid
theorem cents2bbabaaba : SqPack.T5.Cell19.CutGe.S3aec5728a5e4bb19.fees.pass 35 54 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 35 54 (3/2048) (1/512) r2bbabaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with yl := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with xr := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbaa : Panel := {r2bbabaabba with yr := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbaa : SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.fees.valid (3/2048) (1/512) r2bbabaabbaa = true := by rw [panel_eq (a := r2bbabaabbaa) (b := SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.valid
theorem cents2bbabaabbaa : SqPack.T5.Cell19.CutGe.S9cc1cd2df60da6dc.fees.pass 35 54 (select hg2bbabaabbaa hw) (select vg2bbabaabbaa vw) = true := by decide +kernel
theorem g2bbabaabbaa : At table 35 54 (3/2048) (1/512) r2bbabaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbaa hg2bbabaabbaa vg2bbabaabbaa cents2bbabaabbaa
noncomputable def r2bbabaabbab : Panel := {r2bbabaabba with yl := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbab : SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.fees.valid (3/2048) (1/512) r2bbabaabbab = true := by rw [panel_eq (a := r2bbabaabbab) (b := SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.valid
theorem cents2bbabaabbab : SqPack.T5.Cell19.CutGe.S8291cdfca1b8cf48.fees.pass 35 54 (select hg2bbabaabbab hw) (select vg2bbabaabbab vw) = true := by decide +kernel
theorem g2bbabaabbab : At table 35 54 (3/2048) (1/512) r2bbabaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbab hg2bbabaabbab vg2bbabaabbab cents2bbabaabbab
theorem g2bbabaabba : At table 35 54 (3/2048) (1/512) r2bbabaabba := cutY (region := r2bbabaabba) g2bbabaabbaa g2bbabaabbab
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with xl := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbba : Panel := {r2bbabaabbb with yr := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def hg2bbabaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbba : SqPack.T5.Cell19.CutGe.S5725417fe08c8dcf.fees.valid (3/2048) (1/512) r2bbabaabbba = true := by rw [panel_eq (a := r2bbabaabbba) (b := SqPack.T5.Cell19.CutGe.S5725417fe08c8dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5725417fe08c8dcf.valid
theorem cents2bbabaabbba : SqPack.T5.Cell19.CutGe.S5725417fe08c8dcf.fees.pass 35 54 (select hg2bbabaabbba hw) (select vg2bbabaabbba vw) = true := by decide +kernel
theorem g2bbabaabbba : At table 35 54 (3/2048) (1/512) r2bbabaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbba hg2bbabaabbba vg2bbabaabbba cents2bbabaabbba
noncomputable def r2bbabaabbbb : Panel := {r2bbabaabbb with yl := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def hg2bbabaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbb : SqPack.T5.Cell19.CutGe.S50add5c6a9ecf376.fees.valid (3/2048) (1/512) r2bbabaabbbb = true := by rw [panel_eq (a := r2bbabaabbbb) (b := SqPack.T5.Cell19.CutGe.S50add5c6a9ecf376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50add5c6a9ecf376.valid
theorem cents2bbabaabbbb : SqPack.T5.Cell19.CutGe.S50add5c6a9ecf376.fees.pass 35 54 (select hg2bbabaabbbb hw) (select vg2bbabaabbbb vw) = true := by decide +kernel
theorem g2bbabaabbbb : At table 35 54 (3/2048) (1/512) r2bbabaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbb hg2bbabaabbbb vg2bbabaabbbb cents2bbabaabbbb
theorem g2bbabaabbb : At table 35 54 (3/2048) (1/512) r2bbabaabbb := cutY (region := r2bbabaabbb) g2bbabaabbba g2bbabaabbbb
theorem g2bbabaabb : At table 35 54 (3/2048) (1/512) r2bbabaabb := cutX (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 35 54 (3/2048) (1/512) r2bbabaab := cutY (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 35 54 (3/2048) (1/512) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababaa : Panel := {r2bbababa with yr := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with xr := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaaa : Panel := {r2bbababaaa with yr := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def r2bbababaaaaa : Panel := {r2bbababaaaa with xr := r2bbababaaaa.xl.mid r2bbababaaaa.xr}
noncomputable def r2bbababaaaaaa : Panel := {r2bbababaaaaa with yr := r2bbababaaaaa.yl.mid r2bbababaaaaa.yr}
noncomputable def hg2bbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaaa : SqPack.T5.Cell19.CutGe.S41d6fa421b3d9f44.fees.valid (3/2048) (1/512) r2bbababaaaaaa = true := by rw [panel_eq (a := r2bbababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S41d6fa421b3d9f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41d6fa421b3d9f44.valid
theorem cents2bbababaaaaaa : SqPack.T5.Cell19.CutGe.S41d6fa421b3d9f44.fees.pass 35 54 (select hg2bbababaaaaaa hw) (select vg2bbababaaaaaa vw) = true := by decide +kernel
theorem g2bbababaaaaaa : At table 35 54 (3/2048) (1/512) r2bbababaaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaaa hg2bbababaaaaaa vg2bbababaaaaaa cents2bbababaaaaaa
noncomputable def r2bbababaaaaab : Panel := {r2bbababaaaaa with yl := r2bbababaaaaa.yl.mid r2bbababaaaaa.yr}
noncomputable def r2bbababaaaaaba : Panel := {r2bbababaaaaab with xr := r2bbababaaaaab.xl.mid r2bbababaaaaab.xr}
noncomputable def r2bbababaaaaabaa : Panel := {r2bbababaaaaaba with yr := r2bbababaaaaaba.yl.mid r2bbababaaaaaba.yr}
noncomputable def hg2bbababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabaa : SqPack.T5.Cell19.CutGe.S873e42bbd3dcbe85.fees.valid (3/2048) (1/512) r2bbababaaaaabaa = true := by rw [panel_eq (a := r2bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S873e42bbd3dcbe85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S873e42bbd3dcbe85.valid
theorem cents2bbababaaaaabaa : SqPack.T5.Cell19.CutGe.S873e42bbd3dcbe85.fees.pass 35 54 (select hg2bbababaaaaabaa hw) (select vg2bbababaaaaabaa vw) = true := by decide +kernel
theorem g2bbababaaaaabaa : At table 35 54 (3/2048) (1/512) r2bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabaa hg2bbababaaaaabaa vg2bbababaaaaabaa cents2bbababaaaaabaa
noncomputable def r2bbababaaaaabab : Panel := {r2bbababaaaaaba with yl := r2bbababaaaaaba.yl.mid r2bbababaaaaaba.yr}
noncomputable def hg2bbababaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabab : SqPack.T5.Cell19.CutGe.Sa1bcc8ecd86f64f7.fees.valid (3/2048) (1/512) r2bbababaaaaabab = true := by rw [panel_eq (a := r2bbababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa1bcc8ecd86f64f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1bcc8ecd86f64f7.valid
theorem cents2bbababaaaaabab : SqPack.T5.Cell19.CutGe.Sa1bcc8ecd86f64f7.fees.pass 35 54 (select hg2bbababaaaaabab hw) (select vg2bbababaaaaabab vw) = true := by decide +kernel
theorem g2bbababaaaaabab : At table 35 54 (3/2048) (1/512) r2bbababaaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabab hg2bbababaaaaabab vg2bbababaaaaabab cents2bbababaaaaabab
theorem g2bbababaaaaaba : At table 35 54 (3/2048) (1/512) r2bbababaaaaaba := cutY (region := r2bbababaaaaaba) g2bbababaaaaabaa g2bbababaaaaabab
noncomputable def r2bbababaaaaabb : Panel := {r2bbababaaaaab with xl := r2bbababaaaaab.xl.mid r2bbababaaaaab.xr}
noncomputable def r2bbababaaaaabba : Panel := {r2bbababaaaaabb with yr := r2bbababaaaaabb.yl.mid r2bbababaaaaabb.yr}
noncomputable def hg2bbababaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabba : SqPack.T5.Cell19.CutGe.S00d671ad41a9583c.fees.valid (3/2048) (1/512) r2bbababaaaaabba = true := by rw [panel_eq (a := r2bbababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S00d671ad41a9583c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00d671ad41a9583c.valid
theorem cents2bbababaaaaabba : SqPack.T5.Cell19.CutGe.S00d671ad41a9583c.fees.pass 35 54 (select hg2bbababaaaaabba hw) (select vg2bbababaaaaabba vw) = true := by decide +kernel
theorem g2bbababaaaaabba : At table 35 54 (3/2048) (1/512) r2bbababaaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabba hg2bbababaaaaabba vg2bbababaaaaabba cents2bbababaaaaabba
noncomputable def r2bbababaaaaabbb : Panel := {r2bbababaaaaabb with yl := r2bbababaaaaabb.yl.mid r2bbababaaaaabb.yr}
noncomputable def hg2bbababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabbb : SqPack.T5.Cell19.CutGe.S27672ceb885b652f.fees.valid (3/2048) (1/512) r2bbababaaaaabbb = true := by rw [panel_eq (a := r2bbababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S27672ceb885b652f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27672ceb885b652f.valid
theorem cents2bbababaaaaabbb : SqPack.T5.Cell19.CutGe.S27672ceb885b652f.fees.pass 35 54 (select hg2bbababaaaaabbb hw) (select vg2bbababaaaaabbb vw) = true := by decide +kernel
theorem g2bbababaaaaabbb : At table 35 54 (3/2048) (1/512) r2bbababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabbb hg2bbababaaaaabbb vg2bbababaaaaabbb cents2bbababaaaaabbb
theorem g2bbababaaaaabb : At table 35 54 (3/2048) (1/512) r2bbababaaaaabb := cutY (region := r2bbababaaaaabb) g2bbababaaaaabba g2bbababaaaaabbb
theorem g2bbababaaaaab : At table 35 54 (3/2048) (1/512) r2bbababaaaaab := cutX (region := r2bbababaaaaab) g2bbababaaaaaba g2bbababaaaaabb
theorem g2bbababaaaaa : At table 35 54 (3/2048) (1/512) r2bbababaaaaa := cutY (region := r2bbababaaaaa) g2bbababaaaaaa g2bbababaaaaab
noncomputable def r2bbababaaaab : Panel := {r2bbababaaaa with xl := r2bbababaaaa.xl.mid r2bbababaaaa.xr}
noncomputable def r2bbababaaaaba : Panel := {r2bbababaaaab with yr := r2bbababaaaab.yl.mid r2bbababaaaab.yr}
noncomputable def hg2bbababaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaba : SqPack.T5.Cell19.CutGe.S66df6f5f2a5d61f5.fees.valid (3/2048) (1/512) r2bbababaaaaba = true := by rw [panel_eq (a := r2bbababaaaaba) (b := SqPack.T5.Cell19.CutGe.S66df6f5f2a5d61f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66df6f5f2a5d61f5.valid
theorem cents2bbababaaaaba : SqPack.T5.Cell19.CutGe.S66df6f5f2a5d61f5.fees.pass 35 54 (select hg2bbababaaaaba hw) (select vg2bbababaaaaba vw) = true := by decide +kernel
theorem g2bbababaaaaba : At table 35 54 (3/2048) (1/512) r2bbababaaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaba hg2bbababaaaaba vg2bbababaaaaba cents2bbababaaaaba
noncomputable def r2bbababaaaabb : Panel := {r2bbababaaaab with yl := r2bbababaaaab.yl.mid r2bbababaaaab.yr}
noncomputable def r2bbababaaaabba : Panel := {r2bbababaaaabb with xr := r2bbababaaaabb.xl.mid r2bbababaaaabb.xr}
noncomputable def r2bbababaaaabbaa : Panel := {r2bbababaaaabba with yr := r2bbababaaaabba.yl.mid r2bbababaaaabba.yr}
noncomputable def hg2bbababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbaa : SqPack.T5.Cell19.CutGe.S05ed543fde1dc9ae.fees.valid (3/2048) (1/512) r2bbababaaaabbaa = true := by rw [panel_eq (a := r2bbababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S05ed543fde1dc9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05ed543fde1dc9ae.valid
theorem cents2bbababaaaabbaa : SqPack.T5.Cell19.CutGe.S05ed543fde1dc9ae.fees.pass 35 54 (select hg2bbababaaaabbaa hw) (select vg2bbababaaaabbaa vw) = true := by decide +kernel
theorem g2bbababaaaabbaa : At table 35 54 (3/2048) (1/512) r2bbababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbaa hg2bbababaaaabbaa vg2bbababaaaabbaa cents2bbababaaaabbaa
noncomputable def r2bbababaaaabbab : Panel := {r2bbababaaaabba with yl := r2bbababaaaabba.yl.mid r2bbababaaaabba.yr}
noncomputable def hg2bbababaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbab : SqPack.T5.Cell19.CutGe.Sd40da6fa23408f52.fees.valid (3/2048) (1/512) r2bbababaaaabbab = true := by rw [panel_eq (a := r2bbababaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd40da6fa23408f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd40da6fa23408f52.valid
theorem cents2bbababaaaabbab : SqPack.T5.Cell19.CutGe.Sd40da6fa23408f52.fees.pass 35 54 (select hg2bbababaaaabbab hw) (select vg2bbababaaaabbab vw) = true := by decide +kernel
theorem g2bbababaaaabbab : At table 35 54 (3/2048) (1/512) r2bbababaaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbab hg2bbababaaaabbab vg2bbababaaaabbab cents2bbababaaaabbab
theorem g2bbababaaaabba : At table 35 54 (3/2048) (1/512) r2bbababaaaabba := cutY (region := r2bbababaaaabba) g2bbababaaaabbaa g2bbababaaaabbab
noncomputable def r2bbababaaaabbb : Panel := {r2bbababaaaabb with xl := r2bbababaaaabb.xl.mid r2bbababaaaabb.xr}
noncomputable def r2bbababaaaabbba : Panel := {r2bbababaaaabbb with yr := r2bbababaaaabbb.yl.mid r2bbababaaaabbb.yr}
noncomputable def hg2bbababaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbba : SqPack.T5.Cell19.CutGe.S4e67df1f473706a1.fees.valid (3/2048) (1/512) r2bbababaaaabbba = true := by rw [panel_eq (a := r2bbababaaaabbba) (b := SqPack.T5.Cell19.CutGe.S4e67df1f473706a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e67df1f473706a1.valid
theorem cents2bbababaaaabbba : SqPack.T5.Cell19.CutGe.S4e67df1f473706a1.fees.pass 35 54 (select hg2bbababaaaabbba hw) (select vg2bbababaaaabbba vw) = true := by decide +kernel
theorem g2bbababaaaabbba : At table 35 54 (3/2048) (1/512) r2bbababaaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbba hg2bbababaaaabbba vg2bbababaaaabbba cents2bbababaaaabbba
noncomputable def r2bbababaaaabbbb : Panel := {r2bbababaaaabbb with yl := r2bbababaaaabbb.yl.mid r2bbababaaaabbb.yr}
noncomputable def hg2bbababaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbbb : SqPack.T5.Cell19.CutGe.Sdc1ef67fbba2456f.fees.valid (3/2048) (1/512) r2bbababaaaabbbb = true := by rw [panel_eq (a := r2bbababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sdc1ef67fbba2456f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc1ef67fbba2456f.valid
theorem cents2bbababaaaabbbb : SqPack.T5.Cell19.CutGe.Sdc1ef67fbba2456f.fees.pass 35 54 (select hg2bbababaaaabbbb hw) (select vg2bbababaaaabbbb vw) = true := by decide +kernel
theorem g2bbababaaaabbbb : At table 35 54 (3/2048) (1/512) r2bbababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbbb hg2bbababaaaabbbb vg2bbababaaaabbbb cents2bbababaaaabbbb
theorem g2bbababaaaabbb : At table 35 54 (3/2048) (1/512) r2bbababaaaabbb := cutY (region := r2bbababaaaabbb) g2bbababaaaabbba g2bbababaaaabbbb
theorem g2bbababaaaabb : At table 35 54 (3/2048) (1/512) r2bbababaaaabb := cutX (region := r2bbababaaaabb) g2bbababaaaabba g2bbababaaaabbb
theorem g2bbababaaaab : At table 35 54 (3/2048) (1/512) r2bbababaaaab := cutY (region := r2bbababaaaab) g2bbababaaaaba g2bbababaaaabb
theorem g2bbababaaaa : At table 35 54 (3/2048) (1/512) r2bbababaaaa := cutX (region := r2bbababaaaa) g2bbababaaaaa g2bbababaaaab
noncomputable def r2bbababaaab : Panel := {r2bbababaaa with yl := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def hg2bbababaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaab : SqPack.T5.Cell19.CutGe.Se546f73e63737f9f.fees.valid (3/2048) (1/512) r2bbababaaab = true := by rw [panel_eq (a := r2bbababaaab) (b := SqPack.T5.Cell19.CutGe.Se546f73e63737f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se546f73e63737f9f.valid
theorem cents2bbababaaab : SqPack.T5.Cell19.CutGe.Se546f73e63737f9f.fees.pass 35 54 (select hg2bbababaaab hw) (select vg2bbababaaab vw) = true := by decide +kernel
theorem g2bbababaaab : At table 35 54 (3/2048) (1/512) r2bbababaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaab hg2bbababaaab vg2bbababaaab cents2bbababaaab
theorem g2bbababaaa : At table 35 54 (3/2048) (1/512) r2bbababaaa := cutY (region := r2bbababaaa) g2bbababaaaa g2bbababaaab
noncomputable def r2bbababaab : Panel := {r2bbababaa with xl := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaba : Panel := {r2bbababaab with yr := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def r2bbababaabaa : Panel := {r2bbababaaba with xr := r2bbababaaba.xl.mid r2bbababaaba.xr}
noncomputable def r2bbababaabaaa : Panel := {r2bbababaabaa with yr := r2bbababaabaa.yl.mid r2bbababaabaa.yr}
noncomputable def hg2bbababaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaaa : SqPack.T5.Cell19.CutGe.Se599477287bc70d7.fees.valid (3/2048) (1/512) r2bbababaabaaa = true := by rw [panel_eq (a := r2bbababaabaaa) (b := SqPack.T5.Cell19.CutGe.Se599477287bc70d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se599477287bc70d7.valid
theorem cents2bbababaabaaa : SqPack.T5.Cell19.CutGe.Se599477287bc70d7.fees.pass 35 54 (select hg2bbababaabaaa hw) (select vg2bbababaabaaa vw) = true := by decide +kernel
theorem g2bbababaabaaa : At table 35 54 (3/2048) (1/512) r2bbababaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaaa hg2bbababaabaaa vg2bbababaabaaa cents2bbababaabaaa
noncomputable def r2bbababaabaab : Panel := {r2bbababaabaa with yl := r2bbababaabaa.yl.mid r2bbababaabaa.yr}
noncomputable def r2bbababaabaaba : Panel := {r2bbababaabaab with xr := r2bbababaabaab.xl.mid r2bbababaabaab.xr}
noncomputable def r2bbababaabaabaa : Panel := {r2bbababaabaaba with yr := r2bbababaabaaba.yl.mid r2bbababaabaaba.yr}
noncomputable def hg2bbababaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabaa : SqPack.T5.Cell19.CutGe.Sad1c29ded8dd69bd.fees.valid (3/2048) (1/512) r2bbababaabaabaa = true := by rw [panel_eq (a := r2bbababaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sad1c29ded8dd69bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad1c29ded8dd69bd.valid
theorem cents2bbababaabaabaa : SqPack.T5.Cell19.CutGe.Sad1c29ded8dd69bd.fees.pass 35 54 (select hg2bbababaabaabaa hw) (select vg2bbababaabaabaa vw) = true := by decide +kernel
theorem g2bbababaabaabaa : At table 35 54 (3/2048) (1/512) r2bbababaabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabaa hg2bbababaabaabaa vg2bbababaabaabaa cents2bbababaabaabaa
noncomputable def r2bbababaabaabab : Panel := {r2bbababaabaaba with yl := r2bbababaabaaba.yl.mid r2bbababaabaaba.yr}
noncomputable def hg2bbababaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabab : SqPack.T5.Cell19.CutGe.Se18045712cf38a3a.fees.valid (3/2048) (1/512) r2bbababaabaabab = true := by rw [panel_eq (a := r2bbababaabaabab) (b := SqPack.T5.Cell19.CutGe.Se18045712cf38a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se18045712cf38a3a.valid
theorem cents2bbababaabaabab : SqPack.T5.Cell19.CutGe.Se18045712cf38a3a.fees.pass 35 54 (select hg2bbababaabaabab hw) (select vg2bbababaabaabab vw) = true := by decide +kernel
theorem g2bbababaabaabab : At table 35 54 (3/2048) (1/512) r2bbababaabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabab hg2bbababaabaabab vg2bbababaabaabab cents2bbababaabaabab
theorem g2bbababaabaaba : At table 35 54 (3/2048) (1/512) r2bbababaabaaba := cutY (region := r2bbababaabaaba) g2bbababaabaabaa g2bbababaabaabab
noncomputable def r2bbababaabaabb : Panel := {r2bbababaabaab with xl := r2bbababaabaab.xl.mid r2bbababaabaab.xr}
noncomputable def r2bbababaabaabba : Panel := {r2bbababaabaabb with yr := r2bbababaabaabb.yl.mid r2bbababaabaabb.yr}
noncomputable def hg2bbababaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabba : SqPack.T5.Cell19.CutGe.Sd585442769b91d1c.fees.valid (3/2048) (1/512) r2bbababaabaabba = true := by rw [panel_eq (a := r2bbababaabaabba) (b := SqPack.T5.Cell19.CutGe.Sd585442769b91d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd585442769b91d1c.valid
theorem cents2bbababaabaabba : SqPack.T5.Cell19.CutGe.Sd585442769b91d1c.fees.pass 35 54 (select hg2bbababaabaabba hw) (select vg2bbababaabaabba vw) = true := by decide +kernel
theorem g2bbababaabaabba : At table 35 54 (3/2048) (1/512) r2bbababaabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabba hg2bbababaabaabba vg2bbababaabaabba cents2bbababaabaabba
noncomputable def r2bbababaabaabbb : Panel := {r2bbababaabaabb with yl := r2bbababaabaabb.yl.mid r2bbababaabaabb.yr}
noncomputable def hg2bbababaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabbb : SqPack.T5.Cell19.CutGe.S484ba360d712a767.fees.valid (3/2048) (1/512) r2bbababaabaabbb = true := by rw [panel_eq (a := r2bbababaabaabbb) (b := SqPack.T5.Cell19.CutGe.S484ba360d712a767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S484ba360d712a767.valid
theorem cents2bbababaabaabbb : SqPack.T5.Cell19.CutGe.S484ba360d712a767.fees.pass 35 54 (select hg2bbababaabaabbb hw) (select vg2bbababaabaabbb vw) = true := by decide +kernel
theorem g2bbababaabaabbb : At table 35 54 (3/2048) (1/512) r2bbababaabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabbb hg2bbababaabaabbb vg2bbababaabaabbb cents2bbababaabaabbb
theorem g2bbababaabaabb : At table 35 54 (3/2048) (1/512) r2bbababaabaabb := cutY (region := r2bbababaabaabb) g2bbababaabaabba g2bbababaabaabbb
theorem g2bbababaabaab : At table 35 54 (3/2048) (1/512) r2bbababaabaab := cutX (region := r2bbababaabaab) g2bbababaabaaba g2bbababaabaabb
theorem g2bbababaabaa : At table 35 54 (3/2048) (1/512) r2bbababaabaa := cutY (region := r2bbababaabaa) g2bbababaabaaa g2bbababaabaab
noncomputable def r2bbababaabab : Panel := {r2bbababaaba with xl := r2bbababaaba.xl.mid r2bbababaaba.xr}
noncomputable def r2bbababaababa : Panel := {r2bbababaabab with yr := r2bbababaabab.yl.mid r2bbababaabab.yr}
noncomputable def hg2bbababaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababa : SqPack.T5.Cell19.CutGe.S1b9c16df5c0fdf03.fees.valid (3/2048) (1/512) r2bbababaababa = true := by rw [panel_eq (a := r2bbababaababa) (b := SqPack.T5.Cell19.CutGe.S1b9c16df5c0fdf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b9c16df5c0fdf03.valid
theorem cents2bbababaababa : SqPack.T5.Cell19.CutGe.S1b9c16df5c0fdf03.fees.pass 35 54 (select hg2bbababaababa hw) (select vg2bbababaababa vw) = true := by decide +kernel
theorem g2bbababaababa : At table 35 54 (3/2048) (1/512) r2bbababaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababa hg2bbababaababa vg2bbababaababa cents2bbababaababa
noncomputable def r2bbababaababb : Panel := {r2bbababaabab with yl := r2bbababaabab.yl.mid r2bbababaabab.yr}
noncomputable def r2bbababaababba : Panel := {r2bbababaababb with xr := r2bbababaababb.xl.mid r2bbababaababb.xr}
noncomputable def r2bbababaababbaa : Panel := {r2bbababaababba with yr := r2bbababaababba.yl.mid r2bbababaababba.yr}
noncomputable def hg2bbababaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbaa : SqPack.T5.Cell19.CutGe.S80ca75720b9f4dcf.fees.valid (3/2048) (1/512) r2bbababaababbaa = true := by rw [panel_eq (a := r2bbababaababbaa) (b := SqPack.T5.Cell19.CutGe.S80ca75720b9f4dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80ca75720b9f4dcf.valid
theorem cents2bbababaababbaa : SqPack.T5.Cell19.CutGe.S80ca75720b9f4dcf.fees.pass 35 54 (select hg2bbababaababbaa hw) (select vg2bbababaababbaa vw) = true := by decide +kernel
theorem g2bbababaababbaa : At table 35 54 (3/2048) (1/512) r2bbababaababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbaa hg2bbababaababbaa vg2bbababaababbaa cents2bbababaababbaa
noncomputable def r2bbababaababbab : Panel := {r2bbababaababba with yl := r2bbababaababba.yl.mid r2bbababaababba.yr}
noncomputable def hg2bbababaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbab : SqPack.T5.Cell19.CutGe.Scdde6bc3e1a2a4ec.fees.valid (3/2048) (1/512) r2bbababaababbab = true := by rw [panel_eq (a := r2bbababaababbab) (b := SqPack.T5.Cell19.CutGe.Scdde6bc3e1a2a4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdde6bc3e1a2a4ec.valid
theorem cents2bbababaababbab : SqPack.T5.Cell19.CutGe.Scdde6bc3e1a2a4ec.fees.pass 35 54 (select hg2bbababaababbab hw) (select vg2bbababaababbab vw) = true := by decide +kernel
theorem g2bbababaababbab : At table 35 54 (3/2048) (1/512) r2bbababaababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbab hg2bbababaababbab vg2bbababaababbab cents2bbababaababbab
theorem g2bbababaababba : At table 35 54 (3/2048) (1/512) r2bbababaababba := cutY (region := r2bbababaababba) g2bbababaababbaa g2bbababaababbab
noncomputable def r2bbababaababbb : Panel := {r2bbababaababb with xl := r2bbababaababb.xl.mid r2bbababaababb.xr}
noncomputable def r2bbababaababbba : Panel := {r2bbababaababbb with yr := r2bbababaababbb.yl.mid r2bbababaababbb.yr}
noncomputable def hg2bbababaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbba : SqPack.T5.Cell19.CutGe.Sa74a82524101288b.fees.valid (3/2048) (1/512) r2bbababaababbba = true := by rw [panel_eq (a := r2bbababaababbba) (b := SqPack.T5.Cell19.CutGe.Sa74a82524101288b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa74a82524101288b.valid
theorem cents2bbababaababbba : SqPack.T5.Cell19.CutGe.Sa74a82524101288b.fees.pass 35 54 (select hg2bbababaababbba hw) (select vg2bbababaababbba vw) = true := by decide +kernel
theorem g2bbababaababbba : At table 35 54 (3/2048) (1/512) r2bbababaababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbba hg2bbababaababbba vg2bbababaababbba cents2bbababaababbba
noncomputable def r2bbababaababbbb : Panel := {r2bbababaababbb with yl := r2bbababaababbb.yl.mid r2bbababaababbb.yr}
noncomputable def hg2bbababaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbbb : SqPack.T5.Cell19.CutGe.Sd2fd6f2a649bff9c.fees.valid (3/2048) (1/512) r2bbababaababbbb = true := by rw [panel_eq (a := r2bbababaababbbb) (b := SqPack.T5.Cell19.CutGe.Sd2fd6f2a649bff9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2fd6f2a649bff9c.valid
theorem cents2bbababaababbbb : SqPack.T5.Cell19.CutGe.Sd2fd6f2a649bff9c.fees.pass 35 54 (select hg2bbababaababbbb hw) (select vg2bbababaababbbb vw) = true := by decide +kernel
theorem g2bbababaababbbb : At table 35 54 (3/2048) (1/512) r2bbababaababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbbb hg2bbababaababbbb vg2bbababaababbbb cents2bbababaababbbb
theorem g2bbababaababbb : At table 35 54 (3/2048) (1/512) r2bbababaababbb := cutY (region := r2bbababaababbb) g2bbababaababbba g2bbababaababbbb
theorem g2bbababaababb : At table 35 54 (3/2048) (1/512) r2bbababaababb := cutX (region := r2bbababaababb) g2bbababaababba g2bbababaababbb
theorem g2bbababaabab : At table 35 54 (3/2048) (1/512) r2bbababaabab := cutY (region := r2bbababaabab) g2bbababaababa g2bbababaababb
theorem g2bbababaaba : At table 35 54 (3/2048) (1/512) r2bbababaaba := cutX (region := r2bbababaaba) g2bbababaabaa g2bbababaabab
noncomputable def r2bbababaabb : Panel := {r2bbababaab with yl := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def hg2bbababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabb : SqPack.T5.Cell19.CutGe.Sb4e81b6ed452e320.fees.valid (3/2048) (1/512) r2bbababaabb = true := by rw [panel_eq (a := r2bbababaabb) (b := SqPack.T5.Cell19.CutGe.Sb4e81b6ed452e320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4e81b6ed452e320.valid
theorem cents2bbababaabb : SqPack.T5.Cell19.CutGe.Sb4e81b6ed452e320.fees.pass 35 54 (select hg2bbababaabb hw) (select vg2bbababaabb vw) = true := by decide +kernel
theorem g2bbababaabb : At table 35 54 (3/2048) (1/512) r2bbababaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabb hg2bbababaabb vg2bbababaabb cents2bbababaabb
theorem g2bbababaab : At table 35 54 (3/2048) (1/512) r2bbababaab := cutY (region := r2bbababaab) g2bbababaaba g2bbababaabb
theorem g2bbababaa : At table 35 54 (3/2048) (1/512) r2bbababaa := cutX (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with yl := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def hg2bbababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababab : SqPack.T5.Cell19.CutGe.S79c51da59d189546.fees.valid (3/2048) (1/512) r2bbababab = true := by rw [panel_eq (a := r2bbababab) (b := SqPack.T5.Cell19.CutGe.S79c51da59d189546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79c51da59d189546.valid
theorem cents2bbababab : SqPack.T5.Cell19.CutGe.S79c51da59d189546.fees.pass 35 54 (select hg2bbababab hw) (select vg2bbababab vw) = true := by decide +kernel
theorem g2bbababab : At table 35 54 (3/2048) (1/512) r2bbababab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababab hg2bbababab vg2bbababab cents2bbababab
theorem g2bbababa : At table 35 54 (3/2048) (1/512) r2bbababa := cutY (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with xr := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaaa : Panel := {r2bbababbaa with yr := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def r2bbababbaaaa : Panel := {r2bbababbaaa with xr := r2bbababbaaa.xl.mid r2bbababbaaa.xr}
noncomputable def r2bbababbaaaaa : Panel := {r2bbababbaaaa with yr := r2bbababbaaaa.yl.mid r2bbababbaaaa.yr}
noncomputable def hg2bbababbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaaaa : SqPack.T5.Cell19.CutGe.S21a15ba1d485d47f.fees.valid (3/2048) (1/512) r2bbababbaaaaa = true := by rw [panel_eq (a := r2bbababbaaaaa) (b := SqPack.T5.Cell19.CutGe.S21a15ba1d485d47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21a15ba1d485d47f.valid
theorem cents2bbababbaaaaa : SqPack.T5.Cell19.CutGe.S21a15ba1d485d47f.fees.pass 35 54 (select hg2bbababbaaaaa hw) (select vg2bbababbaaaaa vw) = true := by decide +kernel
theorem g2bbababbaaaaa : At table 35 54 (3/2048) (1/512) r2bbababbaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaaaa hg2bbababbaaaaa vg2bbababbaaaaa cents2bbababbaaaaa
noncomputable def r2bbababbaaaab : Panel := {r2bbababbaaaa with yl := r2bbababbaaaa.yl.mid r2bbababbaaaa.yr}
noncomputable def r2bbababbaaaaba : Panel := {r2bbababbaaaab with xr := r2bbababbaaaab.xl.mid r2bbababbaaaab.xr}
noncomputable def r2bbababbaaaabaa : Panel := {r2bbababbaaaaba with yr := r2bbababbaaaaba.yl.mid r2bbababbaaaaba.yr}
noncomputable def hg2bbababbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaaabaa : SqPack.T5.Cell19.CutGe.S8573a98f9b4e0987.fees.valid (3/2048) (1/512) r2bbababbaaaabaa = true := by rw [panel_eq (a := r2bbababbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8573a98f9b4e0987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8573a98f9b4e0987.valid
theorem cents2bbababbaaaabaa : SqPack.T5.Cell19.CutGe.S8573a98f9b4e0987.fees.pass 35 54 (select hg2bbababbaaaabaa hw) (select vg2bbababbaaaabaa vw) = true := by decide +kernel
theorem g2bbababbaaaabaa : At table 35 54 (3/2048) (1/512) r2bbababbaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaaabaa hg2bbababbaaaabaa vg2bbababbaaaabaa cents2bbababbaaaabaa
noncomputable def r2bbababbaaaabab : Panel := {r2bbababbaaaaba with yl := r2bbababbaaaaba.yl.mid r2bbababbaaaaba.yr}
noncomputable def hg2bbababbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbababbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaaabab : SqPack.T5.Cell19.CutGe.S59da7d516fdfca89.fees.valid (3/2048) (1/512) r2bbababbaaaabab = true := by rw [panel_eq (a := r2bbababbaaaabab) (b := SqPack.T5.Cell19.CutGe.S59da7d516fdfca89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59da7d516fdfca89.valid
theorem cents2bbababbaaaabab : SqPack.T5.Cell19.CutGe.S59da7d516fdfca89.fees.pass 35 54 (select hg2bbababbaaaabab hw) (select vg2bbababbaaaabab vw) = true := by decide +kernel
theorem g2bbababbaaaabab : At table 35 54 (3/2048) (1/512) r2bbababbaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaaabab hg2bbababbaaaabab vg2bbababbaaaabab cents2bbababbaaaabab
theorem g2bbababbaaaaba : At table 35 54 (3/2048) (1/512) r2bbababbaaaaba := cutY (region := r2bbababbaaaaba) g2bbababbaaaabaa g2bbababbaaaabab
noncomputable def r2bbababbaaaabb : Panel := {r2bbababbaaaab with xl := r2bbababbaaaab.xl.mid r2bbababbaaaab.xr}
noncomputable def r2bbababbaaaabba : Panel := {r2bbababbaaaabb with yr := r2bbababbaaaabb.yl.mid r2bbababbaaaabb.yr}
noncomputable def hg2bbababbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaaabba : SqPack.T5.Cell19.CutGe.S3c039c9953dc880b.fees.valid (3/2048) (1/512) r2bbababbaaaabba = true := by rw [panel_eq (a := r2bbababbaaaabba) (b := SqPack.T5.Cell19.CutGe.S3c039c9953dc880b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c039c9953dc880b.valid
theorem cents2bbababbaaaabba : SqPack.T5.Cell19.CutGe.S3c039c9953dc880b.fees.pass 35 54 (select hg2bbababbaaaabba hw) (select vg2bbababbaaaabba vw) = true := by decide +kernel
theorem g2bbababbaaaabba : At table 35 54 (3/2048) (1/512) r2bbababbaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaaabba hg2bbababbaaaabba vg2bbababbaaaabba cents2bbababbaaaabba
noncomputable def r2bbababbaaaabbb : Panel := {r2bbababbaaaabb with yl := r2bbababbaaaabb.yl.mid r2bbababbaaaabb.yr}
noncomputable def hg2bbababbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbababbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaaabbb : SqPack.T5.Cell19.CutGe.Sce616885c1abac08.fees.valid (3/2048) (1/512) r2bbababbaaaabbb = true := by rw [panel_eq (a := r2bbababbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sce616885c1abac08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce616885c1abac08.valid
theorem cents2bbababbaaaabbb : SqPack.T5.Cell19.CutGe.Sce616885c1abac08.fees.pass 35 54 (select hg2bbababbaaaabbb hw) (select vg2bbababbaaaabbb vw) = true := by decide +kernel
theorem g2bbababbaaaabbb : At table 35 54 (3/2048) (1/512) r2bbababbaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaaabbb hg2bbababbaaaabbb vg2bbababbaaaabbb cents2bbababbaaaabbb
theorem g2bbababbaaaabb : At table 35 54 (3/2048) (1/512) r2bbababbaaaabb := cutY (region := r2bbababbaaaabb) g2bbababbaaaabba g2bbababbaaaabbb
theorem g2bbababbaaaab : At table 35 54 (3/2048) (1/512) r2bbababbaaaab := cutX (region := r2bbababbaaaab) g2bbababbaaaaba g2bbababbaaaabb
theorem g2bbababbaaaa : At table 35 54 (3/2048) (1/512) r2bbababbaaaa := cutY (region := r2bbababbaaaa) g2bbababbaaaaa g2bbababbaaaab
noncomputable def r2bbababbaaab : Panel := {r2bbababbaaa with xl := r2bbababbaaa.xl.mid r2bbababbaaa.xr}
noncomputable def r2bbababbaaaba : Panel := {r2bbababbaaab with yr := r2bbababbaaab.yl.mid r2bbababbaaab.yr}
noncomputable def hg2bbababbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbababbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaaba : SqPack.T5.Cell19.CutGe.Sc5dd29574ba78f5f.fees.valid (3/2048) (1/512) r2bbababbaaaba = true := by rw [panel_eq (a := r2bbababbaaaba) (b := SqPack.T5.Cell19.CutGe.Sc5dd29574ba78f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5dd29574ba78f5f.valid
theorem cents2bbababbaaaba : SqPack.T5.Cell19.CutGe.Sc5dd29574ba78f5f.fees.pass 35 54 (select hg2bbababbaaaba hw) (select vg2bbababbaaaba vw) = true := by decide +kernel
theorem g2bbababbaaaba : At table 35 54 (3/2048) (1/512) r2bbababbaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaaba hg2bbababbaaaba vg2bbababbaaaba cents2bbababbaaaba
noncomputable def r2bbababbaaabb : Panel := {r2bbababbaaab with yl := r2bbababbaaab.yl.mid r2bbababbaaab.yr}
noncomputable def r2bbababbaaabba : Panel := {r2bbababbaaabb with xr := r2bbababbaaabb.xl.mid r2bbababbaaabb.xr}
noncomputable def r2bbababbaaabbaa : Panel := {r2bbababbaaabba with yr := r2bbababbaaabba.yl.mid r2bbababbaaabba.yr}
noncomputable def hg2bbababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbababbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaabbaa : SqPack.T5.Cell19.CutGe.S94aea9fbf5ea427c.fees.valid (3/2048) (1/512) r2bbababbaaabbaa = true := by rw [panel_eq (a := r2bbababbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S94aea9fbf5ea427c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94aea9fbf5ea427c.valid
theorem cents2bbababbaaabbaa : SqPack.T5.Cell19.CutGe.S94aea9fbf5ea427c.fees.pass 35 54 (select hg2bbababbaaabbaa hw) (select vg2bbababbaaabbaa vw) = true := by decide +kernel
theorem g2bbababbaaabbaa : At table 35 54 (3/2048) (1/512) r2bbababbaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaabbaa hg2bbababbaaabbaa vg2bbababbaaabbaa cents2bbababbaaabbaa
noncomputable def r2bbababbaaabbab : Panel := {r2bbababbaaabba with yl := r2bbababbaaabba.yl.mid r2bbababbaaabba.yr}
noncomputable def hg2bbababbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbababbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaabbab : SqPack.T5.Cell19.CutGe.S3d64d794a7efae1a.fees.valid (3/2048) (1/512) r2bbababbaaabbab = true := by rw [panel_eq (a := r2bbababbaaabbab) (b := SqPack.T5.Cell19.CutGe.S3d64d794a7efae1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d64d794a7efae1a.valid
theorem cents2bbababbaaabbab : SqPack.T5.Cell19.CutGe.S3d64d794a7efae1a.fees.pass 35 54 (select hg2bbababbaaabbab hw) (select vg2bbababbaaabbab vw) = true := by decide +kernel
theorem g2bbababbaaabbab : At table 35 54 (3/2048) (1/512) r2bbababbaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaabbab hg2bbababbaaabbab vg2bbababbaaabbab cents2bbababbaaabbab
theorem g2bbababbaaabba : At table 35 54 (3/2048) (1/512) r2bbababbaaabba := cutY (region := r2bbababbaaabba) g2bbababbaaabbaa g2bbababbaaabbab
noncomputable def r2bbababbaaabbb : Panel := {r2bbababbaaabb with xl := r2bbababbaaabb.xl.mid r2bbababbaaabb.xr}
noncomputable def hg2bbababbaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbababbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaabbb : SqPack.T5.Cell19.CutGe.S6a7f041922de3d75.fees.valid (3/2048) (1/512) r2bbababbaaabbb = true := by rw [panel_eq (a := r2bbababbaaabbb) (b := SqPack.T5.Cell19.CutGe.S6a7f041922de3d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a7f041922de3d75.valid
theorem cents2bbababbaaabbb : SqPack.T5.Cell19.CutGe.S6a7f041922de3d75.fees.pass 35 54 (select hg2bbababbaaabbb hw) (select vg2bbababbaaabbb vw) = true := by decide +kernel
theorem g2bbababbaaabbb : At table 35 54 (3/2048) (1/512) r2bbababbaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaabbb hg2bbababbaaabbb vg2bbababbaaabbb cents2bbababbaaabbb
theorem g2bbababbaaabb : At table 35 54 (3/2048) (1/512) r2bbababbaaabb := cutX (region := r2bbababbaaabb) g2bbababbaaabba g2bbababbaaabbb
theorem g2bbababbaaab : At table 35 54 (3/2048) (1/512) r2bbababbaaab := cutY (region := r2bbababbaaab) g2bbababbaaaba g2bbababbaaabb
theorem g2bbababbaaa : At table 35 54 (3/2048) (1/512) r2bbababbaaa := cutX (region := r2bbababbaaa) g2bbababbaaaa g2bbababbaaab
noncomputable def r2bbababbaab : Panel := {r2bbababbaa with yl := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaab : SqPack.T5.Cell19.CutGe.S1bf9e4c0c7b6792e.fees.valid (3/2048) (1/512) r2bbababbaab = true := by rw [panel_eq (a := r2bbababbaab) (b := SqPack.T5.Cell19.CutGe.S1bf9e4c0c7b6792e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bf9e4c0c7b6792e.valid
theorem cents2bbababbaab : SqPack.T5.Cell19.CutGe.S1bf9e4c0c7b6792e.fees.pass 35 54 (select hg2bbababbaab hw) (select vg2bbababbaab vw) = true := by decide +kernel
theorem g2bbababbaab : At table 35 54 (3/2048) (1/512) r2bbababbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaab hg2bbababbaab vg2bbababbaab cents2bbababbaab
theorem g2bbababbaa : At table 35 54 (3/2048) (1/512) r2bbababbaa := cutY (region := r2bbababbaa) g2bbababbaaa g2bbababbaab
noncomputable def r2bbababbab : Panel := {r2bbababba with xl := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaba : Panel := {r2bbababbab with yr := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def r2bbababbabaa : Panel := {r2bbababbaba with xr := r2bbababbaba.xl.mid r2bbababbaba.xr}
noncomputable def hg2bbababbabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbababbabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaa : SqPack.T5.Cell19.CutGe.Sae4a0cf7136c4a25.fees.valid (3/2048) (1/512) r2bbababbabaa = true := by rw [panel_eq (a := r2bbababbabaa) (b := SqPack.T5.Cell19.CutGe.Sae4a0cf7136c4a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae4a0cf7136c4a25.valid
theorem cents2bbababbabaa : SqPack.T5.Cell19.CutGe.Sae4a0cf7136c4a25.fees.pass 35 54 (select hg2bbababbabaa hw) (select vg2bbababbabaa vw) = true := by decide +kernel
theorem g2bbababbabaa : At table 35 54 (3/2048) (1/512) r2bbababbabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaa hg2bbababbabaa vg2bbababbabaa cents2bbababbabaa
noncomputable def r2bbababbabab : Panel := {r2bbababbaba with xl := r2bbababbaba.xl.mid r2bbababbaba.xr}
noncomputable def r2bbababbababa : Panel := {r2bbababbabab with yr := r2bbababbabab.yl.mid r2bbababbabab.yr}
noncomputable def hg2bbababbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbababbababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbababa : SqPack.T5.Cell19.CutGe.Se96ff9d019785379.fees.valid (3/2048) (1/512) r2bbababbababa = true := by rw [panel_eq (a := r2bbababbababa) (b := SqPack.T5.Cell19.CutGe.Se96ff9d019785379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se96ff9d019785379.valid
theorem cents2bbababbababa : SqPack.T5.Cell19.CutGe.Se96ff9d019785379.fees.pass 35 54 (select hg2bbababbababa hw) (select vg2bbababbababa vw) = true := by decide +kernel
theorem g2bbababbababa : At table 35 54 (3/2048) (1/512) r2bbababbababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbababa hg2bbababbababa vg2bbababbababa cents2bbababbababa
noncomputable def r2bbababbababb : Panel := {r2bbababbabab with yl := r2bbababbabab.yl.mid r2bbababbabab.yr}
noncomputable def r2bbababbababba : Panel := {r2bbababbababb with xr := r2bbababbababb.xl.mid r2bbababbababb.xr}
noncomputable def hg2bbababbababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbababbababba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbababba : SqPack.T5.Cell19.CutGe.S79b70c221b7b8ee8.fees.valid (3/2048) (1/512) r2bbababbababba = true := by rw [panel_eq (a := r2bbababbababba) (b := SqPack.T5.Cell19.CutGe.S79b70c221b7b8ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79b70c221b7b8ee8.valid
theorem cents2bbababbababba : SqPack.T5.Cell19.CutGe.S79b70c221b7b8ee8.fees.pass 35 54 (select hg2bbababbababba hw) (select vg2bbababbababba vw) = true := by decide +kernel
theorem g2bbababbababba : At table 35 54 (3/2048) (1/512) r2bbababbababba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbababba hg2bbababbababba vg2bbababbababba cents2bbababbababba
noncomputable def r2bbababbababbb : Panel := {r2bbababbababb with xl := r2bbababbababb.xl.mid r2bbababbababb.xr}
noncomputable def r2bbababbababbba : Panel := {r2bbababbababbb with yr := r2bbababbababbb.yl.mid r2bbababbababbb.yr}
noncomputable def hg2bbababbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbababbababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbababbba : SqPack.T5.Cell19.CutGe.Sd757b154831cf313.fees.valid (3/2048) (1/512) r2bbababbababbba = true := by rw [panel_eq (a := r2bbababbababbba) (b := SqPack.T5.Cell19.CutGe.Sd757b154831cf313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd757b154831cf313.valid
theorem cents2bbababbababbba : SqPack.T5.Cell19.CutGe.Sd757b154831cf313.fees.pass 35 54 (select hg2bbababbababbba hw) (select vg2bbababbababbba vw) = true := by decide +kernel
theorem g2bbababbababbba : At table 35 54 (3/2048) (1/512) r2bbababbababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbababbba hg2bbababbababbba vg2bbababbababbba cents2bbababbababbba
noncomputable def r2bbababbababbbb : Panel := {r2bbababbababbb with yl := r2bbababbababbb.yl.mid r2bbababbababbb.yr}
noncomputable def hg2bbababbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbababbababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbababbbb : SqPack.T5.Cell19.CutGe.S120d96d01c47189b.fees.valid (3/2048) (1/512) r2bbababbababbbb = true := by rw [panel_eq (a := r2bbababbababbbb) (b := SqPack.T5.Cell19.CutGe.S120d96d01c47189b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S120d96d01c47189b.valid
theorem cents2bbababbababbbb : SqPack.T5.Cell19.CutGe.S120d96d01c47189b.fees.pass 35 54 (select hg2bbababbababbbb hw) (select vg2bbababbababbbb vw) = true := by decide +kernel
theorem g2bbababbababbbb : At table 35 54 (3/2048) (1/512) r2bbababbababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbababbbb hg2bbababbababbbb vg2bbababbababbbb cents2bbababbababbbb
theorem g2bbababbababbb : At table 35 54 (3/2048) (1/512) r2bbababbababbb := cutY (region := r2bbababbababbb) g2bbababbababbba g2bbababbababbbb
theorem g2bbababbababb : At table 35 54 (3/2048) (1/512) r2bbababbababb := cutX (region := r2bbababbababb) g2bbababbababba g2bbababbababbb
theorem g2bbababbabab : At table 35 54 (3/2048) (1/512) r2bbababbabab := cutY (region := r2bbababbabab) g2bbababbababa g2bbababbababb
theorem g2bbababbaba : At table 35 54 (3/2048) (1/512) r2bbababbaba := cutX (region := r2bbababbaba) g2bbababbabaa g2bbababbabab
noncomputable def r2bbababbabb : Panel := {r2bbababbab with yl := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def hg2bbababbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabb : SqPack.T5.Cell19.CutGe.Sa95d4b32bb1511d4.fees.valid (3/2048) (1/512) r2bbababbabb = true := by rw [panel_eq (a := r2bbababbabb) (b := SqPack.T5.Cell19.CutGe.Sa95d4b32bb1511d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa95d4b32bb1511d4.valid
theorem cents2bbababbabb : SqPack.T5.Cell19.CutGe.Sa95d4b32bb1511d4.fees.pass 35 54 (select hg2bbababbabb hw) (select vg2bbababbabb vw) = true := by decide +kernel
theorem g2bbababbabb : At table 35 54 (3/2048) (1/512) r2bbababbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabb hg2bbababbabb vg2bbababbabb cents2bbababbabb
theorem g2bbababbab : At table 35 54 (3/2048) (1/512) r2bbababbab := cutY (region := r2bbababbab) g2bbababbaba g2bbababbabb
theorem g2bbababba : At table 35 54 (3/2048) (1/512) r2bbababba := cutX (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def hg2bbababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbb : SqPack.T5.Cell19.CutGe.S7e27f1de823afb70.fees.valid (3/2048) (1/512) r2bbababbb = true := by rw [panel_eq (a := r2bbababbb) (b := SqPack.T5.Cell19.CutGe.S7e27f1de823afb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e27f1de823afb70.valid
theorem cents2bbababbb : SqPack.T5.Cell19.CutGe.S7e27f1de823afb70.fees.pass 35 54 (select hg2bbababbb hw) (select vg2bbababbb vw) = true := by decide +kernel
theorem g2bbababbb : At table 35 54 (3/2048) (1/512) r2bbababbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbb hg2bbababbb vg2bbababbb cents2bbababbb
theorem g2bbababb : At table 35 54 (3/2048) (1/512) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 35 54 (3/2048) (1/512) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 35 54 (3/2048) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
#print axioms g2bbaba
end SqPack.T5.Cell19.Cut35N54B0
