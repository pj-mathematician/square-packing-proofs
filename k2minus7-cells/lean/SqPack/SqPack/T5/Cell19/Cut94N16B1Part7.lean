import SqPack.T5.Cell19.Cut94N16B1Window
import SqPack.T5.Cell19.CutGl278
import SqPack.T5.Cell19.CutGl282
import SqPack.T5.Cell19.CutGl284
import SqPack.T5.Cell19.CutGl285
import SqPack.T5.Cell19.CutGl286
import SqPack.T5.Cell19.CutGl288
import SqPack.T5.Cell19.CutGl291
import SqPack.T5.Cell19.CutGl293
import SqPack.T5.Cell19.CutGl349
import SqPack.T5.Cell19.CutGl351
import SqPack.T5.Cell19.CutGl352
import SqPack.T5.Cell19.CutGl353
import SqPack.T5.Cell19.CutGl354
import SqPack.T5.Cell19.CutGl355
import SqPack.T5.Cell19.CutGl423
import SqPack.T5.Cell19.CutGl425
import SqPack.T5.Cell19.CutGl426
import SqPack.T5.Cell19.CutGl427
import SqPack.T5.Cell19.CutGl428
import SqPack.T5.Cell19.CutGl541
import SqPack.T5.Cell19.CutGl542
import SqPack.T5.Cell19.CutGl543
import SqPack.T5.Cell19.CutGl544
import SqPack.T5.Cell19.CutGl545
import SqPack.T5.Cell19.CutGl546
import SqPack.T5.Cell19.CutGl656
import SqPack.T5.Cell19.CutGl657
import SqPack.T5.Cell19.CutGl658
import SqPack.T5.Cell19.CutGl659
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N16B1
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
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7aaaaaa : SqPack.T5.Cell19.CutGl.Se504a80d6d6f6ccc.fees.valid (1/128) (5/512) r7aaaaaa = true := by rw [panel_eq (a := r7aaaaaa) (b := SqPack.T5.Cell19.CutGl.Se504a80d6d6f6ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se504a80d6d6f6ccc.valid
theorem cents7aaaaaa : SqPack.T5.Cell19.CutGl.Se504a80d6d6f6ccc.fees.pass 94 16 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 94 16 (1/128) (5/512) r7aaaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaba : Panel := {r7aaaaab with xr := r7aaaaab.xl.mid r7aaaaab.xr}
noncomputable def r7aaaaabaa : Panel := {r7aaaaaba with yr := r7aaaaaba.yl.mid r7aaaaaba.yr}
noncomputable def hg7aaaaabaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7aaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0]]
theorem geom7aaaaabaa : SqPack.T5.Cell19.CutGl.S55aa4f360bba1ef7.fees.valid (1/128) (5/512) r7aaaaabaa = true := by rw [panel_eq (a := r7aaaaabaa) (b := SqPack.T5.Cell19.CutGl.S55aa4f360bba1ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S55aa4f360bba1ef7.valid
theorem cents7aaaaabaa : SqPack.T5.Cell19.CutGl.S55aa4f360bba1ef7.fees.pass 94 16 (select hg7aaaaabaa hw) (select vg7aaaaabaa vw) = true := by decide +kernel
theorem g7aaaaabaa : At table 94 16 (1/128) (5/512) r7aaaaabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabaa hg7aaaaabaa vg7aaaaabaa cents7aaaaabaa
noncomputable def r7aaaaabab : Panel := {r7aaaaaba with yl := r7aaaaaba.yl.mid r7aaaaaba.yr}
noncomputable def hg7aaaaabab : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7aaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7aaaaabab : SqPack.T5.Cell19.CutGl.S4f29007980962b8a.fees.valid (1/128) (5/512) r7aaaaabab = true := by rw [panel_eq (a := r7aaaaabab) (b := SqPack.T5.Cell19.CutGl.S4f29007980962b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4f29007980962b8a.valid
theorem cents7aaaaabab : SqPack.T5.Cell19.CutGl.S4f29007980962b8a.fees.pass 94 16 (select hg7aaaaabab hw) (select vg7aaaaabab vw) = true := by decide +kernel
theorem g7aaaaabab : At table 94 16 (1/128) (5/512) r7aaaaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabab hg7aaaaabab vg7aaaaabab cents7aaaaabab
theorem g7aaaaaba : At table 94 16 (1/128) (5/512) r7aaaaaba := cutY (region := r7aaaaaba) g7aaaaabaa g7aaaaabab
noncomputable def r7aaaaabb : Panel := {r7aaaaab with xl := r7aaaaab.xl.mid r7aaaaab.xr}
noncomputable def hg7aaaaabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7aaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7aaaaabb : SqPack.T5.Cell19.CutGl.S4c9d96d0230f5b69.fees.valid (1/128) (5/512) r7aaaaabb = true := by rw [panel_eq (a := r7aaaaabb) (b := SqPack.T5.Cell19.CutGl.S4c9d96d0230f5b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c9d96d0230f5b69.valid
theorem cents7aaaaabb : SqPack.T5.Cell19.CutGl.S4c9d96d0230f5b69.fees.pass 94 16 (select hg7aaaaabb hw) (select vg7aaaaabb vw) = true := by decide +kernel
theorem g7aaaaabb : At table 94 16 (1/128) (5/512) r7aaaaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabb hg7aaaaabb vg7aaaaabb cents7aaaaabb
theorem g7aaaaab : At table 94 16 (1/128) (5/512) r7aaaaab := cutX (region := r7aaaaab) g7aaaaaba g7aaaaabb
theorem g7aaaaa : At table 94 16 (1/128) (5/512) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabaa : Panel := {r7aaaaba with yr := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def r7aaaabaaa : Panel := {r7aaaabaa with yr := r7aaaabaa.yl.mid r7aaaabaa.yr}
noncomputable def hg7aaaabaaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7aaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7aaaabaaa : SqPack.T5.Cell19.CutGl.S1669ebfb843d9e1a.fees.valid (1/128) (5/512) r7aaaabaaa = true := by rw [panel_eq (a := r7aaaabaaa) (b := SqPack.T5.Cell19.CutGl.S1669ebfb843d9e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1669ebfb843d9e1a.valid
theorem cents7aaaabaaa : SqPack.T5.Cell19.CutGl.S1669ebfb843d9e1a.fees.pass 94 16 (select hg7aaaabaaa hw) (select vg7aaaabaaa vw) = true := by decide +kernel
theorem g7aaaabaaa : At table 94 16 (1/128) (5/512) r7aaaabaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaaa hg7aaaabaaa vg7aaaabaaa cents7aaaabaaa
noncomputable def r7aaaabaab : Panel := {r7aaaabaa with yl := r7aaaabaa.yl.mid r7aaaabaa.yr}
noncomputable def r7aaaabaaba : Panel := {r7aaaabaab with xr := r7aaaabaab.xl.mid r7aaaabaab.xr}
noncomputable def hg7aaaabaaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7aaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7aaaabaaba : SqPack.T5.Cell19.CutGl.S56b61178f651db34.fees.valid (1/128) (5/512) r7aaaabaaba = true := by rw [panel_eq (a := r7aaaabaaba) (b := SqPack.T5.Cell19.CutGl.S56b61178f651db34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S56b61178f651db34.valid
theorem cents7aaaabaaba : SqPack.T5.Cell19.CutGl.S56b61178f651db34.fees.pass 94 16 (select hg7aaaabaaba hw) (select vg7aaaabaaba vw) = true := by decide +kernel
theorem g7aaaabaaba : At table 94 16 (1/128) (5/512) r7aaaabaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaaba hg7aaaabaaba vg7aaaabaaba cents7aaaabaaba
noncomputable def r7aaaabaabb : Panel := {r7aaaabaab with xl := r7aaaabaab.xl.mid r7aaaabaab.xr}
noncomputable def hg7aaaabaabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7aaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,1]]
theorem geom7aaaabaabb : SqPack.T5.Cell19.CutGl.S78555776e92fd676.fees.valid (1/128) (5/512) r7aaaabaabb = true := by rw [panel_eq (a := r7aaaabaabb) (b := SqPack.T5.Cell19.CutGl.S78555776e92fd676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S78555776e92fd676.valid
theorem cents7aaaabaabb : SqPack.T5.Cell19.CutGl.S78555776e92fd676.fees.pass 94 16 (select hg7aaaabaabb hw) (select vg7aaaabaabb vw) = true := by decide +kernel
theorem g7aaaabaabb : At table 94 16 (1/128) (5/512) r7aaaabaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaabb hg7aaaabaabb vg7aaaabaabb cents7aaaabaabb
theorem g7aaaabaab : At table 94 16 (1/128) (5/512) r7aaaabaab := cutX (region := r7aaaabaab) g7aaaabaaba g7aaaabaabb
theorem g7aaaabaa : At table 94 16 (1/128) (5/512) r7aaaabaa := cutY (region := r7aaaabaa) g7aaaabaaa g7aaaabaab
noncomputable def r7aaaabab : Panel := {r7aaaaba with yl := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def hg7aaaabab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7aaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,1]]
theorem geom7aaaabab : SqPack.T5.Cell19.CutGl.Sb8aa327c42c734cf.fees.valid (1/128) (5/512) r7aaaabab = true := by rw [panel_eq (a := r7aaaabab) (b := SqPack.T5.Cell19.CutGl.Sb8aa327c42c734cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb8aa327c42c734cf.valid
theorem cents7aaaabab : SqPack.T5.Cell19.CutGl.Sb8aa327c42c734cf.fees.pass 94 16 (select hg7aaaabab hw) (select vg7aaaabab vw) = true := by decide +kernel
theorem g7aaaabab : At table 94 16 (1/128) (5/512) r7aaaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabab hg7aaaabab vg7aaaabab cents7aaaabab
theorem g7aaaaba : At table 94 16 (1/128) (5/512) r7aaaaba := cutY (region := r7aaaaba) g7aaaabaa g7aaaabab
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7aaaabb : SqPack.T5.Cell19.CutGl.S426857541ba79869.fees.valid (1/128) (5/512) r7aaaabb = true := by rw [panel_eq (a := r7aaaabb) (b := SqPack.T5.Cell19.CutGl.S426857541ba79869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S426857541ba79869.valid
theorem cents7aaaabb : SqPack.T5.Cell19.CutGl.S426857541ba79869.fees.pass 94 16 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 94 16 (1/128) (5/512) r7aaaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 94 16 (1/128) (5/512) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 94 16 (1/128) (5/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaaba : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0],[9,2,2,0,1,0],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7aaaba : SqPack.T5.Cell19.CutGl.S0cb915e29f37728f.fees.valid (1/128) (5/512) r7aaaba = true := by rw [panel_eq (a := r7aaaba) (b := SqPack.T5.Cell19.CutGl.S0cb915e29f37728f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0cb915e29f37728f.valid
theorem cents7aaaba : SqPack.T5.Cell19.CutGl.S0cb915e29f37728f.fees.pass 94 16 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
theorem g7aaaba : At table 94 16 (1/128) (5/512) r7aaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def hg7aaabba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7aaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7aaabba : SqPack.T5.Cell19.CutGl.Sd08e4fa1aaa5e877.fees.valid (1/128) (5/512) r7aaabba = true := by rw [panel_eq (a := r7aaabba) (b := SqPack.T5.Cell19.CutGl.Sd08e4fa1aaa5e877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd08e4fa1aaa5e877.valid
theorem cents7aaabba : SqPack.T5.Cell19.CutGl.Sd08e4fa1aaa5e877.fees.pass 94 16 (select hg7aaabba hw) (select vg7aaabba vw) = true := by decide +kernel
theorem g7aaabba : At table 94 16 (1/128) (5/512) r7aaabba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabba hg7aaabba vg7aaabba cents7aaabba
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with yr := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def hg7aaabbba : List (List ℕ) := [[],[6,1,4,1],[9,2,3,1,0],[7,2,0,0,1,0],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7aaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[7,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7aaabbba : SqPack.T5.Cell19.CutGl.Sb49ba18b547f92bb.fees.valid (1/128) (5/512) r7aaabbba = true := by rw [panel_eq (a := r7aaabbba) (b := SqPack.T5.Cell19.CutGl.Sb49ba18b547f92bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb49ba18b547f92bb.valid
theorem cents7aaabbba : SqPack.T5.Cell19.CutGl.Sb49ba18b547f92bb.fees.pass 94 16 (select hg7aaabbba hw) (select vg7aaabbba vw) = true := by decide +kernel
theorem g7aaabbba : At table 94 16 (1/128) (5/512) r7aaabbba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbba hg7aaabbba vg7aaabbba cents7aaabbba
noncomputable def r7aaabbbb : Panel := {r7aaabbb with yl := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def hg7aaabbbb : List (List ℕ) := [[],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7aaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7aaabbbb : SqPack.T5.Cell19.CutGl.Saf7ea34d6f8c79c6.fees.valid (1/128) (5/512) r7aaabbbb = true := by rw [panel_eq (a := r7aaabbbb) (b := SqPack.T5.Cell19.CutGl.Saf7ea34d6f8c79c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saf7ea34d6f8c79c6.valid
theorem cents7aaabbbb : SqPack.T5.Cell19.CutGl.Saf7ea34d6f8c79c6.fees.pass 94 16 (select hg7aaabbbb hw) (select vg7aaabbbb vw) = true := by decide +kernel
theorem g7aaabbbb : At table 94 16 (1/128) (5/512) r7aaabbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbb hg7aaabbbb vg7aaabbbb cents7aaabbbb
theorem g7aaabbb : At table 94 16 (1/128) (5/512) r7aaabbb := cutY (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 94 16 (1/128) (5/512) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 94 16 (1/128) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 94 16 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 94 16 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7aabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0]]
theorem geom7aabaaa : SqPack.T5.Cell19.CutGl.Se9a212f3cae5795d.fees.valid (5/512) (7/512) r7aabaaa = true := by rw [panel_eq (a := r7aabaaa) (b := SqPack.T5.Cell19.CutGl.Se9a212f3cae5795d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se9a212f3cae5795d.valid
theorem cents7aabaaa : SqPack.T5.Cell19.CutGl.Se9a212f3cae5795d.fees.pass 94 16 (select hg7aabaaa hw) (select vg7aabaaa vw) = true := by decide +kernel
theorem g7aabaaa : At table 94 16 (5/512) (7/512) r7aabaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaa hg7aabaaa vg7aabaaa cents7aabaaa
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with xr := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def r7aabaabaa : Panel := {r7aabaaba with yr := r7aabaaba.yl.mid r7aabaaba.yr}
noncomputable def r7aabaabaaa : Panel := {r7aabaabaa with yr := r7aabaabaa.yl.mid r7aabaabaa.yr}
noncomputable def hg7aabaabaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7aabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0]]
theorem geom7aabaabaaa : SqPack.T5.Cell19.CutGl.S1f386b4d67521c9a.fees.valid (5/512) (7/512) r7aabaabaaa = true := by rw [panel_eq (a := r7aabaabaaa) (b := SqPack.T5.Cell19.CutGl.S1f386b4d67521c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1f386b4d67521c9a.valid
theorem cents7aabaabaaa : SqPack.T5.Cell19.CutGl.S1f386b4d67521c9a.fees.pass 94 16 (select hg7aabaabaaa hw) (select vg7aabaabaaa vw) = true := by decide +kernel
theorem g7aabaabaaa : At table 94 16 (5/512) (7/512) r7aabaabaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabaaa hg7aabaabaaa vg7aabaabaaa cents7aabaabaaa
noncomputable def r7aabaabaab : Panel := {r7aabaabaa with yl := r7aabaabaa.yl.mid r7aabaabaa.yr}
noncomputable def hg7aabaabaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7aabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7aabaabaab : SqPack.T5.Cell19.CutGl.Sb569f62eb9354b67.fees.valid (5/512) (7/512) r7aabaabaab = true := by rw [panel_eq (a := r7aabaabaab) (b := SqPack.T5.Cell19.CutGl.Sb569f62eb9354b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb569f62eb9354b67.valid
theorem cents7aabaabaab : SqPack.T5.Cell19.CutGl.Sb569f62eb9354b67.fees.pass 94 16 (select hg7aabaabaab hw) (select vg7aabaabaab vw) = true := by decide +kernel
theorem g7aabaabaab : At table 94 16 (5/512) (7/512) r7aabaabaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabaab hg7aabaabaab vg7aabaabaab cents7aabaabaab
theorem g7aabaabaa : At table 94 16 (5/512) (7/512) r7aabaabaa := cutY (region := r7aabaabaa) g7aabaabaaa g7aabaabaab
noncomputable def r7aabaabab : Panel := {r7aabaaba with yl := r7aabaaba.yl.mid r7aabaaba.yr}
noncomputable def hg7aabaabab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7aabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7aabaabab : SqPack.T5.Cell19.CutGl.S5c5cb588fa4caf7e.fees.valid (5/512) (7/512) r7aabaabab = true := by rw [panel_eq (a := r7aabaabab) (b := SqPack.T5.Cell19.CutGl.S5c5cb588fa4caf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c5cb588fa4caf7e.valid
theorem cents7aabaabab : SqPack.T5.Cell19.CutGl.S5c5cb588fa4caf7e.fees.pass 94 16 (select hg7aabaabab hw) (select vg7aabaabab vw) = true := by decide +kernel
theorem g7aabaabab : At table 94 16 (5/512) (7/512) r7aabaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabab hg7aabaabab vg7aabaabab cents7aabaabab
theorem g7aabaaba : At table 94 16 (5/512) (7/512) r7aabaaba := cutY (region := r7aabaaba) g7aabaabaa g7aabaabab
noncomputable def r7aabaabb : Panel := {r7aabaab with xl := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7aabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7aabaabb : SqPack.T5.Cell19.CutGl.Sbb32953c3bb9c646.fees.valid (5/512) (7/512) r7aabaabb = true := by rw [panel_eq (a := r7aabaabb) (b := SqPack.T5.Cell19.CutGl.Sbb32953c3bb9c646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbb32953c3bb9c646.valid
theorem cents7aabaabb : SqPack.T5.Cell19.CutGl.Sbb32953c3bb9c646.fees.pass 94 16 (select hg7aabaabb hw) (select vg7aabaabb vw) = true := by decide +kernel
theorem g7aabaabb : At table 94 16 (5/512) (7/512) r7aabaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabb hg7aabaabb vg7aabaabb cents7aabaabb
theorem g7aabaab : At table 94 16 (5/512) (7/512) r7aabaab := cutX (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 94 16 (5/512) (7/512) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababaa : Panel := {r7aababa with yr := r7aababa.yl.mid r7aababa.yr}
noncomputable def r7aababaaa : Panel := {r7aababaa with yr := r7aababaa.yl.mid r7aababaa.yr}
noncomputable def hg7aababaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7aababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7aababaaa : SqPack.T5.Cell19.CutGl.Sc01636fbad629bb6.fees.valid (5/512) (7/512) r7aababaaa = true := by rw [panel_eq (a := r7aababaaa) (b := SqPack.T5.Cell19.CutGl.Sc01636fbad629bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc01636fbad629bb6.valid
theorem cents7aababaaa : SqPack.T5.Cell19.CutGl.Sc01636fbad629bb6.fees.pass 94 16 (select hg7aababaaa hw) (select vg7aababaaa vw) = true := by decide +kernel
theorem g7aababaaa : At table 94 16 (5/512) (7/512) r7aababaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaa hg7aababaaa vg7aababaaa cents7aababaaa
noncomputable def r7aababaab : Panel := {r7aababaa with yl := r7aababaa.yl.mid r7aababaa.yr}
noncomputable def r7aababaaba : Panel := {r7aababaab with xr := r7aababaab.xl.mid r7aababaab.xr}
noncomputable def hg7aababaaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7aababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7aababaaba : SqPack.T5.Cell19.CutGl.Sb81153edb3d403b8.fees.valid (5/512) (7/512) r7aababaaba = true := by rw [panel_eq (a := r7aababaaba) (b := SqPack.T5.Cell19.CutGl.Sb81153edb3d403b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb81153edb3d403b8.valid
theorem cents7aababaaba : SqPack.T5.Cell19.CutGl.Sb81153edb3d403b8.fees.pass 94 16 (select hg7aababaaba hw) (select vg7aababaaba vw) = true := by decide +kernel
theorem g7aababaaba : At table 94 16 (5/512) (7/512) r7aababaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaba hg7aababaaba vg7aababaaba cents7aababaaba
noncomputable def r7aababaabb : Panel := {r7aababaab with xl := r7aababaab.xl.mid r7aababaab.xr}
noncomputable def hg7aababaabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7aababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,1]]
theorem geom7aababaabb : SqPack.T5.Cell19.CutGl.Sa8ac483a6c146214.fees.valid (5/512) (7/512) r7aababaabb = true := by rw [panel_eq (a := r7aababaabb) (b := SqPack.T5.Cell19.CutGl.Sa8ac483a6c146214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8ac483a6c146214.valid
theorem cents7aababaabb : SqPack.T5.Cell19.CutGl.Sa8ac483a6c146214.fees.pass 94 16 (select hg7aababaabb hw) (select vg7aababaabb vw) = true := by decide +kernel
theorem g7aababaabb : At table 94 16 (5/512) (7/512) r7aababaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabb hg7aababaabb vg7aababaabb cents7aababaabb
theorem g7aababaab : At table 94 16 (5/512) (7/512) r7aababaab := cutX (region := r7aababaab) g7aababaaba g7aababaabb
theorem g7aababaa : At table 94 16 (5/512) (7/512) r7aababaa := cutY (region := r7aababaa) g7aababaaa g7aababaab
noncomputable def r7aababab : Panel := {r7aababa with yl := r7aababa.yl.mid r7aababa.yr}
noncomputable def hg7aababab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7aababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,1]]
theorem geom7aababab : SqPack.T5.Cell19.CutGl.S57648eabc932f05b.fees.valid (5/512) (7/512) r7aababab = true := by rw [panel_eq (a := r7aababab) (b := SqPack.T5.Cell19.CutGl.S57648eabc932f05b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57648eabc932f05b.valid
theorem cents7aababab : SqPack.T5.Cell19.CutGl.S57648eabc932f05b.fees.pass 94 16 (select hg7aababab hw) (select vg7aababab vw) = true := by decide +kernel
theorem g7aababab : At table 94 16 (5/512) (7/512) r7aababab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aababab hg7aababab vg7aababab cents7aababab
theorem g7aababa : At table 94 16 (5/512) (7/512) r7aababa := cutY (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7aababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7aababb : SqPack.T5.Cell19.CutGl.Sb7e1c9223f26471b.fees.valid (5/512) (7/512) r7aababb = true := by rw [panel_eq (a := r7aababb) (b := SqPack.T5.Cell19.CutGl.Sb7e1c9223f26471b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb7e1c9223f26471b.valid
theorem cents7aababb : SqPack.T5.Cell19.CutGl.Sb7e1c9223f26471b.fees.pass 94 16 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
theorem g7aababb : At table 94 16 (5/512) (7/512) r7aababb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
theorem g7aabab : At table 94 16 (5/512) (7/512) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 94 16 (5/512) (7/512) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabba : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0],[9,2,3,1,0],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7aabba : SqPack.T5.Cell19.CutGl.Sdf3061649faa6687.fees.valid (5/512) (7/512) r7aabba = true := by rw [panel_eq (a := r7aabba) (b := SqPack.T5.Cell19.CutGl.Sdf3061649faa6687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdf3061649faa6687.valid
theorem cents7aabba : SqPack.T5.Cell19.CutGl.Sdf3061649faa6687.fees.pass 94 16 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 94 16 (5/512) (7/512) r7aabba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7aabbba : SqPack.T5.Cell19.CutGl.S3ed06a2af0ef83f6.fees.valid (5/512) (7/512) r7aabbba = true := by rw [panel_eq (a := r7aabbba) (b := SqPack.T5.Cell19.CutGl.S3ed06a2af0ef83f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3ed06a2af0ef83f6.valid
theorem cents7aabbba : SqPack.T5.Cell19.CutGl.S3ed06a2af0ef83f6.fees.pass 94 16 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 94 16 (5/512) (7/512) r7aabbba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with xr := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def hg7aabbbba : List (List ℕ) := [[],[8,6],[9,2,3,1,0],[7,2,0,0,1,0],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7aabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7aabbbba : SqPack.T5.Cell19.CutGl.Sd3cba25d5977ffff.fees.valid (5/512) (7/512) r7aabbbba = true := by rw [panel_eq (a := r7aabbbba) (b := SqPack.T5.Cell19.CutGl.Sd3cba25d5977ffff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd3cba25d5977ffff.valid
theorem cents7aabbbba : SqPack.T5.Cell19.CutGl.Sd3cba25d5977ffff.fees.pass 94 16 (select hg7aabbbba hw) (select vg7aabbbba vw) = true := by decide +kernel
theorem g7aabbbba : At table 94 16 (5/512) (7/512) r7aabbbba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbba hg7aabbbba vg7aabbbba cents7aabbbba
noncomputable def r7aabbbbb : Panel := {r7aabbbb with xl := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def hg7aabbbbb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7aabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7aabbbbb : SqPack.T5.Cell19.CutGl.S9e4339135cf5b2b6.fees.valid (5/512) (7/512) r7aabbbbb = true := by rw [panel_eq (a := r7aabbbbb) (b := SqPack.T5.Cell19.CutGl.S9e4339135cf5b2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9e4339135cf5b2b6.valid
theorem cents7aabbbbb : SqPack.T5.Cell19.CutGl.S9e4339135cf5b2b6.fees.pass 94 16 (select hg7aabbbbb hw) (select vg7aabbbbb vw) = true := by decide +kernel
theorem g7aabbbbb : At table 94 16 (5/512) (7/512) r7aabbbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbb hg7aabbbbb vg7aabbbbb cents7aabbbbb
theorem g7aabbbb : At table 94 16 (5/512) (7/512) r7aabbbb := cutX (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 94 16 (5/512) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 94 16 (5/512) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 94 16 (5/512) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 19 94 16 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 19 94 16 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaaa : Panel := {r7abaaa with yr := r7abaaa.yl.mid r7abaaa.yr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7abaaaa : SqPack.T5.Cell19.CutGl.S923d96343ec562db.fees.valid (7/512) (5/256) r7abaaaa = true := by rw [panel_eq (a := r7abaaaa) (b := SqPack.T5.Cell19.CutGl.S923d96343ec562db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S923d96343ec562db.valid
theorem cents7abaaaa : SqPack.T5.Cell19.CutGl.S923d96343ec562db.fees.pass 94 16 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 94 16 (7/512) (5/256) r7abaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with yl := r7abaaa.yl.mid r7abaaa.yr}
noncomputable def r7abaaaba : Panel := {r7abaaab with xr := r7abaaab.xl.mid r7abaaab.xr}
noncomputable def hg7abaaaba : List (List ℕ) := [[],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[5]]
theorem geom7abaaaba : SqPack.T5.Cell19.CutGl.S86d09a6ad84a5407.fees.valid (7/512) (5/256) r7abaaaba = true := by rw [panel_eq (a := r7abaaaba) (b := SqPack.T5.Cell19.CutGl.S86d09a6ad84a5407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86d09a6ad84a5407.valid
theorem cents7abaaaba : SqPack.T5.Cell19.CutGl.S86d09a6ad84a5407.fees.pass 94 16 (select hg7abaaaba hw) (select vg7abaaaba vw) = true := by decide +kernel
theorem g7abaaaba : At table 94 16 (7/512) (5/256) r7abaaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaba hg7abaaaba vg7abaaaba cents7abaaaba
noncomputable def r7abaaabb : Panel := {r7abaaab with xl := r7abaaab.xl.mid r7abaaab.xr}
noncomputable def hg7abaaabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7abaaabb : SqPack.T5.Cell19.CutGl.Sc45602965fafc598.fees.valid (7/512) (5/256) r7abaaabb = true := by rw [panel_eq (a := r7abaaabb) (b := SqPack.T5.Cell19.CutGl.Sc45602965fafc598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc45602965fafc598.valid
theorem cents7abaaabb : SqPack.T5.Cell19.CutGl.Sc45602965fafc598.fees.pass 94 16 (select hg7abaaabb hw) (select vg7abaaabb vw) = true := by decide +kernel
theorem g7abaaabb : At table 94 16 (7/512) (5/256) r7abaaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabb hg7abaaabb vg7abaaabb cents7abaaabb
theorem g7abaaab : At table 94 16 (7/512) (5/256) r7abaaab := cutX (region := r7abaaab) g7abaaaba g7abaaabb
theorem g7abaaa : At table 94 16 (7/512) (5/256) r7abaaa := cutY (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def r7abaabaa : Panel := {r7abaaba with xr := r7abaaba.xl.mid r7abaaba.xr}
noncomputable def r7abaabaaa : Panel := {r7abaabaa with yr := r7abaabaa.yl.mid r7abaabaa.yr}
noncomputable def hg7abaabaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0]]
theorem geom7abaabaaa : SqPack.T5.Cell19.CutGl.S12ad8dcc7e512881.fees.valid (7/512) (5/256) r7abaabaaa = true := by rw [panel_eq (a := r7abaabaaa) (b := SqPack.T5.Cell19.CutGl.S12ad8dcc7e512881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S12ad8dcc7e512881.valid
theorem cents7abaabaaa : SqPack.T5.Cell19.CutGl.S12ad8dcc7e512881.fees.pass 94 16 (select hg7abaabaaa hw) (select vg7abaabaaa vw) = true := by decide +kernel
theorem g7abaabaaa : At table 94 16 (7/512) (5/256) r7abaabaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaaa hg7abaabaaa vg7abaabaaa cents7abaabaaa
noncomputable def r7abaabaab : Panel := {r7abaabaa with yl := r7abaabaa.yl.mid r7abaabaa.yr}
noncomputable def hg7abaabaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7abaabaab : SqPack.T5.Cell19.CutGl.S9f42a85c5f277f69.fees.valid (7/512) (5/256) r7abaabaab = true := by rw [panel_eq (a := r7abaabaab) (b := SqPack.T5.Cell19.CutGl.S9f42a85c5f277f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9f42a85c5f277f69.valid
theorem cents7abaabaab : SqPack.T5.Cell19.CutGl.S9f42a85c5f277f69.fees.pass 94 16 (select hg7abaabaab hw) (select vg7abaabaab vw) = true := by decide +kernel
theorem g7abaabaab : At table 94 16 (7/512) (5/256) r7abaabaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaab hg7abaabaab vg7abaabaab cents7abaabaab
theorem g7abaabaa : At table 94 16 (7/512) (5/256) r7abaabaa := cutY (region := r7abaabaa) g7abaabaaa g7abaabaab
noncomputable def r7abaabab : Panel := {r7abaaba with xl := r7abaaba.xl.mid r7abaaba.xr}
noncomputable def hg7abaabab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7abaabab : SqPack.T5.Cell19.CutGl.Sdb80582483ec6445.fees.valid (7/512) (5/256) r7abaabab = true := by rw [panel_eq (a := r7abaabab) (b := SqPack.T5.Cell19.CutGl.Sdb80582483ec6445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb80582483ec6445.valid
theorem cents7abaabab : SqPack.T5.Cell19.CutGl.Sdb80582483ec6445.fees.pass 94 16 (select hg7abaabab hw) (select vg7abaabab vw) = true := by decide +kernel
theorem g7abaabab : At table 94 16 (7/512) (5/256) r7abaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaabab hg7abaabab vg7abaabab cents7abaabab
theorem g7abaaba : At table 94 16 (7/512) (5/256) r7abaaba := cutX (region := r7abaaba) g7abaabaa g7abaabab
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaabb : List (List ℕ) := [[],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7abaabb : SqPack.T5.Cell19.CutGl.S28aa09e936627e41.fees.valid (7/512) (5/256) r7abaabb = true := by rw [panel_eq (a := r7abaabb) (b := SqPack.T5.Cell19.CutGl.S28aa09e936627e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S28aa09e936627e41.valid
theorem cents7abaabb : SqPack.T5.Cell19.CutGl.S28aa09e936627e41.fees.pass 94 16 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
theorem g7abaabb : At table 94 16 (7/512) (5/256) r7abaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
theorem g7abaab : At table 94 16 (7/512) (5/256) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 94 16 (7/512) (5/256) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababaa : Panel := {r7ababa with yr := r7ababa.yl.mid r7ababa.yr}
noncomputable def r7ababaaa : Panel := {r7ababaa with xr := r7ababaa.xl.mid r7ababaa.xr}
noncomputable def hg7ababaaa : List (List ℕ) := [[],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7ababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7ababaaa : SqPack.T5.Cell19.CutGl.Scfaa36b0168b4bc0.fees.valid (7/512) (5/256) r7ababaaa = true := by rw [panel_eq (a := r7ababaaa) (b := SqPack.T5.Cell19.CutGl.Scfaa36b0168b4bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scfaa36b0168b4bc0.valid
theorem cents7ababaaa : SqPack.T5.Cell19.CutGl.Scfaa36b0168b4bc0.fees.pass 94 16 (select hg7ababaaa hw) (select vg7ababaaa vw) = true := by decide +kernel
theorem g7ababaaa : At table 94 16 (7/512) (5/256) r7ababaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaa hg7ababaaa vg7ababaaa cents7ababaaa
noncomputable def r7ababaab : Panel := {r7ababaa with xl := r7ababaa.xl.mid r7ababaa.xr}
noncomputable def r7ababaaba : Panel := {r7ababaab with yr := r7ababaab.yl.mid r7ababaab.yr}
noncomputable def hg7ababaaba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7ababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7ababaaba : SqPack.T5.Cell19.CutGl.Sa1438d223b15ae0b.fees.valid (7/512) (5/256) r7ababaaba = true := by rw [panel_eq (a := r7ababaaba) (b := SqPack.T5.Cell19.CutGl.Sa1438d223b15ae0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa1438d223b15ae0b.valid
theorem cents7ababaaba : SqPack.T5.Cell19.CutGl.Sa1438d223b15ae0b.fees.pass 94 16 (select hg7ababaaba hw) (select vg7ababaaba vw) = true := by decide +kernel
theorem g7ababaaba : At table 94 16 (7/512) (5/256) r7ababaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaba hg7ababaaba vg7ababaaba cents7ababaaba
noncomputable def r7ababaabb : Panel := {r7ababaab with yl := r7ababaab.yl.mid r7ababaab.yr}
noncomputable def hg7ababaabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7ababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,1]]
theorem geom7ababaabb : SqPack.T5.Cell19.CutGl.S7a67dc3ecc8228f5.fees.valid (7/512) (5/256) r7ababaabb = true := by rw [panel_eq (a := r7ababaabb) (b := SqPack.T5.Cell19.CutGl.S7a67dc3ecc8228f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7a67dc3ecc8228f5.valid
theorem cents7ababaabb : SqPack.T5.Cell19.CutGl.S7a67dc3ecc8228f5.fees.pass 94 16 (select hg7ababaabb hw) (select vg7ababaabb vw) = true := by decide +kernel
theorem g7ababaabb : At table 94 16 (7/512) (5/256) r7ababaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabb hg7ababaabb vg7ababaabb cents7ababaabb
theorem g7ababaab : At table 94 16 (7/512) (5/256) r7ababaab := cutY (region := r7ababaab) g7ababaaba g7ababaabb
theorem g7ababaa : At table 94 16 (7/512) (5/256) r7ababaa := cutX (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with yl := r7ababa.yl.mid r7ababa.yr}
noncomputable def hg7ababab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7ababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,1]]
theorem geom7ababab : SqPack.T5.Cell19.CutGl.Sd812e18070dcb2fe.fees.valid (7/512) (5/256) r7ababab = true := by rw [panel_eq (a := r7ababab) (b := SqPack.T5.Cell19.CutGl.Sd812e18070dcb2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd812e18070dcb2fe.valid
theorem cents7ababab : SqPack.T5.Cell19.CutGl.Sd812e18070dcb2fe.fees.pass 94 16 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
theorem g7ababab : At table 94 16 (7/512) (5/256) r7ababab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
theorem g7ababa : At table 94 16 (7/512) (5/256) r7ababa := cutY (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7ababb : SqPack.T5.Cell19.CutGl.S0b627b7f52167fa9.fees.valid (7/512) (5/256) r7ababb = true := by rw [panel_eq (a := r7ababb) (b := SqPack.T5.Cell19.CutGl.S0b627b7f52167fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b627b7f52167fa9.valid
theorem cents7ababb : SqPack.T5.Cell19.CutGl.S0b627b7f52167fa9.fees.pass 94 16 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 94 16 (7/512) (5/256) r7ababb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 94 16 (7/512) (5/256) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 94 16 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.valid
theorem cents7abba : SqPack.T5.Cell19.CutGl.S23e970d92a375c6b.fees.pass 94 16 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 94 16 (7/512) (5/256) r7abba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7abbba : SqPack.T5.Cell19.CutGl.S9e24fc0ba4852d94.fees.valid (7/512) (5/256) r7abbba = true := by rw [panel_eq (a := r7abbba) (b := SqPack.T5.Cell19.CutGl.S9e24fc0ba4852d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9e24fc0ba4852d94.valid
theorem cents7abbba : SqPack.T5.Cell19.CutGl.S9e24fc0ba4852d94.fees.pass 94 16 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 94 16 (7/512) (5/256) r7abbba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1,0],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abbbba : SqPack.T5.Cell19.CutGl.Sdb9d09b37c55442a.fees.valid (7/512) (5/256) r7abbbba = true := by rw [panel_eq (a := r7abbbba) (b := SqPack.T5.Cell19.CutGl.Sdb9d09b37c55442a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb9d09b37c55442a.valid
theorem cents7abbbba : SqPack.T5.Cell19.CutGl.Sdb9d09b37c55442a.fees.pass 94 16 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 94 16 (7/512) (5/256) r7abbbba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbbb : List (List ℕ) := [[],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abbbbb : SqPack.T5.Cell19.CutGl.S79021d47c26f0752.fees.valid (7/512) (5/256) r7abbbbb = true := by rw [panel_eq (a := r7abbbbb) (b := SqPack.T5.Cell19.CutGl.S79021d47c26f0752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S79021d47c26f0752.valid
theorem cents7abbbbb : SqPack.T5.Cell19.CutGl.S79021d47c26f0752.fees.pass 94 16 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
theorem g7abbbbb : At table 94 16 (7/512) (5/256) r7abbbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
theorem g7abbbb : At table 94 16 (7/512) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 94 16 (7/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 94 16 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 94 16 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 94 16 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 94 16 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0]]
theorem geom7baaaa : SqPack.T5.Cell19.CutGl.Se1c03e29fdf718b4.fees.valid (5/256) (13/512) r7baaaa = true := by rw [panel_eq (a := r7baaaa) (b := SqPack.T5.Cell19.CutGl.Se1c03e29fdf718b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se1c03e29fdf718b4.valid
theorem cents7baaaa : SqPack.T5.Cell19.CutGl.Se1c03e29fdf718b4.fees.pass 94 16 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 94 16 (5/256) (13/512) r7baaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaab : List (List ℕ) := [[],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0]]
theorem geom7baaab : SqPack.T5.Cell19.CutGl.Sdda472c95e733408.fees.valid (5/256) (13/512) r7baaab = true := by rw [panel_eq (a := r7baaab) (b := SqPack.T5.Cell19.CutGl.Sdda472c95e733408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdda472c95e733408.valid
theorem cents7baaab : SqPack.T5.Cell19.CutGl.Sdda472c95e733408.fees.pass 94 16 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 94 16 (5/256) (13/512) r7baaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 94 16 (5/256) (13/512) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def hg7baabaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7baabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7baabaa : SqPack.T5.Cell19.CutGl.Sd9fa467fef1cb2b8.fees.valid (5/256) (13/512) r7baabaa = true := by rw [panel_eq (a := r7baabaa) (b := SqPack.T5.Cell19.CutGl.Sd9fa467fef1cb2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9fa467fef1cb2b8.valid
theorem cents7baabaa : SqPack.T5.Cell19.CutGl.Sd9fa467fef1cb2b8.fees.pass 94 16 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
theorem g7baabaa : At table 94 16 (5/256) (13/512) r7baabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def hg7baabab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,1]]
theorem geom7baabab : SqPack.T5.Cell19.CutGl.S5a6cf679aaf1e993.fees.valid (5/256) (13/512) r7baabab = true := by rw [panel_eq (a := r7baabab) (b := SqPack.T5.Cell19.CutGl.S5a6cf679aaf1e993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a6cf679aaf1e993.valid
theorem cents7baabab : SqPack.T5.Cell19.CutGl.S5a6cf679aaf1e993.fees.pass 94 16 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 94 16 (5/256) (13/512) r7baabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 94 16 (5/256) (13/512) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Cell19.CutGl.S759da4c18286cefc.fees.valid (5/256) (13/512) r7baabb = true := by rw [panel_eq (a := r7baabb) (b := SqPack.T5.Cell19.CutGl.S759da4c18286cefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S759da4c18286cefc.valid
theorem cents7baabb : SqPack.T5.Cell19.CutGl.S759da4c18286cefc.fees.pass 94 16 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 94 16 (5/256) (13/512) r7baabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 94 16 (5/256) (13/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 94 16 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7baba : SqPack.T5.Cell19.CutGl.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGl.S33ef54248e86009f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33ef54248e86009f.valid
theorem cents7baba : SqPack.T5.Cell19.CutGl.S33ef54248e86009f.fees.pass 94 16 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 94 16 (5/256) (13/512) r7baba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babba : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7babba : SqPack.T5.Cell19.CutGl.S2cf90c6628d18893.fees.valid (5/256) (13/512) r7babba = true := by rw [panel_eq (a := r7babba) (b := SqPack.T5.Cell19.CutGl.S2cf90c6628d18893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2cf90c6628d18893.valid
theorem cents7babba : SqPack.T5.Cell19.CutGl.S2cf90c6628d18893.fees.pass 94 16 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 94 16 (5/256) (13/512) r7babba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with yr := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1,0],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babbba : SqPack.T5.Cell19.CutGl.Sf3f49d6bb369599e.fees.valid (5/256) (13/512) r7babbba = true := by rw [panel_eq (a := r7babbba) (b := SqPack.T5.Cell19.CutGl.Sf3f49d6bb369599e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf3f49d6bb369599e.valid
theorem cents7babbba : SqPack.T5.Cell19.CutGl.Sf3f49d6bb369599e.fees.pass 94 16 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 94 16 (5/256) (13/512) r7babbba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with yl := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Cell19.CutGl.S07be3c46e3bf2879.fees.valid (5/256) (13/512) r7babbbb = true := by rw [panel_eq (a := r7babbbb) (b := SqPack.T5.Cell19.CutGl.S07be3c46e3bf2879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S07be3c46e3bf2879.valid
theorem cents7babbbb : SqPack.T5.Cell19.CutGl.S07be3c46e3bf2879.fees.pass 94 16 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 94 16 (5/256) (13/512) r7babbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 94 16 (5/256) (13/512) r7babbb := cutY (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 94 16 (5/256) (13/512) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 94 16 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 94 16 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 94 16 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0]]
theorem geom7bbaaa : SqPack.T5.Cell19.CutGl.S1c3c451131d02c63.fees.valid (13/512) (1/32) r7bbaaa = true := by rw [panel_eq (a := r7bbaaa) (b := SqPack.T5.Cell19.CutGl.S1c3c451131d02c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c3c451131d02c63.valid
theorem cents7bbaaa : SqPack.T5.Cell19.CutGl.S1c3c451131d02c63.fees.pass 94 16 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 94 16 (13/512) (1/32) r7bbaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7bbaab : SqPack.T5.Cell19.CutGl.S695133cda24f3d7a.fees.valid (13/512) (1/32) r7bbaab = true := by rw [panel_eq (a := r7bbaab) (b := SqPack.T5.Cell19.CutGl.S695133cda24f3d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S695133cda24f3d7a.valid
theorem cents7bbaab : SqPack.T5.Cell19.CutGl.S695133cda24f3d7a.fees.pass 94 16 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 94 16 (13/512) (1/32) r7bbaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 94 16 (13/512) (1/32) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7bbabaa : SqPack.T5.Cell19.CutGl.S50142cf9b0402a09.fees.valid (13/512) (1/32) r7bbabaa = true := by rw [panel_eq (a := r7bbabaa) (b := SqPack.T5.Cell19.CutGl.S50142cf9b0402a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S50142cf9b0402a09.valid
theorem cents7bbabaa : SqPack.T5.Cell19.CutGl.S50142cf9b0402a09.fees.pass 94 16 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 94 16 (13/512) (1/32) r7bbabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,1]]
theorem geom7bbabab : SqPack.T5.Cell19.CutGl.S73667b8c578badb7.fees.valid (13/512) (1/32) r7bbabab = true := by rw [panel_eq (a := r7bbabab) (b := SqPack.T5.Cell19.CutGl.S73667b8c578badb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S73667b8c578badb7.valid
theorem cents7bbabab : SqPack.T5.Cell19.CutGl.S73667b8c578badb7.fees.pass 94 16 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 94 16 (13/512) (1/32) r7bbabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 94 16 (13/512) (1/32) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,1,0,0],[9,0,1,0,0,0],[9,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Cell19.CutGl.S5cf0e87ac9f5f04b.fees.valid (13/512) (1/32) r7bbabb = true := by rw [panel_eq (a := r7bbabb) (b := SqPack.T5.Cell19.CutGl.S5cf0e87ac9f5f04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5cf0e87ac9f5f04b.valid
theorem cents7bbabb : SqPack.T5.Cell19.CutGl.S5cf0e87ac9f5f04b.fees.pass 94 16 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 94 16 (13/512) (1/32) r7bbabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 94 16 (13/512) (1/32) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 94 16 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGl.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGl.S9b4c23b57c0e592d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9b4c23b57c0e592d.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGl.S9b4c23b57c0e592d.fees.pass 94 16 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 94 16 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[9,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,1,0,0],[9,0,1,0,0,0],[9,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbbba : SqPack.T5.Cell19.CutGl.Seec9879756f73b74.fees.valid (13/512) (1/32) r7bbbba = true := by rw [panel_eq (a := r7bbbba) (b := SqPack.T5.Cell19.CutGl.Seec9879756f73b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seec9879756f73b74.valid
theorem cents7bbbba : SqPack.T5.Cell19.CutGl.Seec9879756f73b74.fees.pass 94 16 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 94 16 (13/512) (1/32) r7bbbba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbb : SqPack.T5.Cell19.CutGl.S4344b321372acba6.fees.valid (13/512) (1/32) r7bbbbb = true := by rw [panel_eq (a := r7bbbbb) (b := SqPack.T5.Cell19.CutGl.S4344b321372acba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4344b321372acba6.valid
theorem cents7bbbbb : SqPack.T5.Cell19.CutGl.S4344b321372acba6.fees.pass 94 16 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 94 16 (13/512) (1/32) r7bbbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 94 16 (13/512) (1/32) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 94 16 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 94 16 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 94 16 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 94 16 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 94 16 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut94N16B1
