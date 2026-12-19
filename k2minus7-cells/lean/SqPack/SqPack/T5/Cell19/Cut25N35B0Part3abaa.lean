import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd406
import SqPack.T5.Cell19.CutGd407
import SqPack.T5.Cell19.CutGd408
import SqPack.T5.Cell19.CutGd409
import SqPack.T5.Cell19.CutGd410
import SqPack.T5.Cell19.CutGd411
import SqPack.T5.Cell19.CutGd412
import SqPack.T5.Cell19.CutGd413
import SqPack.T5.Cell19.CutGd414
import SqPack.T5.Cell19.CutGd415
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def hg3abaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaa : SqPack.T5.Cell19.CutGd.S0060677b81ae9c82.fees.valid (1/16384) (1/8192) r3abaaaaa = true := by rw [panel_eq (a := r3abaaaaa) (b := SqPack.T5.Cell19.CutGd.S0060677b81ae9c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0060677b81ae9c82.valid
theorem cents3abaaaaa : SqPack.T5.Cell19.CutGd.S0060677b81ae9c82.fees.pass 25 35 (select hg3abaaaaa hw) (select vg3abaaaaa vw) = true := by decide +kernel
theorem g3abaaaaa : At table 25 35 (1/16384) (1/8192) r3abaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaa hg3abaaaaa vg3abaaaaa cents3abaaaaa
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def hg3abaaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaab : SqPack.T5.Cell19.CutGd.S850522805598e6c9.fees.valid (1/16384) (1/8192) r3abaaaab = true := by rw [panel_eq (a := r3abaaaab) (b := SqPack.T5.Cell19.CutGd.S850522805598e6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S850522805598e6c9.valid
theorem cents3abaaaab : SqPack.T5.Cell19.CutGd.S850522805598e6c9.fees.pass 25 35 (select hg3abaaaab hw) (select vg3abaaaab vw) = true := by decide +kernel
theorem g3abaaaab : At table 25 35 (1/16384) (1/8192) r3abaaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaab hg3abaaaab vg3abaaaab cents3abaaaab
theorem g3abaaaa : At table 25 35 (1/16384) (1/8192) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def hg3abaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaba : SqPack.T5.Cell19.CutGd.S87e5235067cbf6c0.fees.valid (1/16384) (1/8192) r3abaaaba = true := by rw [panel_eq (a := r3abaaaba) (b := SqPack.T5.Cell19.CutGd.S87e5235067cbf6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87e5235067cbf6c0.valid
theorem cents3abaaaba : SqPack.T5.Cell19.CutGd.S87e5235067cbf6c0.fees.pass 25 35 (select hg3abaaaba hw) (select vg3abaaaba vw) = true := by decide +kernel
theorem g3abaaaba : At table 25 35 (1/16384) (1/8192) r3abaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaba hg3abaaaba vg3abaaaba cents3abaaaba
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def hg3abaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabb : SqPack.T5.Cell19.CutGd.Sfcb8e41931a599f4.fees.valid (1/16384) (1/8192) r3abaaabb = true := by rw [panel_eq (a := r3abaaabb) (b := SqPack.T5.Cell19.CutGd.Sfcb8e41931a599f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcb8e41931a599f4.valid
theorem cents3abaaabb : SqPack.T5.Cell19.CutGd.Sfcb8e41931a599f4.fees.pass 25 35 (select hg3abaaabb hw) (select vg3abaaabb vw) = true := by decide +kernel
theorem g3abaaabb : At table 25 35 (1/16384) (1/8192) r3abaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabb hg3abaaabb vg3abaaabb cents3abaaabb
theorem g3abaaab : At table 25 35 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 25 35 (1/16384) (1/8192) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with xr := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def hg3abaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaa : SqPack.T5.Cell19.CutGd.Sd0cd48d3c4bf0994.fees.valid (1/16384) (1/8192) r3abaabaa = true := by rw [panel_eq (a := r3abaabaa) (b := SqPack.T5.Cell19.CutGd.Sd0cd48d3c4bf0994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0cd48d3c4bf0994.valid
theorem cents3abaabaa : SqPack.T5.Cell19.CutGd.Sd0cd48d3c4bf0994.fees.pass 25 35 (select hg3abaabaa hw) (select vg3abaabaa vw) = true := by decide +kernel
theorem g3abaabaa : At table 25 35 (1/16384) (1/8192) r3abaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaa hg3abaabaa vg3abaabaa cents3abaabaa
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaababa : Panel := {r3abaabab with xr := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababaa : Panel := {r3abaababa with yr := r3abaababa.yl.mid r3abaababa.yr}
noncomputable def r3abaababaaa : Panel := {r3abaababaa with xr := r3abaababaa.xl.mid r3abaababaa.xr}
noncomputable def r3abaababaaaa : Panel := {r3abaababaaa with yr := r3abaababaaa.yl.mid r3abaababaaa.yr}
noncomputable def hg3abaababaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaaa : SqPack.T5.Cell19.CutGd.S16702183e694d400.fees.valid (1/16384) (1/8192) r3abaababaaaa = true := by rw [panel_eq (a := r3abaababaaaa) (b := SqPack.T5.Cell19.CutGd.S16702183e694d400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16702183e694d400.valid
theorem cents3abaababaaaa : SqPack.T5.Cell19.CutGd.S16702183e694d400.fees.pass 25 35 (select hg3abaababaaaa hw) (select vg3abaababaaaa vw) = true := by decide +kernel
theorem g3abaababaaaa : At table 25 35 (1/16384) (1/8192) r3abaababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaaa hg3abaababaaaa vg3abaababaaaa cents3abaababaaaa
noncomputable def r3abaababaaab : Panel := {r3abaababaaa with yl := r3abaababaaa.yl.mid r3abaababaaa.yr}
noncomputable def hg3abaababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaab : SqPack.T5.Cell19.CutGd.S812d8d27ad34ee4c.fees.valid (1/16384) (1/8192) r3abaababaaab = true := by rw [panel_eq (a := r3abaababaaab) (b := SqPack.T5.Cell19.CutGd.S812d8d27ad34ee4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S812d8d27ad34ee4c.valid
theorem cents3abaababaaab : SqPack.T5.Cell19.CutGd.S812d8d27ad34ee4c.fees.pass 25 35 (select hg3abaababaaab hw) (select vg3abaababaaab vw) = true := by decide +kernel
theorem g3abaababaaab : At table 25 35 (1/16384) (1/8192) r3abaababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaab hg3abaababaaab vg3abaababaaab cents3abaababaaab
theorem g3abaababaaa : At table 25 35 (1/16384) (1/8192) r3abaababaaa := cutY (region := r3abaababaaa) g3abaababaaaa g3abaababaaab
noncomputable def r3abaababaab : Panel := {r3abaababaa with xl := r3abaababaa.xl.mid r3abaababaa.xr}
noncomputable def r3abaababaaba : Panel := {r3abaababaab with yr := r3abaababaab.yl.mid r3abaababaab.yr}
noncomputable def hg3abaababaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaba : SqPack.T5.Cell19.CutGd.Scc8b2ef4243895c6.fees.valid (1/16384) (1/8192) r3abaababaaba = true := by rw [panel_eq (a := r3abaababaaba) (b := SqPack.T5.Cell19.CutGd.Scc8b2ef4243895c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc8b2ef4243895c6.valid
theorem cents3abaababaaba : SqPack.T5.Cell19.CutGd.Scc8b2ef4243895c6.fees.pass 25 35 (select hg3abaababaaba hw) (select vg3abaababaaba vw) = true := by decide +kernel
theorem g3abaababaaba : At table 25 35 (1/16384) (1/8192) r3abaababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaba hg3abaababaaba vg3abaababaaba cents3abaababaaba
noncomputable def r3abaababaabb : Panel := {r3abaababaab with yl := r3abaababaab.yl.mid r3abaababaab.yr}
noncomputable def hg3abaababaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaabb : SqPack.T5.Cell19.CutGd.S8658113050b54405.fees.valid (1/16384) (1/8192) r3abaababaabb = true := by rw [panel_eq (a := r3abaababaabb) (b := SqPack.T5.Cell19.CutGd.S8658113050b54405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8658113050b54405.valid
theorem cents3abaababaabb : SqPack.T5.Cell19.CutGd.S8658113050b54405.fees.pass 25 35 (select hg3abaababaabb hw) (select vg3abaababaabb vw) = true := by decide +kernel
theorem g3abaababaabb : At table 25 35 (1/16384) (1/8192) r3abaababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaabb hg3abaababaabb vg3abaababaabb cents3abaababaabb
theorem g3abaababaab : At table 25 35 (1/16384) (1/8192) r3abaababaab := cutY (region := r3abaababaab) g3abaababaaba g3abaababaabb
theorem g3abaababaa : At table 25 35 (1/16384) (1/8192) r3abaababaa := cutX (region := r3abaababaa) g3abaababaaa g3abaababaab
noncomputable def r3abaababab : Panel := {r3abaababa with yl := r3abaababa.yl.mid r3abaababa.yr}
noncomputable def hg3abaababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababab : SqPack.T5.Cell19.CutGd.Sa63f7f839104abf4.fees.valid (1/16384) (1/8192) r3abaababab = true := by rw [panel_eq (a := r3abaababab) (b := SqPack.T5.Cell19.CutGd.Sa63f7f839104abf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa63f7f839104abf4.valid
theorem cents3abaababab : SqPack.T5.Cell19.CutGd.Sa63f7f839104abf4.fees.pass 25 35 (select hg3abaababab hw) (select vg3abaababab vw) = true := by decide +kernel
theorem g3abaababab : At table 25 35 (1/16384) (1/8192) r3abaababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababab hg3abaababab vg3abaababab cents3abaababab
theorem g3abaababa : At table 25 35 (1/16384) (1/8192) r3abaababa := cutY (region := r3abaababa) g3abaababaa g3abaababab
noncomputable def r3abaababb : Panel := {r3abaabab with xl := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababba : Panel := {r3abaababb with yr := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def r3abaababbaa : Panel := {r3abaababba with xr := r3abaababba.xl.mid r3abaababba.xr}
noncomputable def r3abaababbaaa : Panel := {r3abaababbaa with yr := r3abaababbaa.yl.mid r3abaababbaa.yr}
noncomputable def hg3abaababbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbaaa : SqPack.T5.Cell19.CutGd.S3c604ef834769413.fees.valid (1/16384) (1/8192) r3abaababbaaa = true := by rw [panel_eq (a := r3abaababbaaa) (b := SqPack.T5.Cell19.CutGd.S3c604ef834769413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c604ef834769413.valid
theorem cents3abaababbaaa : SqPack.T5.Cell19.CutGd.S3c604ef834769413.fees.pass 25 35 (select hg3abaababbaaa hw) (select vg3abaababbaaa vw) = true := by decide +kernel
theorem g3abaababbaaa : At table 25 35 (1/16384) (1/8192) r3abaababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbaaa hg3abaababbaaa vg3abaababbaaa cents3abaababbaaa
noncomputable def r3abaababbaab : Panel := {r3abaababbaa with yl := r3abaababbaa.yl.mid r3abaababbaa.yr}
noncomputable def r3abaababbaaba : Panel := {r3abaababbaab with xr := r3abaababbaab.xl.mid r3abaababbaab.xr}
noncomputable def hg3abaababbaaba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbaaba : SqPack.T5.Cell19.CutGd.Sb6518e03a3eaab56.fees.valid (1/16384) (1/8192) r3abaababbaaba = true := by rw [panel_eq (a := r3abaababbaaba) (b := SqPack.T5.Cell19.CutGd.Sb6518e03a3eaab56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6518e03a3eaab56.valid
theorem cents3abaababbaaba : SqPack.T5.Cell19.CutGd.Sb6518e03a3eaab56.fees.pass 25 35 (select hg3abaababbaaba hw) (select vg3abaababbaaba vw) = true := by decide +kernel
theorem g3abaababbaaba : At table 25 35 (1/16384) (1/8192) r3abaababbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbaaba hg3abaababbaaba vg3abaababbaaba cents3abaababbaaba
noncomputable def r3abaababbaabb : Panel := {r3abaababbaab with xl := r3abaababbaab.xl.mid r3abaababbaab.xr}
noncomputable def r3abaababbaabba : Panel := {r3abaababbaabb with yr := r3abaababbaabb.yl.mid r3abaababbaabb.yr}
noncomputable def hg3abaababbaabba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbaabba : SqPack.T5.Cell19.CutGd.S3a603fa0e0c222a4.fees.valid (1/16384) (1/8192) r3abaababbaabba = true := by rw [panel_eq (a := r3abaababbaabba) (b := SqPack.T5.Cell19.CutGd.S3a603fa0e0c222a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a603fa0e0c222a4.valid
theorem cents3abaababbaabba : SqPack.T5.Cell19.CutGd.S3a603fa0e0c222a4.fees.pass 25 35 (select hg3abaababbaabba hw) (select vg3abaababbaabba vw) = true := by decide +kernel
theorem g3abaababbaabba : At table 25 35 (1/16384) (1/8192) r3abaababbaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbaabba hg3abaababbaabba vg3abaababbaabba cents3abaababbaabba
noncomputable def r3abaababbaabbb : Panel := {r3abaababbaabb with yl := r3abaababbaabb.yl.mid r3abaababbaabb.yr}
noncomputable def hg3abaababbaabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbaabbb : SqPack.T5.Cell19.CutGd.Sd9cc82f2cb75ff37.fees.valid (1/16384) (1/8192) r3abaababbaabbb = true := by rw [panel_eq (a := r3abaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd9cc82f2cb75ff37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9cc82f2cb75ff37.valid
theorem cents3abaababbaabbb : SqPack.T5.Cell19.CutGd.Sd9cc82f2cb75ff37.fees.pass 25 35 (select hg3abaababbaabbb hw) (select vg3abaababbaabbb vw) = true := by decide +kernel
theorem g3abaababbaabbb : At table 25 35 (1/16384) (1/8192) r3abaababbaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbaabbb hg3abaababbaabbb vg3abaababbaabbb cents3abaababbaabbb
theorem g3abaababbaabb : At table 25 35 (1/16384) (1/8192) r3abaababbaabb := cutY (region := r3abaababbaabb) g3abaababbaabba g3abaababbaabbb
theorem g3abaababbaab : At table 25 35 (1/16384) (1/8192) r3abaababbaab := cutX (region := r3abaababbaab) g3abaababbaaba g3abaababbaabb
theorem g3abaababbaa : At table 25 35 (1/16384) (1/8192) r3abaababbaa := cutY (region := r3abaababbaa) g3abaababbaaa g3abaababbaab
noncomputable def r3abaababbab : Panel := {r3abaababba with xl := r3abaababba.xl.mid r3abaababba.xr}
noncomputable def r3abaababbaba : Panel := {r3abaababbab with yr := r3abaababbab.yl.mid r3abaababbab.yr}
noncomputable def hg3abaababbaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbaba : SqPack.T5.Cell19.CutGd.S542898db613d3a63.fees.valid (1/16384) (1/8192) r3abaababbaba = true := by rw [panel_eq (a := r3abaababbaba) (b := SqPack.T5.Cell19.CutGd.S542898db613d3a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S542898db613d3a63.valid
theorem cents3abaababbaba : SqPack.T5.Cell19.CutGd.S542898db613d3a63.fees.pass 25 35 (select hg3abaababbaba hw) (select vg3abaababbaba vw) = true := by decide +kernel
theorem g3abaababbaba : At table 25 35 (1/16384) (1/8192) r3abaababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbaba hg3abaababbaba vg3abaababbaba cents3abaababbaba
noncomputable def r3abaababbabb : Panel := {r3abaababbab with yl := r3abaababbab.yl.mid r3abaababbab.yr}
noncomputable def r3abaababbabba : Panel := {r3abaababbabb with xr := r3abaababbabb.xl.mid r3abaababbabb.xr}
noncomputable def r3abaababbabbaa : Panel := {r3abaababbabba with yr := r3abaababbabba.yl.mid r3abaababbabba.yr}
noncomputable def hg3abaababbabbaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbabbaa : SqPack.T5.Cell19.CutGd.S5b72d6411c095111.fees.valid (1/16384) (1/8192) r3abaababbabbaa = true := by rw [panel_eq (a := r3abaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S5b72d6411c095111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b72d6411c095111.valid
theorem cents3abaababbabbaa : SqPack.T5.Cell19.CutGd.S5b72d6411c095111.fees.pass 25 35 (select hg3abaababbabbaa hw) (select vg3abaababbabbaa vw) = true := by decide +kernel
theorem g3abaababbabbaa : At table 25 35 (1/16384) (1/8192) r3abaababbabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbabbaa hg3abaababbabbaa vg3abaababbabbaa cents3abaababbabbaa
noncomputable def r3abaababbabbab : Panel := {r3abaababbabba with yl := r3abaababbabba.yl.mid r3abaababbabba.yr}
noncomputable def hg3abaababbabbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbabbab : SqPack.T5.Cell19.CutGd.S820f4efcb4734cbc.fees.valid (1/16384) (1/8192) r3abaababbabbab = true := by rw [panel_eq (a := r3abaababbabbab) (b := SqPack.T5.Cell19.CutGd.S820f4efcb4734cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S820f4efcb4734cbc.valid
theorem cents3abaababbabbab : SqPack.T5.Cell19.CutGd.S820f4efcb4734cbc.fees.pass 25 35 (select hg3abaababbabbab hw) (select vg3abaababbabbab vw) = true := by decide +kernel
theorem g3abaababbabbab : At table 25 35 (1/16384) (1/8192) r3abaababbabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbabbab hg3abaababbabbab vg3abaababbabbab cents3abaababbabbab
theorem g3abaababbabba : At table 25 35 (1/16384) (1/8192) r3abaababbabba := cutY (region := r3abaababbabba) g3abaababbabbaa g3abaababbabbab
noncomputable def r3abaababbabbb : Panel := {r3abaababbabb with xl := r3abaababbabb.xl.mid r3abaababbabb.xr}
noncomputable def r3abaababbabbba : Panel := {r3abaababbabbb with yr := r3abaababbabbb.yl.mid r3abaababbabbb.yr}
noncomputable def hg3abaababbabbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbabbba : SqPack.T5.Cell19.CutGd.S90dfd8490f41b52f.fees.valid (1/16384) (1/8192) r3abaababbabbba = true := by rw [panel_eq (a := r3abaababbabbba) (b := SqPack.T5.Cell19.CutGd.S90dfd8490f41b52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90dfd8490f41b52f.valid
theorem cents3abaababbabbba : SqPack.T5.Cell19.CutGd.S90dfd8490f41b52f.fees.pass 25 35 (select hg3abaababbabbba hw) (select vg3abaababbabbba vw) = true := by decide +kernel
theorem g3abaababbabbba : At table 25 35 (1/16384) (1/8192) r3abaababbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbabbba hg3abaababbabbba vg3abaababbabbba cents3abaababbabbba
noncomputable def r3abaababbabbbb : Panel := {r3abaababbabbb with yl := r3abaababbabbb.yl.mid r3abaababbabbb.yr}
noncomputable def hg3abaababbabbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbabbbb : SqPack.T5.Cell19.CutGd.Sc12b44d43bd93959.fees.valid (1/16384) (1/8192) r3abaababbabbbb = true := by rw [panel_eq (a := r3abaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sc12b44d43bd93959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc12b44d43bd93959.valid
theorem cents3abaababbabbbb : SqPack.T5.Cell19.CutGd.Sc12b44d43bd93959.fees.pass 25 35 (select hg3abaababbabbbb hw) (select vg3abaababbabbbb vw) = true := by decide +kernel
theorem g3abaababbabbbb : At table 25 35 (1/16384) (1/8192) r3abaababbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbabbbb hg3abaababbabbbb vg3abaababbabbbb cents3abaababbabbbb
theorem g3abaababbabbb : At table 25 35 (1/16384) (1/8192) r3abaababbabbb := cutY (region := r3abaababbabbb) g3abaababbabbba g3abaababbabbbb
theorem g3abaababbabb : At table 25 35 (1/16384) (1/8192) r3abaababbabb := cutX (region := r3abaababbabb) g3abaababbabba g3abaababbabbb
theorem g3abaababbab : At table 25 35 (1/16384) (1/8192) r3abaababbab := cutY (region := r3abaababbab) g3abaababbaba g3abaababbabb
theorem g3abaababba : At table 25 35 (1/16384) (1/8192) r3abaababba := cutX (region := r3abaababba) g3abaababbaa g3abaababbab
noncomputable def r3abaababbb : Panel := {r3abaababb with yl := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def hg3abaababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbb : SqPack.T5.Cell19.CutGd.Sb1dc4f84c2cb7199.fees.valid (1/16384) (1/8192) r3abaababbb = true := by rw [panel_eq (a := r3abaababbb) (b := SqPack.T5.Cell19.CutGd.Sb1dc4f84c2cb7199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1dc4f84c2cb7199.valid
theorem cents3abaababbb : SqPack.T5.Cell19.CutGd.Sb1dc4f84c2cb7199.fees.pass 25 35 (select hg3abaababbb hw) (select vg3abaababbb vw) = true := by decide +kernel
theorem g3abaababbb : At table 25 35 (1/16384) (1/8192) r3abaababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbb hg3abaababbb vg3abaababbb cents3abaababbb
theorem g3abaababb : At table 25 35 (1/16384) (1/8192) r3abaababb := cutY (region := r3abaababb) g3abaababba g3abaababbb
theorem g3abaabab : At table 25 35 (1/16384) (1/8192) r3abaabab := cutX (region := r3abaabab) g3abaababa g3abaababb
theorem g3abaaba : At table 25 35 (1/16384) (1/8192) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with xl := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabba : Panel := {r3abaabb with yr := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def hg3abaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabba : SqPack.T5.Cell19.CutGd.Sdd99023e0e530b21.fees.valid (1/16384) (1/8192) r3abaabba = true := by rw [panel_eq (a := r3abaabba) (b := SqPack.T5.Cell19.CutGd.Sdd99023e0e530b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd99023e0e530b21.valid
theorem cents3abaabba : SqPack.T5.Cell19.CutGd.Sdd99023e0e530b21.fees.pass 25 35 (select hg3abaabba hw) (select vg3abaabba vw) = true := by decide +kernel
theorem g3abaabba : At table 25 35 (1/16384) (1/8192) r3abaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabba hg3abaabba vg3abaabba cents3abaabba
noncomputable def r3abaabbb : Panel := {r3abaabb with yl := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbba : Panel := {r3abaabbb with xr := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbaa : Panel := {r3abaabbba with yr := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def r3abaabbbaaa : Panel := {r3abaabbbaa with xr := r3abaabbbaa.xl.mid r3abaabbbaa.xr}
noncomputable def r3abaabbbaaaa : Panel := {r3abaabbbaaa with yr := r3abaabbbaaa.yl.mid r3abaabbbaaa.yr}
noncomputable def hg3abaabbbaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaaaa : SqPack.T5.Cell19.CutGd.Sf905ee49f3d935cc.fees.valid (1/16384) (1/8192) r3abaabbbaaaa = true := by rw [panel_eq (a := r3abaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf905ee49f3d935cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf905ee49f3d935cc.valid
theorem cents3abaabbbaaaa : SqPack.T5.Cell19.CutGd.Sf905ee49f3d935cc.fees.pass 25 35 (select hg3abaabbbaaaa hw) (select vg3abaabbbaaaa vw) = true := by decide +kernel
theorem g3abaabbbaaaa : At table 25 35 (1/16384) (1/8192) r3abaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaaaa hg3abaabbbaaaa vg3abaabbbaaaa cents3abaabbbaaaa
noncomputable def r3abaabbbaaab : Panel := {r3abaabbbaaa with yl := r3abaabbbaaa.yl.mid r3abaabbbaaa.yr}
noncomputable def r3abaabbbaaaba : Panel := {r3abaabbbaaab with xr := r3abaabbbaaab.xl.mid r3abaabbbaaab.xr}
noncomputable def r3abaabbbaaabaa : Panel := {r3abaabbbaaaba with yr := r3abaabbbaaaba.yl.mid r3abaabbbaaaba.yr}
noncomputable def hg3abaabbbaaabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaaabaa : SqPack.T5.Cell19.CutGd.Sd681cd5d91012051.fees.valid (1/16384) (1/8192) r3abaabbbaaabaa = true := by rw [panel_eq (a := r3abaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd681cd5d91012051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd681cd5d91012051.valid
theorem cents3abaabbbaaabaa : SqPack.T5.Cell19.CutGd.Sd681cd5d91012051.fees.pass 25 35 (select hg3abaabbbaaabaa hw) (select vg3abaabbbaaabaa vw) = true := by decide +kernel
theorem g3abaabbbaaabaa : At table 25 35 (1/16384) (1/8192) r3abaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaaabaa hg3abaabbbaaabaa vg3abaabbbaaabaa cents3abaabbbaaabaa
noncomputable def r3abaabbbaaabab : Panel := {r3abaabbbaaaba with yl := r3abaabbbaaaba.yl.mid r3abaabbbaaaba.yr}
noncomputable def hg3abaabbbaaabab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaaabab : SqPack.T5.Cell19.CutGd.S5ad3773ee0562fa7.fees.valid (1/16384) (1/8192) r3abaabbbaaabab = true := by rw [panel_eq (a := r3abaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S5ad3773ee0562fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ad3773ee0562fa7.valid
theorem cents3abaabbbaaabab : SqPack.T5.Cell19.CutGd.S5ad3773ee0562fa7.fees.pass 25 35 (select hg3abaabbbaaabab hw) (select vg3abaabbbaaabab vw) = true := by decide +kernel
theorem g3abaabbbaaabab : At table 25 35 (1/16384) (1/8192) r3abaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaaabab hg3abaabbbaaabab vg3abaabbbaaabab cents3abaabbbaaabab
theorem g3abaabbbaaaba : At table 25 35 (1/16384) (1/8192) r3abaabbbaaaba := cutY (region := r3abaabbbaaaba) g3abaabbbaaabaa g3abaabbbaaabab
noncomputable def r3abaabbbaaabb : Panel := {r3abaabbbaaab with xl := r3abaabbbaaab.xl.mid r3abaabbbaaab.xr}
noncomputable def hg3abaabbbaaabb : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaaabb : SqPack.T5.Cell19.CutGd.S14fd23a422b3a196.fees.valid (1/16384) (1/8192) r3abaabbbaaabb = true := by rw [panel_eq (a := r3abaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S14fd23a422b3a196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14fd23a422b3a196.valid
theorem cents3abaabbbaaabb : SqPack.T5.Cell19.CutGd.S14fd23a422b3a196.fees.pass 25 35 (select hg3abaabbbaaabb hw) (select vg3abaabbbaaabb vw) = true := by decide +kernel
theorem g3abaabbbaaabb : At table 25 35 (1/16384) (1/8192) r3abaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaaabb hg3abaabbbaaabb vg3abaabbbaaabb cents3abaabbbaaabb
theorem g3abaabbbaaab : At table 25 35 (1/16384) (1/8192) r3abaabbbaaab := cutX (region := r3abaabbbaaab) g3abaabbbaaaba g3abaabbbaaabb
theorem g3abaabbbaaa : At table 25 35 (1/16384) (1/8192) r3abaabbbaaa := cutY (region := r3abaabbbaaa) g3abaabbbaaaa g3abaabbbaaab
noncomputable def r3abaabbbaab : Panel := {r3abaabbbaa with xl := r3abaabbbaa.xl.mid r3abaabbbaa.xr}
noncomputable def hg3abaabbbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaab : SqPack.T5.Cell19.CutGd.S5d6f4384a8fd9745.fees.valid (1/16384) (1/8192) r3abaabbbaab = true := by rw [panel_eq (a := r3abaabbbaab) (b := SqPack.T5.Cell19.CutGd.S5d6f4384a8fd9745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d6f4384a8fd9745.valid
theorem cents3abaabbbaab : SqPack.T5.Cell19.CutGd.S5d6f4384a8fd9745.fees.pass 25 35 (select hg3abaabbbaab hw) (select vg3abaabbbaab vw) = true := by decide +kernel
theorem g3abaabbbaab : At table 25 35 (1/16384) (1/8192) r3abaabbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaab hg3abaabbbaab vg3abaabbbaab cents3abaabbbaab
theorem g3abaabbbaa : At table 25 35 (1/16384) (1/8192) r3abaabbbaa := cutX (region := r3abaabbbaa) g3abaabbbaaa g3abaabbbaab
noncomputable def r3abaabbbab : Panel := {r3abaabbba with yl := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def hg3abaabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbab : SqPack.T5.Cell19.CutGd.S533d3e5fbf751b45.fees.valid (1/16384) (1/8192) r3abaabbbab = true := by rw [panel_eq (a := r3abaabbbab) (b := SqPack.T5.Cell19.CutGd.S533d3e5fbf751b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S533d3e5fbf751b45.valid
theorem cents3abaabbbab : SqPack.T5.Cell19.CutGd.S533d3e5fbf751b45.fees.pass 25 35 (select hg3abaabbbab hw) (select vg3abaabbbab vw) = true := by decide +kernel
theorem g3abaabbbab : At table 25 35 (1/16384) (1/8192) r3abaabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbab hg3abaabbbab vg3abaabbbab cents3abaabbbab
theorem g3abaabbba : At table 25 35 (1/16384) (1/8192) r3abaabbba := cutY (region := r3abaabbba) g3abaabbbaa g3abaabbbab
noncomputable def r3abaabbbb : Panel := {r3abaabbb with xl := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbba : Panel := {r3abaabbbb with yr := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def hg3abaabbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbba : SqPack.T5.Cell19.CutGd.S208dfacbe6476bcd.fees.valid (1/16384) (1/8192) r3abaabbbba = true := by rw [panel_eq (a := r3abaabbbba) (b := SqPack.T5.Cell19.CutGd.S208dfacbe6476bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S208dfacbe6476bcd.valid
theorem cents3abaabbbba : SqPack.T5.Cell19.CutGd.S208dfacbe6476bcd.fees.pass 25 35 (select hg3abaabbbba hw) (select vg3abaabbbba vw) = true := by decide +kernel
theorem g3abaabbbba : At table 25 35 (1/16384) (1/8192) r3abaabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbba hg3abaabbbba vg3abaabbbba cents3abaabbbba
noncomputable def r3abaabbbbb : Panel := {r3abaabbbb with yl := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def r3abaabbbbba : Panel := {r3abaabbbbb with xr := r3abaabbbbb.xl.mid r3abaabbbbb.xr}
noncomputable def hg3abaabbbbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbbba : SqPack.T5.Cell19.CutGd.Saf4b13c4fb06a972.fees.valid (1/16384) (1/8192) r3abaabbbbba = true := by rw [panel_eq (a := r3abaabbbbba) (b := SqPack.T5.Cell19.CutGd.Saf4b13c4fb06a972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf4b13c4fb06a972.valid
theorem cents3abaabbbbba : SqPack.T5.Cell19.CutGd.Saf4b13c4fb06a972.fees.pass 25 35 (select hg3abaabbbbba hw) (select vg3abaabbbbba vw) = true := by decide +kernel
theorem g3abaabbbbba : At table 25 35 (1/16384) (1/8192) r3abaabbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbbba hg3abaabbbbba vg3abaabbbbba cents3abaabbbbba
noncomputable def r3abaabbbbbb : Panel := {r3abaabbbbb with xl := r3abaabbbbb.xl.mid r3abaabbbbb.xr}
noncomputable def r3abaabbbbbba : Panel := {r3abaabbbbbb with yr := r3abaabbbbbb.yl.mid r3abaabbbbbb.yr}
noncomputable def r3abaabbbbbbaa : Panel := {r3abaabbbbbba with xr := r3abaabbbbbba.xl.mid r3abaabbbbbba.xr}
noncomputable def hg3abaabbbbbbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbbbbaa : SqPack.T5.Cell19.CutGd.S6745969dc9f2489a.fees.valid (1/16384) (1/8192) r3abaabbbbbbaa = true := by rw [panel_eq (a := r3abaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S6745969dc9f2489a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6745969dc9f2489a.valid
theorem cents3abaabbbbbbaa : SqPack.T5.Cell19.CutGd.S6745969dc9f2489a.fees.pass 25 35 (select hg3abaabbbbbbaa hw) (select vg3abaabbbbbbaa vw) = true := by decide +kernel
theorem g3abaabbbbbbaa : At table 25 35 (1/16384) (1/8192) r3abaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbbbbaa hg3abaabbbbbbaa vg3abaabbbbbbaa cents3abaabbbbbbaa
noncomputable def r3abaabbbbbbab : Panel := {r3abaabbbbbba with xl := r3abaabbbbbba.xl.mid r3abaabbbbbba.xr}
noncomputable def r3abaabbbbbbaba : Panel := {r3abaabbbbbbab with yr := r3abaabbbbbbab.yl.mid r3abaabbbbbbab.yr}
noncomputable def hg3abaabbbbbbaba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbbbbaba : SqPack.T5.Cell19.CutGd.S88417c133b8e0f2f.fees.valid (1/16384) (1/8192) r3abaabbbbbbaba = true := by rw [panel_eq (a := r3abaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S88417c133b8e0f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88417c133b8e0f2f.valid
theorem cents3abaabbbbbbaba : SqPack.T5.Cell19.CutGd.S88417c133b8e0f2f.fees.pass 25 35 (select hg3abaabbbbbbaba hw) (select vg3abaabbbbbbaba vw) = true := by decide +kernel
theorem g3abaabbbbbbaba : At table 25 35 (1/16384) (1/8192) r3abaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbbbbaba hg3abaabbbbbbaba vg3abaabbbbbbaba cents3abaabbbbbbaba
noncomputable def r3abaabbbbbbabb : Panel := {r3abaabbbbbbab with yl := r3abaabbbbbbab.yl.mid r3abaabbbbbbab.yr}
noncomputable def hg3abaabbbbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbbbbabb : SqPack.T5.Cell19.CutGd.S9f2ee9f40f2946f7.fees.valid (1/16384) (1/8192) r3abaabbbbbbabb = true := by rw [panel_eq (a := r3abaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9f2ee9f40f2946f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f2ee9f40f2946f7.valid
theorem cents3abaabbbbbbabb : SqPack.T5.Cell19.CutGd.S9f2ee9f40f2946f7.fees.pass 25 35 (select hg3abaabbbbbbabb hw) (select vg3abaabbbbbbabb vw) = true := by decide +kernel
theorem g3abaabbbbbbabb : At table 25 35 (1/16384) (1/8192) r3abaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbbbbabb hg3abaabbbbbbabb vg3abaabbbbbbabb cents3abaabbbbbbabb
theorem g3abaabbbbbbab : At table 25 35 (1/16384) (1/8192) r3abaabbbbbbab := cutY (region := r3abaabbbbbbab) g3abaabbbbbbaba g3abaabbbbbbabb
theorem g3abaabbbbbba : At table 25 35 (1/16384) (1/8192) r3abaabbbbbba := cutX (region := r3abaabbbbbba) g3abaabbbbbbaa g3abaabbbbbbab
noncomputable def r3abaabbbbbbb : Panel := {r3abaabbbbbb with yl := r3abaabbbbbb.yl.mid r3abaabbbbbb.yr}
noncomputable def hg3abaabbbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbbbbb : SqPack.T5.Cell19.CutGd.Sa978b2f07d110074.fees.valid (1/16384) (1/8192) r3abaabbbbbbb = true := by rw [panel_eq (a := r3abaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sa978b2f07d110074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa978b2f07d110074.valid
theorem cents3abaabbbbbbb : SqPack.T5.Cell19.CutGd.Sa978b2f07d110074.fees.pass 25 35 (select hg3abaabbbbbbb hw) (select vg3abaabbbbbbb vw) = true := by decide +kernel
theorem g3abaabbbbbbb : At table 25 35 (1/16384) (1/8192) r3abaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbbbbb hg3abaabbbbbbb vg3abaabbbbbbb cents3abaabbbbbbb
theorem g3abaabbbbbb : At table 25 35 (1/16384) (1/8192) r3abaabbbbbb := cutY (region := r3abaabbbbbb) g3abaabbbbbba g3abaabbbbbbb
theorem g3abaabbbbb : At table 25 35 (1/16384) (1/8192) r3abaabbbbb := cutX (region := r3abaabbbbb) g3abaabbbbba g3abaabbbbbb
theorem g3abaabbbb : At table 25 35 (1/16384) (1/8192) r3abaabbbb := cutY (region := r3abaabbbb) g3abaabbbba g3abaabbbbb
theorem g3abaabbb : At table 25 35 (1/16384) (1/8192) r3abaabbb := cutX (region := r3abaabbb) g3abaabbba g3abaabbbb
theorem g3abaabb : At table 25 35 (1/16384) (1/8192) r3abaabb := cutY (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 25 35 (1/16384) (1/8192) r3abaab := cutX (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 25 35 (1/16384) (1/8192) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
#print axioms g3abaa
end SqPack.T5.Cell19.Cut25N35B0
