import SqPack.T5.Cell19.Cut55N84B1Frame0
import SqPack.T5.Cell19.Cut55N84B1Window
import SqPack.T5.Cell19.CutGh830
import SqPack.T5.Cell19.CutGh831
import SqPack.T5.Cell19.CutGh832
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N84B1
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
noncomputable def r2ababababaa : Panel := {r2ababababa with xr := r2ababababa.xl.mid r2ababababa.xr}
noncomputable def r2ababababaaa : Panel := {r2ababababaa with yr := r2ababababaa.yl.mid r2ababababaa.yr}
noncomputable def r2ababababaaaa : Panel := {r2ababababaaa with xr := r2ababababaaa.xl.mid r2ababababaaa.xr}
noncomputable def r2ababababaaaaa : Panel := {r2ababababaaaa with yr := r2ababababaaaa.yl.mid r2ababababaaaa.yr}
noncomputable def r2ababababaaaaaa : Panel := {r2ababababaaaaa with xr := r2ababababaaaaa.xl.mid r2ababababaaaaa.xr}
noncomputable def r2ababababaaaaaaa : Panel := {r2ababababaaaaaa with yr := r2ababababaaaaaa.yl.mid r2ababababaaaaaa.yr}
noncomputable def hg2ababababaaaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaaaaa : SqPack.T5.Cell19.CutGh.Se0b4e22b475fad11.fees.valid (7/512) (1/64) r2ababababaaaaaaa = true := by rw [panel_eq (a := r2ababababaaaaaaa) (b := SqPack.T5.Cell19.CutGh.Se0b4e22b475fad11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0b4e22b475fad11.valid
theorem cents2ababababaaaaaaa : SqPack.T5.Cell19.CutGh.Se0b4e22b475fad11.fees.pass 55 84 (select hg2ababababaaaaaaa hw) (select vg2ababababaaaaaaa vw) = true := by decide +kernel
theorem g2ababababaaaaaaa : At table 55 84 (7/512) (1/64) r2ababababaaaaaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaaaaa hg2ababababaaaaaaa vg2ababababaaaaaaa cents2ababababaaaaaaa
noncomputable def r2ababababaaaaaab : Panel := {r2ababababaaaaaa with yl := r2ababababaaaaaa.yl.mid r2ababababaaaaaa.yr}
noncomputable def hg2ababababaaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,2,0]]
noncomputable def vg2ababababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaaaab : SqPack.T5.Cell19.CutGh.S4ea3e97c43175160.fees.valid (7/512) (1/64) r2ababababaaaaaab = true := by rw [panel_eq (a := r2ababababaaaaaab) (b := SqPack.T5.Cell19.CutGh.S4ea3e97c43175160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ea3e97c43175160.valid
theorem cents2ababababaaaaaab : SqPack.T5.Cell19.CutGh.S4ea3e97c43175160.fees.pass 55 84 (select hg2ababababaaaaaab hw) (select vg2ababababaaaaaab vw) = true := by decide +kernel
theorem g2ababababaaaaaab : At table 55 84 (7/512) (1/64) r2ababababaaaaaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaaaab hg2ababababaaaaaab vg2ababababaaaaaab cents2ababababaaaaaab
theorem g2ababababaaaaaa : At table 55 84 (7/512) (1/64) r2ababababaaaaaa := cutY (region := r2ababababaaaaaa) g2ababababaaaaaaa g2ababababaaaaaab
noncomputable def r2ababababaaaaab : Panel := {r2ababababaaaaa with xl := r2ababababaaaaa.xl.mid r2ababababaaaaa.xr}
noncomputable def r2ababababaaaaaba : Panel := {r2ababababaaaaab with yr := r2ababababaaaaab.yl.mid r2ababababaaaaab.yr}
noncomputable def hg2ababababaaaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaaaba : SqPack.T5.Cell19.CutGh.S5c6fa0d784603d21.fees.valid (7/512) (1/64) r2ababababaaaaaba = true := by rw [panel_eq (a := r2ababababaaaaaba) (b := SqPack.T5.Cell19.CutGh.S5c6fa0d784603d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c6fa0d784603d21.valid
theorem cents2ababababaaaaaba : SqPack.T5.Cell19.CutGh.S5c6fa0d784603d21.fees.pass 55 84 (select hg2ababababaaaaaba hw) (select vg2ababababaaaaaba vw) = true := by decide +kernel
theorem g2ababababaaaaaba : At table 55 84 (7/512) (1/64) r2ababababaaaaaba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaaaba hg2ababababaaaaaba vg2ababababaaaaaba cents2ababababaaaaaba
noncomputable def r2ababababaaaaabb : Panel := {r2ababababaaaaab with yl := r2ababababaaaaab.yl.mid r2ababababaaaaab.yr}
noncomputable def hg2ababababaaaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,2,0]]
noncomputable def vg2ababababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaaabb : SqPack.T5.Cell19.CutGh.Sf720b194de60aac5.fees.valid (7/512) (1/64) r2ababababaaaaabb = true := by rw [panel_eq (a := r2ababababaaaaabb) (b := SqPack.T5.Cell19.CutGh.Sf720b194de60aac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf720b194de60aac5.valid
theorem cents2ababababaaaaabb : SqPack.T5.Cell19.CutGh.Sf720b194de60aac5.fees.pass 55 84 (select hg2ababababaaaaabb hw) (select vg2ababababaaaaabb vw) = true := by decide +kernel
theorem g2ababababaaaaabb : At table 55 84 (7/512) (1/64) r2ababababaaaaabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaaabb hg2ababababaaaaabb vg2ababababaaaaabb cents2ababababaaaaabb
theorem g2ababababaaaaab : At table 55 84 (7/512) (1/64) r2ababababaaaaab := cutY (region := r2ababababaaaaab) g2ababababaaaaaba g2ababababaaaaabb
theorem g2ababababaaaaa : At table 55 84 (7/512) (1/64) r2ababababaaaaa := cutX (region := r2ababababaaaaa) g2ababababaaaaaa g2ababababaaaaab
noncomputable def r2ababababaaaab : Panel := {r2ababababaaaa with yl := r2ababababaaaa.yl.mid r2ababababaaaa.yr}
noncomputable def hg2ababababaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2ababababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaab : SqPack.T5.Cell19.CutGh.S9d3a4a83b9eba2ad.fees.valid (7/512) (1/64) r2ababababaaaab = true := by rw [panel_eq (a := r2ababababaaaab) (b := SqPack.T5.Cell19.CutGh.S9d3a4a83b9eba2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d3a4a83b9eba2ad.valid
theorem cents2ababababaaaab : SqPack.T5.Cell19.CutGh.S9d3a4a83b9eba2ad.fees.pass 55 84 (select hg2ababababaaaab hw) (select vg2ababababaaaab vw) = true := by decide +kernel
theorem g2ababababaaaab : At table 55 84 (7/512) (1/64) r2ababababaaaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaab hg2ababababaaaab vg2ababababaaaab cents2ababababaaaab
theorem g2ababababaaaa : At table 55 84 (7/512) (1/64) r2ababababaaaa := cutY (region := r2ababababaaaa) g2ababababaaaaa g2ababababaaaab
noncomputable def r2ababababaaab : Panel := {r2ababababaaa with xl := r2ababababaaa.xl.mid r2ababababaaa.xr}
noncomputable def r2ababababaaaba : Panel := {r2ababababaaab with yr := r2ababababaaab.yl.mid r2ababababaaab.yr}
noncomputable def r2ababababaaabaa : Panel := {r2ababababaaaba with xr := r2ababababaaaba.xl.mid r2ababababaaaba.xr}
noncomputable def r2ababababaaabaaa : Panel := {r2ababababaaabaa with yr := r2ababababaaabaa.yl.mid r2ababababaaabaa.yr}
noncomputable def hg2ababababaaabaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaabaaa : SqPack.T5.Cell19.CutGh.Sae5b2e29dd988e7a.fees.valid (7/512) (1/64) r2ababababaaabaaa = true := by rw [panel_eq (a := r2ababababaaabaaa) (b := SqPack.T5.Cell19.CutGh.Sae5b2e29dd988e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae5b2e29dd988e7a.valid
theorem cents2ababababaaabaaa : SqPack.T5.Cell19.CutGh.Sae5b2e29dd988e7a.fees.pass 55 84 (select hg2ababababaaabaaa hw) (select vg2ababababaaabaaa vw) = true := by decide +kernel
theorem g2ababababaaabaaa : At table 55 84 (7/512) (1/64) r2ababababaaabaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaabaaa hg2ababababaaabaaa vg2ababababaaabaaa cents2ababababaaabaaa
noncomputable def r2ababababaaabaab : Panel := {r2ababababaaabaa with yl := r2ababababaaabaa.yl.mid r2ababababaaabaa.yr}
noncomputable def hg2ababababaaabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,2,0]]
noncomputable def vg2ababababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaabaab : SqPack.T5.Cell19.CutGh.S05ad665ec5dec7b0.fees.valid (7/512) (1/64) r2ababababaaabaab = true := by rw [panel_eq (a := r2ababababaaabaab) (b := SqPack.T5.Cell19.CutGh.S05ad665ec5dec7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S05ad665ec5dec7b0.valid
theorem cents2ababababaaabaab : SqPack.T5.Cell19.CutGh.S05ad665ec5dec7b0.fees.pass 55 84 (select hg2ababababaaabaab hw) (select vg2ababababaaabaab vw) = true := by decide +kernel
theorem g2ababababaaabaab : At table 55 84 (7/512) (1/64) r2ababababaaabaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaabaab hg2ababababaaabaab vg2ababababaaabaab cents2ababababaaabaab
theorem g2ababababaaabaa : At table 55 84 (7/512) (1/64) r2ababababaaabaa := cutY (region := r2ababababaaabaa) g2ababababaaabaaa g2ababababaaabaab
noncomputable def r2ababababaaabab : Panel := {r2ababababaaaba with xl := r2ababababaaaba.xl.mid r2ababababaaaba.xr}
noncomputable def r2ababababaaababa : Panel := {r2ababababaaabab with yr := r2ababababaaabab.yl.mid r2ababababaaabab.yr}
noncomputable def hg2ababababaaababa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaababa : SqPack.T5.Cell19.CutGh.S854b876fe736cc44.fees.valid (7/512) (1/64) r2ababababaaababa = true := by rw [panel_eq (a := r2ababababaaababa) (b := SqPack.T5.Cell19.CutGh.S854b876fe736cc44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S854b876fe736cc44.valid
theorem cents2ababababaaababa : SqPack.T5.Cell19.CutGh.S854b876fe736cc44.fees.pass 55 84 (select hg2ababababaaababa hw) (select vg2ababababaaababa vw) = true := by decide +kernel
theorem g2ababababaaababa : At table 55 84 (7/512) (1/64) r2ababababaaababa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaababa hg2ababababaaababa vg2ababababaaababa cents2ababababaaababa
noncomputable def r2ababababaaababb : Panel := {r2ababababaaabab with yl := r2ababababaaabab.yl.mid r2ababababaaabab.yr}
noncomputable def hg2ababababaaababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,2,0]]
noncomputable def vg2ababababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaababb : SqPack.T5.Cell19.CutGh.S7a39e44d76420b93.fees.valid (7/512) (1/64) r2ababababaaababb = true := by rw [panel_eq (a := r2ababababaaababb) (b := SqPack.T5.Cell19.CutGh.S7a39e44d76420b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a39e44d76420b93.valid
theorem cents2ababababaaababb : SqPack.T5.Cell19.CutGh.S7a39e44d76420b93.fees.pass 55 84 (select hg2ababababaaababb hw) (select vg2ababababaaababb vw) = true := by decide +kernel
theorem g2ababababaaababb : At table 55 84 (7/512) (1/64) r2ababababaaababb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaababb hg2ababababaaababb vg2ababababaaababb cents2ababababaaababb
theorem g2ababababaaabab : At table 55 84 (7/512) (1/64) r2ababababaaabab := cutY (region := r2ababababaaabab) g2ababababaaababa g2ababababaaababb
theorem g2ababababaaaba : At table 55 84 (7/512) (1/64) r2ababababaaaba := cutX (region := r2ababababaaaba) g2ababababaaabaa g2ababababaaabab
noncomputable def r2ababababaaabb : Panel := {r2ababababaaab with yl := r2ababababaaab.yl.mid r2ababababaaab.yr}
noncomputable def hg2ababababaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2ababababaaabb : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaabb : SqPack.T5.Cell19.CutGh.Sef82637b052df088.fees.valid (7/512) (1/64) r2ababababaaabb = true := by rw [panel_eq (a := r2ababababaaabb) (b := SqPack.T5.Cell19.CutGh.Sef82637b052df088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef82637b052df088.valid
theorem cents2ababababaaabb : SqPack.T5.Cell19.CutGh.Sef82637b052df088.fees.pass 55 84 (select hg2ababababaaabb hw) (select vg2ababababaaabb vw) = true := by decide +kernel
theorem g2ababababaaabb : At table 55 84 (7/512) (1/64) r2ababababaaabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaabb hg2ababababaaabb vg2ababababaaabb cents2ababababaaabb
theorem g2ababababaaab : At table 55 84 (7/512) (1/64) r2ababababaaab := cutY (region := r2ababababaaab) g2ababababaaaba g2ababababaaabb
theorem g2ababababaaa : At table 55 84 (7/512) (1/64) r2ababababaaa := cutX (region := r2ababababaaa) g2ababababaaaa g2ababababaaab
noncomputable def r2ababababaab : Panel := {r2ababababaa with yl := r2ababababaa.yl.mid r2ababababaa.yr}
noncomputable def hg2ababababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2ababababaab : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaab : SqPack.T5.Cell19.CutGh.S12a298fb11153032.fees.valid (7/512) (1/64) r2ababababaab = true := by rw [panel_eq (a := r2ababababaab) (b := SqPack.T5.Cell19.CutGh.S12a298fb11153032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12a298fb11153032.valid
theorem cents2ababababaab : SqPack.T5.Cell19.CutGh.S12a298fb11153032.fees.pass 55 84 (select hg2ababababaab hw) (select vg2ababababaab vw) = true := by decide +kernel
theorem g2ababababaab : At table 55 84 (7/512) (1/64) r2ababababaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaab hg2ababababaab vg2ababababaab cents2ababababaab
theorem g2ababababaa : At table 55 84 (7/512) (1/64) r2ababababaa := cutY (region := r2ababababaa) g2ababababaaa g2ababababaab
#print axioms g2ababababaa
end SqPack.T5.Cell19.Cut55N84B1
