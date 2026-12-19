import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc222
import SqPack.T5.Cell19.CutGc223
import SqPack.T5.Cell19.CutGc224
import SqPack.T5.Cell19.CutGc225
import SqPack.T5.Cell19.CutGc226
import SqPack.T5.Cell19.CutGc227
import SqPack.T5.Cell19.CutGc228
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabaa : Panel := {r3abaaaba with xr := r3abaaaba.xl.mid r3abaaaba.xr}
noncomputable def r3abaaabaaa : Panel := {r3abaaabaa with yr := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def r3abaaabaaaa : Panel := {r3abaaabaaa with xr := r3abaaabaaa.xl.mid r3abaaabaaa.xr}
noncomputable def r3abaaabaaaaa : Panel := {r3abaaabaaaa with yr := r3abaaabaaaa.yl.mid r3abaaabaaaa.yr}
noncomputable def hg3abaaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3abaaabaaaaa : SqPack.T5.Cell19.CutGc.S5bfafc6a77b461f5.fees.valid (1/16384) (1/8192) r3abaaabaaaaa = true := by rw [panel_eq (a := r3abaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S5bfafc6a77b461f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bfafc6a77b461f5.valid
theorem cents3abaaabaaaaa : SqPack.T5.Cell19.CutGc.S5bfafc6a77b461f5.fees.pass 15 85 (select hg3abaaabaaaaa hw) (select vg3abaaabaaaaa vw) = true := by decide +kernel
theorem g3abaaabaaaaa : At table 15 85 (1/16384) (1/8192) r3abaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaaa hg3abaaabaaaaa vg3abaaabaaaaa cents3abaaabaaaaa
noncomputable def r3abaaabaaaab : Panel := {r3abaaabaaaa with yl := r3abaaabaaaa.yl.mid r3abaaabaaaa.yr}
noncomputable def hg3abaaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabaaaab : SqPack.T5.Cell19.CutGc.S13115cb35f5ac3f3.fees.valid (1/16384) (1/8192) r3abaaabaaaab = true := by rw [panel_eq (a := r3abaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S13115cb35f5ac3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13115cb35f5ac3f3.valid
theorem cents3abaaabaaaab : SqPack.T5.Cell19.CutGc.S13115cb35f5ac3f3.fees.pass 15 85 (select hg3abaaabaaaab hw) (select vg3abaaabaaaab vw) = true := by decide +kernel
theorem g3abaaabaaaab : At table 15 85 (1/16384) (1/8192) r3abaaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaab hg3abaaabaaaab vg3abaaabaaaab cents3abaaabaaaab
theorem g3abaaabaaaa : At table 15 85 (1/16384) (1/8192) r3abaaabaaaa := cutY (region := r3abaaabaaaa) g3abaaabaaaaa g3abaaabaaaab
noncomputable def r3abaaabaaab : Panel := {r3abaaabaaa with xl := r3abaaabaaa.xl.mid r3abaaabaaa.xr}
noncomputable def r3abaaabaaaba : Panel := {r3abaaabaaab with yr := r3abaaabaaab.yl.mid r3abaaabaaab.yr}
noncomputable def hg3abaaabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabaaaba : SqPack.T5.Cell19.CutGc.Sf2e4275f5ab7b849.fees.valid (1/16384) (1/8192) r3abaaabaaaba = true := by rw [panel_eq (a := r3abaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf2e4275f5ab7b849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2e4275f5ab7b849.valid
theorem cents3abaaabaaaba : SqPack.T5.Cell19.CutGc.Sf2e4275f5ab7b849.fees.pass 15 85 (select hg3abaaabaaaba hw) (select vg3abaaabaaaba vw) = true := by decide +kernel
theorem g3abaaabaaaba : At table 15 85 (1/16384) (1/8192) r3abaaabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaaba hg3abaaabaaaba vg3abaaabaaaba cents3abaaabaaaba
noncomputable def r3abaaabaaabb : Panel := {r3abaaabaaab with yl := r3abaaabaaab.yl.mid r3abaaabaaab.yr}
noncomputable def hg3abaaabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabaaabb : SqPack.T5.Cell19.CutGc.Sd2a8eb744d04d8eb.fees.valid (1/16384) (1/8192) r3abaaabaaabb = true := by rw [panel_eq (a := r3abaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sd2a8eb744d04d8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2a8eb744d04d8eb.valid
theorem cents3abaaabaaabb : SqPack.T5.Cell19.CutGc.Sd2a8eb744d04d8eb.fees.pass 15 85 (select hg3abaaabaaabb hw) (select vg3abaaabaaabb vw) = true := by decide +kernel
theorem g3abaaabaaabb : At table 15 85 (1/16384) (1/8192) r3abaaabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaaabb hg3abaaabaaabb vg3abaaabaaabb cents3abaaabaaabb
theorem g3abaaabaaab : At table 15 85 (1/16384) (1/8192) r3abaaabaaab := cutY (region := r3abaaabaaab) g3abaaabaaaba g3abaaabaaabb
theorem g3abaaabaaa : At table 15 85 (1/16384) (1/8192) r3abaaabaaa := cutX (region := r3abaaabaaa) g3abaaabaaaa g3abaaabaaab
noncomputable def r3abaaabaab : Panel := {r3abaaabaa with yl := r3abaaabaa.yl.mid r3abaaabaa.yr}
noncomputable def hg3abaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabaab : SqPack.T5.Cell19.CutGc.S0c5aa9c22eae5c13.fees.valid (1/16384) (1/8192) r3abaaabaab = true := by rw [panel_eq (a := r3abaaabaab) (b := SqPack.T5.Cell19.CutGc.S0c5aa9c22eae5c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c5aa9c22eae5c13.valid
theorem cents3abaaabaab : SqPack.T5.Cell19.CutGc.S0c5aa9c22eae5c13.fees.pass 15 85 (select hg3abaaabaab hw) (select vg3abaaabaab vw) = true := by decide +kernel
theorem g3abaaabaab : At table 15 85 (1/16384) (1/8192) r3abaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabaab hg3abaaabaab vg3abaaabaab cents3abaaabaab
theorem g3abaaabaa : At table 15 85 (1/16384) (1/8192) r3abaaabaa := cutY (region := r3abaaabaa) g3abaaabaaa g3abaaabaab
noncomputable def r3abaaabab : Panel := {r3abaaaba with xl := r3abaaaba.xl.mid r3abaaaba.xr}
noncomputable def r3abaaababa : Panel := {r3abaaabab with yr := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def r3abaaababaa : Panel := {r3abaaababa with xr := r3abaaababa.xl.mid r3abaaababa.xr}
noncomputable def r3abaaababaaa : Panel := {r3abaaababaa with yr := r3abaaababaa.yl.mid r3abaaababaa.yr}
noncomputable def hg3abaaababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaababaaa : SqPack.T5.Cell19.CutGc.Se6ed78cd34b88dd8.fees.valid (1/16384) (1/8192) r3abaaababaaa = true := by rw [panel_eq (a := r3abaaababaaa) (b := SqPack.T5.Cell19.CutGc.Se6ed78cd34b88dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6ed78cd34b88dd8.valid
theorem cents3abaaababaaa : SqPack.T5.Cell19.CutGc.Se6ed78cd34b88dd8.fees.pass 15 85 (select hg3abaaababaaa hw) (select vg3abaaababaaa vw) = true := by decide +kernel
theorem g3abaaababaaa : At table 15 85 (1/16384) (1/8192) r3abaaababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaaa hg3abaaababaaa vg3abaaababaaa cents3abaaababaaa
noncomputable def r3abaaababaab : Panel := {r3abaaababaa with yl := r3abaaababaa.yl.mid r3abaaababaa.yr}
noncomputable def hg3abaaababaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaababaab : SqPack.T5.Cell19.CutGc.Sf81dc713f6647a3d.fees.valid (1/16384) (1/8192) r3abaaababaab = true := by rw [panel_eq (a := r3abaaababaab) (b := SqPack.T5.Cell19.CutGc.Sf81dc713f6647a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf81dc713f6647a3d.valid
theorem cents3abaaababaab : SqPack.T5.Cell19.CutGc.Sf81dc713f6647a3d.fees.pass 15 85 (select hg3abaaababaab hw) (select vg3abaaababaab vw) = true := by decide +kernel
theorem g3abaaababaab : At table 15 85 (1/16384) (1/8192) r3abaaababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababaab hg3abaaababaab vg3abaaababaab cents3abaaababaab
theorem g3abaaababaa : At table 15 85 (1/16384) (1/8192) r3abaaababaa := cutY (region := r3abaaababaa) g3abaaababaaa g3abaaababaab
noncomputable def r3abaaababab : Panel := {r3abaaababa with xl := r3abaaababa.xl.mid r3abaaababa.xr}
noncomputable def r3abaaabababa : Panel := {r3abaaababab with yr := r3abaaababab.yl.mid r3abaaababab.yr}
noncomputable def hg3abaaabababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaabababa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabababa : SqPack.T5.Cell19.CutGc.S3409d1da5cff5343.fees.valid (1/16384) (1/8192) r3abaaabababa = true := by rw [panel_eq (a := r3abaaabababa) (b := SqPack.T5.Cell19.CutGc.S3409d1da5cff5343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3409d1da5cff5343.valid
theorem cents3abaaabababa : SqPack.T5.Cell19.CutGc.S3409d1da5cff5343.fees.pass 15 85 (select hg3abaaabababa hw) (select vg3abaaabababa vw) = true := by decide +kernel
theorem g3abaaabababa : At table 15 85 (1/16384) (1/8192) r3abaaabababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabababa hg3abaaabababa vg3abaaabababa cents3abaaabababa
noncomputable def r3abaaabababb : Panel := {r3abaaababab with yl := r3abaaababab.yl.mid r3abaaababab.yr}
noncomputable def r3abaaabababba : Panel := {r3abaaabababb with xr := r3abaaabababb.xl.mid r3abaaabababb.xr}
noncomputable def hg3abaaabababba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabababba : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabababba : SqPack.T5.Cell19.CutGc.Sde2c074f88475138.fees.valid (1/16384) (1/8192) r3abaaabababba = true := by rw [panel_eq (a := r3abaaabababba) (b := SqPack.T5.Cell19.CutGc.Sde2c074f88475138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde2c074f88475138.valid
theorem cents3abaaabababba : SqPack.T5.Cell19.CutGc.Sde2c074f88475138.fees.pass 15 85 (select hg3abaaabababba hw) (select vg3abaaabababba vw) = true := by decide +kernel
theorem g3abaaabababba : At table 15 85 (1/16384) (1/8192) r3abaaabababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabababba hg3abaaabababba vg3abaaabababba cents3abaaabababba
noncomputable def r3abaaabababbb : Panel := {r3abaaabababb with xl := r3abaaabababb.xl.mid r3abaaabababb.xr}
noncomputable def hg3abaaabababbb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaabababbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabababbb : SqPack.T5.Cell19.CutGc.S915f24545fce3b0d.fees.valid (1/16384) (1/8192) r3abaaabababbb = true := by rw [panel_eq (a := r3abaaabababbb) (b := SqPack.T5.Cell19.CutGc.S915f24545fce3b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S915f24545fce3b0d.valid
theorem cents3abaaabababbb : SqPack.T5.Cell19.CutGc.S915f24545fce3b0d.fees.pass 15 85 (select hg3abaaabababbb hw) (select vg3abaaabababbb vw) = true := by decide +kernel
theorem g3abaaabababbb : At table 15 85 (1/16384) (1/8192) r3abaaabababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabababbb hg3abaaabababbb vg3abaaabababbb cents3abaaabababbb
theorem g3abaaabababb : At table 15 85 (1/16384) (1/8192) r3abaaabababb := cutX (region := r3abaaabababb) g3abaaabababba g3abaaabababbb
theorem g3abaaababab : At table 15 85 (1/16384) (1/8192) r3abaaababab := cutY (region := r3abaaababab) g3abaaabababa g3abaaabababb
theorem g3abaaababa : At table 15 85 (1/16384) (1/8192) r3abaaababa := cutX (region := r3abaaababa) g3abaaababaa g3abaaababab
noncomputable def r3abaaababb : Panel := {r3abaaabab with yl := r3abaaabab.yl.mid r3abaaabab.yr}
noncomputable def hg3abaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaababb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaababb : SqPack.T5.Cell19.CutGc.Se25a6a744f9633b8.fees.valid (1/16384) (1/8192) r3abaaababb = true := by rw [panel_eq (a := r3abaaababb) (b := SqPack.T5.Cell19.CutGc.Se25a6a744f9633b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se25a6a744f9633b8.valid
theorem cents3abaaababb : SqPack.T5.Cell19.CutGc.Se25a6a744f9633b8.fees.pass 15 85 (select hg3abaaababb hw) (select vg3abaaababb vw) = true := by decide +kernel
theorem g3abaaababb : At table 15 85 (1/16384) (1/8192) r3abaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaababb hg3abaaababb vg3abaaababb cents3abaaababb
theorem g3abaaabab : At table 15 85 (1/16384) (1/8192) r3abaaabab := cutY (region := r3abaaabab) g3abaaababa g3abaaababb
theorem g3abaaaba : At table 15 85 (1/16384) (1/8192) r3abaaaba := cutX (region := r3abaaaba) g3abaaabaa g3abaaabab
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with xr := r3abaaabb.xl.mid r3abaaabb.xr}
noncomputable def r3abaaabbaa : Panel := {r3abaaabba with yr := r3abaaabba.yl.mid r3abaaabba.yr}
noncomputable def hg3abaaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabbaa : SqPack.T5.Cell19.CutGc.Sf33fcea41450a9f7.fees.valid (1/16384) (1/8192) r3abaaabbaa = true := by rw [panel_eq (a := r3abaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sf33fcea41450a9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf33fcea41450a9f7.valid
theorem cents3abaaabbaa : SqPack.T5.Cell19.CutGc.Sf33fcea41450a9f7.fees.pass 15 85 (select hg3abaaabbaa hw) (select vg3abaaabbaa vw) = true := by decide +kernel
theorem g3abaaabbaa : At table 15 85 (1/16384) (1/8192) r3abaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbaa hg3abaaabbaa vg3abaaabbaa cents3abaaabbaa
noncomputable def r3abaaabbab : Panel := {r3abaaabba with yl := r3abaaabba.yl.mid r3abaaabba.yr}
noncomputable def r3abaaabbaba : Panel := {r3abaaabbab with xr := r3abaaabbab.xl.mid r3abaaabbab.xr}
noncomputable def r3abaaabbabaa : Panel := {r3abaaabbaba with yr := r3abaaabbaba.yl.mid r3abaaabbaba.yr}
noncomputable def hg3abaaabbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabbabaa : SqPack.T5.Cell19.CutGc.S59a31a91cee52865.fees.valid (1/16384) (1/8192) r3abaaabbabaa = true := by rw [panel_eq (a := r3abaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S59a31a91cee52865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59a31a91cee52865.valid
theorem cents3abaaabbabaa : SqPack.T5.Cell19.CutGc.S59a31a91cee52865.fees.pass 15 85 (select hg3abaaabbabaa hw) (select vg3abaaabbabaa vw) = true := by decide +kernel
theorem g3abaaabbabaa : At table 15 85 (1/16384) (1/8192) r3abaaabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabaa hg3abaaabbabaa vg3abaaabbabaa cents3abaaabbabaa
noncomputable def r3abaaabbabab : Panel := {r3abaaabbaba with yl := r3abaaabbaba.yl.mid r3abaaabbaba.yr}
noncomputable def r3abaaabbababa : Panel := {r3abaaabbabab with xr := r3abaaabbabab.xl.mid r3abaaabbabab.xr}
noncomputable def hg3abaaabbababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbababa : SqPack.T5.Cell19.CutGc.S2232656174f43dc8.fees.valid (1/16384) (1/8192) r3abaaabbababa = true := by rw [panel_eq (a := r3abaaabbababa) (b := SqPack.T5.Cell19.CutGc.S2232656174f43dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2232656174f43dc8.valid
theorem cents3abaaabbababa : SqPack.T5.Cell19.CutGc.S2232656174f43dc8.fees.pass 15 85 (select hg3abaaabbababa hw) (select vg3abaaabbababa vw) = true := by decide +kernel
theorem g3abaaabbababa : At table 15 85 (1/16384) (1/8192) r3abaaabbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababa hg3abaaabbababa vg3abaaabbababa cents3abaaabbababa
noncomputable def r3abaaabbababb : Panel := {r3abaaabbabab with xl := r3abaaabbabab.xl.mid r3abaaabbabab.xr}
noncomputable def r3abaaabbababba : Panel := {r3abaaabbababb with yr := r3abaaabbababb.yl.mid r3abaaabbababb.yr}
noncomputable def hg3abaaabbababba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbababba : SqPack.T5.Cell19.CutGc.S6dce2e652b7e1bad.fees.valid (1/16384) (1/8192) r3abaaabbababba = true := by rw [panel_eq (a := r3abaaabbababba) (b := SqPack.T5.Cell19.CutGc.S6dce2e652b7e1bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dce2e652b7e1bad.valid
theorem cents3abaaabbababba : SqPack.T5.Cell19.CutGc.S6dce2e652b7e1bad.fees.pass 15 85 (select hg3abaaabbababba hw) (select vg3abaaabbababba vw) = true := by decide +kernel
theorem g3abaaabbababba : At table 15 85 (1/16384) (1/8192) r3abaaabbababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababba hg3abaaabbababba vg3abaaabbababba cents3abaaabbababba
noncomputable def r3abaaabbababbb : Panel := {r3abaaabbababb with yl := r3abaaabbababb.yl.mid r3abaaabbababb.yr}
noncomputable def hg3abaaabbababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbababbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabbababbb : SqPack.T5.Cell19.CutGc.S2d0b8bfc27b1e4f0.fees.valid (1/16384) (1/8192) r3abaaabbababbb = true := by rw [panel_eq (a := r3abaaabbababbb) (b := SqPack.T5.Cell19.CutGc.S2d0b8bfc27b1e4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d0b8bfc27b1e4f0.valid
theorem cents3abaaabbababbb : SqPack.T5.Cell19.CutGc.S2d0b8bfc27b1e4f0.fees.pass 15 85 (select hg3abaaabbababbb hw) (select vg3abaaabbababbb vw) = true := by decide +kernel
theorem g3abaaabbababbb : At table 15 85 (1/16384) (1/8192) r3abaaabbababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbababbb hg3abaaabbababbb vg3abaaabbababbb cents3abaaabbababbb
theorem g3abaaabbababb : At table 15 85 (1/16384) (1/8192) r3abaaabbababb := cutY (region := r3abaaabbababb) g3abaaabbababba g3abaaabbababbb
theorem g3abaaabbabab : At table 15 85 (1/16384) (1/8192) r3abaaabbabab := cutX (region := r3abaaabbabab) g3abaaabbababa g3abaaabbababb
theorem g3abaaabbaba : At table 15 85 (1/16384) (1/8192) r3abaaabbaba := cutY (region := r3abaaabbaba) g3abaaabbabaa g3abaaabbabab
noncomputable def r3abaaabbabb : Panel := {r3abaaabbab with xl := r3abaaabbab.xl.mid r3abaaabbab.xr}
noncomputable def r3abaaabbabba : Panel := {r3abaaabbabb with yr := r3abaaabbabb.yl.mid r3abaaabbabb.yr}
noncomputable def hg3abaaabbabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabbabba : SqPack.T5.Cell19.CutGc.S98d394c6ca639c88.fees.valid (1/16384) (1/8192) r3abaaabbabba = true := by rw [panel_eq (a := r3abaaabbabba) (b := SqPack.T5.Cell19.CutGc.S98d394c6ca639c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98d394c6ca639c88.valid
theorem cents3abaaabbabba : SqPack.T5.Cell19.CutGc.S98d394c6ca639c88.fees.pass 15 85 (select hg3abaaabbabba hw) (select vg3abaaabbabba vw) = true := by decide +kernel
theorem g3abaaabbabba : At table 15 85 (1/16384) (1/8192) r3abaaabbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabba hg3abaaabbabba vg3abaaabbabba cents3abaaabbabba
noncomputable def r3abaaabbabbb : Panel := {r3abaaabbabb with yl := r3abaaabbabb.yl.mid r3abaaabbabb.yr}
noncomputable def r3abaaabbabbba : Panel := {r3abaaabbabbb with xr := r3abaaabbabbb.xl.mid r3abaaabbabbb.xr}
noncomputable def r3abaaabbabbbaa : Panel := {r3abaaabbabbba with yr := r3abaaabbabbba.yl.mid r3abaaabbabbba.yr}
noncomputable def hg3abaaabbabbbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabbabbbaa : SqPack.T5.Cell19.CutGc.S37819dd40cfac671.fees.valid (1/16384) (1/8192) r3abaaabbabbbaa = true := by rw [panel_eq (a := r3abaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S37819dd40cfac671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37819dd40cfac671.valid
theorem cents3abaaabbabbbaa : SqPack.T5.Cell19.CutGc.S37819dd40cfac671.fees.pass 15 85 (select hg3abaaabbabbbaa hw) (select vg3abaaabbabbbaa vw) = true := by decide +kernel
theorem g3abaaabbabbbaa : At table 15 85 (1/16384) (1/8192) r3abaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbaa hg3abaaabbabbbaa vg3abaaabbabbbaa cents3abaaabbabbbaa
noncomputable def r3abaaabbabbbab : Panel := {r3abaaabbabbba with yl := r3abaaabbabbba.yl.mid r3abaaabbabbba.yr}
noncomputable def hg3abaaabbabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabbabbbab : SqPack.T5.Cell19.CutGc.S14b46c2bd763a48d.fees.valid (1/16384) (1/8192) r3abaaabbabbbab = true := by rw [panel_eq (a := r3abaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S14b46c2bd763a48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14b46c2bd763a48d.valid
theorem cents3abaaabbabbbab : SqPack.T5.Cell19.CutGc.S14b46c2bd763a48d.fees.pass 15 85 (select hg3abaaabbabbbab hw) (select vg3abaaabbabbbab vw) = true := by decide +kernel
theorem g3abaaabbabbbab : At table 15 85 (1/16384) (1/8192) r3abaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbab hg3abaaabbabbbab vg3abaaabbabbbab cents3abaaabbabbbab
theorem g3abaaabbabbba : At table 15 85 (1/16384) (1/8192) r3abaaabbabbba := cutY (region := r3abaaabbabbba) g3abaaabbabbbaa g3abaaabbabbbab
noncomputable def r3abaaabbabbbb : Panel := {r3abaaabbabbb with xl := r3abaaabbabbb.xl.mid r3abaaabbabbb.xr}
noncomputable def r3abaaabbabbbba : Panel := {r3abaaabbabbbb with yr := r3abaaabbabbbb.yl.mid r3abaaabbabbbb.yr}
noncomputable def hg3abaaabbabbbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabbabbbba : SqPack.T5.Cell19.CutGc.Se5c7b63f0c70b21c.fees.valid (1/16384) (1/8192) r3abaaabbabbbba = true := by rw [panel_eq (a := r3abaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Se5c7b63f0c70b21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5c7b63f0c70b21c.valid
theorem cents3abaaabbabbbba : SqPack.T5.Cell19.CutGc.Se5c7b63f0c70b21c.fees.pass 15 85 (select hg3abaaabbabbbba hw) (select vg3abaaabbabbbba vw) = true := by decide +kernel
theorem g3abaaabbabbbba : At table 15 85 (1/16384) (1/8192) r3abaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbba hg3abaaabbabbbba vg3abaaabbabbbba cents3abaaabbabbbba
noncomputable def r3abaaabbabbbbb : Panel := {r3abaaabbabbbb with yl := r3abaaabbabbbb.yl.mid r3abaaabbabbbb.yr}
noncomputable def hg3abaaabbabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbabbbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabbabbbbb : SqPack.T5.Cell19.CutGc.Sce6530c3a6b1f7bc.fees.valid (1/16384) (1/8192) r3abaaabbabbbbb = true := by rw [panel_eq (a := r3abaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sce6530c3a6b1f7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce6530c3a6b1f7bc.valid
theorem cents3abaaabbabbbbb : SqPack.T5.Cell19.CutGc.Sce6530c3a6b1f7bc.fees.pass 15 85 (select hg3abaaabbabbbbb hw) (select vg3abaaabbabbbbb vw) = true := by decide +kernel
theorem g3abaaabbabbbbb : At table 15 85 (1/16384) (1/8192) r3abaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbabbbbb hg3abaaabbabbbbb vg3abaaabbabbbbb cents3abaaabbabbbbb
theorem g3abaaabbabbbb : At table 15 85 (1/16384) (1/8192) r3abaaabbabbbb := cutY (region := r3abaaabbabbbb) g3abaaabbabbbba g3abaaabbabbbbb
theorem g3abaaabbabbb : At table 15 85 (1/16384) (1/8192) r3abaaabbabbb := cutX (region := r3abaaabbabbb) g3abaaabbabbba g3abaaabbabbbb
theorem g3abaaabbabb : At table 15 85 (1/16384) (1/8192) r3abaaabbabb := cutY (region := r3abaaabbabb) g3abaaabbabba g3abaaabbabbb
theorem g3abaaabbab : At table 15 85 (1/16384) (1/8192) r3abaaabbab := cutX (region := r3abaaabbab) g3abaaabbaba g3abaaabbabb
theorem g3abaaabba : At table 15 85 (1/16384) (1/8192) r3abaaabba := cutY (region := r3abaaabba) g3abaaabbaa g3abaaabbab
noncomputable def r3abaaabbb : Panel := {r3abaaabb with xl := r3abaaabb.xl.mid r3abaaabb.xr}
noncomputable def r3abaaabbba : Panel := {r3abaaabbb with yr := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def hg3abaaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbba : SqPack.T5.Cell19.CutGc.S8abcfd251512e6fd.fees.valid (1/16384) (1/8192) r3abaaabbba = true := by rw [panel_eq (a := r3abaaabbba) (b := SqPack.T5.Cell19.CutGc.S8abcfd251512e6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8abcfd251512e6fd.valid
theorem cents3abaaabbba : SqPack.T5.Cell19.CutGc.S8abcfd251512e6fd.fees.pass 15 85 (select hg3abaaabbba hw) (select vg3abaaabbba vw) = true := by decide +kernel
theorem g3abaaabbba : At table 15 85 (1/16384) (1/8192) r3abaaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbba hg3abaaabbba vg3abaaabbba cents3abaaabbba
noncomputable def r3abaaabbbb : Panel := {r3abaaabbb with yl := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def r3abaaabbbba : Panel := {r3abaaabbbb with xr := r3abaaabbbb.xl.mid r3abaaabbbb.xr}
noncomputable def r3abaaabbbbaa : Panel := {r3abaaabbbba with yr := r3abaaabbbba.yl.mid r3abaaabbbba.yr}
noncomputable def hg3abaaabbbbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabbbbaa : SqPack.T5.Cell19.CutGc.S6f8db29d58e0d528.fees.valid (1/16384) (1/8192) r3abaaabbbbaa = true := by rw [panel_eq (a := r3abaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S6f8db29d58e0d528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f8db29d58e0d528.valid
theorem cents3abaaabbbbaa : SqPack.T5.Cell19.CutGc.S6f8db29d58e0d528.fees.pass 15 85 (select hg3abaaabbbbaa hw) (select vg3abaaabbbbaa vw) = true := by decide +kernel
theorem g3abaaabbbbaa : At table 15 85 (1/16384) (1/8192) r3abaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbaa hg3abaaabbbbaa vg3abaaabbbbaa cents3abaaabbbbaa
noncomputable def r3abaaabbbbab : Panel := {r3abaaabbbba with yl := r3abaaabbbba.yl.mid r3abaaabbbba.yr}
noncomputable def r3abaaabbbbaba : Panel := {r3abaaabbbbab with xr := r3abaaabbbbab.xl.mid r3abaaabbbbab.xr}
noncomputable def r3abaaabbbbabaa : Panel := {r3abaaabbbbaba with yr := r3abaaabbbbaba.yl.mid r3abaaabbbbaba.yr}
noncomputable def hg3abaaabbbbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabbbbabaa : SqPack.T5.Cell19.CutGc.Sb2c0431b7d2e643b.fees.valid (1/16384) (1/8192) r3abaaabbbbabaa = true := by rw [panel_eq (a := r3abaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sb2c0431b7d2e643b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2c0431b7d2e643b.valid
theorem cents3abaaabbbbabaa : SqPack.T5.Cell19.CutGc.Sb2c0431b7d2e643b.fees.pass 15 85 (select hg3abaaabbbbabaa hw) (select vg3abaaabbbbabaa vw) = true := by decide +kernel
theorem g3abaaabbbbabaa : At table 15 85 (1/16384) (1/8192) r3abaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabaa hg3abaaabbbbabaa vg3abaaabbbbabaa cents3abaaabbbbabaa
noncomputable def r3abaaabbbbabab : Panel := {r3abaaabbbbaba with yl := r3abaaabbbbaba.yl.mid r3abaaabbbbaba.yr}
noncomputable def hg3abaaabbbbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabbbbabab : SqPack.T5.Cell19.CutGc.S7f818218f9d99534.fees.valid (1/16384) (1/8192) r3abaaabbbbabab = true := by rw [panel_eq (a := r3abaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S7f818218f9d99534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f818218f9d99534.valid
theorem cents3abaaabbbbabab : SqPack.T5.Cell19.CutGc.S7f818218f9d99534.fees.pass 15 85 (select hg3abaaabbbbabab hw) (select vg3abaaabbbbabab vw) = true := by decide +kernel
theorem g3abaaabbbbabab : At table 15 85 (1/16384) (1/8192) r3abaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabab hg3abaaabbbbabab vg3abaaabbbbabab cents3abaaabbbbabab
theorem g3abaaabbbbaba : At table 15 85 (1/16384) (1/8192) r3abaaabbbbaba := cutY (region := r3abaaabbbbaba) g3abaaabbbbabaa g3abaaabbbbabab
noncomputable def r3abaaabbbbabb : Panel := {r3abaaabbbbab with xl := r3abaaabbbbab.xl.mid r3abaaabbbbab.xr}
noncomputable def hg3abaaabbbbabb : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbabb : SqPack.T5.Cell19.CutGc.S721e381319d203f7.fees.valid (1/16384) (1/8192) r3abaaabbbbabb = true := by rw [panel_eq (a := r3abaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S721e381319d203f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S721e381319d203f7.valid
theorem cents3abaaabbbbabb : SqPack.T5.Cell19.CutGc.S721e381319d203f7.fees.pass 15 85 (select hg3abaaabbbbabb hw) (select vg3abaaabbbbabb vw) = true := by decide +kernel
theorem g3abaaabbbbabb : At table 15 85 (1/16384) (1/8192) r3abaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbabb hg3abaaabbbbabb vg3abaaabbbbabb cents3abaaabbbbabb
theorem g3abaaabbbbab : At table 15 85 (1/16384) (1/8192) r3abaaabbbbab := cutX (region := r3abaaabbbbab) g3abaaabbbbaba g3abaaabbbbabb
theorem g3abaaabbbba : At table 15 85 (1/16384) (1/8192) r3abaaabbbba := cutY (region := r3abaaabbbba) g3abaaabbbbaa g3abaaabbbbab
noncomputable def r3abaaabbbbb : Panel := {r3abaaabbbb with xl := r3abaaabbbb.xl.mid r3abaaabbbb.xr}
noncomputable def hg3abaaabbbbb : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaabbbbb : SqPack.T5.Cell19.CutGc.S27fa17ed1f3fcea7.fees.valid (1/16384) (1/8192) r3abaaabbbbb = true := by rw [panel_eq (a := r3abaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S27fa17ed1f3fcea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27fa17ed1f3fcea7.valid
theorem cents3abaaabbbbb : SqPack.T5.Cell19.CutGc.S27fa17ed1f3fcea7.fees.pass 15 85 (select hg3abaaabbbbb hw) (select vg3abaaabbbbb vw) = true := by decide +kernel
theorem g3abaaabbbbb : At table 15 85 (1/16384) (1/8192) r3abaaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbb hg3abaaabbbbb vg3abaaabbbbb cents3abaaabbbbb
theorem g3abaaabbbb : At table 15 85 (1/16384) (1/8192) r3abaaabbbb := cutX (region := r3abaaabbbb) g3abaaabbbba g3abaaabbbbb
theorem g3abaaabbb : At table 15 85 (1/16384) (1/8192) r3abaaabbb := cutY (region := r3abaaabbb) g3abaaabbba g3abaaabbbb
theorem g3abaaabb : At table 15 85 (1/16384) (1/8192) r3abaaabb := cutX (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 15 85 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
#print axioms g3abaaab
end SqPack.T5.Cell19.Cut15N85B0
