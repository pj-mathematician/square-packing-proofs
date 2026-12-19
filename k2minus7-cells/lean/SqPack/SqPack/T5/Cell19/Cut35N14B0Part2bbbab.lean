import SqPack.T5.Cell19.Cut35N14B0Window
import SqPack.T5.Cell19.CutGe1404
import SqPack.T5.Cell19.CutGe1411
import SqPack.T5.Cell19.CutGe1416
import SqPack.T5.Cell19.CutGe1420
import SqPack.T5.Cell19.CutGe1421
import SqPack.T5.Cell19.CutGe1422
import SqPack.T5.Cell19.CutGe1423
import SqPack.T5.Cell19.CutGe1426
import SqPack.T5.Cell19.CutGe1427
import SqPack.T5.Cell19.CutGe1431
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N14B0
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
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Cell19.CutGe.Sa2a61abd970ae4e3.fees.valid (3/1024) (1/256) r2bbbabaaa = true := by rw [panel_eq (a := r2bbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sa2a61abd970ae4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2a61abd970ae4e3.valid
theorem cents2bbbabaaa : SqPack.T5.Cell19.CutGe.Sa2a61abd970ae4e3.fees.pass 35 14 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 35 14 (3/1024) (1/256) r2bbbabaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Cell19.CutGe.S72cb8b4f4af3930e.fees.valid (3/1024) (1/256) r2bbbabaaba = true := by rw [panel_eq (a := r2bbbabaaba) (b := SqPack.T5.Cell19.CutGe.S72cb8b4f4af3930e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72cb8b4f4af3930e.valid
theorem cents2bbbabaaba : SqPack.T5.Cell19.CutGe.S72cb8b4f4af3930e.fees.pass 35 14 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 35 14 (3/1024) (1/256) r2bbbabaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with xr := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def r2bbbabaabbaa : Panel := {r2bbbabaabba with yr := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbabaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbaa : SqPack.T5.Cell19.CutGe.Se110915e879a2096.fees.valid (3/1024) (1/256) r2bbbabaabbaa = true := by rw [panel_eq (a := r2bbbabaabbaa) (b := SqPack.T5.Cell19.CutGe.Se110915e879a2096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se110915e879a2096.valid
theorem cents2bbbabaabbaa : SqPack.T5.Cell19.CutGe.Se110915e879a2096.fees.pass 35 14 (select hg2bbbabaabbaa hw) (select vg2bbbabaabbaa vw) = true := by decide +kernel
theorem g2bbbabaabbaa : At table 35 14 (3/1024) (1/256) r2bbbabaabbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbaa hg2bbbabaabbaa vg2bbbabaabbaa cents2bbbabaabbaa
noncomputable def r2bbbabaabbab : Panel := {r2bbbabaabba with yl := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2bbbabaabbab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbab : SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.fees.valid (3/1024) (1/256) r2bbbabaabbab = true := by rw [panel_eq (a := r2bbbabaabbab) (b := SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.valid
theorem cents2bbbabaabbab : SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.fees.pass 35 14 (select hg2bbbabaabbab hw) (select vg2bbbabaabbab vw) = true := by decide +kernel
theorem g2bbbabaabbab : At table 35 14 (3/1024) (1/256) r2bbbabaabbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbab hg2bbbabaabbab vg2bbbabaabbab cents2bbbabaabbab
theorem g2bbbabaabba : At table 35 14 (3/1024) (1/256) r2bbbabaabba := cutY (region := r2bbbabaabba) g2bbbabaabbaa g2bbbabaabbab
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with xl := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def r2bbbabaabbba : Panel := {r2bbbabaabbb with yr := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def hg2bbbabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbabaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbba : SqPack.T5.Cell19.CutGe.Sa802fdd88110004e.fees.valid (3/1024) (1/256) r2bbbabaabbba = true := by rw [panel_eq (a := r2bbbabaabbba) (b := SqPack.T5.Cell19.CutGe.Sa802fdd88110004e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa802fdd88110004e.valid
theorem cents2bbbabaabbba : SqPack.T5.Cell19.CutGe.Sa802fdd88110004e.fees.pass 35 14 (select hg2bbbabaabbba hw) (select vg2bbbabaabbba vw) = true := by decide +kernel
theorem g2bbbabaabbba : At table 35 14 (3/1024) (1/256) r2bbbabaabbba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbba hg2bbbabaabbba vg2bbbabaabbba cents2bbbabaabbba
noncomputable def r2bbbabaabbbb : Panel := {r2bbbabaabbb with yl := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def hg2bbbabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbabaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbb : SqPack.T5.Cell19.CutGe.S93d5d56b7a0e7dc2.fees.valid (3/1024) (1/256) r2bbbabaabbbb = true := by rw [panel_eq (a := r2bbbabaabbbb) (b := SqPack.T5.Cell19.CutGe.S93d5d56b7a0e7dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93d5d56b7a0e7dc2.valid
theorem cents2bbbabaabbbb : SqPack.T5.Cell19.CutGe.S93d5d56b7a0e7dc2.fees.pass 35 14 (select hg2bbbabaabbbb hw) (select vg2bbbabaabbbb vw) = true := by decide +kernel
theorem g2bbbabaabbbb : At table 35 14 (3/1024) (1/256) r2bbbabaabbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbb hg2bbbabaabbbb vg2bbbabaabbbb cents2bbbabaabbbb
theorem g2bbbabaabbb : At table 35 14 (3/1024) (1/256) r2bbbabaabbb := cutY (region := r2bbbabaabbb) g2bbbabaabbba g2bbbabaabbbb
theorem g2bbbabaabb : At table 35 14 (3/1024) (1/256) r2bbbabaabb := cutX (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 35 14 (3/1024) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 35 14 (3/1024) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def hg2bbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg2bbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbababa : SqPack.T5.Cell19.CutGe.S5ddb2e7b33983bc0.fees.valid (3/1024) (1/256) r2bbbababa = true := by rw [panel_eq (a := r2bbbababa) (b := SqPack.T5.Cell19.CutGe.S5ddb2e7b33983bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ddb2e7b33983bc0.valid
theorem cents2bbbababa : SqPack.T5.Cell19.CutGe.S5ddb2e7b33983bc0.fees.pass 35 14 (select hg2bbbababa hw) (select vg2bbbababa vw) = true := by decide +kernel
theorem g2bbbababa : At table 35 14 (3/1024) (1/256) r2bbbababa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababa hg2bbbababa vg2bbbababa cents2bbbababa
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with xr := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaaa : Panel := {r2bbbababbaa with yr := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbababbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaa : SqPack.T5.Cell19.CutGe.S3a2326b2100cedbd.fees.valid (3/1024) (1/256) r2bbbababbaaa = true := by rw [panel_eq (a := r2bbbababbaaa) (b := SqPack.T5.Cell19.CutGe.S3a2326b2100cedbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a2326b2100cedbd.valid
theorem cents2bbbababbaaa : SqPack.T5.Cell19.CutGe.S3a2326b2100cedbd.fees.pass 35 14 (select hg2bbbababbaaa hw) (select vg2bbbababbaaa vw) = true := by decide +kernel
theorem g2bbbababbaaa : At table 35 14 (3/1024) (1/256) r2bbbababbaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaa hg2bbbababbaaa vg2bbbababbaaa cents2bbbababbaaa
noncomputable def r2bbbababbaab : Panel := {r2bbbababbaa with yl := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbaab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbababbaab : SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.fees.valid (3/1024) (1/256) r2bbbababbaab = true := by rw [panel_eq (a := r2bbbababbaab) (b := SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.valid
theorem cents2bbbababbaab : SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.fees.pass 35 14 (select hg2bbbababbaab hw) (select vg2bbbababbaab vw) = true := by decide +kernel
theorem g2bbbababbaab : At table 35 14 (3/1024) (1/256) r2bbbababbaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaab hg2bbbababbaab vg2bbbababbaab cents2bbbababbaab
theorem g2bbbababbaa : At table 35 14 (3/1024) (1/256) r2bbbababbaa := cutY (region := r2bbbababbaa) g2bbbababbaaa g2bbbababbaab
noncomputable def r2bbbababbab : Panel := {r2bbbababba with xl := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with yr := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbababbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaba : SqPack.T5.Cell19.CutGe.S07e3dc4557c337cd.fees.valid (3/1024) (1/256) r2bbbababbaba = true := by rw [panel_eq (a := r2bbbababbaba) (b := SqPack.T5.Cell19.CutGe.S07e3dc4557c337cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07e3dc4557c337cd.valid
theorem cents2bbbababbaba : SqPack.T5.Cell19.CutGe.S07e3dc4557c337cd.fees.pass 35 14 (select hg2bbbababbaba hw) (select vg2bbbababbaba vw) = true := by decide +kernel
theorem g2bbbababbaba : At table 35 14 (3/1024) (1/256) r2bbbababbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaba hg2bbbababbaba vg2bbbababbaba cents2bbbababbaba
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with yl := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabb : SqPack.T5.Cell19.CutGe.Se545efc45c985f1c.fees.valid (3/1024) (1/256) r2bbbababbabb = true := by rw [panel_eq (a := r2bbbababbabb) (b := SqPack.T5.Cell19.CutGe.Se545efc45c985f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se545efc45c985f1c.valid
theorem cents2bbbababbabb : SqPack.T5.Cell19.CutGe.Se545efc45c985f1c.fees.pass 35 14 (select hg2bbbababbabb hw) (select vg2bbbababbabb vw) = true := by decide +kernel
theorem g2bbbababbabb : At table 35 14 (3/1024) (1/256) r2bbbababbabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabb hg2bbbababbabb vg2bbbababbabb cents2bbbababbabb
theorem g2bbbababbab : At table 35 14 (3/1024) (1/256) r2bbbababbab := cutY (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 35 14 (3/1024) (1/256) r2bbbababba := cutX (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def hg2bbbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbb : SqPack.T5.Cell19.CutGe.Se28d231166f1f19e.fees.valid (3/1024) (1/256) r2bbbababbb = true := by rw [panel_eq (a := r2bbbababbb) (b := SqPack.T5.Cell19.CutGe.Se28d231166f1f19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se28d231166f1f19e.valid
theorem cents2bbbababbb : SqPack.T5.Cell19.CutGe.Se28d231166f1f19e.fees.pass 35 14 (select hg2bbbababbb hw) (select vg2bbbababbb vw) = true := by decide +kernel
theorem g2bbbababbb : At table 35 14 (3/1024) (1/256) r2bbbababbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbb hg2bbbababbb vg2bbbababbb cents2bbbababbb
theorem g2bbbababb : At table 35 14 (3/1024) (1/256) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 35 14 (3/1024) (1/256) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 35 14 (3/1024) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg2bbbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaa : SqPack.T5.Cell19.CutGe.Sf204065acd38b39e.fees.valid (3/1024) (1/256) r2bbbabbaaa = true := by rw [panel_eq (a := r2bbbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf204065acd38b39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf204065acd38b39e.valid
theorem cents2bbbabbaaa : SqPack.T5.Cell19.CutGe.Sf204065acd38b39e.fees.pass 35 14 (select hg2bbbabbaaa hw) (select vg2bbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbaaa : At table 35 14 (3/1024) (1/256) r2bbbabbaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaa hg2bbbabbaaa vg2bbbabbaaa cents2bbbabbaaa
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with xr := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabaa : Panel := {r2bbbabbaaba with yr := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbabbaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaa : SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.fees.valid (3/1024) (1/256) r2bbbabbaabaa = true := by rw [panel_eq (a := r2bbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.valid
theorem cents2bbbabbaabaa : SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.fees.pass 35 14 (select hg2bbbabbaabaa hw) (select vg2bbbabbaabaa vw) = true := by decide +kernel
theorem g2bbbabbaabaa : At table 35 14 (3/1024) (1/256) r2bbbabbaabaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaa hg2bbbabbaabaa vg2bbbabbaabaa cents2bbbabbaabaa
noncomputable def r2bbbabbaabab : Panel := {r2bbbabbaaba with yl := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabab : SqPack.T5.Cell19.CutGe.S18ab1a3e2dc19e6c.fees.valid (3/1024) (1/256) r2bbbabbaabab = true := by rw [panel_eq (a := r2bbbabbaabab) (b := SqPack.T5.Cell19.CutGe.S18ab1a3e2dc19e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18ab1a3e2dc19e6c.valid
theorem cents2bbbabbaabab : SqPack.T5.Cell19.CutGe.S18ab1a3e2dc19e6c.fees.pass 35 14 (select hg2bbbabbaabab hw) (select vg2bbbabbaabab vw) = true := by decide +kernel
theorem g2bbbabbaabab : At table 35 14 (3/1024) (1/256) r2bbbabbaabab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabab hg2bbbabbaabab vg2bbbabbaabab cents2bbbabbaabab
theorem g2bbbabbaaba : At table 35 14 (3/1024) (1/256) r2bbbabbaaba := cutY (region := r2bbbabbaaba) g2bbbabbaabaa g2bbbabbaabab
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with xl := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabba : Panel := {r2bbbabbaabb with yr := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def hg2bbbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbabbaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabba : SqPack.T5.Cell19.CutGe.S500eb548a913df7f.fees.valid (3/1024) (1/256) r2bbbabbaabba = true := by rw [panel_eq (a := r2bbbabbaabba) (b := SqPack.T5.Cell19.CutGe.S500eb548a913df7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S500eb548a913df7f.valid
theorem cents2bbbabbaabba : SqPack.T5.Cell19.CutGe.S500eb548a913df7f.fees.pass 35 14 (select hg2bbbabbaabba hw) (select vg2bbbabbaabba vw) = true := by decide +kernel
theorem g2bbbabbaabba : At table 35 14 (3/1024) (1/256) r2bbbabbaabba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabba hg2bbbabbaabba vg2bbbabbaabba cents2bbbabbaabba
noncomputable def r2bbbabbaabbb : Panel := {r2bbbabbaabb with yl := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def hg2bbbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2bbbabbaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbb : SqPack.T5.Cell19.CutGe.S21b8516c1ff69709.fees.valid (3/1024) (1/256) r2bbbabbaabbb = true := by rw [panel_eq (a := r2bbbabbaabbb) (b := SqPack.T5.Cell19.CutGe.S21b8516c1ff69709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21b8516c1ff69709.valid
theorem cents2bbbabbaabbb : SqPack.T5.Cell19.CutGe.S21b8516c1ff69709.fees.pass 35 14 (select hg2bbbabbaabbb hw) (select vg2bbbabbaabbb vw) = true := by decide +kernel
theorem g2bbbabbaabbb : At table 35 14 (3/1024) (1/256) r2bbbabbaabbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbb hg2bbbabbaabbb vg2bbbabbaabbb cents2bbbabbaabbb
theorem g2bbbabbaabb : At table 35 14 (3/1024) (1/256) r2bbbabbaabb := cutY (region := r2bbbabbaabb) g2bbbabbaabba g2bbbabbaabbb
theorem g2bbbabbaab : At table 35 14 (3/1024) (1/256) r2bbbabbaab := cutX (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 35 14 (3/1024) (1/256) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.fees.valid (3/1024) (1/256) r2bbbabbaba = true := by rw [panel_eq (a := r2bbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.valid
theorem cents2bbbabbaba : SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.fees.pass 35 14 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 35 14 (3/1024) (1/256) r2bbbabbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with xr := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbaa : Panel := {r2bbbabbabba with yr := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def hg2bbbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbabbabbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaa : SqPack.T5.Cell19.CutGe.S91cfcc8a95f5fc47.fees.valid (3/1024) (1/256) r2bbbabbabbaa = true := by rw [panel_eq (a := r2bbbabbabbaa) (b := SqPack.T5.Cell19.CutGe.S91cfcc8a95f5fc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91cfcc8a95f5fc47.valid
theorem cents2bbbabbabbaa : SqPack.T5.Cell19.CutGe.S91cfcc8a95f5fc47.fees.pass 35 14 (select hg2bbbabbabbaa hw) (select vg2bbbabbabbaa vw) = true := by decide +kernel
theorem g2bbbabbabbaa : At table 35 14 (3/1024) (1/256) r2bbbabbabbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaa hg2bbbabbabbaa vg2bbbabbabbaa cents2bbbabbabbaa
noncomputable def r2bbbabbabbab : Panel := {r2bbbabbabba with yl := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def hg2bbbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbbabbabbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbab : SqPack.T5.Cell19.CutGe.Sba727ccd4bc4baaf.fees.valid (3/1024) (1/256) r2bbbabbabbab = true := by rw [panel_eq (a := r2bbbabbabbab) (b := SqPack.T5.Cell19.CutGe.Sba727ccd4bc4baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba727ccd4bc4baaf.valid
theorem cents2bbbabbabbab : SqPack.T5.Cell19.CutGe.Sba727ccd4bc4baaf.fees.pass 35 14 (select hg2bbbabbabbab hw) (select vg2bbbabbabbab vw) = true := by decide +kernel
theorem g2bbbabbabbab : At table 35 14 (3/1024) (1/256) r2bbbabbabbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbab hg2bbbabbabbab vg2bbbabbabbab cents2bbbabbabbab
theorem g2bbbabbabba : At table 35 14 (3/1024) (1/256) r2bbbabbabba := cutY (region := r2bbbabbabba) g2bbbabbabbaa g2bbbabbabbab
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with xl := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbba : Panel := {r2bbbabbabbb with yr := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def hg2bbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbabbabbba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbba : SqPack.T5.Cell19.CutGe.S41f4a5625c373589.fees.valid (3/1024) (1/256) r2bbbabbabbba = true := by rw [panel_eq (a := r2bbbabbabbba) (b := SqPack.T5.Cell19.CutGe.S41f4a5625c373589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41f4a5625c373589.valid
theorem cents2bbbabbabbba : SqPack.T5.Cell19.CutGe.S41f4a5625c373589.fees.pass 35 14 (select hg2bbbabbabbba hw) (select vg2bbbabbabbba vw) = true := by decide +kernel
theorem g2bbbabbabbba : At table 35 14 (3/1024) (1/256) r2bbbabbabbba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbba hg2bbbabbabbba vg2bbbabbabbba cents2bbbabbabbba
noncomputable def r2bbbabbabbbb : Panel := {r2bbbabbabbb with yl := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def hg2bbbabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2bbbabbabbbb : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbb : SqPack.T5.Cell19.CutGe.S3740a4785d132d7e.fees.valid (3/1024) (1/256) r2bbbabbabbbb = true := by rw [panel_eq (a := r2bbbabbabbbb) (b := SqPack.T5.Cell19.CutGe.S3740a4785d132d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3740a4785d132d7e.valid
theorem cents2bbbabbabbbb : SqPack.T5.Cell19.CutGe.S3740a4785d132d7e.fees.pass 35 14 (select hg2bbbabbabbbb hw) (select vg2bbbabbabbbb vw) = true := by decide +kernel
theorem g2bbbabbabbbb : At table 35 14 (3/1024) (1/256) r2bbbabbabbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbb hg2bbbabbabbbb vg2bbbabbabbbb cents2bbbabbabbbb
theorem g2bbbabbabbb : At table 35 14 (3/1024) (1/256) r2bbbabbabbb := cutY (region := r2bbbabbabbb) g2bbbabbabbba g2bbbabbabbbb
theorem g2bbbabbabb : At table 35 14 (3/1024) (1/256) r2bbbabbabb := cutX (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 35 14 (3/1024) (1/256) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 35 14 (3/1024) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with xr := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with yr := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def r2bbbabbbaaaaa : Panel := {r2bbbabbbaaaa with xr := r2bbbabbbaaaa.xl.mid r2bbbabbbaaaa.xr}
noncomputable def hg2bbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaa : SqPack.T5.Cell19.CutGe.S0aa43bb46178aa10.fees.valid (3/1024) (1/256) r2bbbabbbaaaaa = true := by rw [panel_eq (a := r2bbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S0aa43bb46178aa10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0aa43bb46178aa10.valid
theorem cents2bbbabbbaaaaa : SqPack.T5.Cell19.CutGe.S0aa43bb46178aa10.fees.pass 35 14 (select hg2bbbabbbaaaaa hw) (select vg2bbbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaaa : At table 35 14 (3/1024) (1/256) r2bbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaa hg2bbbabbbaaaaa vg2bbbabbbaaaaa cents2bbbabbbaaaaa
noncomputable def r2bbbabbbaaaab : Panel := {r2bbbabbbaaaa with xl := r2bbbabbbaaaa.xl.mid r2bbbabbbaaaa.xr}
noncomputable def r2bbbabbbaaaaba : Panel := {r2bbbabbbaaaab with yr := r2bbbabbbaaaab.yl.mid r2bbbabbbaaaab.yr}
noncomputable def hg2bbbabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaba : SqPack.T5.Cell19.CutGe.Se3376410947b9946.fees.valid (3/1024) (1/256) r2bbbabbbaaaaba = true := by rw [panel_eq (a := r2bbbabbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Se3376410947b9946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3376410947b9946.valid
theorem cents2bbbabbbaaaaba : SqPack.T5.Cell19.CutGe.Se3376410947b9946.fees.pass 35 14 (select hg2bbbabbbaaaaba hw) (select vg2bbbabbbaaaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaaaba : At table 35 14 (3/1024) (1/256) r2bbbabbbaaaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaba hg2bbbabbbaaaaba vg2bbbabbbaaaaba cents2bbbabbbaaaaba
noncomputable def r2bbbabbbaaaabb : Panel := {r2bbbabbbaaaab with yl := r2bbbabbbaaaab.yl.mid r2bbbabbbaaaab.yr}
noncomputable def r2bbbabbbaaaabba : Panel := {r2bbbabbbaaaabb with xr := r2bbbabbbaaaabb.xl.mid r2bbbabbbaaaabb.xr}
noncomputable def hg2bbbabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabba : SqPack.T5.Cell19.CutGe.S6716189e32ce42e4.fees.valid (3/1024) (1/256) r2bbbabbbaaaabba = true := by rw [panel_eq (a := r2bbbabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S6716189e32ce42e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6716189e32ce42e4.valid
theorem cents2bbbabbbaaaabba : SqPack.T5.Cell19.CutGe.S6716189e32ce42e4.fees.pass 35 14 (select hg2bbbabbbaaaabba hw) (select vg2bbbabbbaaaabba vw) = true := by decide +kernel
theorem g2bbbabbbaaaabba : At table 35 14 (3/1024) (1/256) r2bbbabbbaaaabba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabba hg2bbbabbbaaaabba vg2bbbabbbaaaabba cents2bbbabbbaaaabba
noncomputable def r2bbbabbbaaaabbb : Panel := {r2bbbabbbaaaabb with xl := r2bbbabbbaaaabb.xl.mid r2bbbabbbaaaabb.xr}
noncomputable def hg2bbbabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbb : SqPack.T5.Cell19.CutGe.S554138e4eb594a38.fees.valid (3/1024) (1/256) r2bbbabbbaaaabbb = true := by rw [panel_eq (a := r2bbbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S554138e4eb594a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S554138e4eb594a38.valid
theorem cents2bbbabbbaaaabbb : SqPack.T5.Cell19.CutGe.S554138e4eb594a38.fees.pass 35 14 (select hg2bbbabbbaaaabbb hw) (select vg2bbbabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbb : At table 35 14 (3/1024) (1/256) r2bbbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbb hg2bbbabbbaaaabbb vg2bbbabbbaaaabbb cents2bbbabbbaaaabbb
theorem g2bbbabbbaaaabb : At table 35 14 (3/1024) (1/256) r2bbbabbbaaaabb := cutX (region := r2bbbabbbaaaabb) g2bbbabbbaaaabba g2bbbabbbaaaabbb
theorem g2bbbabbbaaaab : At table 35 14 (3/1024) (1/256) r2bbbabbbaaaab := cutY (region := r2bbbabbbaaaab) g2bbbabbbaaaaba g2bbbabbbaaaabb
theorem g2bbbabbbaaaa : At table 35 14 (3/1024) (1/256) r2bbbabbbaaaa := cutX (region := r2bbbabbbaaaa) g2bbbabbbaaaaa g2bbbabbbaaaab
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with yl := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaab : SqPack.T5.Cell19.CutGe.Sffe2ebad25bd104f.fees.valid (3/1024) (1/256) r2bbbabbbaaab = true := by rw [panel_eq (a := r2bbbabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sffe2ebad25bd104f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffe2ebad25bd104f.valid
theorem cents2bbbabbbaaab : SqPack.T5.Cell19.CutGe.Sffe2ebad25bd104f.fees.pass 35 14 (select hg2bbbabbbaaab hw) (select vg2bbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbaaab : At table 35 14 (3/1024) (1/256) r2bbbabbbaaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaab hg2bbbabbbaaab vg2bbbabbbaaab cents2bbbabbbaaab
theorem g2bbbabbbaaa : At table 35 14 (3/1024) (1/256) r2bbbabbbaaa := cutY (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with xl := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaba : Panel := {r2bbbabbbaab with yr := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaba : SqPack.T5.Cell19.CutGe.S1ec5cddf800fc0fe.fees.valid (3/1024) (1/256) r2bbbabbbaaba = true := by rw [panel_eq (a := r2bbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S1ec5cddf800fc0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ec5cddf800fc0fe.valid
theorem cents2bbbabbbaaba : SqPack.T5.Cell19.CutGe.S1ec5cddf800fc0fe.fees.pass 35 14 (select hg2bbbabbbaaba hw) (select vg2bbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaba : At table 35 14 (3/1024) (1/256) r2bbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaba hg2bbbabbbaaba vg2bbbabbbaaba cents2bbbabbbaaba
noncomputable def r2bbbabbbaabb : Panel := {r2bbbabbbaab with yl := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabb : SqPack.T5.Cell19.CutGe.Sc9759b5cf9fed7a7.fees.valid (3/1024) (1/256) r2bbbabbbaabb = true := by rw [panel_eq (a := r2bbbabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc9759b5cf9fed7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9759b5cf9fed7a7.valid
theorem cents2bbbabbbaabb : SqPack.T5.Cell19.CutGe.Sc9759b5cf9fed7a7.fees.pass 35 14 (select hg2bbbabbbaabb hw) (select vg2bbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbaabb : At table 35 14 (3/1024) (1/256) r2bbbabbbaabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabb hg2bbbabbbaabb vg2bbbabbbaabb cents2bbbabbbaabb
theorem g2bbbabbbaab : At table 35 14 (3/1024) (1/256) r2bbbabbbaab := cutY (region := r2bbbabbbaab) g2bbbabbbaaba g2bbbabbbaabb
theorem g2bbbabbbaa : At table 35 14 (3/1024) (1/256) r2bbbabbbaa := cutX (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Cell19.CutGe.S2c9ae48c8f240833.fees.valid (3/1024) (1/256) r2bbbabbbab = true := by rw [panel_eq (a := r2bbbabbbab) (b := SqPack.T5.Cell19.CutGe.S2c9ae48c8f240833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c9ae48c8f240833.valid
theorem cents2bbbabbbab : SqPack.T5.Cell19.CutGe.S2c9ae48c8f240833.fees.pass 35 14 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 35 14 (3/1024) (1/256) r2bbbabbbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 35 14 (3/1024) (1/256) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with xr := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with yr := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaa : SqPack.T5.Cell19.CutGe.Sffc15c912aebc606.fees.valid (3/1024) (1/256) r2bbbabbbbaaa = true := by rw [panel_eq (a := r2bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sffc15c912aebc606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffc15c912aebc606.valid
theorem cents2bbbabbbbaaa : SqPack.T5.Cell19.CutGe.Sffc15c912aebc606.fees.pass 35 14 (select hg2bbbabbbbaaa hw) (select vg2bbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaa : At table 35 14 (3/1024) (1/256) r2bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaa hg2bbbabbbbaaa vg2bbbabbbbaaa cents2bbbabbbbaaa
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with yl := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaab : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaab : SqPack.T5.Cell19.CutGe.S6c114639d3c7179e.fees.valid (3/1024) (1/256) r2bbbabbbbaab = true := by rw [panel_eq (a := r2bbbabbbbaab) (b := SqPack.T5.Cell19.CutGe.S6c114639d3c7179e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c114639d3c7179e.valid
theorem cents2bbbabbbbaab : SqPack.T5.Cell19.CutGe.S6c114639d3c7179e.fees.pass 35 14 (select hg2bbbabbbbaab hw) (select vg2bbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbaab : At table 35 14 (3/1024) (1/256) r2bbbabbbbaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaab hg2bbbabbbbaab vg2bbbabbbbaab cents2bbbabbbbaab
theorem g2bbbabbbbaa : At table 35 14 (3/1024) (1/256) r2bbbabbbbaa := cutY (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with xl := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaba : Panel := {r2bbbabbbbab with yr := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaba : SqPack.T5.Cell19.CutGe.S9dffb85643eb447a.fees.valid (3/1024) (1/256) r2bbbabbbbaba = true := by rw [panel_eq (a := r2bbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S9dffb85643eb447a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dffb85643eb447a.valid
theorem cents2bbbabbbbaba : SqPack.T5.Cell19.CutGe.S9dffb85643eb447a.fees.pass 35 14 (select hg2bbbabbbbaba hw) (select vg2bbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbaba : At table 35 14 (3/1024) (1/256) r2bbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaba hg2bbbabbbbaba vg2bbbabbbbaba cents2bbbabbbbaba
noncomputable def r2bbbabbbbabb : Panel := {r2bbbabbbbab with yl := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbabb : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabb : SqPack.T5.Cell19.CutGe.S2cff231ab687f316.fees.valid (3/1024) (1/256) r2bbbabbbbabb = true := by rw [panel_eq (a := r2bbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S2cff231ab687f316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cff231ab687f316.valid
theorem cents2bbbabbbbabb : SqPack.T5.Cell19.CutGe.S2cff231ab687f316.fees.pass 35 14 (select hg2bbbabbbbabb hw) (select vg2bbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbabb : At table 35 14 (3/1024) (1/256) r2bbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabb hg2bbbabbbbabb vg2bbbabbbbabb cents2bbbabbbbabb
theorem g2bbbabbbbab : At table 35 14 (3/1024) (1/256) r2bbbabbbbab := cutY (region := r2bbbabbbbab) g2bbbabbbbaba g2bbbabbbbabb
theorem g2bbbabbbba : At table 35 14 (3/1024) (1/256) r2bbbabbbba := cutX (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Cell19.CutGe.S739e29ba31a5161a.fees.valid (3/1024) (1/256) r2bbbabbbbb = true := by rw [panel_eq (a := r2bbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S739e29ba31a5161a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S739e29ba31a5161a.valid
theorem cents2bbbabbbbb : SqPack.T5.Cell19.CutGe.S739e29ba31a5161a.fees.pass 35 14 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 35 14 (3/1024) (1/256) r2bbbabbbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 35 14 (3/1024) (1/256) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 35 14 (3/1024) (1/256) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 35 14 (3/1024) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 35 14 (3/1024) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 19 35 14 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
#print axioms f2bbbab
end SqPack.T5.Cell19.Cut35N14B0
