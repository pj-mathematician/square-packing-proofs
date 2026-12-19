import SqPack.T5.Cell19.Cut15N84B1Window
import SqPack.T5.Cell19.CutGc1175
import SqPack.T5.Cell19.CutGc1176
import SqPack.T5.Cell19.CutGc1177
import SqPack.T5.Cell19.CutGc1178
import SqPack.T5.Cell19.CutGc1179
import SqPack.T5.Cell19.CutGc1180
import SqPack.T5.Cell19.CutGc1181
import SqPack.T5.Cell19.CutGc1182
import SqPack.T5.Cell19.CutGc1183
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B1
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
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with xr := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with yr := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with xr := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def r5abaaaaaaaaa : Panel := {r5abaaaaaaaa with yr := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaa : Panel := {r5abaaaaaaaaa with xr := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaa : Panel := {r5abaaaaaaaaaa with yr := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S2af328c8a144f532.fees.valid (7/512) (1/64) r5abaaaaaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S2af328c8a144f532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2af328c8a144f532.valid
theorem cents5abaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S2af328c8a144f532.fees.pass 15 84 (select hg5abaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaa : At table 15 84 (7/512) (1/64) r5abaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaa hg5abaaaaaaaaaaa vg5abaaaaaaaaaaa cents5abaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with yl := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg5abaaaaaaaaaab : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaaaaab : SqPack.T5.Cell19.CutGc.Sad8f733102cecbaa.fees.valid (7/512) (1/64) r5abaaaaaaaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sad8f733102cecbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad8f733102cecbaa.valid
theorem cents5abaaaaaaaaaab : SqPack.T5.Cell19.CutGc.Sad8f733102cecbaa.fees.pass 15 84 (select hg5abaaaaaaaaaab hw) (select vg5abaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaab : At table 15 84 (7/512) (1/64) r5abaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaab hg5abaaaaaaaaaab vg5abaaaaaaaaaab cents5abaaaaaaaaaab
theorem g5abaaaaaaaaaa : At table 15 84 (7/512) (1/64) r5abaaaaaaaaaa := cutY (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with xl := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaba : Panel := {r5abaaaaaaaaab with yr := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaba : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaaaaba : SqPack.T5.Cell19.CutGc.S4d779918dedb7a19.fees.valid (7/512) (1/64) r5abaaaaaaaaaba = true := by rw [panel_eq (a := r5abaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGc.S4d779918dedb7a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d779918dedb7a19.valid
theorem cents5abaaaaaaaaaba : SqPack.T5.Cell19.CutGc.S4d779918dedb7a19.fees.pass 15 84 (select hg5abaaaaaaaaaba hw) (select vg5abaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaba : At table 15 84 (7/512) (1/64) r5abaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaba hg5abaaaaaaaaaba vg5abaaaaaaaaaba cents5abaaaaaaaaaba
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with yl := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13,0,3]]
noncomputable def vg5abaaaaaaaaabb : List (List ℕ) := [[],[9,2],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S561aeb67fcf2be3a.fees.valid (7/512) (1/64) r5abaaaaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S561aeb67fcf2be3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S561aeb67fcf2be3a.valid
theorem cents5abaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S561aeb67fcf2be3a.fees.pass 15 84 (select hg5abaaaaaaaaabb hw) (select vg5abaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabb : At table 15 84 (7/512) (1/64) r5abaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabb hg5abaaaaaaaaabb vg5abaaaaaaaaabb cents5abaaaaaaaaabb
theorem g5abaaaaaaaaab : At table 15 84 (7/512) (1/64) r5abaaaaaaaaab := cutY (region := r5abaaaaaaaaab) g5abaaaaaaaaaba g5abaaaaaaaaabb
theorem g5abaaaaaaaaa : At table 15 84 (7/512) (1/64) r5abaaaaaaaaa := cutX (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with yl := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abaaaaaaaab : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaaab : SqPack.T5.Cell19.CutGc.S2ff4707608c5548f.fees.valid (7/512) (1/64) r5abaaaaaaaab = true := by rw [panel_eq (a := r5abaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S2ff4707608c5548f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ff4707608c5548f.valid
theorem cents5abaaaaaaaab : SqPack.T5.Cell19.CutGc.S2ff4707608c5548f.fees.pass 15 84 (select hg5abaaaaaaaab hw) (select vg5abaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaab : At table 15 84 (7/512) (1/64) r5abaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaab hg5abaaaaaaaab vg5abaaaaaaaab cents5abaaaaaaaab
theorem g5abaaaaaaaa : At table 15 84 (7/512) (1/64) r5abaaaaaaaa := cutY (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with xl := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with yr := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def r5abaaaaaaabaa : Panel := {r5abaaaaaaaba with xr := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def r5abaaaaaaabaaa : Panel := {r5abaaaaaaabaa with yr := r5abaaaaaaabaa.yl.mid r5abaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaa : List (List ℕ) := [[],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sf107dd4ca1d9a1d9.fees.valid (7/512) (1/64) r5abaaaaaaabaaa = true := by rw [panel_eq (a := r5abaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sf107dd4ca1d9a1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf107dd4ca1d9a1d9.valid
theorem cents5abaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sf107dd4ca1d9a1d9.fees.pass 15 84 (select hg5abaaaaaaabaaa hw) (select vg5abaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaaa : At table 15 84 (7/512) (1/64) r5abaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaa hg5abaaaaaaabaaa vg5abaaaaaaabaaa cents5abaaaaaaabaaa
noncomputable def r5abaaaaaaabaab : Panel := {r5abaaaaaaabaa with yl := r5abaaaaaaabaa.yl.mid r5abaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abaaaaaaabaab : List (List ℕ) := [[],[9,2,0],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaabaab : SqPack.T5.Cell19.CutGc.S8879522d64925d27.fees.valid (7/512) (1/64) r5abaaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S8879522d64925d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8879522d64925d27.valid
theorem cents5abaaaaaaabaab : SqPack.T5.Cell19.CutGc.S8879522d64925d27.fees.pass 15 84 (select hg5abaaaaaaabaab hw) (select vg5abaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaab : At table 15 84 (7/512) (1/64) r5abaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaab hg5abaaaaaaabaab vg5abaaaaaaabaab cents5abaaaaaaabaab
theorem g5abaaaaaaabaa : At table 15 84 (7/512) (1/64) r5abaaaaaaabaa := cutY (region := r5abaaaaaaabaa) g5abaaaaaaabaaa g5abaaaaaaabaab
noncomputable def r5abaaaaaaabab : Panel := {r5abaaaaaaaba with xl := r5abaaaaaaaba.xl.mid r5abaaaaaaaba.xr}
noncomputable def hg5abaaaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabab : SqPack.T5.Cell19.CutGc.Sf050db642c848b33.fees.valid (7/512) (1/64) r5abaaaaaaabab = true := by rw [panel_eq (a := r5abaaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sf050db642c848b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf050db642c848b33.valid
theorem cents5abaaaaaaabab : SqPack.T5.Cell19.CutGc.Sf050db642c848b33.fees.pass 15 84 (select hg5abaaaaaaabab hw) (select vg5abaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaabab : At table 15 84 (7/512) (1/64) r5abaaaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabab hg5abaaaaaaabab vg5abaaaaaaabab cents5abaaaaaaabab
theorem g5abaaaaaaaba : At table 15 84 (7/512) (1/64) r5abaaaaaaaba := cutX (region := r5abaaaaaaaba) g5abaaaaaaabaa g5abaaaaaaabab
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with yl := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def hg5abaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abaaaaaaabb : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaaabb : SqPack.T5.Cell19.CutGc.Sf3cfd9d6bcb868e3.fees.valid (7/512) (1/64) r5abaaaaaaabb = true := by rw [panel_eq (a := r5abaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf3cfd9d6bcb868e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3cfd9d6bcb868e3.valid
theorem cents5abaaaaaaabb : SqPack.T5.Cell19.CutGc.Sf3cfd9d6bcb868e3.fees.pass 15 84 (select hg5abaaaaaaabb hw) (select vg5abaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaabb : At table 15 84 (7/512) (1/64) r5abaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabb hg5abaaaaaaabb vg5abaaaaaaabb cents5abaaaaaaabb
theorem g5abaaaaaaab : At table 15 84 (7/512) (1/64) r5abaaaaaaab := cutY (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
theorem g5abaaaaaaa : At table 15 84 (7/512) (1/64) r5abaaaaaaa := cutX (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def hg5abaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abaaaaaab : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaaab : SqPack.T5.Cell19.CutGc.S36e2e422f0fd92ce.fees.valid (7/512) (1/64) r5abaaaaaab = true := by rw [panel_eq (a := r5abaaaaaab) (b := SqPack.T5.Cell19.CutGc.S36e2e422f0fd92ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36e2e422f0fd92ce.valid
theorem cents5abaaaaaab : SqPack.T5.Cell19.CutGc.S36e2e422f0fd92ce.fees.pass 15 84 (select hg5abaaaaaab hw) (select vg5abaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaab : At table 15 84 (7/512) (1/64) r5abaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaab hg5abaaaaaab vg5abaaaaaab cents5abaaaaaab
theorem g5abaaaaaa : At table 15 84 (7/512) (1/64) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with xl := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with xr := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaabaaa : Panel := {r5abaaaaabaa with yr := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def hg5abaaaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaaabaaa : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaabaaa : SqPack.T5.Cell19.CutGc.S0e172ad7297676e8.fees.valid (7/512) (1/64) r5abaaaaabaaa = true := by rw [panel_eq (a := r5abaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S0e172ad7297676e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e172ad7297676e8.valid
theorem cents5abaaaaabaaa : SqPack.T5.Cell19.CutGc.S0e172ad7297676e8.fees.pass 15 84 (select hg5abaaaaabaaa hw) (select vg5abaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaa : At table 15 84 (7/512) (1/64) r5abaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaa hg5abaaaaabaaa vg5abaaaaabaaa cents5abaaaaabaaa
noncomputable def r5abaaaaabaab : Panel := {r5abaaaaabaa with yl := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def hg5abaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abaaaaabaab : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaabaab : SqPack.T5.Cell19.CutGc.S75181c44963eaa6b.fees.valid (7/512) (1/64) r5abaaaaabaab = true := by rw [panel_eq (a := r5abaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S75181c44963eaa6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75181c44963eaa6b.valid
theorem cents5abaaaaabaab : SqPack.T5.Cell19.CutGc.S75181c44963eaa6b.fees.pass 15 84 (select hg5abaaaaabaab hw) (select vg5abaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaab : At table 15 84 (7/512) (1/64) r5abaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaab hg5abaaaaabaab vg5abaaaaabaab cents5abaaaaabaab
theorem g5abaaaaabaa : At table 15 84 (7/512) (1/64) r5abaaaaabaa := cutY (region := r5abaaaaabaa) g5abaaaaabaaa g5abaaaaabaab
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with xl := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with yr := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaaaababa : List (List ℕ) := [[],[9,2,0,0],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaababa : SqPack.T5.Cell19.CutGc.Sa6e19cd50be086d3.fees.valid (7/512) (1/64) r5abaaaaababa = true := by rw [panel_eq (a := r5abaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sa6e19cd50be086d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6e19cd50be086d3.valid
theorem cents5abaaaaababa : SqPack.T5.Cell19.CutGc.Sa6e19cd50be086d3.fees.pass 15 84 (select hg5abaaaaababa hw) (select vg5abaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaababa : At table 15 84 (7/512) (1/64) r5abaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababa hg5abaaaaababa vg5abaaaaababa cents5abaaaaababa
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with yl := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abaaaaababb : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaababb : SqPack.T5.Cell19.CutGc.Sde20bb91a886e8f0.fees.valid (7/512) (1/64) r5abaaaaababb = true := by rw [panel_eq (a := r5abaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sde20bb91a886e8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde20bb91a886e8f0.valid
theorem cents5abaaaaababb : SqPack.T5.Cell19.CutGc.Sde20bb91a886e8f0.fees.pass 15 84 (select hg5abaaaaababb hw) (select vg5abaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaababb : At table 15 84 (7/512) (1/64) r5abaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababb hg5abaaaaababb vg5abaaaaababb cents5abaaaaababb
theorem g5abaaaaabab : At table 15 84 (7/512) (1/64) r5abaaaaabab := cutY (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 15 84 (7/512) (1/64) r5abaaaaaba := cutX (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abaaaaabb : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaaabb : SqPack.T5.Cell19.CutGc.Sbcfffae111d76e1d.fees.valid (7/512) (1/64) r5abaaaaabb = true := by rw [panel_eq (a := r5abaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sbcfffae111d76e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcfffae111d76e1d.valid
theorem cents5abaaaaabb : SqPack.T5.Cell19.CutGc.Sbcfffae111d76e1d.fees.pass 15 84 (select hg5abaaaaabb hw) (select vg5abaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabb : At table 15 84 (7/512) (1/64) r5abaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabb hg5abaaaaabb vg5abaaaaabb cents5abaaaaabb
theorem g5abaaaaab : At table 15 84 (7/512) (1/64) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 15 84 (7/512) (1/64) r5abaaaaa := cutX (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaaab : SqPack.T5.Cell19.CutGc.S2358ae2c3c22f74b.fees.valid (7/512) (1/64) r5abaaaab = true := by rw [panel_eq (a := r5abaaaab) (b := SqPack.T5.Cell19.CutGc.S2358ae2c3c22f74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2358ae2c3c22f74b.valid
theorem cents5abaaaab : SqPack.T5.Cell19.CutGc.S2358ae2c3c22f74b.fees.pass 15 84 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 15 84 (7/512) (1/64) r5abaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 15 84 (7/512) (1/64) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with xr := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with xr := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with yr := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaabaaaaa : List (List ℕ) := [[],[9,2,0,0],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaabaaaaa : SqPack.T5.Cell19.CutGc.S2926047c987f466a.fees.valid (7/512) (1/64) r5abaaabaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S2926047c987f466a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2926047c987f466a.valid
theorem cents5abaaabaaaaa : SqPack.T5.Cell19.CutGc.S2926047c987f466a.fees.pass 15 84 (select hg5abaaabaaaaa hw) (select vg5abaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaa : At table 15 84 (7/512) (1/64) r5abaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaa hg5abaaabaaaaa vg5abaaabaaaaa cents5abaaabaaaaa
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with yl := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abaaabaaaab : List (List ℕ) := [[],[9,2],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaabaaaab : SqPack.T5.Cell19.CutGc.S854ee7e6839cc978.fees.valid (7/512) (1/64) r5abaaabaaaab = true := by rw [panel_eq (a := r5abaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S854ee7e6839cc978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S854ee7e6839cc978.valid
theorem cents5abaaabaaaab : SqPack.T5.Cell19.CutGc.S854ee7e6839cc978.fees.pass 15 84 (select hg5abaaabaaaab hw) (select vg5abaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaab : At table 15 84 (7/512) (1/64) r5abaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaab hg5abaaabaaaab vg5abaaabaaaab cents5abaaabaaaab
theorem g5abaaabaaaa : At table 15 84 (7/512) (1/64) r5abaaabaaaa := cutY (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with xl := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with yr := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaabaaaba : SqPack.T5.Cell19.CutGc.S437807167597f934.fees.valid (7/512) (1/64) r5abaaabaaaba = true := by rw [panel_eq (a := r5abaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S437807167597f934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S437807167597f934.valid
theorem cents5abaaabaaaba : SqPack.T5.Cell19.CutGc.S437807167597f934.fees.pass 15 84 (select hg5abaaabaaaba hw) (select vg5abaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaba : At table 15 84 (7/512) (1/64) r5abaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaba hg5abaaabaaaba vg5abaaabaaaba cents5abaaabaaaba
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with yl := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5abaaabaaabb : List (List ℕ) := [[],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaabaaabb : SqPack.T5.Cell19.CutGc.S53df39d73d422d8b.fees.valid (7/512) (1/64) r5abaaabaaabb = true := by rw [panel_eq (a := r5abaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S53df39d73d422d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53df39d73d422d8b.valid
theorem cents5abaaabaaabb : SqPack.T5.Cell19.CutGc.S53df39d73d422d8b.fees.pass 15 84 (select hg5abaaabaaabb hw) (select vg5abaaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaaabb : At table 15 84 (7/512) (1/64) r5abaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabb hg5abaaabaaabb vg5abaaabaaabb cents5abaaabaaabb
theorem g5abaaabaaab : At table 15 84 (7/512) (1/64) r5abaaabaaab := cutY (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
theorem g5abaaabaaa : At table 15 84 (7/512) (1/64) r5abaaabaaa := cutX (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def hg5abaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abaaabaab : List (List ℕ) := [[],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaabaab : SqPack.T5.Cell19.CutGc.Sbd952b3d65f02f73.fees.valid (7/512) (1/64) r5abaaabaab = true := by rw [panel_eq (a := r5abaaabaab) (b := SqPack.T5.Cell19.CutGc.Sbd952b3d65f02f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd952b3d65f02f73.valid
theorem cents5abaaabaab : SqPack.T5.Cell19.CutGc.Sbd952b3d65f02f73.fees.pass 15 84 (select hg5abaaabaab hw) (select vg5abaaabaab vw) = true := by decide +kernel
theorem g5abaaabaab : At table 15 84 (7/512) (1/64) r5abaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaab hg5abaaabaab vg5abaaabaab cents5abaaabaab
theorem g5abaaabaa : At table 15 84 (7/512) (1/64) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with xl := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with xr := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with yr := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def hg5abaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaababaaa : List (List ℕ) := [[],[9,2,0,0],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaababaaa : SqPack.T5.Cell19.CutGc.S65a4368a61ef0c04.fees.valid (7/512) (1/64) r5abaaababaaa = true := by rw [panel_eq (a := r5abaaababaaa) (b := SqPack.T5.Cell19.CutGc.S65a4368a61ef0c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65a4368a61ef0c04.valid
theorem cents5abaaababaaa : SqPack.T5.Cell19.CutGc.S65a4368a61ef0c04.fees.pass 15 84 (select hg5abaaababaaa hw) (select vg5abaaababaaa vw) = true := by decide +kernel
theorem g5abaaababaaa : At table 15 84 (7/512) (1/64) r5abaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaa hg5abaaababaaa vg5abaaababaaa cents5abaaababaaa
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with yl := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def hg5abaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10]]
noncomputable def vg5abaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaab : SqPack.T5.Cell19.CutGc.Sfc1ac5335107ef12.fees.valid (7/512) (1/64) r5abaaababaab = true := by rw [panel_eq (a := r5abaaababaab) (b := SqPack.T5.Cell19.CutGc.Sfc1ac5335107ef12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc1ac5335107ef12.valid
theorem cents5abaaababaab : SqPack.T5.Cell19.CutGc.Sfc1ac5335107ef12.fees.pass 15 84 (select hg5abaaababaab hw) (select vg5abaaababaab vw) = true := by decide +kernel
theorem g5abaaababaab : At table 15 84 (7/512) (1/64) r5abaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaab hg5abaaababaab vg5abaaababaab cents5abaaababaab
theorem g5abaaababaa : At table 15 84 (7/512) (1/64) r5abaaababaa := cutY (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with xl := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def r5abaaabababa : Panel := {r5abaaababab with yr := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def hg5abaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abaaabababa : List (List ℕ) := [[],[9,2,0,0],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaabababa : SqPack.T5.Cell19.CutGc.S30bc9590adec0810.fees.valid (7/512) (1/64) r5abaaabababa = true := by rw [panel_eq (a := r5abaaabababa) (b := SqPack.T5.Cell19.CutGc.S30bc9590adec0810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30bc9590adec0810.valid
theorem cents5abaaabababa : SqPack.T5.Cell19.CutGc.S30bc9590adec0810.fees.pass 15 84 (select hg5abaaabababa hw) (select vg5abaaabababa vw) = true := by decide +kernel
theorem g5abaaabababa : At table 15 84 (7/512) (1/64) r5abaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababa hg5abaaabababa vg5abaaabababa cents5abaaabababa
noncomputable def r5abaaabababb : Panel := {r5abaaababab with yl := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababba : Panel := {r5abaaabababb with xr := r5abaaabababb.xl.mid r5abaaabababb.xr}
noncomputable def hg5abaaabababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9]]
noncomputable def vg5abaaabababba : List (List ℕ) := [[],[4,1,2,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababba : SqPack.T5.Cell19.CutGc.S42c201ca30f7adf5.fees.valid (7/512) (1/64) r5abaaabababba = true := by rw [panel_eq (a := r5abaaabababba) (b := SqPack.T5.Cell19.CutGc.S42c201ca30f7adf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42c201ca30f7adf5.valid
theorem cents5abaaabababba : SqPack.T5.Cell19.CutGc.S42c201ca30f7adf5.fees.pass 15 84 (select hg5abaaabababba hw) (select vg5abaaabababba vw) = true := by decide +kernel
theorem g5abaaabababba : At table 15 84 (7/512) (1/64) r5abaaabababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababba hg5abaaabababba vg5abaaabababba cents5abaaabababba
noncomputable def r5abaaabababbb : Panel := {r5abaaabababb with xl := r5abaaabababb.xl.mid r5abaaabababb.xr}
noncomputable def hg5abaaabababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0]]
noncomputable def vg5abaaabababbb : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababbb : SqPack.T5.Cell19.CutGc.S2b0919360d5ba50c.fees.valid (7/512) (1/64) r5abaaabababbb = true := by rw [panel_eq (a := r5abaaabababbb) (b := SqPack.T5.Cell19.CutGc.S2b0919360d5ba50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b0919360d5ba50c.valid
theorem cents5abaaabababbb : SqPack.T5.Cell19.CutGc.S2b0919360d5ba50c.fees.pass 15 84 (select hg5abaaabababbb hw) (select vg5abaaabababbb vw) = true := by decide +kernel
theorem g5abaaabababbb : At table 15 84 (7/512) (1/64) r5abaaabababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababbb hg5abaaabababbb vg5abaaabababbb cents5abaaabababbb
theorem g5abaaabababb : At table 15 84 (7/512) (1/64) r5abaaabababb := cutX (region := r5abaaabababb) g5abaaabababba g5abaaabababbb
theorem g5abaaababab : At table 15 84 (7/512) (1/64) r5abaaababab := cutY (region := r5abaaababab) g5abaaabababa g5abaaabababb
theorem g5abaaababa : At table 15 84 (7/512) (1/64) r5abaaababa := cutX (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abaaababb : List (List ℕ) := [[],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaababb : SqPack.T5.Cell19.CutGc.S8be3992ef1b7c6dc.fees.valid (7/512) (1/64) r5abaaababb = true := by rw [panel_eq (a := r5abaaababb) (b := SqPack.T5.Cell19.CutGc.S8be3992ef1b7c6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8be3992ef1b7c6dc.valid
theorem cents5abaaababb : SqPack.T5.Cell19.CutGc.S8be3992ef1b7c6dc.fees.pass 15 84 (select hg5abaaababb hw) (select vg5abaaababb vw) = true := by decide +kernel
theorem g5abaaababb : At table 15 84 (7/512) (1/64) r5abaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababb hg5abaaababb vg5abaaababb cents5abaaababb
theorem g5abaaabab : At table 15 84 (7/512) (1/64) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 15 84 (7/512) (1/64) r5abaaaba := cutX (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def hg5abaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5abaaabb : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaaabb : SqPack.T5.Cell19.CutGc.S224e1e45b20f2432.fees.valid (7/512) (1/64) r5abaaabb = true := by rw [panel_eq (a := r5abaaabb) (b := SqPack.T5.Cell19.CutGc.S224e1e45b20f2432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S224e1e45b20f2432.valid
theorem cents5abaaabb : SqPack.T5.Cell19.CutGc.S224e1e45b20f2432.fees.pass 15 84 (select hg5abaaabb hw) (select vg5abaaabb vw) = true := by decide +kernel
theorem g5abaaabb : At table 15 84 (7/512) (1/64) r5abaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabb hg5abaaabb vg5abaaabb cents5abaaabb
theorem g5abaaab : At table 15 84 (7/512) (1/64) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 15 84 (7/512) (1/64) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with xr := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaaa : Panel := {r5abaabaaa with yr := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabaaaa : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaabaaaa : SqPack.T5.Cell19.CutGc.S19c6fdef0ca31514.fees.valid (7/512) (1/64) r5abaabaaaa = true := by rw [panel_eq (a := r5abaabaaaa) (b := SqPack.T5.Cell19.CutGc.S19c6fdef0ca31514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19c6fdef0ca31514.valid
theorem cents5abaabaaaa : SqPack.T5.Cell19.CutGc.S19c6fdef0ca31514.fees.pass 15 84 (select hg5abaabaaaa hw) (select vg5abaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaa : At table 15 84 (7/512) (1/64) r5abaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaa hg5abaabaaaa vg5abaabaaaa cents5abaabaaaa
noncomputable def r5abaabaaab : Panel := {r5abaabaaa with yl := r5abaabaaa.yl.mid r5abaabaaa.yr}
noncomputable def hg5abaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabaaab : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaabaaab : SqPack.T5.Cell19.CutGc.S3d796c3bde6b4f40.fees.valid (7/512) (1/64) r5abaabaaab = true := by rw [panel_eq (a := r5abaabaaab) (b := SqPack.T5.Cell19.CutGc.S3d796c3bde6b4f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d796c3bde6b4f40.valid
theorem cents5abaabaaab : SqPack.T5.Cell19.CutGc.S3d796c3bde6b4f40.fees.pass 15 84 (select hg5abaabaaab hw) (select vg5abaabaaab vw) = true := by decide +kernel
theorem g5abaabaaab : At table 15 84 (7/512) (1/64) r5abaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaab hg5abaabaaab vg5abaabaaab cents5abaabaaab
theorem g5abaabaaa : At table 15 84 (7/512) (1/64) r5abaabaaa := cutY (region := r5abaabaaa) g5abaabaaaa g5abaabaaab
noncomputable def r5abaabaab : Panel := {r5abaabaa with xl := r5abaabaa.xl.mid r5abaabaa.xr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5abaabaaba : List (List ℕ) := [[],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaabaaba : SqPack.T5.Cell19.CutGc.S5087dcdc14e0cab2.fees.valid (7/512) (1/64) r5abaabaaba = true := by rw [panel_eq (a := r5abaabaaba) (b := SqPack.T5.Cell19.CutGc.S5087dcdc14e0cab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5087dcdc14e0cab2.valid
theorem cents5abaabaaba : SqPack.T5.Cell19.CutGc.S5087dcdc14e0cab2.fees.pass 15 84 (select hg5abaabaaba hw) (select vg5abaabaaba vw) = true := by decide +kernel
theorem g5abaabaaba : At table 15 84 (7/512) (1/64) r5abaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaba hg5abaabaaba vg5abaabaaba cents5abaabaaba
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabaabb : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaabaabb : SqPack.T5.Cell19.CutGc.S3faedbe58eb4b60d.fees.valid (7/512) (1/64) r5abaabaabb = true := by rw [panel_eq (a := r5abaabaabb) (b := SqPack.T5.Cell19.CutGc.S3faedbe58eb4b60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3faedbe58eb4b60d.valid
theorem cents5abaabaabb : SqPack.T5.Cell19.CutGc.S3faedbe58eb4b60d.fees.pass 15 84 (select hg5abaabaabb hw) (select vg5abaabaabb vw) = true := by decide +kernel
theorem g5abaabaabb : At table 15 84 (7/512) (1/64) r5abaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabb hg5abaabaabb vg5abaabaabb cents5abaabaabb
theorem g5abaabaab : At table 15 84 (7/512) (1/64) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 15 84 (7/512) (1/64) r5abaabaa := cutX (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with xr := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaababaaa : Panel := {r5abaababaa with xr := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaaa : Panel := {r5abaababaaa with yr := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaababaaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaababaaaa : SqPack.T5.Cell19.CutGc.S56427ec64e195367.fees.valid (7/512) (1/64) r5abaababaaaa = true := by rw [panel_eq (a := r5abaababaaaa) (b := SqPack.T5.Cell19.CutGc.S56427ec64e195367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56427ec64e195367.valid
theorem cents5abaababaaaa : SqPack.T5.Cell19.CutGc.S56427ec64e195367.fees.pass 15 84 (select hg5abaababaaaa hw) (select vg5abaababaaaa vw) = true := by decide +kernel
theorem g5abaababaaaa : At table 15 84 (7/512) (1/64) r5abaababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaa hg5abaababaaaa vg5abaababaaaa cents5abaababaaaa
noncomputable def r5abaababaaab : Panel := {r5abaababaaa with yl := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaababaaab : SqPack.T5.Cell19.CutGc.Sda486d7b87aa126b.fees.valid (7/512) (1/64) r5abaababaaab = true := by rw [panel_eq (a := r5abaababaaab) (b := SqPack.T5.Cell19.CutGc.Sda486d7b87aa126b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda486d7b87aa126b.valid
theorem cents5abaababaaab : SqPack.T5.Cell19.CutGc.Sda486d7b87aa126b.fees.pass 15 84 (select hg5abaababaaab hw) (select vg5abaababaaab vw) = true := by decide +kernel
theorem g5abaababaaab : At table 15 84 (7/512) (1/64) r5abaababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaab hg5abaababaaab vg5abaababaaab cents5abaababaaab
theorem g5abaababaaa : At table 15 84 (7/512) (1/64) r5abaababaaa := cutY (region := r5abaababaaa) g5abaababaaaa g5abaababaaab
noncomputable def r5abaababaab : Panel := {r5abaababaa with xl := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def hg5abaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaababaab : SqPack.T5.Cell19.CutGc.S92d09e3fc0db02fb.fees.valid (7/512) (1/64) r5abaababaab = true := by rw [panel_eq (a := r5abaababaab) (b := SqPack.T5.Cell19.CutGc.S92d09e3fc0db02fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92d09e3fc0db02fb.valid
theorem cents5abaababaab : SqPack.T5.Cell19.CutGc.S92d09e3fc0db02fb.fees.pass 15 84 (select hg5abaababaab hw) (select vg5abaababaab vw) = true := by decide +kernel
theorem g5abaababaab : At table 15 84 (7/512) (1/64) r5abaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaab hg5abaababaab vg5abaababaab cents5abaababaab
theorem g5abaababaa : At table 15 84 (7/512) (1/64) r5abaababaa := cutX (region := r5abaababaa) g5abaababaaa g5abaababaab
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def hg5abaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaababab : SqPack.T5.Cell19.CutGc.S9220ff0530b0dcff.fees.valid (7/512) (1/64) r5abaababab = true := by rw [panel_eq (a := r5abaababab) (b := SqPack.T5.Cell19.CutGc.S9220ff0530b0dcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9220ff0530b0dcff.valid
theorem cents5abaababab : SqPack.T5.Cell19.CutGc.S9220ff0530b0dcff.fees.pass 15 84 (select hg5abaababab hw) (select vg5abaababab vw) = true := by decide +kernel
theorem g5abaababab : At table 15 84 (7/512) (1/64) r5abaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababab hg5abaababab vg5abaababab cents5abaababab
theorem g5abaababa : At table 15 84 (7/512) (1/64) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with xl := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaababba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaababba : SqPack.T5.Cell19.CutGc.Saa63c2cf70193105.fees.valid (7/512) (1/64) r5abaababba = true := by rw [panel_eq (a := r5abaababba) (b := SqPack.T5.Cell19.CutGc.Saa63c2cf70193105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa63c2cf70193105.valid
theorem cents5abaababba : SqPack.T5.Cell19.CutGc.Saa63c2cf70193105.fees.pass 15 84 (select hg5abaababba hw) (select vg5abaababba vw) = true := by decide +kernel
theorem g5abaababba : At table 15 84 (7/512) (1/64) r5abaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababba hg5abaababba vg5abaababba cents5abaababba
noncomputable def r5abaababbb : Panel := {r5abaababb with yl := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaababbb : List (List ℕ) := [[],[9,2],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaababbb : SqPack.T5.Cell19.CutGc.S5ce6d2e88f3bc85d.fees.valid (7/512) (1/64) r5abaababbb = true := by rw [panel_eq (a := r5abaababbb) (b := SqPack.T5.Cell19.CutGc.S5ce6d2e88f3bc85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ce6d2e88f3bc85d.valid
theorem cents5abaababbb : SqPack.T5.Cell19.CutGc.S5ce6d2e88f3bc85d.fees.pass 15 84 (select hg5abaababbb hw) (select vg5abaababbb vw) = true := by decide +kernel
theorem g5abaababbb : At table 15 84 (7/512) (1/64) r5abaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbb hg5abaababbb vg5abaababbb cents5abaababbb
theorem g5abaababb : At table 15 84 (7/512) (1/64) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 15 84 (7/512) (1/64) r5abaabab := cutX (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 15 84 (7/512) (1/64) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5abaabbaaa : List (List ℕ) := [[],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaabbaaa : SqPack.T5.Cell19.CutGc.S8534c7d641440ccf.fees.valid (7/512) (1/64) r5abaabbaaa = true := by rw [panel_eq (a := r5abaabbaaa) (b := SqPack.T5.Cell19.CutGc.S8534c7d641440ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8534c7d641440ccf.valid
theorem cents5abaabbaaa : SqPack.T5.Cell19.CutGc.S8534c7d641440ccf.fees.pass 15 84 (select hg5abaabbaaa hw) (select vg5abaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaa : At table 15 84 (7/512) (1/64) r5abaabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaa hg5abaabbaaa vg5abaabbaaa cents5abaabbaaa
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaabbaab : SqPack.T5.Cell19.CutGc.Sfb0712db295681fe.fees.valid (7/512) (1/64) r5abaabbaab = true := by rw [panel_eq (a := r5abaabbaab) (b := SqPack.T5.Cell19.CutGc.Sfb0712db295681fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb0712db295681fe.valid
theorem cents5abaabbaab : SqPack.T5.Cell19.CutGc.Sfb0712db295681fe.fees.pass 15 84 (select hg5abaabbaab hw) (select vg5abaabbaab vw) = true := by decide +kernel
theorem g5abaabbaab : At table 15 84 (7/512) (1/64) r5abaabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaab hg5abaabbaab vg5abaabbaab cents5abaabbaab
theorem g5abaabbaa : At table 15 84 (7/512) (1/64) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def hg5abaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbab : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5abaabbab : SqPack.T5.Cell19.CutGc.S564ace1ae079443c.fees.valid (7/512) (1/64) r5abaabbab = true := by rw [panel_eq (a := r5abaabbab) (b := SqPack.T5.Cell19.CutGc.S564ace1ae079443c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S564ace1ae079443c.valid
theorem cents5abaabbab : SqPack.T5.Cell19.CutGc.S564ace1ae079443c.fees.pass 15 84 (select hg5abaabbab hw) (select vg5abaabbab vw) = true := by decide +kernel
theorem g5abaabbab : At table 15 84 (7/512) (1/64) r5abaabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbab hg5abaabbab vg5abaabbab cents5abaabbab
theorem g5abaabba : At table 15 84 (7/512) (1/64) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbbaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaabbbaa : SqPack.T5.Cell19.CutGc.S0a4ac571bb5bd788.fees.valid (7/512) (1/64) r5abaabbbaa = true := by rw [panel_eq (a := r5abaabbbaa) (b := SqPack.T5.Cell19.CutGc.S0a4ac571bb5bd788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a4ac571bb5bd788.valid
theorem cents5abaabbbaa : SqPack.T5.Cell19.CutGc.S0a4ac571bb5bd788.fees.pass 15 84 (select hg5abaabbbaa hw) (select vg5abaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaa : At table 15 84 (7/512) (1/64) r5abaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaa hg5abaabbbaa vg5abaabbbaa cents5abaabbbaa
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaabbbab : List (List ℕ) := [[],[9,2],[14],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaabbbab : SqPack.T5.Cell19.CutGc.S5cfa2ce021a0dbf8.fees.valid (7/512) (1/64) r5abaabbbab = true := by rw [panel_eq (a := r5abaabbbab) (b := SqPack.T5.Cell19.CutGc.S5cfa2ce021a0dbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cfa2ce021a0dbf8.valid
theorem cents5abaabbbab : SqPack.T5.Cell19.CutGc.S5cfa2ce021a0dbf8.fees.pass 15 84 (select hg5abaabbbab hw) (select vg5abaabbbab vw) = true := by decide +kernel
theorem g5abaabbbab : At table 15 84 (7/512) (1/64) r5abaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbab hg5abaabbbab vg5abaabbbab cents5abaabbbab
theorem g5abaabbba : At table 15 84 (7/512) (1/64) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaabbbba : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaabbbba : SqPack.T5.Cell19.CutGc.S0c3198454dc96b83.fees.valid (7/512) (1/64) r5abaabbbba = true := by rw [panel_eq (a := r5abaabbbba) (b := SqPack.T5.Cell19.CutGc.S0c3198454dc96b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c3198454dc96b83.valid
theorem cents5abaabbbba : SqPack.T5.Cell19.CutGc.S0c3198454dc96b83.fees.pass 15 84 (select hg5abaabbbba hw) (select vg5abaabbbba vw) = true := by decide +kernel
theorem g5abaabbbba : At table 15 84 (7/512) (1/64) r5abaabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbba hg5abaabbbba vg5abaabbbba cents5abaabbbba
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abaabbbbb : SqPack.T5.Cell19.CutGc.Sdeef57450a24d936.fees.valid (7/512) (1/64) r5abaabbbbb = true := by rw [panel_eq (a := r5abaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sdeef57450a24d936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdeef57450a24d936.valid
theorem cents5abaabbbbb : SqPack.T5.Cell19.CutGc.Sdeef57450a24d936.fees.pass 15 84 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 15 84 (7/512) (1/64) r5abaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 15 84 (7/512) (1/64) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 15 84 (7/512) (1/64) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 15 84 (7/512) (1/64) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 15 84 (7/512) (1/64) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 15 84 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with xr := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with yr := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaaa : SqPack.T5.Cell19.CutGc.S9009e92a1b0547cb.fees.valid (7/512) (1/64) r5ababaaaaa = true := by rw [panel_eq (a := r5ababaaaaa) (b := SqPack.T5.Cell19.CutGc.S9009e92a1b0547cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9009e92a1b0547cb.valid
theorem cents5ababaaaaa : SqPack.T5.Cell19.CutGc.S9009e92a1b0547cb.fees.pass 15 84 (select hg5ababaaaaa hw) (select vg5ababaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaa : At table 15 84 (7/512) (1/64) r5ababaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaa hg5ababaaaaa vg5ababaaaaa cents5ababaaaaa
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5ababaaaab : List (List ℕ) := [[],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaab : SqPack.T5.Cell19.CutGc.Sb68bb0b296587738.fees.valid (7/512) (1/64) r5ababaaaab = true := by rw [panel_eq (a := r5ababaaaab) (b := SqPack.T5.Cell19.CutGc.Sb68bb0b296587738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb68bb0b296587738.valid
theorem cents5ababaaaab : SqPack.T5.Cell19.CutGc.Sb68bb0b296587738.fees.pass 15 84 (select hg5ababaaaab hw) (select vg5ababaaaab vw) = true := by decide +kernel
theorem g5ababaaaab : At table 15 84 (7/512) (1/64) r5ababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaab hg5ababaaaab vg5ababaaaab cents5ababaaaab
theorem g5ababaaaa : At table 15 84 (7/512) (1/64) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with xl := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababaaaba : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaaba : SqPack.T5.Cell19.CutGc.S32c9633e35d92bc5.fees.valid (7/512) (1/64) r5ababaaaba = true := by rw [panel_eq (a := r5ababaaaba) (b := SqPack.T5.Cell19.CutGc.S32c9633e35d92bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32c9633e35d92bc5.valid
theorem cents5ababaaaba : SqPack.T5.Cell19.CutGc.S32c9633e35d92bc5.fees.pass 15 84 (select hg5ababaaaba hw) (select vg5ababaaaba vw) = true := by decide +kernel
theorem g5ababaaaba : At table 15 84 (7/512) (1/64) r5ababaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaba hg5ababaaaba vg5ababaaaba cents5ababaaaba
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5ababaaabb : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaaabb : SqPack.T5.Cell19.CutGc.S66d732f5278e3730.fees.valid (7/512) (1/64) r5ababaaabb = true := by rw [panel_eq (a := r5ababaaabb) (b := SqPack.T5.Cell19.CutGc.S66d732f5278e3730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66d732f5278e3730.valid
theorem cents5ababaaabb : SqPack.T5.Cell19.CutGc.S66d732f5278e3730.fees.pass 15 84 (select hg5ababaaabb hw) (select vg5ababaaabb vw) = true := by decide +kernel
theorem g5ababaaabb : At table 15 84 (7/512) (1/64) r5ababaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabb hg5ababaaabb vg5ababaaabb cents5ababaaabb
theorem g5ababaaab : At table 15 84 (7/512) (1/64) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 15 84 (7/512) (1/64) r5ababaaa := cutX (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5ababaab : List (List ℕ) := [[],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababaab : SqPack.T5.Cell19.CutGc.Sc6d70e8ce38938ec.fees.valid (7/512) (1/64) r5ababaab = true := by rw [panel_eq (a := r5ababaab) (b := SqPack.T5.Cell19.CutGc.Sc6d70e8ce38938ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6d70e8ce38938ec.valid
theorem cents5ababaab : SqPack.T5.Cell19.CutGc.Sc6d70e8ce38938ec.fees.pass 15 84 (select hg5ababaab hw) (select vg5ababaab vw) = true := by decide +kernel
theorem g5ababaab : At table 15 84 (7/512) (1/64) r5ababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaab hg5ababaab vg5ababaab cents5ababaab
theorem g5ababaa : At table 15 84 (7/512) (1/64) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with xr := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5abababaaa : Panel := {r5abababaa with yr := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abababaaa : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababaaa : SqPack.T5.Cell19.CutGc.Se1aeb6914fe49781.fees.valid (7/512) (1/64) r5abababaaa = true := by rw [panel_eq (a := r5abababaaa) (b := SqPack.T5.Cell19.CutGc.Se1aeb6914fe49781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1aeb6914fe49781.valid
theorem cents5abababaaa : SqPack.T5.Cell19.CutGc.Se1aeb6914fe49781.fees.pass 15 84 (select hg5abababaaa hw) (select vg5abababaaa vw) = true := by decide +kernel
theorem g5abababaaa : At table 15 84 (7/512) (1/64) r5abababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaa hg5abababaaa vg5abababaaa cents5abababaaa
noncomputable def r5abababaab : Panel := {r5abababaa with yl := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5abababaab : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababaab : SqPack.T5.Cell19.CutGc.S7cac0f46715f0bc2.fees.valid (7/512) (1/64) r5abababaab = true := by rw [panel_eq (a := r5abababaab) (b := SqPack.T5.Cell19.CutGc.S7cac0f46715f0bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cac0f46715f0bc2.valid
theorem cents5abababaab : SqPack.T5.Cell19.CutGc.S7cac0f46715f0bc2.fees.pass 15 84 (select hg5abababaab hw) (select vg5abababaab vw) = true := by decide +kernel
theorem g5abababaab : At table 15 84 (7/512) (1/64) r5abababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaab hg5abababaab vg5abababaab cents5abababaab
theorem g5abababaa : At table 15 84 (7/512) (1/64) r5abababaa := cutY (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with xl := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def hg5ababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5ababababa : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababababa : SqPack.T5.Cell19.CutGc.S197d878381664e86.fees.valid (7/512) (1/64) r5ababababa = true := by rw [panel_eq (a := r5ababababa) (b := SqPack.T5.Cell19.CutGc.S197d878381664e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S197d878381664e86.valid
theorem cents5ababababa : SqPack.T5.Cell19.CutGc.S197d878381664e86.fees.pass 15 84 (select hg5ababababa hw) (select vg5ababababa vw) = true := by decide +kernel
theorem g5ababababa : At table 15 84 (7/512) (1/64) r5ababababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababa hg5ababababa vg5ababababa cents5ababababa
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababba : Panel := {r5ababababb with xr := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def hg5ababababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,9,4]]
noncomputable def vg5ababababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababba : SqPack.T5.Cell19.CutGc.S5831ac56253f794e.fees.valid (7/512) (1/64) r5ababababba = true := by rw [panel_eq (a := r5ababababba) (b := SqPack.T5.Cell19.CutGc.S5831ac56253f794e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5831ac56253f794e.valid
theorem cents5ababababba : SqPack.T5.Cell19.CutGc.S5831ac56253f794e.fees.pass 15 84 (select hg5ababababba hw) (select vg5ababababba vw) = true := by decide +kernel
theorem g5ababababba : At table 15 84 (7/512) (1/64) r5ababababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababba hg5ababababba vg5ababababba cents5ababababba
noncomputable def r5ababababbb : Panel := {r5ababababb with xl := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def r5ababababbba : Panel := {r5ababababbb with yr := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def hg5ababababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5ababababbba : List (List ℕ) := [[],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababababbba : SqPack.T5.Cell19.CutGc.Sf44caa58e2b35850.fees.valid (7/512) (1/64) r5ababababbba = true := by rw [panel_eq (a := r5ababababbba) (b := SqPack.T5.Cell19.CutGc.Sf44caa58e2b35850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf44caa58e2b35850.valid
theorem cents5ababababbba : SqPack.T5.Cell19.CutGc.Sf44caa58e2b35850.fees.pass 15 84 (select hg5ababababbba hw) (select vg5ababababbba vw) = true := by decide +kernel
theorem g5ababababbba : At table 15 84 (7/512) (1/64) r5ababababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbba hg5ababababbba vg5ababababbba cents5ababababbba
noncomputable def r5ababababbbb : Panel := {r5ababababbb with yl := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def hg5ababababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[12,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5ababababbbb : List (List ℕ) := [[],[12],[],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababababbbb : SqPack.T5.Cell19.CutGc.S3facc965a353e8b1.fees.valid (7/512) (1/64) r5ababababbbb = true := by rw [panel_eq (a := r5ababababbbb) (b := SqPack.T5.Cell19.CutGc.S3facc965a353e8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3facc965a353e8b1.valid
theorem cents5ababababbbb : SqPack.T5.Cell19.CutGc.S3facc965a353e8b1.fees.pass 15 84 (select hg5ababababbbb hw) (select vg5ababababbbb vw) = true := by decide +kernel
theorem g5ababababbbb : At table 15 84 (7/512) (1/64) r5ababababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbb hg5ababababbbb vg5ababababbbb cents5ababababbbb
theorem g5ababababbb : At table 15 84 (7/512) (1/64) r5ababababbb := cutY (region := r5ababababbb) g5ababababbba g5ababababbbb
theorem g5ababababb : At table 15 84 (7/512) (1/64) r5ababababb := cutX (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 15 84 (7/512) (1/64) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 15 84 (7/512) (1/64) r5abababa := cutX (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5abababb : List (List ℕ) := [[],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abababb : SqPack.T5.Cell19.CutGc.S7f9f7cfbca8b4f73.fees.valid (7/512) (1/64) r5abababb = true := by rw [panel_eq (a := r5abababb) (b := SqPack.T5.Cell19.CutGc.S7f9f7cfbca8b4f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f9f7cfbca8b4f73.valid
theorem cents5abababb : SqPack.T5.Cell19.CutGc.S7f9f7cfbca8b4f73.fees.pass 15 84 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
theorem g5abababb : At table 15 84 (7/512) (1/64) r5abababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
theorem g5ababab : At table 15 84 (7/512) (1/64) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 15 84 (7/512) (1/64) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababbaa : SqPack.T5.Cell19.CutGc.S70a33a614e57181b.fees.valid (7/512) (1/64) r5ababbaa = true := by rw [panel_eq (a := r5ababbaa) (b := SqPack.T5.Cell19.CutGc.S70a33a614e57181b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70a33a614e57181b.valid
theorem cents5ababbaa : SqPack.T5.Cell19.CutGc.S70a33a614e57181b.fees.pass 15 84 (select hg5ababbaa hw) (select vg5ababbaa vw) = true := by decide +kernel
theorem g5ababbaa : At table 15 84 (7/512) (1/64) r5ababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaa hg5ababbaa vg5ababbaa cents5ababbaa
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with xr := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbabaa : List (List ℕ) := [[],[9,2],[14],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababbabaa : SqPack.T5.Cell19.CutGc.S22ece649c339a891.fees.valid (7/512) (1/64) r5ababbabaa = true := by rw [panel_eq (a := r5ababbabaa) (b := SqPack.T5.Cell19.CutGc.S22ece649c339a891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22ece649c339a891.valid
theorem cents5ababbabaa : SqPack.T5.Cell19.CutGc.S22ece649c339a891.fees.pass 15 84 (select hg5ababbabaa hw) (select vg5ababbabaa vw) = true := by decide +kernel
theorem g5ababbabaa : At table 15 84 (7/512) (1/64) r5ababbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaa hg5ababbabaa vg5ababbabaa cents5ababbabaa
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababbabab : List (List ℕ) := [[],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababbabab : SqPack.T5.Cell19.CutGc.Sd1bf7e89b10c9006.fees.valid (7/512) (1/64) r5ababbabab = true := by rw [panel_eq (a := r5ababbabab) (b := SqPack.T5.Cell19.CutGc.Sd1bf7e89b10c9006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1bf7e89b10c9006.valid
theorem cents5ababbabab : SqPack.T5.Cell19.CutGc.Sd1bf7e89b10c9006.fees.pass 15 84 (select hg5ababbabab hw) (select vg5ababbabab vw) = true := by decide +kernel
theorem g5ababbabab : At table 15 84 (7/512) (1/64) r5ababbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabab hg5ababbabab vg5ababbabab cents5ababbabab
theorem g5ababbaba : At table 15 84 (7/512) (1/64) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with xl := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbabba : List (List ℕ) := [[],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababbabba : SqPack.T5.Cell19.CutGc.S877be515eaf7dc60.fees.valid (7/512) (1/64) r5ababbabba = true := by rw [panel_eq (a := r5ababbabba) (b := SqPack.T5.Cell19.CutGc.S877be515eaf7dc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S877be515eaf7dc60.valid
theorem cents5ababbabba : SqPack.T5.Cell19.CutGc.S877be515eaf7dc60.fees.pass 15 84 (select hg5ababbabba hw) (select vg5ababbabba vw) = true := by decide +kernel
theorem g5ababbabba : At table 15 84 (7/512) (1/64) r5ababbabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabba hg5ababbabba vg5ababbabba cents5ababbabba
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababbabbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababbabbb : SqPack.T5.Cell19.CutGc.S6850a1539210d2cf.fees.valid (7/512) (1/64) r5ababbabbb = true := by rw [panel_eq (a := r5ababbabbb) (b := SqPack.T5.Cell19.CutGc.S6850a1539210d2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6850a1539210d2cf.valid
theorem cents5ababbabbb : SqPack.T5.Cell19.CutGc.S6850a1539210d2cf.fees.pass 15 84 (select hg5ababbabbb hw) (select vg5ababbabbb vw) = true := by decide +kernel
theorem g5ababbabbb : At table 15 84 (7/512) (1/64) r5ababbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbb hg5ababbabbb vg5ababbabbb cents5ababbabbb
theorem g5ababbabb : At table 15 84 (7/512) (1/64) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 15 84 (7/512) (1/64) r5ababbab := cutX (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 15 84 (7/512) (1/64) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababbba : SqPack.T5.Cell19.CutGc.S10bc126072c0d9b5.fees.valid (7/512) (1/64) r5ababbba = true := by rw [panel_eq (a := r5ababbba) (b := SqPack.T5.Cell19.CutGc.S10bc126072c0d9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10bc126072c0d9b5.valid
theorem cents5ababbba : SqPack.T5.Cell19.CutGc.S10bc126072c0d9b5.fees.pass 15 84 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 15 84 (7/512) (1/64) r5ababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5ababbbb : SqPack.T5.Cell19.CutGc.Sf9e6c45c1db40645.fees.valid (7/512) (1/64) r5ababbbb = true := by rw [panel_eq (a := r5ababbbb) (b := SqPack.T5.Cell19.CutGc.Sf9e6c45c1db40645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9e6c45c1db40645.valid
theorem cents5ababbbb : SqPack.T5.Cell19.CutGc.Sf9e6c45c1db40645.fees.pass 15 84 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 15 84 (7/512) (1/64) r5ababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 15 84 (7/512) (1/64) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 15 84 (7/512) (1/64) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 15 84 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 15 84 (7/512) (1/64) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 19 15 84 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
#print axioms f5aba
end SqPack.T5.Cell19.Cut15N84B1
