import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1298
import SqPack.T5.Cell19.CutGe1299
import SqPack.T5.Cell19.CutGe1300
import SqPack.T5.Cell19.CutGe1301
import SqPack.T5.Cell19.CutGe1302
import SqPack.T5.Cell19.CutGe1303
import SqPack.T5.Cell19.CutGe1304
import SqPack.T5.Cell19.CutGe1305
import SqPack.T5.Cell19.CutGe1306
import SqPack.T5.Cell19.CutGe1307
import SqPack.T5.Cell19.CutGe1308
import SqPack.T5.Cell19.CutGe1309
import SqPack.T5.Cell19.CutGe1310
import SqPack.T5.Cell19.CutGe1311
import SqPack.T5.Cell19.CutGe1312
import SqPack.T5.Cell19.CutGe1314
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
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with xr := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def hg2bbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaa : SqPack.T5.Cell19.CutGe.S925bb0f4864693ca.fees.valid (1/512) (3/1024) r2bbbaabaaaa = true := by rw [panel_eq (a := r2bbbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S925bb0f4864693ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S925bb0f4864693ca.valid
theorem cents2bbbaabaaaa : SqPack.T5.Cell19.CutGe.S925bb0f4864693ca.fees.pass 35 44 (select hg2bbbaabaaaa hw) (select vg2bbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaa : At table 35 44 (1/512) (3/1024) r2bbbaabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaa hg2bbbaabaaaa vg2bbbaabaaaa cents2bbbaabaaaa
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with xl := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def hg2bbbaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbbaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaab : SqPack.T5.Cell19.CutGe.Sf26d5c9e7a5ee380.fees.valid (1/512) (3/1024) r2bbbaabaaab = true := by rw [panel_eq (a := r2bbbaabaaab) (b := SqPack.T5.Cell19.CutGe.Sf26d5c9e7a5ee380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf26d5c9e7a5ee380.valid
theorem cents2bbbaabaaab : SqPack.T5.Cell19.CutGe.Sf26d5c9e7a5ee380.fees.pass 35 44 (select hg2bbbaabaaab hw) (select vg2bbbaabaaab vw) = true := by decide +kernel
theorem g2bbbaabaaab : At table 35 44 (1/512) (3/1024) r2bbbaabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaab hg2bbbaabaaab vg2bbbaabaaab cents2bbbaabaaab
theorem g2bbbaabaaa : At table 35 44 (1/512) (3/1024) r2bbbaabaaa := cutX (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with xr := r2bbbaabaab.xl.mid r2bbbaabaab.xr}
noncomputable def r2bbbaabaabaa : Panel := {r2bbbaabaaba with yr := r2bbbaabaaba.yl.mid r2bbbaabaaba.yr}
noncomputable def hg2bbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaa : SqPack.T5.Cell19.CutGe.S7feacd5d9fe206fc.fees.valid (1/512) (3/1024) r2bbbaabaabaa = true := by rw [panel_eq (a := r2bbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S7feacd5d9fe206fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7feacd5d9fe206fc.valid
theorem cents2bbbaabaabaa : SqPack.T5.Cell19.CutGe.S7feacd5d9fe206fc.fees.pass 35 44 (select hg2bbbaabaabaa hw) (select vg2bbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbaabaabaa : At table 35 44 (1/512) (3/1024) r2bbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaa hg2bbbaabaabaa vg2bbbaabaabaa cents2bbbaabaabaa
noncomputable def r2bbbaabaabab : Panel := {r2bbbaabaaba with yl := r2bbbaabaaba.yl.mid r2bbbaabaaba.yr}
noncomputable def r2bbbaabaababa : Panel := {r2bbbaabaabab with xr := r2bbbaabaabab.xl.mid r2bbbaabaabab.xr}
noncomputable def r2bbbaabaababaa : Panel := {r2bbbaabaababa with yr := r2bbbaabaababa.yl.mid r2bbbaabaababa.yr}
noncomputable def r2bbbaabaababaaa : Panel := {r2bbbaabaababaa with xr := r2bbbaabaababaa.xl.mid r2bbbaabaababaa.xr}
noncomputable def r2bbbaabaababaaaa : Panel := {r2bbbaabaababaaa with yr := r2bbbaabaababaaa.yl.mid r2bbbaabaababaaa.yr}
noncomputable def hg2bbbaabaababaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaabaababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababaaaa : SqPack.T5.Cell19.CutGe.Sd0c21e6e3c7bbeb9.fees.valid (1/512) (3/1024) r2bbbaabaababaaaa = true := by rw [panel_eq (a := r2bbbaabaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sd0c21e6e3c7bbeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0c21e6e3c7bbeb9.valid
theorem cents2bbbaabaababaaaa : SqPack.T5.Cell19.CutGe.Sd0c21e6e3c7bbeb9.fees.pass 35 44 (select hg2bbbaabaababaaaa hw) (select vg2bbbaabaababaaaa vw) = true := by decide +kernel
theorem g2bbbaabaababaaaa : At table 35 44 (1/512) (3/1024) r2bbbaabaababaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababaaaa hg2bbbaabaababaaaa vg2bbbaabaababaaaa cents2bbbaabaababaaaa
noncomputable def r2bbbaabaababaaab : Panel := {r2bbbaabaababaaa with yl := r2bbbaabaababaaa.yl.mid r2bbbaabaababaaa.yr}
noncomputable def hg2bbbaabaababaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaabaababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababaaab : SqPack.T5.Cell19.CutGe.S73d15f71692f950a.fees.valid (1/512) (3/1024) r2bbbaabaababaaab = true := by rw [panel_eq (a := r2bbbaabaababaaab) (b := SqPack.T5.Cell19.CutGe.S73d15f71692f950a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73d15f71692f950a.valid
theorem cents2bbbaabaababaaab : SqPack.T5.Cell19.CutGe.S73d15f71692f950a.fees.pass 35 44 (select hg2bbbaabaababaaab hw) (select vg2bbbaabaababaaab vw) = true := by decide +kernel
theorem g2bbbaabaababaaab : At table 35 44 (1/512) (3/1024) r2bbbaabaababaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababaaab hg2bbbaabaababaaab vg2bbbaabaababaaab cents2bbbaabaababaaab
theorem g2bbbaabaababaaa : At table 35 44 (1/512) (3/1024) r2bbbaabaababaaa := cutY (region := r2bbbaabaababaaa) g2bbbaabaababaaaa g2bbbaabaababaaab
noncomputable def r2bbbaabaababaab : Panel := {r2bbbaabaababaa with xl := r2bbbaabaababaa.xl.mid r2bbbaabaababaa.xr}
noncomputable def r2bbbaabaababaaba : Panel := {r2bbbaabaababaab with yr := r2bbbaabaababaab.yl.mid r2bbbaabaababaab.yr}
noncomputable def hg2bbbaabaababaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaabaababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababaaba : SqPack.T5.Cell19.CutGe.Sa771efe42cfa7cda.fees.valid (1/512) (3/1024) r2bbbaabaababaaba = true := by rw [panel_eq (a := r2bbbaabaababaaba) (b := SqPack.T5.Cell19.CutGe.Sa771efe42cfa7cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa771efe42cfa7cda.valid
theorem cents2bbbaabaababaaba : SqPack.T5.Cell19.CutGe.Sa771efe42cfa7cda.fees.pass 35 44 (select hg2bbbaabaababaaba hw) (select vg2bbbaabaababaaba vw) = true := by decide +kernel
theorem g2bbbaabaababaaba : At table 35 44 (1/512) (3/1024) r2bbbaabaababaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababaaba hg2bbbaabaababaaba vg2bbbaabaababaaba cents2bbbaabaababaaba
noncomputable def r2bbbaabaababaabb : Panel := {r2bbbaabaababaab with yl := r2bbbaabaababaab.yl.mid r2bbbaabaababaab.yr}
noncomputable def hg2bbbaabaababaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaabaababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababaabb : SqPack.T5.Cell19.CutGe.Sabd8065bf9725b29.fees.valid (1/512) (3/1024) r2bbbaabaababaabb = true := by rw [panel_eq (a := r2bbbaabaababaabb) (b := SqPack.T5.Cell19.CutGe.Sabd8065bf9725b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabd8065bf9725b29.valid
theorem cents2bbbaabaababaabb : SqPack.T5.Cell19.CutGe.Sabd8065bf9725b29.fees.pass 35 44 (select hg2bbbaabaababaabb hw) (select vg2bbbaabaababaabb vw) = true := by decide +kernel
theorem g2bbbaabaababaabb : At table 35 44 (1/512) (3/1024) r2bbbaabaababaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababaabb hg2bbbaabaababaabb vg2bbbaabaababaabb cents2bbbaabaababaabb
theorem g2bbbaabaababaab : At table 35 44 (1/512) (3/1024) r2bbbaabaababaab := cutY (region := r2bbbaabaababaab) g2bbbaabaababaaba g2bbbaabaababaabb
theorem g2bbbaabaababaa : At table 35 44 (1/512) (3/1024) r2bbbaabaababaa := cutX (region := r2bbbaabaababaa) g2bbbaabaababaaa g2bbbaabaababaab
noncomputable def r2bbbaabaababab : Panel := {r2bbbaabaababa with yl := r2bbbaabaababa.yl.mid r2bbbaabaababa.yr}
noncomputable def hg2bbbaabaababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaabaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababab : SqPack.T5.Cell19.CutGe.Sbef1ad256a512f64.fees.valid (1/512) (3/1024) r2bbbaabaababab = true := by rw [panel_eq (a := r2bbbaabaababab) (b := SqPack.T5.Cell19.CutGe.Sbef1ad256a512f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbef1ad256a512f64.valid
theorem cents2bbbaabaababab : SqPack.T5.Cell19.CutGe.Sbef1ad256a512f64.fees.pass 35 44 (select hg2bbbaabaababab hw) (select vg2bbbaabaababab vw) = true := by decide +kernel
theorem g2bbbaabaababab : At table 35 44 (1/512) (3/1024) r2bbbaabaababab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababab hg2bbbaabaababab vg2bbbaabaababab cents2bbbaabaababab
theorem g2bbbaabaababa : At table 35 44 (1/512) (3/1024) r2bbbaabaababa := cutY (region := r2bbbaabaababa) g2bbbaabaababaa g2bbbaabaababab
noncomputable def r2bbbaabaababb : Panel := {r2bbbaabaabab with xl := r2bbbaabaabab.xl.mid r2bbbaabaabab.xr}
noncomputable def r2bbbaabaababba : Panel := {r2bbbaabaababb with yr := r2bbbaabaababb.yl.mid r2bbbaabaababb.yr}
noncomputable def r2bbbaabaababbaa : Panel := {r2bbbaabaababba with xr := r2bbbaabaababba.xl.mid r2bbbaabaababba.xr}
noncomputable def r2bbbaabaababbaaa : Panel := {r2bbbaabaababbaa with yr := r2bbbaabaababbaa.yl.mid r2bbbaabaababbaa.yr}
noncomputable def hg2bbbaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaabaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbaaa : SqPack.T5.Cell19.CutGe.S4f7f2fe134652ea9.fees.valid (1/512) (3/1024) r2bbbaabaababbaaa = true := by rw [panel_eq (a := r2bbbaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S4f7f2fe134652ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f7f2fe134652ea9.valid
theorem cents2bbbaabaababbaaa : SqPack.T5.Cell19.CutGe.S4f7f2fe134652ea9.fees.pass 35 44 (select hg2bbbaabaababbaaa hw) (select vg2bbbaabaababbaaa vw) = true := by decide +kernel
theorem g2bbbaabaababbaaa : At table 35 44 (1/512) (3/1024) r2bbbaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbaaa hg2bbbaabaababbaaa vg2bbbaabaababbaaa cents2bbbaabaababbaaa
noncomputable def r2bbbaabaababbaab : Panel := {r2bbbaabaababbaa with yl := r2bbbaabaababbaa.yl.mid r2bbbaabaababbaa.yr}
noncomputable def hg2bbbaabaababbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaabaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbaab : SqPack.T5.Cell19.CutGe.S33e9f3eaab2b6647.fees.valid (1/512) (3/1024) r2bbbaabaababbaab = true := by rw [panel_eq (a := r2bbbaabaababbaab) (b := SqPack.T5.Cell19.CutGe.S33e9f3eaab2b6647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33e9f3eaab2b6647.valid
theorem cents2bbbaabaababbaab : SqPack.T5.Cell19.CutGe.S33e9f3eaab2b6647.fees.pass 35 44 (select hg2bbbaabaababbaab hw) (select vg2bbbaabaababbaab vw) = true := by decide +kernel
theorem g2bbbaabaababbaab : At table 35 44 (1/512) (3/1024) r2bbbaabaababbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbaab hg2bbbaabaababbaab vg2bbbaabaababbaab cents2bbbaabaababbaab
theorem g2bbbaabaababbaa : At table 35 44 (1/512) (3/1024) r2bbbaabaababbaa := cutY (region := r2bbbaabaababbaa) g2bbbaabaababbaaa g2bbbaabaababbaab
noncomputable def r2bbbaabaababbab : Panel := {r2bbbaabaababba with xl := r2bbbaabaababba.xl.mid r2bbbaabaababba.xr}
noncomputable def r2bbbaabaababbaba : Panel := {r2bbbaabaababbab with yr := r2bbbaabaababbab.yl.mid r2bbbaabaababbab.yr}
noncomputable def hg2bbbaabaababbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaabaababbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbaba : SqPack.T5.Cell19.CutGe.Sc326ce913f5f71c9.fees.valid (1/512) (3/1024) r2bbbaabaababbaba = true := by rw [panel_eq (a := r2bbbaabaababbaba) (b := SqPack.T5.Cell19.CutGe.Sc326ce913f5f71c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc326ce913f5f71c9.valid
theorem cents2bbbaabaababbaba : SqPack.T5.Cell19.CutGe.Sc326ce913f5f71c9.fees.pass 35 44 (select hg2bbbaabaababbaba hw) (select vg2bbbaabaababbaba vw) = true := by decide +kernel
theorem g2bbbaabaababbaba : At table 35 44 (1/512) (3/1024) r2bbbaabaababbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbaba hg2bbbaabaababbaba vg2bbbaabaababbaba cents2bbbaabaababbaba
noncomputable def r2bbbaabaababbabb : Panel := {r2bbbaabaababbab with yl := r2bbbaabaababbab.yl.mid r2bbbaabaababbab.yr}
noncomputable def hg2bbbaabaababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaabaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbabb : SqPack.T5.Cell19.CutGe.Sec76e21d093c6d6e.fees.valid (1/512) (3/1024) r2bbbaabaababbabb = true := by rw [panel_eq (a := r2bbbaabaababbabb) (b := SqPack.T5.Cell19.CutGe.Sec76e21d093c6d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec76e21d093c6d6e.valid
theorem cents2bbbaabaababbabb : SqPack.T5.Cell19.CutGe.Sec76e21d093c6d6e.fees.pass 35 44 (select hg2bbbaabaababbabb hw) (select vg2bbbaabaababbabb vw) = true := by decide +kernel
theorem g2bbbaabaababbabb : At table 35 44 (1/512) (3/1024) r2bbbaabaababbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbabb hg2bbbaabaababbabb vg2bbbaabaababbabb cents2bbbaabaababbabb
theorem g2bbbaabaababbab : At table 35 44 (1/512) (3/1024) r2bbbaabaababbab := cutY (region := r2bbbaabaababbab) g2bbbaabaababbaba g2bbbaabaababbabb
theorem g2bbbaabaababba : At table 35 44 (1/512) (3/1024) r2bbbaabaababba := cutX (region := r2bbbaabaababba) g2bbbaabaababbaa g2bbbaabaababbab
noncomputable def r2bbbaabaababbb : Panel := {r2bbbaabaababb with yl := r2bbbaabaababb.yl.mid r2bbbaabaababb.yr}
noncomputable def hg2bbbaabaababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaabaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbb : SqPack.T5.Cell19.CutGe.S96cfdf7892ce16aa.fees.valid (1/512) (3/1024) r2bbbaabaababbb = true := by rw [panel_eq (a := r2bbbaabaababbb) (b := SqPack.T5.Cell19.CutGe.S96cfdf7892ce16aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96cfdf7892ce16aa.valid
theorem cents2bbbaabaababbb : SqPack.T5.Cell19.CutGe.S96cfdf7892ce16aa.fees.pass 35 44 (select hg2bbbaabaababbb hw) (select vg2bbbaabaababbb vw) = true := by decide +kernel
theorem g2bbbaabaababbb : At table 35 44 (1/512) (3/1024) r2bbbaabaababbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbb hg2bbbaabaababbb vg2bbbaabaababbb cents2bbbaabaababbb
theorem g2bbbaabaababb : At table 35 44 (1/512) (3/1024) r2bbbaabaababb := cutY (region := r2bbbaabaababb) g2bbbaabaababba g2bbbaabaababbb
theorem g2bbbaabaabab : At table 35 44 (1/512) (3/1024) r2bbbaabaabab := cutX (region := r2bbbaabaabab) g2bbbaabaababa g2bbbaabaababb
theorem g2bbbaabaaba : At table 35 44 (1/512) (3/1024) r2bbbaabaaba := cutY (region := r2bbbaabaaba) g2bbbaabaabaa g2bbbaabaabab
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with xl := r2bbbaabaab.xl.mid r2bbbaabaab.xr}
noncomputable def r2bbbaabaabba : Panel := {r2bbbaabaabb with yr := r2bbbaabaabb.yl.mid r2bbbaabaabb.yr}
noncomputable def hg2bbbaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabba : SqPack.T5.Cell19.CutGe.S405824eedde0c41d.fees.valid (1/512) (3/1024) r2bbbaabaabba = true := by rw [panel_eq (a := r2bbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S405824eedde0c41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S405824eedde0c41d.valid
theorem cents2bbbaabaabba : SqPack.T5.Cell19.CutGe.S405824eedde0c41d.fees.pass 35 44 (select hg2bbbaabaabba hw) (select vg2bbbaabaabba vw) = true := by decide +kernel
theorem g2bbbaabaabba : At table 35 44 (1/512) (3/1024) r2bbbaabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabba hg2bbbaabaabba vg2bbbaabaabba cents2bbbaabaabba
noncomputable def r2bbbaabaabbb : Panel := {r2bbbaabaabb with yl := r2bbbaabaabb.yl.mid r2bbbaabaabb.yr}
noncomputable def r2bbbaabaabbba : Panel := {r2bbbaabaabbb with xr := r2bbbaabaabbb.xl.mid r2bbbaabaabbb.xr}
noncomputable def r2bbbaabaabbbaa : Panel := {r2bbbaabaabbba with yr := r2bbbaabaabbba.yl.mid r2bbbaabaabbba.yr}
noncomputable def r2bbbaabaabbbaaa : Panel := {r2bbbaabaabbbaa with xr := r2bbbaabaabbbaa.xl.mid r2bbbaabaabbbaa.xr}
noncomputable def r2bbbaabaabbbaaaa : Panel := {r2bbbaabaabbbaaa with yr := r2bbbaabaabbbaaa.yl.mid r2bbbaabaabbbaaa.yr}
noncomputable def hg2bbbaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaabaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S5093f4adea64bfda.fees.valid (1/512) (3/1024) r2bbbaabaabbbaaaa = true := by rw [panel_eq (a := r2bbbaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S5093f4adea64bfda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5093f4adea64bfda.valid
theorem cents2bbbaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S5093f4adea64bfda.fees.pass 35 44 (select hg2bbbaabaabbbaaaa hw) (select vg2bbbaabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaabaabbbaaaa : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbaaaa hg2bbbaabaabbbaaaa vg2bbbaabaabbbaaaa cents2bbbaabaabbbaaaa
noncomputable def r2bbbaabaabbbaaab : Panel := {r2bbbaabaabbbaaa with yl := r2bbbaabaabbbaaa.yl.mid r2bbbaabaabbbaaa.yr}
noncomputable def hg2bbbaabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaabaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbaaab : SqPack.T5.Cell19.CutGe.Scffac549170b706e.fees.valid (1/512) (3/1024) r2bbbaabaabbbaaab = true := by rw [panel_eq (a := r2bbbaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Scffac549170b706e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scffac549170b706e.valid
theorem cents2bbbaabaabbbaaab : SqPack.T5.Cell19.CutGe.Scffac549170b706e.fees.pass 35 44 (select hg2bbbaabaabbbaaab hw) (select vg2bbbaabaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaabaabbbaaab : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbaaab hg2bbbaabaabbbaaab vg2bbbaabaabbbaaab cents2bbbaabaabbbaaab
theorem g2bbbaabaabbbaaa : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbaaa := cutY (region := r2bbbaabaabbbaaa) g2bbbaabaabbbaaaa g2bbbaabaabbbaaab
noncomputable def r2bbbaabaabbbaab : Panel := {r2bbbaabaabbbaa with xl := r2bbbaabaabbbaa.xl.mid r2bbbaabaabbbaa.xr}
noncomputable def r2bbbaabaabbbaaba : Panel := {r2bbbaabaabbbaab with yr := r2bbbaabaabbbaab.yl.mid r2bbbaabaabbbaab.yr}
noncomputable def hg2bbbaabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaabaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sc73325c88d5b0aa9.fees.valid (1/512) (3/1024) r2bbbaabaabbbaaba = true := by rw [panel_eq (a := r2bbbaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc73325c88d5b0aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc73325c88d5b0aa9.valid
theorem cents2bbbaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sc73325c88d5b0aa9.fees.pass 35 44 (select hg2bbbaabaabbbaaba hw) (select vg2bbbaabaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaabaabbbaaba : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbaaba hg2bbbaabaabbbaaba vg2bbbaabaabbbaaba cents2bbbaabaabbbaaba
noncomputable def r2bbbaabaabbbaabb : Panel := {r2bbbaabaabbbaab with yl := r2bbbaabaabbbaab.yl.mid r2bbbaabaabbbaab.yr}
noncomputable def hg2bbbaabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaabaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbaabb : SqPack.T5.Cell19.CutGe.Saf5f774aaef2a206.fees.valid (1/512) (3/1024) r2bbbaabaabbbaabb = true := by rw [panel_eq (a := r2bbbaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Saf5f774aaef2a206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf5f774aaef2a206.valid
theorem cents2bbbaabaabbbaabb : SqPack.T5.Cell19.CutGe.Saf5f774aaef2a206.fees.pass 35 44 (select hg2bbbaabaabbbaabb hw) (select vg2bbbaabaabbbaabb vw) = true := by decide +kernel
theorem g2bbbaabaabbbaabb : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbaabb hg2bbbaabaabbbaabb vg2bbbaabaabbbaabb cents2bbbaabaabbbaabb
theorem g2bbbaabaabbbaab : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbaab := cutY (region := r2bbbaabaabbbaab) g2bbbaabaabbbaaba g2bbbaabaabbbaabb
theorem g2bbbaabaabbbaa : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbaa := cutX (region := r2bbbaabaabbbaa) g2bbbaabaabbbaaa g2bbbaabaabbbaab
noncomputable def r2bbbaabaabbbab : Panel := {r2bbbaabaabbba with yl := r2bbbaabaabbba.yl.mid r2bbbaabaabbba.yr}
noncomputable def hg2bbbaabaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaabaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbab : SqPack.T5.Cell19.CutGe.S7a091fa21f32d26b.fees.valid (1/512) (3/1024) r2bbbaabaabbbab = true := by rw [panel_eq (a := r2bbbaabaabbbab) (b := SqPack.T5.Cell19.CutGe.S7a091fa21f32d26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a091fa21f32d26b.valid
theorem cents2bbbaabaabbbab : SqPack.T5.Cell19.CutGe.S7a091fa21f32d26b.fees.pass 35 44 (select hg2bbbaabaabbbab hw) (select vg2bbbaabaabbbab vw) = true := by decide +kernel
theorem g2bbbaabaabbbab : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbab hg2bbbaabaabbbab vg2bbbaabaabbbab cents2bbbaabaabbbab
theorem g2bbbaabaabbba : At table 35 44 (1/512) (3/1024) r2bbbaabaabbba := cutY (region := r2bbbaabaabbba) g2bbbaabaabbbaa g2bbbaabaabbbab
noncomputable def r2bbbaabaabbbb : Panel := {r2bbbaabaabbb with xl := r2bbbaabaabbb.xl.mid r2bbbaabaabbb.xr}
noncomputable def r2bbbaabaabbbba : Panel := {r2bbbaabaabbbb with yr := r2bbbaabaabbbb.yl.mid r2bbbaabaabbbb.yr}
noncomputable def r2bbbaabaabbbbaa : Panel := {r2bbbaabaabbbba with xr := r2bbbaabaabbbba.xl.mid r2bbbaabaabbbba.xr}
noncomputable def r2bbbaabaabbbbaaa : Panel := {r2bbbaabaabbbbaa with yr := r2bbbaabaabbbbaa.yl.mid r2bbbaabaabbbbaa.yr}
noncomputable def hg2bbbaabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sa3c64659e53ca5e1.fees.valid (1/512) (3/1024) r2bbbaabaabbbbaaa = true := by rw [panel_eq (a := r2bbbaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa3c64659e53ca5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3c64659e53ca5e1.valid
theorem cents2bbbaabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sa3c64659e53ca5e1.fees.pass 35 44 (select hg2bbbaabaabbbbaaa hw) (select vg2bbbaabaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbaabaabbbbaaa : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbbaaa hg2bbbaabaabbbbaaa vg2bbbaabaabbbbaaa cents2bbbaabaabbbbaaa
noncomputable def r2bbbaabaabbbbaab : Panel := {r2bbbaabaabbbbaa with yl := r2bbbaabaabbbbaa.yl.mid r2bbbaabaabbbbaa.yr}
noncomputable def hg2bbbaabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaabaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbbaab : SqPack.T5.Cell19.CutGe.S574cc98e3592a4fd.fees.valid (1/512) (3/1024) r2bbbaabaabbbbaab = true := by rw [panel_eq (a := r2bbbaabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S574cc98e3592a4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S574cc98e3592a4fd.valid
theorem cents2bbbaabaabbbbaab : SqPack.T5.Cell19.CutGe.S574cc98e3592a4fd.fees.pass 35 44 (select hg2bbbaabaabbbbaab hw) (select vg2bbbaabaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaabaabbbbaab : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbbaab hg2bbbaabaabbbbaab vg2bbbaabaabbbbaab cents2bbbaabaabbbbaab
theorem g2bbbaabaabbbbaa : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbbaa := cutY (region := r2bbbaabaabbbbaa) g2bbbaabaabbbbaaa g2bbbaabaabbbbaab
noncomputable def r2bbbaabaabbbbab : Panel := {r2bbbaabaabbbba with xl := r2bbbaabaabbbba.xl.mid r2bbbaabaabbbba.xr}
noncomputable def r2bbbaabaabbbbaba : Panel := {r2bbbaabaabbbbab with yr := r2bbbaabaabbbbab.yl.mid r2bbbaabaabbbbab.yr}
noncomputable def hg2bbbaabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaabaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbbaba : SqPack.T5.Cell19.CutGe.S255b442b649bf8ca.fees.valid (1/512) (3/1024) r2bbbaabaabbbbaba = true := by rw [panel_eq (a := r2bbbaabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S255b442b649bf8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S255b442b649bf8ca.valid
theorem cents2bbbaabaabbbbaba : SqPack.T5.Cell19.CutGe.S255b442b649bf8ca.fees.pass 35 44 (select hg2bbbaabaabbbbaba hw) (select vg2bbbaabaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaabaabbbbaba : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbbaba hg2bbbaabaabbbbaba vg2bbbaabaabbbbaba cents2bbbaabaabbbbaba
noncomputable def r2bbbaabaabbbbabb : Panel := {r2bbbaabaabbbbab with yl := r2bbbaabaabbbbab.yl.mid r2bbbaabaabbbbab.yr}
noncomputable def hg2bbbaabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbbabb : SqPack.T5.Cell19.CutGe.Sb191e625e00efa5f.fees.valid (1/512) (3/1024) r2bbbaabaabbbbabb = true := by rw [panel_eq (a := r2bbbaabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb191e625e00efa5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb191e625e00efa5f.valid
theorem cents2bbbaabaabbbbabb : SqPack.T5.Cell19.CutGe.Sb191e625e00efa5f.fees.pass 35 44 (select hg2bbbaabaabbbbabb hw) (select vg2bbbaabaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaabaabbbbabb : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbbabb hg2bbbaabaabbbbabb vg2bbbaabaabbbbabb cents2bbbaabaabbbbabb
theorem g2bbbaabaabbbbab : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbbab := cutY (region := r2bbbaabaabbbbab) g2bbbaabaabbbbaba g2bbbaabaabbbbabb
theorem g2bbbaabaabbbba : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbba := cutX (region := r2bbbaabaabbbba) g2bbbaabaabbbbaa g2bbbaabaabbbbab
noncomputable def r2bbbaabaabbbbb : Panel := {r2bbbaabaabbbb with yl := r2bbbaabaabbbb.yl.mid r2bbbaabaabbbb.yr}
noncomputable def hg2bbbaabaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbbbb : SqPack.T5.Cell19.CutGe.Se85a8eafc048ff80.fees.valid (1/512) (3/1024) r2bbbaabaabbbbb = true := by rw [panel_eq (a := r2bbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Se85a8eafc048ff80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se85a8eafc048ff80.valid
theorem cents2bbbaabaabbbbb : SqPack.T5.Cell19.CutGe.Se85a8eafc048ff80.fees.pass 35 44 (select hg2bbbaabaabbbbb hw) (select vg2bbbaabaabbbbb vw) = true := by decide +kernel
theorem g2bbbaabaabbbbb : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbbbb hg2bbbaabaabbbbb vg2bbbaabaabbbbb cents2bbbaabaabbbbb
theorem g2bbbaabaabbbb : At table 35 44 (1/512) (3/1024) r2bbbaabaabbbb := cutY (region := r2bbbaabaabbbb) g2bbbaabaabbbba g2bbbaabaabbbbb
theorem g2bbbaabaabbb : At table 35 44 (1/512) (3/1024) r2bbbaabaabbb := cutX (region := r2bbbaabaabbb) g2bbbaabaabbba g2bbbaabaabbbb
theorem g2bbbaabaabb : At table 35 44 (1/512) (3/1024) r2bbbaabaabb := cutY (region := r2bbbaabaabb) g2bbbaabaabba g2bbbaabaabbb
theorem g2bbbaabaab : At table 35 44 (1/512) (3/1024) r2bbbaabaab := cutX (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 35 44 (1/512) (3/1024) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def hg2bbbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2bbbaababa : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababa : SqPack.T5.Cell19.CutGe.S8a0acc76ffe8bb64.fees.valid (1/512) (3/1024) r2bbbaababa = true := by rw [panel_eq (a := r2bbbaababa) (b := SqPack.T5.Cell19.CutGe.S8a0acc76ffe8bb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a0acc76ffe8bb64.valid
theorem cents2bbbaababa : SqPack.T5.Cell19.CutGe.S8a0acc76ffe8bb64.fees.pass 35 44 (select hg2bbbaababa hw) (select vg2bbbaababa vw) = true := by decide +kernel
theorem g2bbbaababa : At table 35 44 (1/512) (3/1024) r2bbbaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababa hg2bbbaababa vg2bbbaababa cents2bbbaababa
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with xr := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbaa : Panel := {r2bbbaababba with yr := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def r2bbbaababbaaa : Panel := {r2bbbaababbaa with xr := r2bbbaababbaa.xl.mid r2bbbaababbaa.xr}
noncomputable def hg2bbbaababbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaaa : SqPack.T5.Cell19.CutGe.S5d0354d5eb657162.fees.valid (1/512) (3/1024) r2bbbaababbaaa = true := by rw [panel_eq (a := r2bbbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S5d0354d5eb657162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d0354d5eb657162.valid
theorem cents2bbbaababbaaa : SqPack.T5.Cell19.CutGe.S5d0354d5eb657162.fees.pass 35 44 (select hg2bbbaababbaaa hw) (select vg2bbbaababbaaa vw) = true := by decide +kernel
theorem g2bbbaababbaaa : At table 35 44 (1/512) (3/1024) r2bbbaababbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaaa hg2bbbaababbaaa vg2bbbaababbaaa cents2bbbaababbaaa
noncomputable def r2bbbaababbaab : Panel := {r2bbbaababbaa with xl := r2bbbaababbaa.xl.mid r2bbbaababbaa.xr}
noncomputable def hg2bbbaababbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaab : SqPack.T5.Cell19.CutGe.Sdfcbc6763581de9a.fees.valid (1/512) (3/1024) r2bbbaababbaab = true := by rw [panel_eq (a := r2bbbaababbaab) (b := SqPack.T5.Cell19.CutGe.Sdfcbc6763581de9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfcbc6763581de9a.valid
theorem cents2bbbaababbaab : SqPack.T5.Cell19.CutGe.Sdfcbc6763581de9a.fees.pass 35 44 (select hg2bbbaababbaab hw) (select vg2bbbaababbaab vw) = true := by decide +kernel
theorem g2bbbaababbaab : At table 35 44 (1/512) (3/1024) r2bbbaababbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaab hg2bbbaababbaab vg2bbbaababbaab cents2bbbaababbaab
theorem g2bbbaababbaa : At table 35 44 (1/512) (3/1024) r2bbbaababbaa := cutX (region := r2bbbaababbaa) g2bbbaababbaaa g2bbbaababbaab
noncomputable def r2bbbaababbab : Panel := {r2bbbaababba with yl := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def r2bbbaababbaba : Panel := {r2bbbaababbab with xr := r2bbbaababbab.xl.mid r2bbbaababbab.xr}
noncomputable def r2bbbaababbabaa : Panel := {r2bbbaababbaba with yr := r2bbbaababbaba.yl.mid r2bbbaababbaba.yr}
noncomputable def r2bbbaababbabaaa : Panel := {r2bbbaababbabaa with xr := r2bbbaababbabaa.xl.mid r2bbbaababbabaa.xr}
noncomputable def r2bbbaababbabaaaa : Panel := {r2bbbaababbabaaa with yr := r2bbbaababbabaaa.yl.mid r2bbbaababbabaaa.yr}
noncomputable def hg2bbbaababbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaababbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabaaaa : SqPack.T5.Cell19.CutGe.See573a6f629178f1.fees.valid (1/512) (3/1024) r2bbbaababbabaaaa = true := by rw [panel_eq (a := r2bbbaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.See573a6f629178f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See573a6f629178f1.valid
theorem cents2bbbaababbabaaaa : SqPack.T5.Cell19.CutGe.See573a6f629178f1.fees.pass 35 44 (select hg2bbbaababbabaaaa hw) (select vg2bbbaababbabaaaa vw) = true := by decide +kernel
theorem g2bbbaababbabaaaa : At table 35 44 (1/512) (3/1024) r2bbbaababbabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabaaaa hg2bbbaababbabaaaa vg2bbbaababbabaaaa cents2bbbaababbabaaaa
noncomputable def r2bbbaababbabaaab : Panel := {r2bbbaababbabaaa with yl := r2bbbaababbabaaa.yl.mid r2bbbaababbabaaa.yr}
noncomputable def hg2bbbaababbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaababbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabaaab : SqPack.T5.Cell19.CutGe.S5d30d2a652528b5b.fees.valid (1/512) (3/1024) r2bbbaababbabaaab = true := by rw [panel_eq (a := r2bbbaababbabaaab) (b := SqPack.T5.Cell19.CutGe.S5d30d2a652528b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d30d2a652528b5b.valid
theorem cents2bbbaababbabaaab : SqPack.T5.Cell19.CutGe.S5d30d2a652528b5b.fees.pass 35 44 (select hg2bbbaababbabaaab hw) (select vg2bbbaababbabaaab vw) = true := by decide +kernel
theorem g2bbbaababbabaaab : At table 35 44 (1/512) (3/1024) r2bbbaababbabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabaaab hg2bbbaababbabaaab vg2bbbaababbabaaab cents2bbbaababbabaaab
theorem g2bbbaababbabaaa : At table 35 44 (1/512) (3/1024) r2bbbaababbabaaa := cutY (region := r2bbbaababbabaaa) g2bbbaababbabaaaa g2bbbaababbabaaab
noncomputable def r2bbbaababbabaab : Panel := {r2bbbaababbabaa with xl := r2bbbaababbabaa.xl.mid r2bbbaababbabaa.xr}
noncomputable def r2bbbaababbabaaba : Panel := {r2bbbaababbabaab with yr := r2bbbaababbabaab.yl.mid r2bbbaababbabaab.yr}
noncomputable def hg2bbbaababbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaababbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabaaba : SqPack.T5.Cell19.CutGe.S54ce5071c2191a7f.fees.valid (1/512) (3/1024) r2bbbaababbabaaba = true := by rw [panel_eq (a := r2bbbaababbabaaba) (b := SqPack.T5.Cell19.CutGe.S54ce5071c2191a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54ce5071c2191a7f.valid
theorem cents2bbbaababbabaaba : SqPack.T5.Cell19.CutGe.S54ce5071c2191a7f.fees.pass 35 44 (select hg2bbbaababbabaaba hw) (select vg2bbbaababbabaaba vw) = true := by decide +kernel
theorem g2bbbaababbabaaba : At table 35 44 (1/512) (3/1024) r2bbbaababbabaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabaaba hg2bbbaababbabaaba vg2bbbaababbabaaba cents2bbbaababbabaaba
noncomputable def r2bbbaababbabaabb : Panel := {r2bbbaababbabaab with yl := r2bbbaababbabaab.yl.mid r2bbbaababbabaab.yr}
noncomputable def hg2bbbaababbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaababbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabaabb : SqPack.T5.Cell19.CutGe.Sc7644fbe7a8420ba.fees.valid (1/512) (3/1024) r2bbbaababbabaabb = true := by rw [panel_eq (a := r2bbbaababbabaabb) (b := SqPack.T5.Cell19.CutGe.Sc7644fbe7a8420ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7644fbe7a8420ba.valid
theorem cents2bbbaababbabaabb : SqPack.T5.Cell19.CutGe.Sc7644fbe7a8420ba.fees.pass 35 44 (select hg2bbbaababbabaabb hw) (select vg2bbbaababbabaabb vw) = true := by decide +kernel
theorem g2bbbaababbabaabb : At table 35 44 (1/512) (3/1024) r2bbbaababbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabaabb hg2bbbaababbabaabb vg2bbbaababbabaabb cents2bbbaababbabaabb
theorem g2bbbaababbabaab : At table 35 44 (1/512) (3/1024) r2bbbaababbabaab := cutY (region := r2bbbaababbabaab) g2bbbaababbabaaba g2bbbaababbabaabb
theorem g2bbbaababbabaa : At table 35 44 (1/512) (3/1024) r2bbbaababbabaa := cutX (region := r2bbbaababbabaa) g2bbbaababbabaaa g2bbbaababbabaab
noncomputable def r2bbbaababbabab : Panel := {r2bbbaababbaba with yl := r2bbbaababbaba.yl.mid r2bbbaababbaba.yr}
noncomputable def hg2bbbaababbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabab : SqPack.T5.Cell19.CutGe.Sc31490e441b9efb7.fees.valid (1/512) (3/1024) r2bbbaababbabab = true := by rw [panel_eq (a := r2bbbaababbabab) (b := SqPack.T5.Cell19.CutGe.Sc31490e441b9efb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc31490e441b9efb7.valid
theorem cents2bbbaababbabab : SqPack.T5.Cell19.CutGe.Sc31490e441b9efb7.fees.pass 35 44 (select hg2bbbaababbabab hw) (select vg2bbbaababbabab vw) = true := by decide +kernel
theorem g2bbbaababbabab : At table 35 44 (1/512) (3/1024) r2bbbaababbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabab hg2bbbaababbabab vg2bbbaababbabab cents2bbbaababbabab
theorem g2bbbaababbaba : At table 35 44 (1/512) (3/1024) r2bbbaababbaba := cutY (region := r2bbbaababbaba) g2bbbaababbabaa g2bbbaababbabab
noncomputable def r2bbbaababbabb : Panel := {r2bbbaababbab with xl := r2bbbaababbab.xl.mid r2bbbaababbab.xr}
noncomputable def r2bbbaababbabba : Panel := {r2bbbaababbabb with yr := r2bbbaababbabb.yl.mid r2bbbaababbabb.yr}
noncomputable def r2bbbaababbabbaa : Panel := {r2bbbaababbabba with xr := r2bbbaababbabba.xl.mid r2bbbaababbabba.xr}
noncomputable def r2bbbaababbabbaaa : Panel := {r2bbbaababbabbaa with yr := r2bbbaababbabbaa.yl.mid r2bbbaababbabbaa.yr}
noncomputable def hg2bbbaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaababbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabbaaa : SqPack.T5.Cell19.CutGe.Sfd685662b018d96f.fees.valid (1/512) (3/1024) r2bbbaababbabbaaa = true := by rw [panel_eq (a := r2bbbaababbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sfd685662b018d96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd685662b018d96f.valid
theorem cents2bbbaababbabbaaa : SqPack.T5.Cell19.CutGe.Sfd685662b018d96f.fees.pass 35 44 (select hg2bbbaababbabbaaa hw) (select vg2bbbaababbabbaaa vw) = true := by decide +kernel
theorem g2bbbaababbabbaaa : At table 35 44 (1/512) (3/1024) r2bbbaababbabbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabbaaa hg2bbbaababbabbaaa vg2bbbaababbabbaaa cents2bbbaababbabbaaa
noncomputable def r2bbbaababbabbaab : Panel := {r2bbbaababbabbaa with yl := r2bbbaababbabbaa.yl.mid r2bbbaababbabbaa.yr}
noncomputable def hg2bbbaababbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaababbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabbaab : SqPack.T5.Cell19.CutGe.S014ab3c77e9db174.fees.valid (1/512) (3/1024) r2bbbaababbabbaab = true := by rw [panel_eq (a := r2bbbaababbabbaab) (b := SqPack.T5.Cell19.CutGe.S014ab3c77e9db174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S014ab3c77e9db174.valid
theorem cents2bbbaababbabbaab : SqPack.T5.Cell19.CutGe.S014ab3c77e9db174.fees.pass 35 44 (select hg2bbbaababbabbaab hw) (select vg2bbbaababbabbaab vw) = true := by decide +kernel
theorem g2bbbaababbabbaab : At table 35 44 (1/512) (3/1024) r2bbbaababbabbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabbaab hg2bbbaababbabbaab vg2bbbaababbabbaab cents2bbbaababbabbaab
theorem g2bbbaababbabbaa : At table 35 44 (1/512) (3/1024) r2bbbaababbabbaa := cutY (region := r2bbbaababbabbaa) g2bbbaababbabbaaa g2bbbaababbabbaab
noncomputable def r2bbbaababbabbab : Panel := {r2bbbaababbabba with xl := r2bbbaababbabba.xl.mid r2bbbaababbabba.xr}
noncomputable def r2bbbaababbabbaba : Panel := {r2bbbaababbabbab with yr := r2bbbaababbabbab.yl.mid r2bbbaababbabbab.yr}
noncomputable def hg2bbbaababbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaababbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabbaba : SqPack.T5.Cell19.CutGe.S38d27cf7a3b1059d.fees.valid (1/512) (3/1024) r2bbbaababbabbaba = true := by rw [panel_eq (a := r2bbbaababbabbaba) (b := SqPack.T5.Cell19.CutGe.S38d27cf7a3b1059d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38d27cf7a3b1059d.valid
theorem cents2bbbaababbabbaba : SqPack.T5.Cell19.CutGe.S38d27cf7a3b1059d.fees.pass 35 44 (select hg2bbbaababbabbaba hw) (select vg2bbbaababbabbaba vw) = true := by decide +kernel
theorem g2bbbaababbabbaba : At table 35 44 (1/512) (3/1024) r2bbbaababbabbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabbaba hg2bbbaababbabbaba vg2bbbaababbabbaba cents2bbbaababbabbaba
noncomputable def r2bbbaababbabbabb : Panel := {r2bbbaababbabbab with yl := r2bbbaababbabbab.yl.mid r2bbbaababbabbab.yr}
noncomputable def hg2bbbaababbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaababbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabbabb : SqPack.T5.Cell19.CutGe.Sc627511ffe5cb7b5.fees.valid (1/512) (3/1024) r2bbbaababbabbabb = true := by rw [panel_eq (a := r2bbbaababbabbabb) (b := SqPack.T5.Cell19.CutGe.Sc627511ffe5cb7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc627511ffe5cb7b5.valid
theorem cents2bbbaababbabbabb : SqPack.T5.Cell19.CutGe.Sc627511ffe5cb7b5.fees.pass 35 44 (select hg2bbbaababbabbabb hw) (select vg2bbbaababbabbabb vw) = true := by decide +kernel
theorem g2bbbaababbabbabb : At table 35 44 (1/512) (3/1024) r2bbbaababbabbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabbabb hg2bbbaababbabbabb vg2bbbaababbabbabb cents2bbbaababbabbabb
theorem g2bbbaababbabbab : At table 35 44 (1/512) (3/1024) r2bbbaababbabbab := cutY (region := r2bbbaababbabbab) g2bbbaababbabbaba g2bbbaababbabbabb
theorem g2bbbaababbabba : At table 35 44 (1/512) (3/1024) r2bbbaababbabba := cutX (region := r2bbbaababbabba) g2bbbaababbabbaa g2bbbaababbabbab
noncomputable def r2bbbaababbabbb : Panel := {r2bbbaababbabb with yl := r2bbbaababbabb.yl.mid r2bbbaababbabb.yr}
noncomputable def hg2bbbaababbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaababbabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabbb : SqPack.T5.Cell19.CutGe.S09160a8b0d076a23.fees.valid (1/512) (3/1024) r2bbbaababbabbb = true := by rw [panel_eq (a := r2bbbaababbabbb) (b := SqPack.T5.Cell19.CutGe.S09160a8b0d076a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09160a8b0d076a23.valid
theorem cents2bbbaababbabbb : SqPack.T5.Cell19.CutGe.S09160a8b0d076a23.fees.pass 35 44 (select hg2bbbaababbabbb hw) (select vg2bbbaababbabbb vw) = true := by decide +kernel
theorem g2bbbaababbabbb : At table 35 44 (1/512) (3/1024) r2bbbaababbabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabbb hg2bbbaababbabbb vg2bbbaababbabbb cents2bbbaababbabbb
theorem g2bbbaababbabb : At table 35 44 (1/512) (3/1024) r2bbbaababbabb := cutY (region := r2bbbaababbabb) g2bbbaababbabba g2bbbaababbabbb
theorem g2bbbaababbab : At table 35 44 (1/512) (3/1024) r2bbbaababbab := cutX (region := r2bbbaababbab) g2bbbaababbaba g2bbbaababbabb
theorem g2bbbaababba : At table 35 44 (1/512) (3/1024) r2bbbaababba := cutY (region := r2bbbaababba) g2bbbaababbaa g2bbbaababbab
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with xl := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbba : Panel := {r2bbbaababbb with yr := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def hg2bbbaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbba : SqPack.T5.Cell19.CutGe.S012bef248ef28b1f.fees.valid (1/512) (3/1024) r2bbbaababbba = true := by rw [panel_eq (a := r2bbbaababbba) (b := SqPack.T5.Cell19.CutGe.S012bef248ef28b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S012bef248ef28b1f.valid
theorem cents2bbbaababbba : SqPack.T5.Cell19.CutGe.S012bef248ef28b1f.fees.pass 35 44 (select hg2bbbaababbba hw) (select vg2bbbaababbba vw) = true := by decide +kernel
theorem g2bbbaababbba : At table 35 44 (1/512) (3/1024) r2bbbaababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbba hg2bbbaababbba vg2bbbaababbba cents2bbbaababbba
noncomputable def r2bbbaababbbb : Panel := {r2bbbaababbb with yl := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def r2bbbaababbbba : Panel := {r2bbbaababbbb with xr := r2bbbaababbbb.xl.mid r2bbbaababbbb.xr}
noncomputable def r2bbbaababbbbaa : Panel := {r2bbbaababbbba with yr := r2bbbaababbbba.yl.mid r2bbbaababbbba.yr}
noncomputable def r2bbbaababbbbaaa : Panel := {r2bbbaababbbbaa with xr := r2bbbaababbbbaa.xl.mid r2bbbaababbbbaa.xr}
noncomputable def r2bbbaababbbbaaaa : Panel := {r2bbbaababbbbaaa with yr := r2bbbaababbbbaaa.yl.mid r2bbbaababbbbaaa.yr}
noncomputable def hg2bbbaababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaababbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbaaaa : SqPack.T5.Cell19.CutGe.S2d79eb3e6c9b582f.fees.valid (1/512) (3/1024) r2bbbaababbbbaaaa = true := by rw [panel_eq (a := r2bbbaababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S2d79eb3e6c9b582f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d79eb3e6c9b582f.valid
theorem cents2bbbaababbbbaaaa : SqPack.T5.Cell19.CutGe.S2d79eb3e6c9b582f.fees.pass 35 44 (select hg2bbbaababbbbaaaa hw) (select vg2bbbaababbbbaaaa vw) = true := by decide +kernel
theorem g2bbbaababbbbaaaa : At table 35 44 (1/512) (3/1024) r2bbbaababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbaaaa hg2bbbaababbbbaaaa vg2bbbaababbbbaaaa cents2bbbaababbbbaaaa
noncomputable def r2bbbaababbbbaaab : Panel := {r2bbbaababbbbaaa with yl := r2bbbaababbbbaaa.yl.mid r2bbbaababbbbaaa.yr}
noncomputable def hg2bbbaababbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaababbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbaaab : SqPack.T5.Cell19.CutGe.S625ef92b50b2109b.fees.valid (1/512) (3/1024) r2bbbaababbbbaaab = true := by rw [panel_eq (a := r2bbbaababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S625ef92b50b2109b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S625ef92b50b2109b.valid
theorem cents2bbbaababbbbaaab : SqPack.T5.Cell19.CutGe.S625ef92b50b2109b.fees.pass 35 44 (select hg2bbbaababbbbaaab hw) (select vg2bbbaababbbbaaab vw) = true := by decide +kernel
theorem g2bbbaababbbbaaab : At table 35 44 (1/512) (3/1024) r2bbbaababbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbaaab hg2bbbaababbbbaaab vg2bbbaababbbbaaab cents2bbbaababbbbaaab
theorem g2bbbaababbbbaaa : At table 35 44 (1/512) (3/1024) r2bbbaababbbbaaa := cutY (region := r2bbbaababbbbaaa) g2bbbaababbbbaaaa g2bbbaababbbbaaab
noncomputable def r2bbbaababbbbaab : Panel := {r2bbbaababbbbaa with xl := r2bbbaababbbbaa.xl.mid r2bbbaababbbbaa.xr}
noncomputable def r2bbbaababbbbaaba : Panel := {r2bbbaababbbbaab with yr := r2bbbaababbbbaab.yl.mid r2bbbaababbbbaab.yr}
noncomputable def hg2bbbaababbbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaababbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbaaba : SqPack.T5.Cell19.CutGe.S5b3ab02ff531d4c1.fees.valid (1/512) (3/1024) r2bbbaababbbbaaba = true := by rw [panel_eq (a := r2bbbaababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S5b3ab02ff531d4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b3ab02ff531d4c1.valid
theorem cents2bbbaababbbbaaba : SqPack.T5.Cell19.CutGe.S5b3ab02ff531d4c1.fees.pass 35 44 (select hg2bbbaababbbbaaba hw) (select vg2bbbaababbbbaaba vw) = true := by decide +kernel
theorem g2bbbaababbbbaaba : At table 35 44 (1/512) (3/1024) r2bbbaababbbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbaaba hg2bbbaababbbbaaba vg2bbbaababbbbaaba cents2bbbaababbbbaaba
noncomputable def r2bbbaababbbbaabb : Panel := {r2bbbaababbbbaab with yl := r2bbbaababbbbaab.yl.mid r2bbbaababbbbaab.yr}
noncomputable def hg2bbbaababbbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaababbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbaabb : SqPack.T5.Cell19.CutGe.S09a3918bd89424c9.fees.valid (1/512) (3/1024) r2bbbaababbbbaabb = true := by rw [panel_eq (a := r2bbbaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S09a3918bd89424c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09a3918bd89424c9.valid
theorem cents2bbbaababbbbaabb : SqPack.T5.Cell19.CutGe.S09a3918bd89424c9.fees.pass 35 44 (select hg2bbbaababbbbaabb hw) (select vg2bbbaababbbbaabb vw) = true := by decide +kernel
theorem g2bbbaababbbbaabb : At table 35 44 (1/512) (3/1024) r2bbbaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbaabb hg2bbbaababbbbaabb vg2bbbaababbbbaabb cents2bbbaababbbbaabb
theorem g2bbbaababbbbaab : At table 35 44 (1/512) (3/1024) r2bbbaababbbbaab := cutY (region := r2bbbaababbbbaab) g2bbbaababbbbaaba g2bbbaababbbbaabb
theorem g2bbbaababbbbaa : At table 35 44 (1/512) (3/1024) r2bbbaababbbbaa := cutX (region := r2bbbaababbbbaa) g2bbbaababbbbaaa g2bbbaababbbbaab
noncomputable def r2bbbaababbbbab : Panel := {r2bbbaababbbba with yl := r2bbbaababbbba.yl.mid r2bbbaababbbba.yr}
noncomputable def hg2bbbaababbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaababbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbab : SqPack.T5.Cell19.CutGe.S18dee58e817b0522.fees.valid (1/512) (3/1024) r2bbbaababbbbab = true := by rw [panel_eq (a := r2bbbaababbbbab) (b := SqPack.T5.Cell19.CutGe.S18dee58e817b0522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18dee58e817b0522.valid
theorem cents2bbbaababbbbab : SqPack.T5.Cell19.CutGe.S18dee58e817b0522.fees.pass 35 44 (select hg2bbbaababbbbab hw) (select vg2bbbaababbbbab vw) = true := by decide +kernel
theorem g2bbbaababbbbab : At table 35 44 (1/512) (3/1024) r2bbbaababbbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbab hg2bbbaababbbbab vg2bbbaababbbbab cents2bbbaababbbbab
theorem g2bbbaababbbba : At table 35 44 (1/512) (3/1024) r2bbbaababbbba := cutY (region := r2bbbaababbbba) g2bbbaababbbbaa g2bbbaababbbbab
noncomputable def r2bbbaababbbbb : Panel := {r2bbbaababbbb with xl := r2bbbaababbbb.xl.mid r2bbbaababbbb.xr}
noncomputable def r2bbbaababbbbba : Panel := {r2bbbaababbbbb with yr := r2bbbaababbbbb.yl.mid r2bbbaababbbbb.yr}
noncomputable def r2bbbaababbbbbaa : Panel := {r2bbbaababbbbba with xr := r2bbbaababbbbba.xl.mid r2bbbaababbbbba.xr}
noncomputable def r2bbbaababbbbbaaa : Panel := {r2bbbaababbbbbaa with yr := r2bbbaababbbbbaa.yl.mid r2bbbaababbbbbaa.yr}
noncomputable def hg2bbbaababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaababbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbbaaa : SqPack.T5.Cell19.CutGe.Se1eff7aab4e47e7d.fees.valid (1/512) (3/1024) r2bbbaababbbbbaaa = true := by rw [panel_eq (a := r2bbbaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Se1eff7aab4e47e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1eff7aab4e47e7d.valid
theorem cents2bbbaababbbbbaaa : SqPack.T5.Cell19.CutGe.Se1eff7aab4e47e7d.fees.pass 35 44 (select hg2bbbaababbbbbaaa hw) (select vg2bbbaababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbaababbbbbaaa : At table 35 44 (1/512) (3/1024) r2bbbaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbaaa hg2bbbaababbbbbaaa vg2bbbaababbbbbaaa cents2bbbaababbbbbaaa
noncomputable def r2bbbaababbbbbaab : Panel := {r2bbbaababbbbbaa with yl := r2bbbaababbbbbaa.yl.mid r2bbbaababbbbbaa.yr}
noncomputable def hg2bbbaababbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaababbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbbaab : SqPack.T5.Cell19.CutGe.S16af94b9cad10209.fees.valid (1/512) (3/1024) r2bbbaababbbbbaab = true := by rw [panel_eq (a := r2bbbaababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S16af94b9cad10209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16af94b9cad10209.valid
theorem cents2bbbaababbbbbaab : SqPack.T5.Cell19.CutGe.S16af94b9cad10209.fees.pass 35 44 (select hg2bbbaababbbbbaab hw) (select vg2bbbaababbbbbaab vw) = true := by decide +kernel
theorem g2bbbaababbbbbaab : At table 35 44 (1/512) (3/1024) r2bbbaababbbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbaab hg2bbbaababbbbbaab vg2bbbaababbbbbaab cents2bbbaababbbbbaab
theorem g2bbbaababbbbbaa : At table 35 44 (1/512) (3/1024) r2bbbaababbbbbaa := cutY (region := r2bbbaababbbbbaa) g2bbbaababbbbbaaa g2bbbaababbbbbaab
noncomputable def r2bbbaababbbbbab : Panel := {r2bbbaababbbbba with xl := r2bbbaababbbbba.xl.mid r2bbbaababbbbba.xr}
noncomputable def r2bbbaababbbbbaba : Panel := {r2bbbaababbbbbab with yr := r2bbbaababbbbbab.yl.mid r2bbbaababbbbbab.yr}
noncomputable def hg2bbbaababbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaababbbbbaba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbbaba : SqPack.T5.Cell19.CutGe.S33d1e63ab51e3845.fees.valid (1/512) (3/1024) r2bbbaababbbbbaba = true := by rw [panel_eq (a := r2bbbaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S33d1e63ab51e3845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33d1e63ab51e3845.valid
theorem cents2bbbaababbbbbaba : SqPack.T5.Cell19.CutGe.S33d1e63ab51e3845.fees.pass 35 44 (select hg2bbbaababbbbbaba hw) (select vg2bbbaababbbbbaba vw) = true := by decide +kernel
theorem g2bbbaababbbbbaba : At table 35 44 (1/512) (3/1024) r2bbbaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbaba hg2bbbaababbbbbaba vg2bbbaababbbbbaba cents2bbbaababbbbbaba
noncomputable def r2bbbaababbbbbabb : Panel := {r2bbbaababbbbbab with yl := r2bbbaababbbbbab.yl.mid r2bbbaababbbbbab.yr}
noncomputable def hg2bbbaababbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaababbbbbabb : List (List ℕ) := [[2,1,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbbabb : SqPack.T5.Cell19.CutGe.S6ca28aa52f78ed47.fees.valid (1/512) (3/1024) r2bbbaababbbbbabb = true := by rw [panel_eq (a := r2bbbaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S6ca28aa52f78ed47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ca28aa52f78ed47.valid
theorem cents2bbbaababbbbbabb : SqPack.T5.Cell19.CutGe.S6ca28aa52f78ed47.fees.pass 35 44 (select hg2bbbaababbbbbabb hw) (select vg2bbbaababbbbbabb vw) = true := by decide +kernel
theorem g2bbbaababbbbbabb : At table 35 44 (1/512) (3/1024) r2bbbaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbabb hg2bbbaababbbbbabb vg2bbbaababbbbbabb cents2bbbaababbbbbabb
theorem g2bbbaababbbbbab : At table 35 44 (1/512) (3/1024) r2bbbaababbbbbab := cutY (region := r2bbbaababbbbbab) g2bbbaababbbbbaba g2bbbaababbbbbabb
theorem g2bbbaababbbbba : At table 35 44 (1/512) (3/1024) r2bbbaababbbbba := cutX (region := r2bbbaababbbbba) g2bbbaababbbbbaa g2bbbaababbbbbab
noncomputable def r2bbbaababbbbbb : Panel := {r2bbbaababbbbb with yl := r2bbbaababbbbb.yl.mid r2bbbaababbbbb.yr}
noncomputable def hg2bbbaababbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaababbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbbb : SqPack.T5.Cell19.CutGe.Sb042a0260fd170d1.fees.valid (1/512) (3/1024) r2bbbaababbbbbb = true := by rw [panel_eq (a := r2bbbaababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sb042a0260fd170d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb042a0260fd170d1.valid
theorem cents2bbbaababbbbbb : SqPack.T5.Cell19.CutGe.Sb042a0260fd170d1.fees.pass 35 44 (select hg2bbbaababbbbbb hw) (select vg2bbbaababbbbbb vw) = true := by decide +kernel
theorem g2bbbaababbbbbb : At table 35 44 (1/512) (3/1024) r2bbbaababbbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbb hg2bbbaababbbbbb vg2bbbaababbbbbb cents2bbbaababbbbbb
theorem g2bbbaababbbbb : At table 35 44 (1/512) (3/1024) r2bbbaababbbbb := cutY (region := r2bbbaababbbbb) g2bbbaababbbbba g2bbbaababbbbbb
theorem g2bbbaababbbb : At table 35 44 (1/512) (3/1024) r2bbbaababbbb := cutX (region := r2bbbaababbbb) g2bbbaababbbba g2bbbaababbbbb
theorem g2bbbaababbb : At table 35 44 (1/512) (3/1024) r2bbbaababbb := cutY (region := r2bbbaababbb) g2bbbaababbba g2bbbaababbbb
theorem g2bbbaababb : At table 35 44 (1/512) (3/1024) r2bbbaababb := cutX (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 35 44 (1/512) (3/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 35 44 (1/512) (3/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
#print axioms g2bbbaaba
end SqPack.T5.Cell19.Cut35N44B0
