import SqPack.T5.Cell19.Cut94N45B1Window
import SqPack.T5.Cell19.CutGl278
import SqPack.T5.Cell19.CutGl282
import SqPack.T5.Cell19.CutGl284
import SqPack.T5.Cell19.CutGl285
import SqPack.T5.Cell19.CutGl286
import SqPack.T5.Cell19.CutGl288
import SqPack.T5.Cell19.CutGl290
import SqPack.T5.Cell19.CutGl292
import SqPack.T5.Cell19.CutGl334
import SqPack.T5.Cell19.CutGl337
import SqPack.T5.Cell19.CutGl338
import SqPack.T5.Cell19.CutGl339
import SqPack.T5.Cell19.CutGl340
import SqPack.T5.Cell19.CutGl341
import SqPack.T5.Cell19.CutGl344
import SqPack.T5.Cell19.CutGl377
import SqPack.T5.Cell19.CutGl379
import SqPack.T5.Cell19.CutGl380
import SqPack.T5.Cell19.CutGl382
import SqPack.T5.Cell19.CutGl385
import SqPack.T5.Cell19.CutGl407
import SqPack.T5.Cell19.CutGl409
import SqPack.T5.Cell19.CutGl410
import SqPack.T5.Cell19.CutGl411
import SqPack.T5.Cell19.CutGl412
import SqPack.T5.Cell19.CutGl413
import SqPack.T5.Cell19.CutGl415
import SqPack.T5.Cell19.CutGl453
import SqPack.T5.Cell19.CutGl455
import SqPack.T5.Cell19.CutGl456
import SqPack.T5.Cell19.CutGl457
import SqPack.T5.Cell19.CutGl458
import SqPack.T5.Cell19.CutGl497
import SqPack.T5.Cell19.CutGl499
import SqPack.T5.Cell19.CutGl500
import SqPack.T5.Cell19.CutGl501
import SqPack.T5.Cell19.CutGl502
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N45B1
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
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with xr := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0]]
theorem geom7aaaaaa : SqPack.T5.Cell19.CutGl.Se504a80d6d6f6ccc.fees.valid (1/128) (5/512) r7aaaaaa = true := by rw [panel_eq (a := r7aaaaaa) (b := SqPack.T5.Cell19.CutGl.Se504a80d6d6f6ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se504a80d6d6f6ccc.valid
theorem cents7aaaaaa : SqPack.T5.Cell19.CutGl.Se504a80d6d6f6ccc.fees.pass 94 45 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 94 45 (1/128) (5/512) r7aaaaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaba : Panel := {r7aaaaab with xr := r7aaaaab.xl.mid r7aaaaab.xr}
noncomputable def r7aaaaabaa : Panel := {r7aaaaaba with yr := r7aaaaaba.yl.mid r7aaaaaba.yr}
noncomputable def r7aaaaabaaa : Panel := {r7aaaaabaa with yr := r7aaaaabaa.yl.mid r7aaaaabaa.yr}
noncomputable def hg7aaaaabaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aaaaabaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom7aaaaabaaa : SqPack.T5.Cell19.CutGl.Se7d88062243f469f.fees.valid (1/128) (5/512) r7aaaaabaaa = true := by rw [panel_eq (a := r7aaaaabaaa) (b := SqPack.T5.Cell19.CutGl.Se7d88062243f469f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se7d88062243f469f.valid
theorem cents7aaaaabaaa : SqPack.T5.Cell19.CutGl.Se7d88062243f469f.fees.pass 94 45 (select hg7aaaaabaaa hw) (select vg7aaaaabaaa vw) = true := by decide +kernel
theorem g7aaaaabaaa : At table 94 45 (1/128) (5/512) r7aaaaabaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabaaa hg7aaaaabaaa vg7aaaaabaaa cents7aaaaabaaa
noncomputable def r7aaaaabaab : Panel := {r7aaaaabaa with yl := r7aaaaabaa.yl.mid r7aaaaabaa.yr}
noncomputable def hg7aaaaabaab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aaaaabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom7aaaaabaab : SqPack.T5.Cell19.CutGl.Sb911cfe936d4f74b.fees.valid (1/128) (5/512) r7aaaaabaab = true := by rw [panel_eq (a := r7aaaaabaab) (b := SqPack.T5.Cell19.CutGl.Sb911cfe936d4f74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb911cfe936d4f74b.valid
theorem cents7aaaaabaab : SqPack.T5.Cell19.CutGl.Sb911cfe936d4f74b.fees.pass 94 45 (select hg7aaaaabaab hw) (select vg7aaaaabaab vw) = true := by decide +kernel
theorem g7aaaaabaab : At table 94 45 (1/128) (5/512) r7aaaaabaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabaab hg7aaaaabaab vg7aaaaabaab cents7aaaaabaab
theorem g7aaaaabaa : At table 94 45 (1/128) (5/512) r7aaaaabaa := cutY (region := r7aaaaabaa) g7aaaaabaaa g7aaaaabaab
noncomputable def r7aaaaabab : Panel := {r7aaaaaba with yl := r7aaaaaba.yl.mid r7aaaaaba.yr}
noncomputable def hg7aaaaabab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aaaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7aaaaabab : SqPack.T5.Cell19.CutGl.S4f29007980962b8a.fees.valid (1/128) (5/512) r7aaaaabab = true := by rw [panel_eq (a := r7aaaaabab) (b := SqPack.T5.Cell19.CutGl.S4f29007980962b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4f29007980962b8a.valid
theorem cents7aaaaabab : SqPack.T5.Cell19.CutGl.S4f29007980962b8a.fees.pass 94 45 (select hg7aaaaabab hw) (select vg7aaaaabab vw) = true := by decide +kernel
theorem g7aaaaabab : At table 94 45 (1/128) (5/512) r7aaaaabab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabab hg7aaaaabab vg7aaaaabab cents7aaaaabab
theorem g7aaaaaba : At table 94 45 (1/128) (5/512) r7aaaaaba := cutY (region := r7aaaaaba) g7aaaaabaa g7aaaaabab
noncomputable def r7aaaaabb : Panel := {r7aaaaab with xl := r7aaaaab.xl.mid r7aaaaab.xr}
noncomputable def hg7aaaaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aaaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7aaaaabb : SqPack.T5.Cell19.CutGl.S4c9d96d0230f5b69.fees.valid (1/128) (5/512) r7aaaaabb = true := by rw [panel_eq (a := r7aaaaabb) (b := SqPack.T5.Cell19.CutGl.S4c9d96d0230f5b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c9d96d0230f5b69.valid
theorem cents7aaaaabb : SqPack.T5.Cell19.CutGl.S4c9d96d0230f5b69.fees.pass 94 45 (select hg7aaaaabb hw) (select vg7aaaaabb vw) = true := by decide +kernel
theorem g7aaaaabb : At table 94 45 (1/128) (5/512) r7aaaaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabb hg7aaaaabb vg7aaaaabb cents7aaaaabb
theorem g7aaaaab : At table 94 45 (1/128) (5/512) r7aaaaab := cutX (region := r7aaaaab) g7aaaaaba g7aaaaabb
theorem g7aaaaa : At table 94 45 (1/128) (5/512) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaaba : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7aaaaba : SqPack.T5.Cell19.CutGl.Sa031ff071c4d0743.fees.valid (1/128) (5/512) r7aaaaba = true := by rw [panel_eq (a := r7aaaaba) (b := SqPack.T5.Cell19.CutGl.Sa031ff071c4d0743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa031ff071c4d0743.valid
theorem cents7aaaaba : SqPack.T5.Cell19.CutGl.Sa031ff071c4d0743.fees.pass 94 45 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
theorem g7aaaaba : At table 94 45 (1/128) (5/512) r7aaaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom7aaaabb : SqPack.T5.Cell19.CutGl.S426857541ba79869.fees.valid (1/128) (5/512) r7aaaabb = true := by rw [panel_eq (a := r7aaaabb) (b := SqPack.T5.Cell19.CutGl.S426857541ba79869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S426857541ba79869.valid
theorem cents7aaaabb : SqPack.T5.Cell19.CutGl.S426857541ba79869.fees.pass 94 45 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 94 45 (1/128) (5/512) r7aaaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 94 45 (1/128) (5/512) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 94 45 (1/128) (5/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def hg7aaabaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0]]
theorem geom7aaabaa : SqPack.T5.Cell19.CutGl.Scef4298a0069ada2.fees.valid (1/128) (5/512) r7aaabaa = true := by rw [panel_eq (a := r7aaabaa) (b := SqPack.T5.Cell19.CutGl.Scef4298a0069ada2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scef4298a0069ada2.valid
theorem cents7aaabaa : SqPack.T5.Cell19.CutGl.Scef4298a0069ada2.fees.pass 94 45 (select hg7aaabaa hw) (select vg7aaabaa vw) = true := by decide +kernel
theorem g7aaabaa : At table 94 45 (1/128) (5/512) r7aaabaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaa hg7aaabaa vg7aaabaa cents7aaabaa
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaababa : Panel := {r7aaabab with yr := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def hg7aaababa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aaababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom7aaababa : SqPack.T5.Cell19.CutGl.S514b02bbecdd5a97.fees.valid (1/128) (5/512) r7aaababa = true := by rw [panel_eq (a := r7aaababa) (b := SqPack.T5.Cell19.CutGl.S514b02bbecdd5a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S514b02bbecdd5a97.valid
theorem cents7aaababa : SqPack.T5.Cell19.CutGl.S514b02bbecdd5a97.fees.pass 94 45 (select hg7aaababa hw) (select vg7aaababa vw) = true := by decide +kernel
theorem g7aaababa : At table 94 45 (1/128) (5/512) r7aaababa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaababa hg7aaababa vg7aaababa cents7aaababa
noncomputable def r7aaababb : Panel := {r7aaabab with yl := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def hg7aaababb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aaababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7aaababb : SqPack.T5.Cell19.CutGl.Sa8aa2410e0848e7e.fees.valid (1/128) (5/512) r7aaababb = true := by rw [panel_eq (a := r7aaababb) (b := SqPack.T5.Cell19.CutGl.Sa8aa2410e0848e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8aa2410e0848e7e.valid
theorem cents7aaababb : SqPack.T5.Cell19.CutGl.Sa8aa2410e0848e7e.fees.pass 94 45 (select hg7aaababb hw) (select vg7aaababb vw) = true := by decide +kernel
theorem g7aaababb : At table 94 45 (1/128) (5/512) r7aaababb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaababb hg7aaababb vg7aaababb cents7aaababb
theorem g7aaabab : At table 94 45 (1/128) (5/512) r7aaabab := cutY (region := r7aaabab) g7aaababa g7aaababb
theorem g7aaaba : At table 94 45 (1/128) (5/512) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom7aaabb : SqPack.T5.Cell19.CutGl.S27de1dfa682d05fb.fees.valid (1/128) (5/512) r7aaabb = true := by rw [panel_eq (a := r7aaabb) (b := SqPack.T5.Cell19.CutGl.S27de1dfa682d05fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27de1dfa682d05fb.valid
theorem cents7aaabb : SqPack.T5.Cell19.CutGl.S27de1dfa682d05fb.fees.pass 94 45 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 94 45 (1/128) (5/512) r7aaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 94 45 (1/128) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 94 45 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 94 45 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7aabaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom7aabaaaa : SqPack.T5.Cell19.CutGl.S92b21506a5599966.fees.valid (5/512) (3/256) r7aabaaaa = true := by rw [panel_eq (a := r7aabaaaa) (b := SqPack.T5.Cell19.CutGl.S92b21506a5599966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92b21506a5599966.valid
theorem cents7aabaaaa : SqPack.T5.Cell19.CutGl.S92b21506a5599966.fees.pass 94 45 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
theorem g7aabaaaa : At table 94 45 (5/512) (3/256) r7aabaaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with yr := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def r7aabaaabaa : Panel := {r7aabaaaba with xr := r7aabaaaba.xl.mid r7aabaaaba.xr}
noncomputable def r7aabaaabaaa : Panel := {r7aabaaabaa with yr := r7aabaaabaa.yl.mid r7aabaaabaa.yr}
noncomputable def hg7aabaaabaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aabaaabaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom7aabaaabaaa : SqPack.T5.Cell19.CutGl.S8213881bb67a067a.fees.valid (5/512) (3/256) r7aabaaabaaa = true := by rw [panel_eq (a := r7aabaaabaaa) (b := SqPack.T5.Cell19.CutGl.S8213881bb67a067a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8213881bb67a067a.valid
theorem cents7aabaaabaaa : SqPack.T5.Cell19.CutGl.S8213881bb67a067a.fees.pass 94 45 (select hg7aabaaabaaa hw) (select vg7aabaaabaaa vw) = true := by decide +kernel
theorem g7aabaaabaaa : At table 94 45 (5/512) (3/256) r7aabaaabaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabaaa hg7aabaaabaaa vg7aabaaabaaa cents7aabaaabaaa
noncomputable def r7aabaaabaab : Panel := {r7aabaaabaa with yl := r7aabaaabaa.yl.mid r7aabaaabaa.yr}
noncomputable def hg7aabaaabaab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aabaaabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom7aabaaabaab : SqPack.T5.Cell19.CutGl.S8a18f232b5cce712.fees.valid (5/512) (3/256) r7aabaaabaab = true := by rw [panel_eq (a := r7aabaaabaab) (b := SqPack.T5.Cell19.CutGl.S8a18f232b5cce712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a18f232b5cce712.valid
theorem cents7aabaaabaab : SqPack.T5.Cell19.CutGl.S8a18f232b5cce712.fees.pass 94 45 (select hg7aabaaabaab hw) (select vg7aabaaabaab vw) = true := by decide +kernel
theorem g7aabaaabaab : At table 94 45 (5/512) (3/256) r7aabaaabaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabaab hg7aabaaabaab vg7aabaaabaab cents7aabaaabaab
theorem g7aabaaabaa : At table 94 45 (5/512) (3/256) r7aabaaabaa := cutY (region := r7aabaaabaa) g7aabaaabaaa g7aabaaabaab
noncomputable def r7aabaaabab : Panel := {r7aabaaaba with xl := r7aabaaaba.xl.mid r7aabaaaba.xr}
noncomputable def hg7aabaaabab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aabaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7aabaaabab : SqPack.T5.Cell19.CutGl.S80548287195b23bf.fees.valid (5/512) (3/256) r7aabaaabab = true := by rw [panel_eq (a := r7aabaaabab) (b := SqPack.T5.Cell19.CutGl.S80548287195b23bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80548287195b23bf.valid
theorem cents7aabaaabab : SqPack.T5.Cell19.CutGl.S80548287195b23bf.fees.pass 94 45 (select hg7aabaaabab hw) (select vg7aabaaabab vw) = true := by decide +kernel
theorem g7aabaaabab : At table 94 45 (5/512) (3/256) r7aabaaabab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabab hg7aabaaabab vg7aabaaabab cents7aabaaabab
theorem g7aabaaaba : At table 94 45 (5/512) (3/256) r7aabaaaba := cutX (region := r7aabaaaba) g7aabaaabaa g7aabaaabab
noncomputable def r7aabaaabb : Panel := {r7aabaaab with yl := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def hg7aabaaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aabaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7aabaaabb : SqPack.T5.Cell19.CutGl.Sf2717d9807473fa9.fees.valid (5/512) (3/256) r7aabaaabb = true := by rw [panel_eq (a := r7aabaaabb) (b := SqPack.T5.Cell19.CutGl.Sf2717d9807473fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf2717d9807473fa9.valid
theorem cents7aabaaabb : SqPack.T5.Cell19.CutGl.Sf2717d9807473fa9.fees.pass 94 45 (select hg7aabaaabb hw) (select vg7aabaaabb vw) = true := by decide +kernel
theorem g7aabaaabb : At table 94 45 (5/512) (3/256) r7aabaaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabb hg7aabaaabb vg7aabaaabb cents7aabaaabb
theorem g7aabaaab : At table 94 45 (5/512) (3/256) r7aabaaab := cutY (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 94 45 (5/512) (3/256) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with xr := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaaba : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aabaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7aabaaba : SqPack.T5.Cell19.CutGl.S49ce7297ad0624bd.fees.valid (5/512) (3/256) r7aabaaba = true := by rw [panel_eq (a := r7aabaaba) (b := SqPack.T5.Cell19.CutGl.S49ce7297ad0624bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S49ce7297ad0624bd.valid
theorem cents7aabaaba : SqPack.T5.Cell19.CutGl.S49ce7297ad0624bd.fees.pass 94 45 (select hg7aabaaba hw) (select vg7aabaaba vw) = true := by decide +kernel
theorem g7aabaaba : At table 94 45 (5/512) (3/256) r7aabaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaba hg7aabaaba vg7aabaaba cents7aabaaba
noncomputable def r7aabaabb : Panel := {r7aabaab with xl := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aabaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom7aabaabb : SqPack.T5.Cell19.CutGl.Se8689288f11fe30a.fees.valid (5/512) (3/256) r7aabaabb = true := by rw [panel_eq (a := r7aabaabb) (b := SqPack.T5.Cell19.CutGl.Se8689288f11fe30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se8689288f11fe30a.valid
theorem cents7aabaabb : SqPack.T5.Cell19.CutGl.Se8689288f11fe30a.fees.pass 94 45 (select hg7aabaabb hw) (select vg7aabaabb vw) = true := by decide +kernel
theorem g7aabaabb : At table 94 45 (5/512) (3/256) r7aabaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabb hg7aabaabb vg7aabaabb cents7aabaabb
theorem g7aabaab : At table 94 45 (5/512) (3/256) r7aabaab := cutX (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 94 45 (5/512) (3/256) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7aababa : SqPack.T5.Cell19.CutGl.Sf35abf12972ffa46.fees.valid (5/512) (3/256) r7aababa = true := by rw [panel_eq (a := r7aababa) (b := SqPack.T5.Cell19.CutGl.Sf35abf12972ffa46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf35abf12972ffa46.valid
theorem cents7aababa : SqPack.T5.Cell19.CutGl.Sf35abf12972ffa46.fees.pass 94 45 (select hg7aababa hw) (select vg7aababa vw) = true := by decide +kernel
theorem g7aababa : At table 94 45 (5/512) (3/256) r7aababa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aababa hg7aababa vg7aababa cents7aababa
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom7aababb : SqPack.T5.Cell19.CutGl.Se63b1e4f5658a1ed.fees.valid (5/512) (3/256) r7aababb = true := by rw [panel_eq (a := r7aababb) (b := SqPack.T5.Cell19.CutGl.Se63b1e4f5658a1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se63b1e4f5658a1ed.valid
theorem cents7aababb : SqPack.T5.Cell19.CutGl.Se63b1e4f5658a1ed.fees.pass 94 45 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
theorem g7aababb : At table 94 45 (5/512) (3/256) r7aababb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
theorem g7aabab : At table 94 45 (5/512) (3/256) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 94 45 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 19 94 45 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aabbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom7aabbaaa : SqPack.T5.Cell19.CutGl.S5787efa180770f00.fees.valid (3/256) (7/512) r7aabbaaa = true := by rw [panel_eq (a := r7aabbaaa) (b := SqPack.T5.Cell19.CutGl.S5787efa180770f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5787efa180770f00.valid
theorem cents7aabbaaa : SqPack.T5.Cell19.CutGl.S5787efa180770f00.fees.pass 94 45 (select hg7aabbaaa hw) (select vg7aabbaaa vw) = true := by decide +kernel
theorem g7aabbaaa : At table 94 45 (3/256) (7/512) r7aabbaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaa hg7aabbaaa vg7aabbaaa cents7aabbaaa
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with xr := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with yr := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def r7aabbaabaaa : Panel := {r7aabbaabaa with xr := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def hg7aabbaabaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aabbaabaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom7aabbaabaaa : SqPack.T5.Cell19.CutGl.Sb2dd9d2f201b55f2.fees.valid (3/256) (7/512) r7aabbaabaaa = true := by rw [panel_eq (a := r7aabbaabaaa) (b := SqPack.T5.Cell19.CutGl.Sb2dd9d2f201b55f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb2dd9d2f201b55f2.valid
theorem cents7aabbaabaaa : SqPack.T5.Cell19.CutGl.Sb2dd9d2f201b55f2.fees.pass 94 45 (select hg7aabbaabaaa hw) (select vg7aabbaabaaa vw) = true := by decide +kernel
theorem g7aabbaabaaa : At table 94 45 (3/256) (7/512) r7aabbaabaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaa hg7aabbaabaaa vg7aabbaabaaa cents7aabbaabaaa
noncomputable def r7aabbaabaab : Panel := {r7aabbaabaa with xl := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def hg7aabbaabaab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7aabbaabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,3]]
theorem geom7aabbaabaab : SqPack.T5.Cell19.CutGl.S6eedd788d4703c23.fees.valid (3/256) (7/512) r7aabbaabaab = true := by rw [panel_eq (a := r7aabbaabaab) (b := SqPack.T5.Cell19.CutGl.S6eedd788d4703c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6eedd788d4703c23.valid
theorem cents7aabbaabaab : SqPack.T5.Cell19.CutGl.S6eedd788d4703c23.fees.pass 94 45 (select hg7aabbaabaab hw) (select vg7aabbaabaab vw) = true := by decide +kernel
theorem g7aabbaabaab : At table 94 45 (3/256) (7/512) r7aabbaabaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaab hg7aabbaabaab vg7aabbaabaab cents7aabbaabaab
theorem g7aabbaabaa : At table 94 45 (3/256) (7/512) r7aabbaabaa := cutX (region := r7aabbaabaa) g7aabbaabaaa g7aabbaabaab
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with yl := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def hg7aabbaabab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
noncomputable def vg7aabbaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7aabbaabab : SqPack.T5.Cell19.CutGl.S4b4b7339eec297a7.fees.valid (3/256) (7/512) r7aabbaabab = true := by rw [panel_eq (a := r7aabbaabab) (b := SqPack.T5.Cell19.CutGl.S4b4b7339eec297a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4b4b7339eec297a7.valid
theorem cents7aabbaabab : SqPack.T5.Cell19.CutGl.S4b4b7339eec297a7.fees.pass 94 45 (select hg7aabbaabab hw) (select vg7aabbaabab vw) = true := by decide +kernel
theorem g7aabbaabab : At table 94 45 (3/256) (7/512) r7aabbaabab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabab hg7aabbaabab vg7aabbaabab cents7aabbaabab
theorem g7aabbaaba : At table 94 45 (3/256) (7/512) r7aabbaaba := cutY (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with xl := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def hg7aabbaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aabbaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7aabbaabb : SqPack.T5.Cell19.CutGl.Se5d79e10fedcdf03.fees.valid (3/256) (7/512) r7aabbaabb = true := by rw [panel_eq (a := r7aabbaabb) (b := SqPack.T5.Cell19.CutGl.Se5d79e10fedcdf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se5d79e10fedcdf03.valid
theorem cents7aabbaabb : SqPack.T5.Cell19.CutGl.Se5d79e10fedcdf03.fees.pass 94 45 (select hg7aabbaabb hw) (select vg7aabbaabb vw) = true := by decide +kernel
theorem g7aabbaabb : At table 94 45 (3/256) (7/512) r7aabbaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabb hg7aabbaabb vg7aabbaabb cents7aabbaabb
theorem g7aabbaab : At table 94 45 (3/256) (7/512) r7aabbaab := cutX (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 94 45 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with xr := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def hg7aabbaba : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aabbaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7aabbaba : SqPack.T5.Cell19.CutGl.S0b4e9beb346c0c1f.fees.valid (3/256) (7/512) r7aabbaba = true := by rw [panel_eq (a := r7aabbaba) (b := SqPack.T5.Cell19.CutGl.S0b4e9beb346c0c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b4e9beb346c0c1f.valid
theorem cents7aabbaba : SqPack.T5.Cell19.CutGl.S0b4e9beb346c0c1f.fees.pass 94 45 (select hg7aabbaba hw) (select vg7aabbaba vw) = true := by decide +kernel
theorem g7aabbaba : At table 94 45 (3/256) (7/512) r7aabbaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaba hg7aabbaba vg7aabbaba cents7aabbaba
noncomputable def r7aabbabb : Panel := {r7aabbab with xl := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def hg7aabbabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aabbabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom7aabbabb : SqPack.T5.Cell19.CutGl.Sfdad64a162616b28.fees.valid (3/256) (7/512) r7aabbabb = true := by rw [panel_eq (a := r7aabbabb) (b := SqPack.T5.Cell19.CutGl.Sfdad64a162616b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfdad64a162616b28.valid
theorem cents7aabbabb : SqPack.T5.Cell19.CutGl.Sfdad64a162616b28.fees.pass 94 45 (select hg7aabbabb hw) (select vg7aabbabb vw) = true := by decide +kernel
theorem g7aabbabb : At table 94 45 (3/256) (7/512) r7aabbabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabb hg7aabbabb vg7aabbabb cents7aabbabb
theorem g7aabbab : At table 94 45 (3/256) (7/512) r7aabbab := cutX (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 94 45 (3/256) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom7aabbba : SqPack.T5.Cell19.CutGl.Sf7be5dc150fd1393.fees.valid (3/256) (7/512) r7aabbba = true := by rw [panel_eq (a := r7aabbba) (b := SqPack.T5.Cell19.CutGl.Sf7be5dc150fd1393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf7be5dc150fd1393.valid
theorem cents7aabbba : SqPack.T5.Cell19.CutGl.Sf7be5dc150fd1393.fees.pass 94 45 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 94 45 (3/256) (7/512) r7aabbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom7aabbbb : SqPack.T5.Cell19.CutGl.S3a2f9db0316f008a.fees.valid (3/256) (7/512) r7aabbbb = true := by rw [panel_eq (a := r7aabbbb) (b := SqPack.T5.Cell19.CutGl.S3a2f9db0316f008a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3a2f9db0316f008a.valid
theorem cents7aabbbb : SqPack.T5.Cell19.CutGl.S3a2f9db0316f008a.fees.pass 94 45 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 94 45 (3/256) (7/512) r7aabbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 94 45 (3/256) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 94 45 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 19 94 45 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 19 94 45 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
theorem f7aa : Paid table 19 94 45 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom7abaaaa : SqPack.T5.Cell19.CutGl.Sf750268b06c2d0a4.fees.valid (7/512) (1/64) r7abaaaa = true := by rw [panel_eq (a := r7abaaaa) (b := SqPack.T5.Cell19.CutGl.Sf750268b06c2d0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf750268b06c2d0a4.valid
theorem cents7abaaaa : SqPack.T5.Cell19.CutGl.Sf750268b06c2d0a4.fees.pass 94 45 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 94 45 (7/512) (1/64) r7abaaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaba : Panel := {r7abaaab with xr := r7abaaab.xl.mid r7abaaab.xr}
noncomputable def r7abaaabaa : Panel := {r7abaaaba with yr := r7abaaaba.yl.mid r7abaaaba.yr}
noncomputable def r7abaaabaaa : Panel := {r7abaaabaa with xr := r7abaaabaa.xl.mid r7abaaabaa.xr}
noncomputable def hg7abaaabaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abaaabaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom7abaaabaaa : SqPack.T5.Cell19.CutGl.Sca607800754b9fad.fees.valid (7/512) (1/64) r7abaaabaaa = true := by rw [panel_eq (a := r7abaaabaaa) (b := SqPack.T5.Cell19.CutGl.Sca607800754b9fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca607800754b9fad.valid
theorem cents7abaaabaaa : SqPack.T5.Cell19.CutGl.Sca607800754b9fad.fees.pass 94 45 (select hg7abaaabaaa hw) (select vg7abaaabaaa vw) = true := by decide +kernel
theorem g7abaaabaaa : At table 94 45 (7/512) (1/64) r7abaaabaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabaaa hg7abaaabaaa vg7abaaabaaa cents7abaaabaaa
noncomputable def r7abaaabaab : Panel := {r7abaaabaa with xl := r7abaaabaa.xl.mid r7abaaabaa.xr}
noncomputable def hg7abaaabaab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abaaabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,3]]
theorem geom7abaaabaab : SqPack.T5.Cell19.CutGl.Seee44c1d4d0a141c.fees.valid (7/512) (1/64) r7abaaabaab = true := by rw [panel_eq (a := r7abaaabaab) (b := SqPack.T5.Cell19.CutGl.Seee44c1d4d0a141c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seee44c1d4d0a141c.valid
theorem cents7abaaabaab : SqPack.T5.Cell19.CutGl.Seee44c1d4d0a141c.fees.pass 94 45 (select hg7abaaabaab hw) (select vg7abaaabaab vw) = true := by decide +kernel
theorem g7abaaabaab : At table 94 45 (7/512) (1/64) r7abaaabaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabaab hg7abaaabaab vg7abaaabaab cents7abaaabaab
theorem g7abaaabaa : At table 94 45 (7/512) (1/64) r7abaaabaa := cutX (region := r7abaaabaa) g7abaaabaaa g7abaaabaab
noncomputable def r7abaaabab : Panel := {r7abaaaba with yl := r7abaaaba.yl.mid r7abaaaba.yr}
noncomputable def hg7abaaabab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
noncomputable def vg7abaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7abaaabab : SqPack.T5.Cell19.CutGl.S9917f197924673b6.fees.valid (7/512) (1/64) r7abaaabab = true := by rw [panel_eq (a := r7abaaabab) (b := SqPack.T5.Cell19.CutGl.S9917f197924673b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9917f197924673b6.valid
theorem cents7abaaabab : SqPack.T5.Cell19.CutGl.S9917f197924673b6.fees.pass 94 45 (select hg7abaaabab hw) (select vg7abaaabab vw) = true := by decide +kernel
theorem g7abaaabab : At table 94 45 (7/512) (1/64) r7abaaabab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabab hg7abaaabab vg7abaaabab cents7abaaabab
theorem g7abaaaba : At table 94 45 (7/512) (1/64) r7abaaaba := cutY (region := r7abaaaba) g7abaaabaa g7abaaabab
noncomputable def r7abaaabb : Panel := {r7abaaab with xl := r7abaaab.xl.mid r7abaaab.xr}
noncomputable def hg7abaaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7abaaabb : SqPack.T5.Cell19.CutGl.Sf7b3fff651e6742a.fees.valid (7/512) (1/64) r7abaaabb = true := by rw [panel_eq (a := r7abaaabb) (b := SqPack.T5.Cell19.CutGl.Sf7b3fff651e6742a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf7b3fff651e6742a.valid
theorem cents7abaaabb : SqPack.T5.Cell19.CutGl.Sf7b3fff651e6742a.fees.pass 94 45 (select hg7abaaabb hw) (select vg7abaaabb vw) = true := by decide +kernel
theorem g7abaaabb : At table 94 45 (7/512) (1/64) r7abaaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabb hg7abaaabb vg7abaaabb cents7abaaabb
theorem g7abaaab : At table 94 45 (7/512) (1/64) r7abaaab := cutX (region := r7abaaab) g7abaaaba g7abaaabb
theorem g7abaaa : At table 94 45 (7/512) (1/64) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7abaaba : SqPack.T5.Cell19.CutGl.S300aea8ef3c0d971.fees.valid (7/512) (1/64) r7abaaba = true := by rw [panel_eq (a := r7abaaba) (b := SqPack.T5.Cell19.CutGl.S300aea8ef3c0d971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S300aea8ef3c0d971.valid
theorem cents7abaaba : SqPack.T5.Cell19.CutGl.S300aea8ef3c0d971.fees.pass 94 45 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 94 45 (7/512) (1/64) r7abaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom7abaabb : SqPack.T5.Cell19.CutGl.S03068c0bea9a49ac.fees.valid (7/512) (1/64) r7abaabb = true := by rw [panel_eq (a := r7abaabb) (b := SqPack.T5.Cell19.CutGl.S03068c0bea9a49ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03068c0bea9a49ac.valid
theorem cents7abaabb : SqPack.T5.Cell19.CutGl.S03068c0bea9a49ac.fees.pass 94 45 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
theorem g7abaabb : At table 94 45 (7/512) (1/64) r7abaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
theorem g7abaab : At table 94 45 (7/512) (1/64) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 94 45 (7/512) (1/64) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom7ababa : SqPack.T5.Cell19.CutGl.S6348617309e7ca7a.fees.valid (7/512) (1/64) r7ababa = true := by rw [panel_eq (a := r7ababa) (b := SqPack.T5.Cell19.CutGl.S6348617309e7ca7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6348617309e7ca7a.valid
theorem cents7ababa : SqPack.T5.Cell19.CutGl.S6348617309e7ca7a.fees.pass 94 45 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 94 45 (7/512) (1/64) r7ababa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom7ababb : SqPack.T5.Cell19.CutGl.S5baebbfd10f40fa5.fees.valid (7/512) (1/64) r7ababb = true := by rw [panel_eq (a := r7ababb) (b := SqPack.T5.Cell19.CutGl.S5baebbfd10f40fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5baebbfd10f40fa5.valid
theorem cents7ababb : SqPack.T5.Cell19.CutGl.S5baebbfd10f40fa5.fees.pass 94 45 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 94 45 (7/512) (1/64) r7ababb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 94 45 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 94 45 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 94 45 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abba : Panel := relative .right .middle 0 0
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with xr := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def hg7abbaaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom7abbaaaa : SqPack.T5.Cell19.CutGl.S1e2e74c184fbfd05.fees.valid (1/64) (9/512) r7abbaaaa = true := by rw [panel_eq (a := r7abbaaaa) (b := SqPack.T5.Cell19.CutGl.S1e2e74c184fbfd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e2e74c184fbfd05.valid
theorem cents7abbaaaa : SqPack.T5.Cell19.CutGl.S1e2e74c184fbfd05.fees.pass 94 45 (select hg7abbaaaa hw) (select vg7abbaaaa vw) = true := by decide +kernel
theorem g7abbaaaa : At table 94 45 (1/64) (9/512) r7abbaaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaa hg7abbaaaa vg7abbaaaa cents7abbaaaa
noncomputable def r7abbaaab : Panel := {r7abbaaa with xl := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def r7abbaaaba : Panel := {r7abbaaab with xr := r7abbaaab.xl.mid r7abbaaab.xr}
noncomputable def r7abbaaabaa : Panel := {r7abbaaaba with yr := r7abbaaaba.yl.mid r7abbaaaba.yr}
noncomputable def hg7abbaaabaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7abbaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0]]
theorem geom7abbaaabaa : SqPack.T5.Cell19.CutGl.Sde89336e5003ee67.fees.valid (1/64) (9/512) r7abbaaabaa = true := by rw [panel_eq (a := r7abbaaabaa) (b := SqPack.T5.Cell19.CutGl.Sde89336e5003ee67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sde89336e5003ee67.valid
theorem cents7abbaaabaa : SqPack.T5.Cell19.CutGl.Sde89336e5003ee67.fees.pass 94 45 (select hg7abbaaabaa hw) (select vg7abbaaabaa vw) = true := by decide +kernel
theorem g7abbaaabaa : At table 94 45 (1/64) (9/512) r7abbaaabaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabaa hg7abbaaabaa vg7abbaaabaa cents7abbaaabaa
noncomputable def r7abbaaabab : Panel := {r7abbaaaba with yl := r7abbaaaba.yl.mid r7abbaaaba.yr}
noncomputable def hg7abbaaabab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
noncomputable def vg7abbaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7abbaaabab : SqPack.T5.Cell19.CutGl.S35b27a5d827be153.fees.valid (1/64) (9/512) r7abbaaabab = true := by rw [panel_eq (a := r7abbaaabab) (b := SqPack.T5.Cell19.CutGl.S35b27a5d827be153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S35b27a5d827be153.valid
theorem cents7abbaaabab : SqPack.T5.Cell19.CutGl.S35b27a5d827be153.fees.pass 94 45 (select hg7abbaaabab hw) (select vg7abbaaabab vw) = true := by decide +kernel
theorem g7abbaaabab : At table 94 45 (1/64) (9/512) r7abbaaabab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabab hg7abbaaabab vg7abbaaabab cents7abbaaabab
theorem g7abbaaaba : At table 94 45 (1/64) (9/512) r7abbaaaba := cutY (region := r7abbaaaba) g7abbaaabaa g7abbaaabab
noncomputable def r7abbaaabb : Panel := {r7abbaaab with xl := r7abbaaab.xl.mid r7abbaaab.xr}
noncomputable def hg7abbaaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7abbaaabb : SqPack.T5.Cell19.CutGl.Se60a6ee8e20516a1.fees.valid (1/64) (9/512) r7abbaaabb = true := by rw [panel_eq (a := r7abbaaabb) (b := SqPack.T5.Cell19.CutGl.Se60a6ee8e20516a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se60a6ee8e20516a1.valid
theorem cents7abbaaabb : SqPack.T5.Cell19.CutGl.Se60a6ee8e20516a1.fees.pass 94 45 (select hg7abbaaabb hw) (select vg7abbaaabb vw) = true := by decide +kernel
theorem g7abbaaabb : At table 94 45 (1/64) (9/512) r7abbaaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabb hg7abbaaabb vg7abbaaabb cents7abbaaabb
theorem g7abbaaab : At table 94 45 (1/64) (9/512) r7abbaaab := cutX (region := r7abbaaab) g7abbaaaba g7abbaaabb
theorem g7abbaaa : At table 94 45 (1/64) (9/512) r7abbaaa := cutX (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaba : Panel := {r7abbaab with xr := r7abbaab.xl.mid r7abbaab.xr}
noncomputable def hg7abbaaba : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7abbaaba : SqPack.T5.Cell19.CutGl.Sf11b9d3139944c3a.fees.valid (1/64) (9/512) r7abbaaba = true := by rw [panel_eq (a := r7abbaaba) (b := SqPack.T5.Cell19.CutGl.Sf11b9d3139944c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf11b9d3139944c3a.valid
theorem cents7abbaaba : SqPack.T5.Cell19.CutGl.Sf11b9d3139944c3a.fees.pass 94 45 (select hg7abbaaba hw) (select vg7abbaaba vw) = true := by decide +kernel
theorem g7abbaaba : At table 94 45 (1/64) (9/512) r7abbaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaba hg7abbaaba vg7abbaaba cents7abbaaba
noncomputable def r7abbaabb : Panel := {r7abbaab with xl := r7abbaab.xl.mid r7abbaab.xr}
noncomputable def hg7abbaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom7abbaabb : SqPack.T5.Cell19.CutGl.S916954cae79d8807.fees.valid (1/64) (9/512) r7abbaabb = true := by rw [panel_eq (a := r7abbaabb) (b := SqPack.T5.Cell19.CutGl.S916954cae79d8807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S916954cae79d8807.valid
theorem cents7abbaabb : SqPack.T5.Cell19.CutGl.S916954cae79d8807.fees.pass 94 45 (select hg7abbaabb hw) (select vg7abbaabb vw) = true := by decide +kernel
theorem g7abbaabb : At table 94 45 (1/64) (9/512) r7abbaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabb hg7abbaabb vg7abbaabb cents7abbaabb
theorem g7abbaab : At table 94 45 (1/64) (9/512) r7abbaab := cutX (region := r7abbaab) g7abbaaba g7abbaabb
theorem g7abbaa : At table 94 45 (1/64) (9/512) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom7abbaba : SqPack.T5.Cell19.CutGl.S4139af3b88b9d8f9.fees.valid (1/64) (9/512) r7abbaba = true := by rw [panel_eq (a := r7abbaba) (b := SqPack.T5.Cell19.CutGl.S4139af3b88b9d8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4139af3b88b9d8f9.valid
theorem cents7abbaba : SqPack.T5.Cell19.CutGl.S4139af3b88b9d8f9.fees.pass 94 45 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 94 45 (1/64) (9/512) r7abbaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0,0]]
theorem geom7abbabb : SqPack.T5.Cell19.CutGl.Sa9752b7c96f5b64a.fees.valid (1/64) (9/512) r7abbabb = true := by rw [panel_eq (a := r7abbabb) (b := SqPack.T5.Cell19.CutGl.Sa9752b7c96f5b64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa9752b7c96f5b64a.valid
theorem cents7abbabb : SqPack.T5.Cell19.CutGl.Sa9752b7c96f5b64a.fees.pass 94 45 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
theorem g7abbabb : At table 94 45 (1/64) (9/512) r7abbabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
theorem g7abbab : At table 94 45 (1/64) (9/512) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 94 45 (1/64) (9/512) r7abba := cutX (region := r7abba) g7abbaa g7abbab
theorem f7abba : Paid table 19 94 45 .right .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g7abba
noncomputable def r7abbb : Panel := relative .right .middle 0 0
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with xr := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def hg7abbbaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom7abbbaaa : SqPack.T5.Cell19.CutGl.Se445a3257e2b8571.fees.valid (9/512) (5/256) r7abbbaaa = true := by rw [panel_eq (a := r7abbbaaa) (b := SqPack.T5.Cell19.CutGl.Se445a3257e2b8571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se445a3257e2b8571.valid
theorem cents7abbbaaa : SqPack.T5.Cell19.CutGl.Se445a3257e2b8571.fees.pass 94 45 (select hg7abbbaaa hw) (select vg7abbbaaa vw) = true := by decide +kernel
theorem g7abbbaaa : At table 94 45 (9/512) (5/256) r7abbbaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaa hg7abbbaaa vg7abbbaaa cents7abbbaaa
noncomputable def r7abbbaab : Panel := {r7abbbaa with xl := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def r7abbbaaba : Panel := {r7abbbaab with xr := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def r7abbbaabaa : Panel := {r7abbbaaba with yr := r7abbbaaba.yl.mid r7abbbaaba.yr}
noncomputable def hg7abbbaabaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7abbbaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom7abbbaabaa : SqPack.T5.Cell19.CutGl.Sa94643cfe0e53a8f.fees.valid (9/512) (5/256) r7abbbaabaa = true := by rw [panel_eq (a := r7abbbaabaa) (b := SqPack.T5.Cell19.CutGl.Sa94643cfe0e53a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa94643cfe0e53a8f.valid
theorem cents7abbbaabaa : SqPack.T5.Cell19.CutGl.Sa94643cfe0e53a8f.fees.pass 94 45 (select hg7abbbaabaa hw) (select vg7abbbaabaa vw) = true := by decide +kernel
theorem g7abbbaabaa : At table 94 45 (9/512) (5/256) r7abbbaabaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaa hg7abbbaabaa vg7abbbaabaa cents7abbbaabaa
noncomputable def r7abbbaabab : Panel := {r7abbbaaba with yl := r7abbbaaba.yl.mid r7abbbaaba.yr}
noncomputable def hg7abbbaabab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
noncomputable def vg7abbbaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7abbbaabab : SqPack.T5.Cell19.CutGl.S02114a9ba63c8142.fees.valid (9/512) (5/256) r7abbbaabab = true := by rw [panel_eq (a := r7abbbaabab) (b := SqPack.T5.Cell19.CutGl.S02114a9ba63c8142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S02114a9ba63c8142.valid
theorem cents7abbbaabab : SqPack.T5.Cell19.CutGl.S02114a9ba63c8142.fees.pass 94 45 (select hg7abbbaabab hw) (select vg7abbbaabab vw) = true := by decide +kernel
theorem g7abbbaabab : At table 94 45 (9/512) (5/256) r7abbbaabab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabab hg7abbbaabab vg7abbbaabab cents7abbbaabab
theorem g7abbbaaba : At table 94 45 (9/512) (5/256) r7abbbaaba := cutY (region := r7abbbaaba) g7abbbaabaa g7abbbaabab
noncomputable def r7abbbaabb : Panel := {r7abbbaab with xl := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def hg7abbbaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbbaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7abbbaabb : SqPack.T5.Cell19.CutGl.Sd7be11897e0ad776.fees.valid (9/512) (5/256) r7abbbaabb = true := by rw [panel_eq (a := r7abbbaabb) (b := SqPack.T5.Cell19.CutGl.Sd7be11897e0ad776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd7be11897e0ad776.valid
theorem cents7abbbaabb : SqPack.T5.Cell19.CutGl.Sd7be11897e0ad776.fees.pass 94 45 (select hg7abbbaabb hw) (select vg7abbbaabb vw) = true := by decide +kernel
theorem g7abbbaabb : At table 94 45 (9/512) (5/256) r7abbbaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabb hg7abbbaabb vg7abbbaabb cents7abbbaabb
theorem g7abbbaab : At table 94 45 (9/512) (5/256) r7abbbaab := cutX (region := r7abbbaab) g7abbbaaba g7abbbaabb
theorem g7abbbaa : At table 94 45 (9/512) (5/256) r7abbbaa := cutX (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7abbbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0]]
theorem geom7abbbab : SqPack.T5.Cell19.CutGl.Sce3fb4345bcd00f0.fees.valid (9/512) (5/256) r7abbbab = true := by rw [panel_eq (a := r7abbbab) (b := SqPack.T5.Cell19.CutGl.Sce3fb4345bcd00f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sce3fb4345bcd00f0.valid
theorem cents7abbbab : SqPack.T5.Cell19.CutGl.Sce3fb4345bcd00f0.fees.pass 94 45 (select hg7abbbab hw) (select vg7abbbab vw) = true := by decide +kernel
theorem g7abbbab : At table 94 45 (9/512) (5/256) r7abbbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbab hg7abbbab vg7abbbab cents7abbbab
theorem g7abbba : At table 94 45 (9/512) (5/256) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom7abbbba : SqPack.T5.Cell19.CutGl.Sb861d80c6eed46ef.fees.valid (9/512) (5/256) r7abbbba = true := by rw [panel_eq (a := r7abbbba) (b := SqPack.T5.Cell19.CutGl.Sb861d80c6eed46ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb861d80c6eed46ef.valid
theorem cents7abbbba : SqPack.T5.Cell19.CutGl.Sb861d80c6eed46ef.fees.pass 94 45 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 94 45 (9/512) (5/256) r7abbbba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbbb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7abbbbb : SqPack.T5.Cell19.CutGl.S1479ac51e7c73df5.fees.valid (9/512) (5/256) r7abbbbb = true := by rw [panel_eq (a := r7abbbbb) (b := SqPack.T5.Cell19.CutGl.S1479ac51e7c73df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1479ac51e7c73df5.valid
theorem cents7abbbbb : SqPack.T5.Cell19.CutGl.S1479ac51e7c73df5.fees.pass 94 45 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
theorem g7abbbbb : At table 94 45 (9/512) (5/256) r7abbbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
theorem g7abbbb : At table 94 45 (9/512) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 94 45 (9/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem f7abbb : Paid table 19 94 45 .right .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abbb
theorem f7abb : Paid table 19 94 45 .right .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f7abba f7abbb
theorem f7ab : Paid table 19 94 45 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 19 94 45 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
#print axioms f7a
end SqPack.T5.Cell19.Cut94N45B1
