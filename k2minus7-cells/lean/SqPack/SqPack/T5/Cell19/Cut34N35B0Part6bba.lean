import SqPack.T5.Cell19.Cut34N35B0Window
import SqPack.T5.Cell19.CutGe1190
import SqPack.T5.Cell19.CutGe1192
import SqPack.T5.Cell19.CutGe1193
import SqPack.T5.Cell19.CutGe1194
import SqPack.T5.Cell19.CutGe1196
import SqPack.T5.Cell19.CutGe1197
import SqPack.T5.Cell19.CutGe1199
import SqPack.T5.Cell19.CutGe1200
import SqPack.T5.Cell19.CutGe1201
import SqPack.T5.Cell19.CutGe1203
import SqPack.T5.Cell19.CutGe1204
import SqPack.T5.Cell19.CutGe1205
import SqPack.T5.Cell19.CutGe1206
import SqPack.T5.Cell19.CutGe1207
import SqPack.T5.Cell19.CutGe1208
import SqPack.T5.Cell19.CutGe1209
import SqPack.T5.Cell19.CutGe1210
import SqPack.T5.Cell19.CutGe1211
import SqPack.T5.Cell19.CutGe1212
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N35B0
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
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with yr := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[2,0,0]]
theorem geom6bbaaaaa : SqPack.T5.Cell19.CutGe.S97b8c814ac1a455b.fees.valid (1/1024) (1/512) r6bbaaaaa = true := by rw [panel_eq (a := r6bbaaaaa) (b := SqPack.T5.Cell19.CutGe.S97b8c814ac1a455b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97b8c814ac1a455b.valid
theorem cents6bbaaaaa : SqPack.T5.Cell19.CutGe.S97b8c814ac1a455b.fees.pass 34 35 (select hg6bbaaaaa hw) (select vg6bbaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaa : At table 34 35 (1/1024) (1/512) r6bbaaaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaa hg6bbaaaaa vg6bbaaaaa cents6bbaaaaa
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with yl := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaab : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom6bbaaaab : SqPack.T5.Cell19.CutGe.Sf424d26f06cfe049.fees.valid (1/1024) (1/512) r6bbaaaab = true := by rw [panel_eq (a := r6bbaaaab) (b := SqPack.T5.Cell19.CutGe.Sf424d26f06cfe049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf424d26f06cfe049.valid
theorem cents6bbaaaab : SqPack.T5.Cell19.CutGe.Sf424d26f06cfe049.fees.pass 34 35 (select hg6bbaaaab hw) (select vg6bbaaaab vw) = true := by decide +kernel
theorem g6bbaaaab : At table 34 35 (1/1024) (1/512) r6bbaaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaab hg6bbaaaab vg6bbaaaab cents6bbaaaab
theorem g6bbaaaa : At table 34 35 (1/1024) (1/512) r6bbaaaa := cutY (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbaaab : SqPack.T5.Cell19.CutGe.S9e98c03499fadff1.fees.valid (1/1024) (1/512) r6bbaaab = true := by rw [panel_eq (a := r6bbaaab) (b := SqPack.T5.Cell19.CutGe.S9e98c03499fadff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e98c03499fadff1.valid
theorem cents6bbaaab : SqPack.T5.Cell19.CutGe.S9e98c03499fadff1.fees.pass 34 35 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 34 35 (1/1024) (1/512) r6bbaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 34 35 (1/1024) (1/512) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def hg6bbaabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom6bbaabaa : SqPack.T5.Cell19.CutGe.S5ba0a05f44f27e4d.fees.valid (1/1024) (1/512) r6bbaabaa = true := by rw [panel_eq (a := r6bbaabaa) (b := SqPack.T5.Cell19.CutGe.S5ba0a05f44f27e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ba0a05f44f27e4d.valid
theorem cents6bbaabaa : SqPack.T5.Cell19.CutGe.S5ba0a05f44f27e4d.fees.pass 34 35 (select hg6bbaabaa hw) (select vg6bbaabaa vw) = true := by decide +kernel
theorem g6bbaabaa : At table 34 35 (1/1024) (1/512) r6bbaabaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaa hg6bbaabaa vg6bbaabaa cents6bbaabaa
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababa : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[2,0,0]]
theorem geom6bbaababa : SqPack.T5.Cell19.CutGe.S9e29eac9a80ab070.fees.valid (1/1024) (1/512) r6bbaababa = true := by rw [panel_eq (a := r6bbaababa) (b := SqPack.T5.Cell19.CutGe.S9e29eac9a80ab070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e29eac9a80ab070.valid
theorem cents6bbaababa : SqPack.T5.Cell19.CutGe.S9e29eac9a80ab070.fees.pass 34 35 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 34 35 (1/1024) (1/512) r6bbaababa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with yr := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with xr := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbaa : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[2,0,0]]
theorem geom6bbaababbaa : SqPack.T5.Cell19.CutGe.Sa11edfcd4b787c27.fees.valid (1/1024) (1/512) r6bbaababbaa = true := by rw [panel_eq (a := r6bbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sa11edfcd4b787c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa11edfcd4b787c27.valid
theorem cents6bbaababbaa : SqPack.T5.Cell19.CutGe.Sa11edfcd4b787c27.fees.pass 34 35 (select hg6bbaababbaa hw) (select vg6bbaababbaa vw) = true := by decide +kernel
theorem g6bbaababbaa : At table 34 35 (1/1024) (1/512) r6bbaababbaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaa hg6bbaababbaa vg6bbaababbaa cents6bbaababbaa
noncomputable def r6bbaababbab : Panel := {r6bbaababba with xl := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbab : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0,4,0]]
theorem geom6bbaababbab : SqPack.T5.Cell19.CutGe.S0d6ff3d78c4c8d24.fees.valid (1/1024) (1/512) r6bbaababbab = true := by rw [panel_eq (a := r6bbaababbab) (b := SqPack.T5.Cell19.CutGe.S0d6ff3d78c4c8d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d6ff3d78c4c8d24.valid
theorem cents6bbaababbab : SqPack.T5.Cell19.CutGe.S0d6ff3d78c4c8d24.fees.pass 34 35 (select hg6bbaababbab hw) (select vg6bbaababbab vw) = true := by decide +kernel
theorem g6bbaababbab : At table 34 35 (1/1024) (1/512) r6bbaababbab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbab hg6bbaababbab vg6bbaababbab cents6bbaababbab
theorem g6bbaababba : At table 34 35 (1/1024) (1/512) r6bbaababba := cutX (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with yl := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def hg6bbaababbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0]]
theorem geom6bbaababbb : SqPack.T5.Cell19.CutGe.S1cd3ea7e71782421.fees.valid (1/1024) (1/512) r6bbaababbb = true := by rw [panel_eq (a := r6bbaababbb) (b := SqPack.T5.Cell19.CutGe.S1cd3ea7e71782421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cd3ea7e71782421.valid
theorem cents6bbaababbb : SqPack.T5.Cell19.CutGe.S1cd3ea7e71782421.fees.pass 34 35 (select hg6bbaababbb hw) (select vg6bbaababbb vw) = true := by decide +kernel
theorem g6bbaababbb : At table 34 35 (1/1024) (1/512) r6bbaababbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbb hg6bbaababbb vg6bbaababbb cents6bbaababbb
theorem g6bbaababb : At table 34 35 (1/1024) (1/512) r6bbaababb := cutY (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 34 35 (1/1024) (1/512) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 34 35 (1/1024) (1/512) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabba : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0]]
theorem geom6bbaabba : SqPack.T5.Cell19.CutGe.S99a2f4adb73e85e7.fees.valid (1/1024) (1/512) r6bbaabba = true := by rw [panel_eq (a := r6bbaabba) (b := SqPack.T5.Cell19.CutGe.S99a2f4adb73e85e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99a2f4adb73e85e7.valid
theorem cents6bbaabba : SqPack.T5.Cell19.CutGe.S99a2f4adb73e85e7.fees.pass 34 35 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
theorem g6bbaabba : At table 34 35 (1/1024) (1/512) r6bbaabba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbaabbb : SqPack.T5.Cell19.CutGe.S3ff1829cd2fe267b.fees.valid (1/1024) (1/512) r6bbaabbb = true := by rw [panel_eq (a := r6bbaabbb) (b := SqPack.T5.Cell19.CutGe.S3ff1829cd2fe267b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ff1829cd2fe267b.valid
theorem cents6bbaabbb : SqPack.T5.Cell19.CutGe.S3ff1829cd2fe267b.fees.pass 34 35 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 34 35 (1/1024) (1/512) r6bbaabbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 34 35 (1/1024) (1/512) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 34 35 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 34 35 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def hg6bbabaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bbabaaa : SqPack.T5.Cell19.CutGe.Sda59c125daa715d5.fees.valid (1/1024) (1/512) r6bbabaaa = true := by rw [panel_eq (a := r6bbabaaa) (b := SqPack.T5.Cell19.CutGe.Sda59c125daa715d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda59c125daa715d5.valid
theorem cents6bbabaaa : SqPack.T5.Cell19.CutGe.Sda59c125daa715d5.fees.pass 34 35 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 34 35 (1/1024) (1/512) r6bbabaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def hg6bbabaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbabaaba : SqPack.T5.Cell19.CutGe.S60b0d2e42c279f29.fees.valid (1/1024) (1/512) r6bbabaaba = true := by rw [panel_eq (a := r6bbabaaba) (b := SqPack.T5.Cell19.CutGe.S60b0d2e42c279f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60b0d2e42c279f29.valid
theorem cents6bbabaaba : SqPack.T5.Cell19.CutGe.S60b0d2e42c279f29.fees.pass 34 35 (select hg6bbabaaba hw) (select vg6bbabaaba vw) = true := by decide +kernel
theorem g6bbabaaba : At table 34 35 (1/1024) (1/512) r6bbabaaba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaba hg6bbabaaba vg6bbabaaba cents6bbabaaba
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def hg6bbabaabb : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabaabb : SqPack.T5.Cell19.CutGe.S30db09a4010fc7d6.fees.valid (1/1024) (1/512) r6bbabaabb = true := by rw [panel_eq (a := r6bbabaabb) (b := SqPack.T5.Cell19.CutGe.S30db09a4010fc7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30db09a4010fc7d6.valid
theorem cents6bbabaabb : SqPack.T5.Cell19.CutGe.S30db09a4010fc7d6.fees.pass 34 35 (select hg6bbabaabb hw) (select vg6bbabaabb vw) = true := by decide +kernel
theorem g6bbabaabb : At table 34 35 (1/1024) (1/512) r6bbabaabb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabb hg6bbabaabb vg6bbabaabb cents6bbabaabb
theorem g6bbabaab : At table 34 35 (1/1024) (1/512) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 34 35 (1/1024) (1/512) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbababa : SqPack.T5.Cell19.CutGe.S14898048ad3aad45.fees.valid (1/1024) (1/512) r6bbababa = true := by rw [panel_eq (a := r6bbababa) (b := SqPack.T5.Cell19.CutGe.S14898048ad3aad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14898048ad3aad45.valid
theorem cents6bbababa : SqPack.T5.Cell19.CutGe.S14898048ad3aad45.fees.pass 34 35 (select hg6bbababa hw) (select vg6bbababa vw) = true := by decide +kernel
theorem g6bbababa : At table 34 35 (1/1024) (1/512) r6bbababa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababa hg6bbababa vg6bbababa cents6bbababa
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababba : Panel := {r6bbababb with xr := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with yr := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbababbaa : SqPack.T5.Cell19.CutGe.S741f90dd16952983.fees.valid (1/1024) (1/512) r6bbababbaa = true := by rw [panel_eq (a := r6bbababbaa) (b := SqPack.T5.Cell19.CutGe.S741f90dd16952983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S741f90dd16952983.valid
theorem cents6bbababbaa : SqPack.T5.Cell19.CutGe.S741f90dd16952983.fees.pass 34 35 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 34 35 (1/1024) (1/512) r6bbababbaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with yl := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbababbab : SqPack.T5.Cell19.CutGe.S7b760e35cef4cdae.fees.valid (1/1024) (1/512) r6bbababbab = true := by rw [panel_eq (a := r6bbababbab) (b := SqPack.T5.Cell19.CutGe.S7b760e35cef4cdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b760e35cef4cdae.valid
theorem cents6bbababbab : SqPack.T5.Cell19.CutGe.S7b760e35cef4cdae.fees.pass 34 35 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 34 35 (1/1024) (1/512) r6bbababbab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 34 35 (1/1024) (1/512) r6bbababba := cutY (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with xl := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def hg6bbababbb : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbababbb : SqPack.T5.Cell19.CutGe.S641e45f1557f931b.fees.valid (1/1024) (1/512) r6bbababbb = true := by rw [panel_eq (a := r6bbababbb) (b := SqPack.T5.Cell19.CutGe.S641e45f1557f931b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S641e45f1557f931b.valid
theorem cents6bbababbb : SqPack.T5.Cell19.CutGe.S641e45f1557f931b.fees.pass 34 35 (select hg6bbababbb hw) (select vg6bbababbb vw) = true := by decide +kernel
theorem g6bbababbb : At table 34 35 (1/1024) (1/512) r6bbababbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbb hg6bbababbb vg6bbababbb cents6bbababbb
theorem g6bbababb : At table 34 35 (1/1024) (1/512) r6bbababb := cutX (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 34 35 (1/1024) (1/512) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 34 35 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with xr := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def hg6bbabbaaa : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbabbaaa : SqPack.T5.Cell19.CutGe.S32096f70dbd7753b.fees.valid (1/1024) (1/512) r6bbabbaaa = true := by rw [panel_eq (a := r6bbabbaaa) (b := SqPack.T5.Cell19.CutGe.S32096f70dbd7753b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32096f70dbd7753b.valid
theorem cents6bbabbaaa : SqPack.T5.Cell19.CutGe.S32096f70dbd7753b.fees.pass 34 35 (select hg6bbabbaaa hw) (select vg6bbabbaaa vw) = true := by decide +kernel
theorem g6bbabbaaa : At table 34 35 (1/1024) (1/512) r6bbabbaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaa hg6bbabbaaa vg6bbabbaaa cents6bbabbaaa
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with xl := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def hg6bbabbaab : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbaab : SqPack.T5.Cell19.CutGe.Sc798ab3df6ea77a0.fees.valid (1/1024) (1/512) r6bbabbaab = true := by rw [panel_eq (a := r6bbabbaab) (b := SqPack.T5.Cell19.CutGe.Sc798ab3df6ea77a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc798ab3df6ea77a0.valid
theorem cents6bbabbaab : SqPack.T5.Cell19.CutGe.Sc798ab3df6ea77a0.fees.pass 34 35 (select hg6bbabbaab hw) (select vg6bbabbaab vw) = true := by decide +kernel
theorem g6bbabbaab : At table 34 35 (1/1024) (1/512) r6bbabbaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaab hg6bbabbaab vg6bbabbaab cents6bbabbaab
theorem g6bbabbaa : At table 34 35 (1/1024) (1/512) r6bbabbaa := cutX (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with yr := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with xr := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def r6bbabbabaaaa : Panel := {r6bbabbabaaa with yr := r6bbabbabaaa.yl.mid r6bbabbabaaa.yr}
noncomputable def hg6bbabbabaaaa : List (List ℕ) := [[1,0,0,0,5,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbabbabaaaa : SqPack.T5.Cell19.CutGe.Sdb52a1690a9d6e2c.fees.valid (1/1024) (1/512) r6bbabbabaaaa = true := by rw [panel_eq (a := r6bbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sdb52a1690a9d6e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb52a1690a9d6e2c.valid
theorem cents6bbabbabaaaa : SqPack.T5.Cell19.CutGe.Sdb52a1690a9d6e2c.fees.pass 34 35 (select hg6bbabbabaaaa hw) (select vg6bbabbabaaaa vw) = true := by decide +kernel
theorem g6bbabbabaaaa : At table 34 35 (1/1024) (1/512) r6bbabbabaaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaaa hg6bbabbabaaaa vg6bbabbabaaaa cents6bbabbabaaaa
noncomputable def r6bbabbabaaab : Panel := {r6bbabbabaaa with yl := r6bbabbabaaa.yl.mid r6bbabbabaaa.yr}
noncomputable def hg6bbabbabaaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbabbabaaab : SqPack.T5.Cell19.CutGe.S392aa3c9f8273a98.fees.valid (1/1024) (1/512) r6bbabbabaaab = true := by rw [panel_eq (a := r6bbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S392aa3c9f8273a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S392aa3c9f8273a98.valid
theorem cents6bbabbabaaab : SqPack.T5.Cell19.CutGe.S392aa3c9f8273a98.fees.pass 34 35 (select hg6bbabbabaaab hw) (select vg6bbabbabaaab vw) = true := by decide +kernel
theorem g6bbabbabaaab : At table 34 35 (1/1024) (1/512) r6bbabbabaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaab hg6bbabbabaaab vg6bbabbabaaab cents6bbabbabaaab
theorem g6bbabbabaaa : At table 34 35 (1/1024) (1/512) r6bbabbabaaa := cutY (region := r6bbabbabaaa) g6bbabbabaaaa g6bbabbabaaab
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with xl := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def r6bbabbabaaba : Panel := {r6bbabbabaab with yr := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def r6bbabbabaabaa : Panel := {r6bbabbabaaba with xr := r6bbabbabaaba.xl.mid r6bbabbabaaba.xr}
noncomputable def hg6bbabbabaabaa : List (List ℕ) := [[1,0,0,0,5,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbabbabaabaa : SqPack.T5.Cell19.CutGe.Sb60a110eea2566ce.fees.valid (1/1024) (1/512) r6bbabbabaabaa = true := by rw [panel_eq (a := r6bbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sb60a110eea2566ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb60a110eea2566ce.valid
theorem cents6bbabbabaabaa : SqPack.T5.Cell19.CutGe.Sb60a110eea2566ce.fees.pass 34 35 (select hg6bbabbabaabaa hw) (select vg6bbabbabaabaa vw) = true := by decide +kernel
theorem g6bbabbabaabaa : At table 34 35 (1/1024) (1/512) r6bbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabaa hg6bbabbabaabaa vg6bbabbabaabaa cents6bbabbabaabaa
noncomputable def r6bbabbabaabab : Panel := {r6bbabbabaaba with xl := r6bbabbabaaba.xl.mid r6bbabbabaaba.xr}
noncomputable def hg6bbabbabaabab : List (List ℕ) := [[1,0,0,0,5,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbabaabab : SqPack.T5.Cell19.CutGe.S29aa998d3635e5fe.fees.valid (1/1024) (1/512) r6bbabbabaabab = true := by rw [panel_eq (a := r6bbabbabaabab) (b := SqPack.T5.Cell19.CutGe.S29aa998d3635e5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29aa998d3635e5fe.valid
theorem cents6bbabbabaabab : SqPack.T5.Cell19.CutGe.S29aa998d3635e5fe.fees.pass 34 35 (select hg6bbabbabaabab hw) (select vg6bbabbabaabab vw) = true := by decide +kernel
theorem g6bbabbabaabab : At table 34 35 (1/1024) (1/512) r6bbabbabaabab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabab hg6bbabbabaabab vg6bbabbabaabab cents6bbabbabaabab
theorem g6bbabbabaaba : At table 34 35 (1/1024) (1/512) r6bbabbabaaba := cutX (region := r6bbabbabaaba) g6bbabbabaabaa g6bbabbabaabab
noncomputable def r6bbabbabaabb : Panel := {r6bbabbabaab with yl := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def r6bbabbabaabba : Panel := {r6bbabbabaabb with xr := r6bbabbabaabb.xl.mid r6bbabbabaabb.xr}
noncomputable def hg6bbabbabaabba : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbabbabaabba : SqPack.T5.Cell19.CutGe.S5442885bc3061f18.fees.valid (1/1024) (1/512) r6bbabbabaabba = true := by rw [panel_eq (a := r6bbabbabaabba) (b := SqPack.T5.Cell19.CutGe.S5442885bc3061f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5442885bc3061f18.valid
theorem cents6bbabbabaabba : SqPack.T5.Cell19.CutGe.S5442885bc3061f18.fees.pass 34 35 (select hg6bbabbabaabba hw) (select vg6bbabbabaabba vw) = true := by decide +kernel
theorem g6bbabbabaabba : At table 34 35 (1/1024) (1/512) r6bbabbabaabba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabba hg6bbabbabaabba vg6bbabbabaabba cents6bbabbabaabba
noncomputable def r6bbabbabaabbb : Panel := {r6bbabbabaabb with xl := r6bbabbabaabb.xl.mid r6bbabbabaabb.xr}
noncomputable def hg6bbabbabaabbb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbabaabbb : SqPack.T5.Cell19.CutGe.S6f7ca03af1adc523.fees.valid (1/1024) (1/512) r6bbabbabaabbb = true := by rw [panel_eq (a := r6bbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S6f7ca03af1adc523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f7ca03af1adc523.valid
theorem cents6bbabbabaabbb : SqPack.T5.Cell19.CutGe.S6f7ca03af1adc523.fees.pass 34 35 (select hg6bbabbabaabbb hw) (select vg6bbabbabaabbb vw) = true := by decide +kernel
theorem g6bbabbabaabbb : At table 34 35 (1/1024) (1/512) r6bbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabbb hg6bbabbabaabbb vg6bbabbabaabbb cents6bbabbabaabbb
theorem g6bbabbabaabb : At table 34 35 (1/1024) (1/512) r6bbabbabaabb := cutX (region := r6bbabbabaabb) g6bbabbabaabba g6bbabbabaabbb
theorem g6bbabbabaab : At table 34 35 (1/1024) (1/512) r6bbabbabaab := cutY (region := r6bbabbabaab) g6bbabbabaaba g6bbabbabaabb
theorem g6bbabbabaa : At table 34 35 (1/1024) (1/512) r6bbabbabaa := cutX (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with yl := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbababa : Panel := {r6bbabbabab with xr := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def hg6bbabbababa : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbabbababa : SqPack.T5.Cell19.CutGe.Sefb583f42ddc7468.fees.valid (1/1024) (1/512) r6bbabbababa = true := by rw [panel_eq (a := r6bbabbababa) (b := SqPack.T5.Cell19.CutGe.Sefb583f42ddc7468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefb583f42ddc7468.valid
theorem cents6bbabbababa : SqPack.T5.Cell19.CutGe.Sefb583f42ddc7468.fees.pass 34 35 (select hg6bbabbababa hw) (select vg6bbabbababa vw) = true := by decide +kernel
theorem g6bbabbababa : At table 34 35 (1/1024) (1/512) r6bbabbababa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababa hg6bbabbababa vg6bbabbababa cents6bbabbababa
noncomputable def r6bbabbababb : Panel := {r6bbabbabab with xl := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def r6bbabbababba : Panel := {r6bbabbababb with yr := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def r6bbabbababbaa : Panel := {r6bbabbababba with xr := r6bbabbababba.xl.mid r6bbabbababba.xr}
noncomputable def hg6bbabbababbaa : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbabbababbaa : SqPack.T5.Cell19.CutGe.Sfe56dd0ba57820c8.fees.valid (1/1024) (1/512) r6bbabbababbaa = true := by rw [panel_eq (a := r6bbabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sfe56dd0ba57820c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe56dd0ba57820c8.valid
theorem cents6bbabbababbaa : SqPack.T5.Cell19.CutGe.Sfe56dd0ba57820c8.fees.pass 34 35 (select hg6bbabbababbaa hw) (select vg6bbabbababbaa vw) = true := by decide +kernel
theorem g6bbabbababbaa : At table 34 35 (1/1024) (1/512) r6bbabbababbaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbaa hg6bbabbababbaa vg6bbabbababbaa cents6bbabbababbaa
noncomputable def r6bbabbababbab : Panel := {r6bbabbababba with xl := r6bbabbababba.xl.mid r6bbabbababba.xr}
noncomputable def hg6bbabbababbab : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbababbab : SqPack.T5.Cell19.CutGe.S36d250d6f0c9c974.fees.valid (1/1024) (1/512) r6bbabbababbab = true := by rw [panel_eq (a := r6bbabbababbab) (b := SqPack.T5.Cell19.CutGe.S36d250d6f0c9c974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36d250d6f0c9c974.valid
theorem cents6bbabbababbab : SqPack.T5.Cell19.CutGe.S36d250d6f0c9c974.fees.pass 34 35 (select hg6bbabbababbab hw) (select vg6bbabbababbab vw) = true := by decide +kernel
theorem g6bbabbababbab : At table 34 35 (1/1024) (1/512) r6bbabbababbab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbab hg6bbabbababbab vg6bbabbababbab cents6bbabbababbab
theorem g6bbabbababba : At table 34 35 (1/1024) (1/512) r6bbabbababba := cutX (region := r6bbabbababba) g6bbabbababbaa g6bbabbababbab
noncomputable def r6bbabbababbb : Panel := {r6bbabbababb with yl := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def r6bbabbababbba : Panel := {r6bbabbababbb with xr := r6bbabbababbb.xl.mid r6bbabbababbb.xr}
noncomputable def hg6bbabbababbba : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbabbababbba : SqPack.T5.Cell19.CutGe.S77bba85c3355b062.fees.valid (1/1024) (1/512) r6bbabbababbba = true := by rw [panel_eq (a := r6bbabbababbba) (b := SqPack.T5.Cell19.CutGe.S77bba85c3355b062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77bba85c3355b062.valid
theorem cents6bbabbababbba : SqPack.T5.Cell19.CutGe.S77bba85c3355b062.fees.pass 34 35 (select hg6bbabbababbba hw) (select vg6bbabbababbba vw) = true := by decide +kernel
theorem g6bbabbababbba : At table 34 35 (1/1024) (1/512) r6bbabbababbba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbba hg6bbabbababbba vg6bbabbababbba cents6bbabbababbba
noncomputable def r6bbabbababbbb : Panel := {r6bbabbababbb with xl := r6bbabbababbb.xl.mid r6bbabbababbb.xr}
noncomputable def hg6bbabbababbbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbababbbb : SqPack.T5.Cell19.CutGe.Sdf81489bced3c27e.fees.valid (1/1024) (1/512) r6bbabbababbbb = true := by rw [panel_eq (a := r6bbabbababbbb) (b := SqPack.T5.Cell19.CutGe.Sdf81489bced3c27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf81489bced3c27e.valid
theorem cents6bbabbababbbb : SqPack.T5.Cell19.CutGe.Sdf81489bced3c27e.fees.pass 34 35 (select hg6bbabbababbbb hw) (select vg6bbabbababbbb vw) = true := by decide +kernel
theorem g6bbabbababbbb : At table 34 35 (1/1024) (1/512) r6bbabbababbbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbb hg6bbabbababbbb vg6bbabbababbbb cents6bbabbababbbb
theorem g6bbabbababbb : At table 34 35 (1/1024) (1/512) r6bbabbababbb := cutX (region := r6bbabbababbb) g6bbabbababbba g6bbabbababbbb
theorem g6bbabbababb : At table 34 35 (1/1024) (1/512) r6bbabbababb := cutY (region := r6bbabbababb) g6bbabbababba g6bbabbababbb
theorem g6bbabbabab : At table 34 35 (1/1024) (1/512) r6bbabbabab := cutX (region := r6bbabbabab) g6bbabbababa g6bbabbababb
theorem g6bbabbaba : At table 34 35 (1/1024) (1/512) r6bbabbaba := cutY (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabba : Panel := {r6bbabbabb with yr := r6bbabbabb.yl.mid r6bbabbabb.yr}
noncomputable def r6bbabbabbaa : Panel := {r6bbabbabba with xr := r6bbabbabba.xl.mid r6bbabbabba.xr}
noncomputable def r6bbabbabbaaa : Panel := {r6bbabbabbaa with yr := r6bbabbabbaa.yl.mid r6bbabbabbaa.yr}
noncomputable def hg6bbabbabbaaa : List (List ℕ) := [[1,0,0,0,5,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbabbaaa : SqPack.T5.Cell19.CutGe.Sc2689a4897f0df53.fees.valid (1/1024) (1/512) r6bbabbabbaaa = true := by rw [panel_eq (a := r6bbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sc2689a4897f0df53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2689a4897f0df53.valid
theorem cents6bbabbabbaaa : SqPack.T5.Cell19.CutGe.Sc2689a4897f0df53.fees.pass 34 35 (select hg6bbabbabbaaa hw) (select vg6bbabbabbaaa vw) = true := by decide +kernel
theorem g6bbabbabbaaa : At table 34 35 (1/1024) (1/512) r6bbabbabbaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaaa hg6bbabbabbaaa vg6bbabbabbaaa cents6bbabbabbaaa
noncomputable def r6bbabbabbaab : Panel := {r6bbabbabbaa with yl := r6bbabbabbaa.yl.mid r6bbabbabbaa.yr}
noncomputable def hg6bbabbabbaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbabbaab : SqPack.T5.Cell19.CutGe.Scb3993e914341ec9.fees.valid (1/1024) (1/512) r6bbabbabbaab = true := by rw [panel_eq (a := r6bbabbabbaab) (b := SqPack.T5.Cell19.CutGe.Scb3993e914341ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb3993e914341ec9.valid
theorem cents6bbabbabbaab : SqPack.T5.Cell19.CutGe.Scb3993e914341ec9.fees.pass 34 35 (select hg6bbabbabbaab hw) (select vg6bbabbabbaab vw) = true := by decide +kernel
theorem g6bbabbabbaab : At table 34 35 (1/1024) (1/512) r6bbabbabbaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaab hg6bbabbabbaab vg6bbabbabbaab cents6bbabbabbaab
theorem g6bbabbabbaa : At table 34 35 (1/1024) (1/512) r6bbabbabbaa := cutY (region := r6bbabbabbaa) g6bbabbabbaaa g6bbabbabbaab
noncomputable def r6bbabbabbab : Panel := {r6bbabbabba with xl := r6bbabbabba.xl.mid r6bbabbabba.xr}
noncomputable def r6bbabbabbaba : Panel := {r6bbabbabbab with yr := r6bbabbabbab.yl.mid r6bbabbabbab.yr}
noncomputable def hg6bbabbabbaba : List (List ℕ) := [[1,0,0,0,5,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbabbaba : SqPack.T5.Cell19.CutGe.Se254b0ec1ef03d41.fees.valid (1/1024) (1/512) r6bbabbabbaba = true := by rw [panel_eq (a := r6bbabbabbaba) (b := SqPack.T5.Cell19.CutGe.Se254b0ec1ef03d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se254b0ec1ef03d41.valid
theorem cents6bbabbabbaba : SqPack.T5.Cell19.CutGe.Se254b0ec1ef03d41.fees.pass 34 35 (select hg6bbabbabbaba hw) (select vg6bbabbabbaba vw) = true := by decide +kernel
theorem g6bbabbabbaba : At table 34 35 (1/1024) (1/512) r6bbabbabbaba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaba hg6bbabbabbaba vg6bbabbabbaba cents6bbabbabbaba
noncomputable def r6bbabbabbabb : Panel := {r6bbabbabbab with yl := r6bbabbabbab.yl.mid r6bbabbabbab.yr}
noncomputable def hg6bbabbabbabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbabbabb : SqPack.T5.Cell19.CutGe.Sc6486a0cdb65fbbc.fees.valid (1/1024) (1/512) r6bbabbabbabb = true := by rw [panel_eq (a := r6bbabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sc6486a0cdb65fbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6486a0cdb65fbbc.valid
theorem cents6bbabbabbabb : SqPack.T5.Cell19.CutGe.Sc6486a0cdb65fbbc.fees.pass 34 35 (select hg6bbabbabbabb hw) (select vg6bbabbabbabb vw) = true := by decide +kernel
theorem g6bbabbabbabb : At table 34 35 (1/1024) (1/512) r6bbabbabbabb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabb hg6bbabbabbabb vg6bbabbabbabb cents6bbabbabbabb
theorem g6bbabbabbab : At table 34 35 (1/1024) (1/512) r6bbabbabbab := cutY (region := r6bbabbabbab) g6bbabbabbaba g6bbabbabbabb
theorem g6bbabbabba : At table 34 35 (1/1024) (1/512) r6bbabbabba := cutX (region := r6bbabbabba) g6bbabbabbaa g6bbabbabbab
noncomputable def r6bbabbabbb : Panel := {r6bbabbabb with yl := r6bbabbabb.yl.mid r6bbabbabb.yr}
noncomputable def hg6bbabbabbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbabbb : SqPack.T5.Cell19.CutGe.S0c6e2996c71589d5.fees.valid (1/1024) (1/512) r6bbabbabbb = true := by rw [panel_eq (a := r6bbabbabbb) (b := SqPack.T5.Cell19.CutGe.S0c6e2996c71589d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c6e2996c71589d5.valid
theorem cents6bbabbabbb : SqPack.T5.Cell19.CutGe.S0c6e2996c71589d5.fees.pass 34 35 (select hg6bbabbabbb hw) (select vg6bbabbabbb vw) = true := by decide +kernel
theorem g6bbabbabbb : At table 34 35 (1/1024) (1/512) r6bbabbabbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbb hg6bbabbabbb vg6bbabbabbb cents6bbabbabbb
theorem g6bbabbabb : At table 34 35 (1/1024) (1/512) r6bbabbabb := cutY (region := r6bbabbabb) g6bbabbabba g6bbabbabbb
theorem g6bbabbab : At table 34 35 (1/1024) (1/512) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 34 35 (1/1024) (1/512) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with xr := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with yr := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def r6bbabbbaaaa : Panel := {r6bbabbbaaa with xr := r6bbabbbaaa.xl.mid r6bbabbbaaa.xr}
noncomputable def hg6bbabbbaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbbaaaa : SqPack.T5.Cell19.CutGe.S61b7b58aa8903454.fees.valid (1/1024) (1/512) r6bbabbbaaaa = true := by rw [panel_eq (a := r6bbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S61b7b58aa8903454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61b7b58aa8903454.valid
theorem cents6bbabbbaaaa : SqPack.T5.Cell19.CutGe.S61b7b58aa8903454.fees.pass 34 35 (select hg6bbabbbaaaa hw) (select vg6bbabbbaaaa vw) = true := by decide +kernel
theorem g6bbabbbaaaa : At table 34 35 (1/1024) (1/512) r6bbabbbaaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaa hg6bbabbbaaaa vg6bbabbbaaaa cents6bbabbbaaaa
noncomputable def r6bbabbbaaab : Panel := {r6bbabbbaaa with xl := r6bbabbbaaa.xl.mid r6bbabbbaaa.xr}
noncomputable def hg6bbabbbaaab : List (List ℕ) := [[1,0,0,0,5,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabbbaaab : SqPack.T5.Cell19.CutGe.Sdd9177c5e46f5d42.fees.valid (1/1024) (1/512) r6bbabbbaaab = true := by rw [panel_eq (a := r6bbabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sdd9177c5e46f5d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd9177c5e46f5d42.valid
theorem cents6bbabbbaaab : SqPack.T5.Cell19.CutGe.Sdd9177c5e46f5d42.fees.pass 34 35 (select hg6bbabbbaaab hw) (select vg6bbabbbaaab vw) = true := by decide +kernel
theorem g6bbabbbaaab : At table 34 35 (1/1024) (1/512) r6bbabbbaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaab hg6bbabbbaaab vg6bbabbbaaab cents6bbabbbaaab
theorem g6bbabbbaaa : At table 34 35 (1/1024) (1/512) r6bbabbbaaa := cutX (region := r6bbabbbaaa) g6bbabbbaaaa g6bbabbbaaab
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with yl := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def r6bbabbbaaba : Panel := {r6bbabbbaab with xr := r6bbabbbaab.xl.mid r6bbabbbaab.xr}
noncomputable def hg6bbabbbaaba : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbbaaba : SqPack.T5.Cell19.CutGe.S51e9ee28f86d345e.fees.valid (1/1024) (1/512) r6bbabbbaaba = true := by rw [panel_eq (a := r6bbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S51e9ee28f86d345e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51e9ee28f86d345e.valid
theorem cents6bbabbbaaba : SqPack.T5.Cell19.CutGe.S51e9ee28f86d345e.fees.pass 34 35 (select hg6bbabbbaaba hw) (select vg6bbabbbaaba vw) = true := by decide +kernel
theorem g6bbabbbaaba : At table 34 35 (1/1024) (1/512) r6bbabbbaaba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaba hg6bbabbbaaba vg6bbabbbaaba cents6bbabbbaaba
noncomputable def r6bbabbbaabb : Panel := {r6bbabbbaab with xl := r6bbabbbaab.xl.mid r6bbabbbaab.xr}
noncomputable def hg6bbabbbaabb : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabbbaabb : SqPack.T5.Cell19.CutGe.S8c4c426df4de93c2.fees.valid (1/1024) (1/512) r6bbabbbaabb = true := by rw [panel_eq (a := r6bbabbbaabb) (b := SqPack.T5.Cell19.CutGe.S8c4c426df4de93c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c4c426df4de93c2.valid
theorem cents6bbabbbaabb : SqPack.T5.Cell19.CutGe.S8c4c426df4de93c2.fees.pass 34 35 (select hg6bbabbbaabb hw) (select vg6bbabbbaabb vw) = true := by decide +kernel
theorem g6bbabbbaabb : At table 34 35 (1/1024) (1/512) r6bbabbbaabb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaabb hg6bbabbbaabb vg6bbabbbaabb cents6bbabbbaabb
theorem g6bbabbbaab : At table 34 35 (1/1024) (1/512) r6bbabbbaab := cutX (region := r6bbabbbaab) g6bbabbbaaba g6bbabbbaabb
theorem g6bbabbbaa : At table 34 35 (1/1024) (1/512) r6bbabbbaa := cutY (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with xl := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def hg6bbabbbab : List (List ℕ) := [[1,0,0,0,5,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabbbab : SqPack.T5.Cell19.CutGe.S9f4b744427d1bad0.fees.valid (1/1024) (1/512) r6bbabbbab = true := by rw [panel_eq (a := r6bbabbbab) (b := SqPack.T5.Cell19.CutGe.S9f4b744427d1bad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f4b744427d1bad0.valid
theorem cents6bbabbbab : SqPack.T5.Cell19.CutGe.S9f4b744427d1bad0.fees.pass 34 35 (select hg6bbabbbab hw) (select vg6bbabbbab vw) = true := by decide +kernel
theorem g6bbabbbab : At table 34 35 (1/1024) (1/512) r6bbabbbab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbab hg6bbabbbab vg6bbabbbab cents6bbabbbab
theorem g6bbabbba : At table 34 35 (1/1024) (1/512) r6bbabbba := cutX (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with xr := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaaa : Panel := {r6bbabbbbaaa with yr := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def hg6bbabbbbaaaa : List (List ℕ) := [[1,0,0,0,5,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbbbaaaa : SqPack.T5.Cell19.CutGe.S9fc414e4bb58c909.fees.valid (1/1024) (1/512) r6bbabbbbaaaa = true := by rw [panel_eq (a := r6bbabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9fc414e4bb58c909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fc414e4bb58c909.valid
theorem cents6bbabbbbaaaa : SqPack.T5.Cell19.CutGe.S9fc414e4bb58c909.fees.pass 34 35 (select hg6bbabbbbaaaa hw) (select vg6bbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaa : At table 34 35 (1/1024) (1/512) r6bbabbbbaaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaa hg6bbabbbbaaaa vg6bbabbbbaaaa cents6bbabbbbaaaa
noncomputable def r6bbabbbbaaab : Panel := {r6bbabbbbaaa with yl := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def hg6bbabbbbaaab : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbbbaaab : SqPack.T5.Cell19.CutGe.S698c01ef5eb6c623.fees.valid (1/1024) (1/512) r6bbabbbbaaab = true := by rw [panel_eq (a := r6bbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S698c01ef5eb6c623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S698c01ef5eb6c623.valid
theorem cents6bbabbbbaaab : SqPack.T5.Cell19.CutGe.S698c01ef5eb6c623.fees.pass 34 35 (select hg6bbabbbbaaab hw) (select vg6bbabbbbaaab vw) = true := by decide +kernel
theorem g6bbabbbbaaab : At table 34 35 (1/1024) (1/512) r6bbabbbbaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaab hg6bbabbbbaaab vg6bbabbbbaaab cents6bbabbbbaaab
theorem g6bbabbbbaaa : At table 34 35 (1/1024) (1/512) r6bbabbbbaaa := cutY (region := r6bbabbbbaaa) g6bbabbbbaaaa g6bbabbbbaaab
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with xl := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaba : Panel := {r6bbabbbbaab with yr := r6bbabbbbaab.yl.mid r6bbabbbbaab.yr}
noncomputable def hg6bbabbbbaaba : List (List ℕ) := [[1,0,0,0,5,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaaba : SqPack.T5.Cell19.CutGe.S0ad00960f427895c.fees.valid (1/1024) (1/512) r6bbabbbbaaba = true := by rw [panel_eq (a := r6bbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S0ad00960f427895c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ad00960f427895c.valid
theorem cents6bbabbbbaaba : SqPack.T5.Cell19.CutGe.S0ad00960f427895c.fees.pass 34 35 (select hg6bbabbbbaaba hw) (select vg6bbabbbbaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaba : At table 34 35 (1/1024) (1/512) r6bbabbbbaaba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaba hg6bbabbbbaaba vg6bbabbbbaaba cents6bbabbbbaaba
noncomputable def r6bbabbbbaabb : Panel := {r6bbabbbbaab with yl := r6bbabbbbaab.yl.mid r6bbabbbbaab.yr}
noncomputable def hg6bbabbbbaabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaabb : SqPack.T5.Cell19.CutGe.Sf3f6f6beb7addf78.fees.valid (1/1024) (1/512) r6bbabbbbaabb = true := by rw [panel_eq (a := r6bbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf3f6f6beb7addf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3f6f6beb7addf78.valid
theorem cents6bbabbbbaabb : SqPack.T5.Cell19.CutGe.Sf3f6f6beb7addf78.fees.pass 34 35 (select hg6bbabbbbaabb hw) (select vg6bbabbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbaabb : At table 34 35 (1/1024) (1/512) r6bbabbbbaabb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabb hg6bbabbbbaabb vg6bbabbbbaabb cents6bbabbbbaabb
theorem g6bbabbbbaab : At table 34 35 (1/1024) (1/512) r6bbabbbbaab := cutY (region := r6bbabbbbaab) g6bbabbbbaaba g6bbabbbbaabb
theorem g6bbabbbbaa : At table 34 35 (1/1024) (1/512) r6bbabbbbaa := cutX (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaba : Panel := {r6bbabbbbab with xr := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def r6bbabbbbabaa : Panel := {r6bbabbbbaba with yr := r6bbabbbbaba.yl.mid r6bbabbbbaba.yr}
noncomputable def hg6bbabbbbabaa : List (List ℕ) := [[1,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbbbabaa : SqPack.T5.Cell19.CutGe.Sd0292e2621345fdb.fees.valid (1/1024) (1/512) r6bbabbbbabaa = true := by rw [panel_eq (a := r6bbabbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sd0292e2621345fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0292e2621345fdb.valid
theorem cents6bbabbbbabaa : SqPack.T5.Cell19.CutGe.Sd0292e2621345fdb.fees.pass 34 35 (select hg6bbabbbbabaa hw) (select vg6bbabbbbabaa vw) = true := by decide +kernel
theorem g6bbabbbbabaa : At table 34 35 (1/1024) (1/512) r6bbabbbbabaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaa hg6bbabbbbabaa vg6bbabbbbabaa cents6bbabbbbabaa
noncomputable def r6bbabbbbabab : Panel := {r6bbabbbbaba with yl := r6bbabbbbaba.yl.mid r6bbabbbbaba.yr}
noncomputable def r6bbabbbbababa : Panel := {r6bbabbbbabab with xr := r6bbabbbbabab.xl.mid r6bbabbbbabab.xr}
noncomputable def hg6bbabbbbababa : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbbbababa : SqPack.T5.Cell19.CutGe.S6a40fb3d9f0f7a00.fees.valid (1/1024) (1/512) r6bbabbbbababa = true := by rw [panel_eq (a := r6bbabbbbababa) (b := SqPack.T5.Cell19.CutGe.S6a40fb3d9f0f7a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a40fb3d9f0f7a00.valid
theorem cents6bbabbbbababa : SqPack.T5.Cell19.CutGe.S6a40fb3d9f0f7a00.fees.pass 34 35 (select hg6bbabbbbababa hw) (select vg6bbabbbbababa vw) = true := by decide +kernel
theorem g6bbabbbbababa : At table 34 35 (1/1024) (1/512) r6bbabbbbababa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababa hg6bbabbbbababa vg6bbabbbbababa cents6bbabbbbababa
noncomputable def r6bbabbbbababb : Panel := {r6bbabbbbabab with xl := r6bbabbbbabab.xl.mid r6bbabbbbabab.xr}
noncomputable def r6bbabbbbababba : Panel := {r6bbabbbbababb with yr := r6bbabbbbababb.yl.mid r6bbabbbbababb.yr}
noncomputable def r6bbabbbbababbaa : Panel := {r6bbabbbbababba with xr := r6bbabbbbababba.xl.mid r6bbabbbbababba.xr}
noncomputable def hg6bbabbbbababbaa : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbbbababbaa : SqPack.T5.Cell19.CutGe.S29f4b6601c4355e5.fees.valid (1/1024) (1/512) r6bbabbbbababbaa = true := by rw [panel_eq (a := r6bbabbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S29f4b6601c4355e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29f4b6601c4355e5.valid
theorem cents6bbabbbbababbaa : SqPack.T5.Cell19.CutGe.S29f4b6601c4355e5.fees.pass 34 35 (select hg6bbabbbbababbaa hw) (select vg6bbabbbbababbaa vw) = true := by decide +kernel
theorem g6bbabbbbababbaa : At table 34 35 (1/1024) (1/512) r6bbabbbbababbaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbaa hg6bbabbbbababbaa vg6bbabbbbababbaa cents6bbabbbbababbaa
noncomputable def r6bbabbbbababbab : Panel := {r6bbabbbbababba with xl := r6bbabbbbababba.xl.mid r6bbabbbbababba.xr}
noncomputable def hg6bbabbbbababbab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabbbbababbab : SqPack.T5.Cell19.CutGe.Sde14b1b814602a5e.fees.valid (1/1024) (1/512) r6bbabbbbababbab = true := by rw [panel_eq (a := r6bbabbbbababbab) (b := SqPack.T5.Cell19.CutGe.Sde14b1b814602a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde14b1b814602a5e.valid
theorem cents6bbabbbbababbab : SqPack.T5.Cell19.CutGe.Sde14b1b814602a5e.fees.pass 34 35 (select hg6bbabbbbababbab hw) (select vg6bbabbbbababbab vw) = true := by decide +kernel
theorem g6bbabbbbababbab : At table 34 35 (1/1024) (1/512) r6bbabbbbababbab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbab hg6bbabbbbababbab vg6bbabbbbababbab cents6bbabbbbababbab
theorem g6bbabbbbababba : At table 34 35 (1/1024) (1/512) r6bbabbbbababba := cutX (region := r6bbabbbbababba) g6bbabbbbababbaa g6bbabbbbababbab
noncomputable def r6bbabbbbababbb : Panel := {r6bbabbbbababb with yl := r6bbabbbbababb.yl.mid r6bbabbbbababb.yr}
noncomputable def r6bbabbbbababbba : Panel := {r6bbabbbbababbb with xr := r6bbabbbbababbb.xl.mid r6bbabbbbababbb.xr}
noncomputable def hg6bbabbbbababbba : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbabbbbababbba : SqPack.T5.Cell19.CutGe.Sac881af3a0cd17ec.fees.valid (1/1024) (1/512) r6bbabbbbababbba = true := by rw [panel_eq (a := r6bbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sac881af3a0cd17ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac881af3a0cd17ec.valid
theorem cents6bbabbbbababbba : SqPack.T5.Cell19.CutGe.Sac881af3a0cd17ec.fees.pass 34 35 (select hg6bbabbbbababbba hw) (select vg6bbabbbbababbba vw) = true := by decide +kernel
theorem g6bbabbbbababbba : At table 34 35 (1/1024) (1/512) r6bbabbbbababbba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbba hg6bbabbbbababbba vg6bbabbbbababbba cents6bbabbbbababbba
noncomputable def r6bbabbbbababbbb : Panel := {r6bbabbbbababbb with xl := r6bbabbbbababbb.xl.mid r6bbabbbbababbb.xr}
noncomputable def hg6bbabbbbababbbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabbbbababbbb : SqPack.T5.Cell19.CutGe.Sef600f193f551d9d.fees.valid (1/1024) (1/512) r6bbabbbbababbbb = true := by rw [panel_eq (a := r6bbabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sef600f193f551d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef600f193f551d9d.valid
theorem cents6bbabbbbababbbb : SqPack.T5.Cell19.CutGe.Sef600f193f551d9d.fees.pass 34 35 (select hg6bbabbbbababbbb hw) (select vg6bbabbbbababbbb vw) = true := by decide +kernel
theorem g6bbabbbbababbbb : At table 34 35 (1/1024) (1/512) r6bbabbbbababbbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbbb hg6bbabbbbababbbb vg6bbabbbbababbbb cents6bbabbbbababbbb
theorem g6bbabbbbababbb : At table 34 35 (1/1024) (1/512) r6bbabbbbababbb := cutX (region := r6bbabbbbababbb) g6bbabbbbababbba g6bbabbbbababbbb
theorem g6bbabbbbababb : At table 34 35 (1/1024) (1/512) r6bbabbbbababb := cutY (region := r6bbabbbbababb) g6bbabbbbababba g6bbabbbbababbb
theorem g6bbabbbbabab : At table 34 35 (1/1024) (1/512) r6bbabbbbabab := cutX (region := r6bbabbbbabab) g6bbabbbbababa g6bbabbbbababb
theorem g6bbabbbbaba : At table 34 35 (1/1024) (1/512) r6bbabbbbaba := cutY (region := r6bbabbbbaba) g6bbabbbbabaa g6bbabbbbabab
noncomputable def r6bbabbbbabb : Panel := {r6bbabbbbab with xl := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def hg6bbabbbbabb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabbbbabb : SqPack.T5.Cell19.CutGe.Sffa0cae58c645401.fees.valid (1/1024) (1/512) r6bbabbbbabb = true := by rw [panel_eq (a := r6bbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sffa0cae58c645401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffa0cae58c645401.valid
theorem cents6bbabbbbabb : SqPack.T5.Cell19.CutGe.Sffa0cae58c645401.fees.pass 34 35 (select hg6bbabbbbabb hw) (select vg6bbabbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbabb : At table 34 35 (1/1024) (1/512) r6bbabbbbabb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabb hg6bbabbbbabb vg6bbabbbbabb cents6bbabbbbabb
theorem g6bbabbbbab : At table 34 35 (1/1024) (1/512) r6bbabbbbab := cutX (region := r6bbabbbbab) g6bbabbbbaba g6bbabbbbabb
theorem g6bbabbbba : At table 34 35 (1/1024) (1/512) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with yr := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with xr := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaaa : Panel := {r6bbabbbbbaa with yr := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaaa : List (List ℕ) := [[1,0,0,0,5,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaa : SqPack.T5.Cell19.CutGe.S29c95b320cc69ef5.fees.valid (1/1024) (1/512) r6bbabbbbbaaa = true := by rw [panel_eq (a := r6bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S29c95b320cc69ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29c95b320cc69ef5.valid
theorem cents6bbabbbbbaaa : SqPack.T5.Cell19.CutGe.S29c95b320cc69ef5.fees.pass 34 35 (select hg6bbabbbbbaaa hw) (select vg6bbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaa : At table 34 35 (1/1024) (1/512) r6bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaa hg6bbabbbbbaaa vg6bbabbbbbaaa cents6bbabbbbbaaa
noncomputable def r6bbabbbbbaab : Panel := {r6bbabbbbbaa with yl := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaab : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaab : SqPack.T5.Cell19.CutGe.S3127080000d5ad27.fees.valid (1/1024) (1/512) r6bbabbbbbaab = true := by rw [panel_eq (a := r6bbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S3127080000d5ad27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3127080000d5ad27.valid
theorem cents6bbabbbbbaab : SqPack.T5.Cell19.CutGe.S3127080000d5ad27.fees.pass 34 35 (select hg6bbabbbbbaab hw) (select vg6bbabbbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbbaab : At table 34 35 (1/1024) (1/512) r6bbabbbbbaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaab hg6bbabbbbbaab vg6bbabbbbbaab cents6bbabbbbbaab
theorem g6bbabbbbbaa : At table 34 35 (1/1024) (1/512) r6bbabbbbbaa := cutY (region := r6bbabbbbbaa) g6bbabbbbbaaa g6bbabbbbbaab
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with xl := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaba : Panel := {r6bbabbbbbab with yr := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def hg6bbabbbbbaba : List (List ℕ) := [[1,0,0,0,5,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaba : SqPack.T5.Cell19.CutGe.S8300ffaa3014a74e.fees.valid (1/1024) (1/512) r6bbabbbbbaba = true := by rw [panel_eq (a := r6bbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S8300ffaa3014a74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8300ffaa3014a74e.valid
theorem cents6bbabbbbbaba : SqPack.T5.Cell19.CutGe.S8300ffaa3014a74e.fees.pass 34 35 (select hg6bbabbbbbaba hw) (select vg6bbabbbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbbaba : At table 34 35 (1/1024) (1/512) r6bbabbbbbaba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaba hg6bbabbbbbaba vg6bbabbbbbaba cents6bbabbbbbaba
noncomputable def r6bbabbbbbabb : Panel := {r6bbabbbbbab with yl := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def hg6bbabbbbbabb : List (List ℕ) := [[2,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbabb : SqPack.T5.Cell19.CutGe.S00d7486178fb956c.fees.valid (1/1024) (1/512) r6bbabbbbbabb = true := by rw [panel_eq (a := r6bbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S00d7486178fb956c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00d7486178fb956c.valid
theorem cents6bbabbbbbabb : SqPack.T5.Cell19.CutGe.S00d7486178fb956c.fees.pass 34 35 (select hg6bbabbbbbabb hw) (select vg6bbabbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbabb : At table 34 35 (1/1024) (1/512) r6bbabbbbbabb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabb hg6bbabbbbbabb vg6bbabbbbbabb cents6bbabbbbbabb
theorem g6bbabbbbbab : At table 34 35 (1/1024) (1/512) r6bbabbbbbab := cutY (region := r6bbabbbbbab) g6bbabbbbbaba g6bbabbbbbabb
theorem g6bbabbbbba : At table 34 35 (1/1024) (1/512) r6bbabbbbba := cutX (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with yl := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def hg6bbabbbbbb : List (List ℕ) := [[2,1],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbb : SqPack.T5.Cell19.CutGe.S44274a7bbc42a3f3.fees.valid (1/1024) (1/512) r6bbabbbbbb = true := by rw [panel_eq (a := r6bbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S44274a7bbc42a3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44274a7bbc42a3f3.valid
theorem cents6bbabbbbbb : SqPack.T5.Cell19.CutGe.S44274a7bbc42a3f3.fees.pass 34 35 (select hg6bbabbbbbb hw) (select vg6bbabbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbb : At table 34 35 (1/1024) (1/512) r6bbabbbbbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbb hg6bbabbbbbb vg6bbabbbbbb cents6bbabbbbbb
theorem g6bbabbbbb : At table 34 35 (1/1024) (1/512) r6bbabbbbb := cutY (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 34 35 (1/1024) (1/512) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 34 35 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 34 35 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 34 35 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 34 35 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 34 35 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell19.Cut34N35B0
