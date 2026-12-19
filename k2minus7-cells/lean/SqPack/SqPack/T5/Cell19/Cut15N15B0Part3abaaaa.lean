import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc213
import SqPack.T5.Cell19.CutGc214
import SqPack.T5.Cell19.CutGc215
import SqPack.T5.Cell19.CutGc216
import SqPack.T5.Cell19.CutGc217
import SqPack.T5.Cell19.CutGc218
import SqPack.T5.Cell19.CutGc219
import SqPack.T5.Cell19.CutGc220
import SqPack.T5.Cell19.CutGc221
import SqPack.T5.Cell19.CutGc222
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def hg3abaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3abaaaaa : SqPack.T5.Cell19.CutGc.S0060677b81ae9c82.fees.valid (1/16384) (1/8192) r3abaaaaa = true := by rw [panel_eq (a := r3abaaaaa) (b := SqPack.T5.Cell19.CutGc.S0060677b81ae9c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0060677b81ae9c82.valid
theorem cents3abaaaaa : SqPack.T5.Cell19.CutGc.S0060677b81ae9c82.fees.pass 15 15 (select hg3abaaaaa hw) (select vg3abaaaaa vw) = true := by decide +kernel
theorem g3abaaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaa hg3abaaaaa vg3abaaaaa cents3abaaaaa
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with xr := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabaa : Panel := {r3abaaaaba with yr := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def hg3abaaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabaa : SqPack.T5.Cell19.CutGc.S1027fe33ad95dbfa.fees.valid (1/16384) (1/8192) r3abaaaabaa = true := by rw [panel_eq (a := r3abaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1027fe33ad95dbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1027fe33ad95dbfa.valid
theorem cents3abaaaabaa : SqPack.T5.Cell19.CutGc.S1027fe33ad95dbfa.fees.pass 15 15 (select hg3abaaaabaa hw) (select vg3abaaaabaa vw) = true := by decide +kernel
theorem g3abaaaabaa : At table 15 15 (1/16384) (1/8192) r3abaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaa hg3abaaaabaa vg3abaaaabaa cents3abaaaabaa
noncomputable def r3abaaaabab : Panel := {r3abaaaaba with yl := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def r3abaaaababa : Panel := {r3abaaaabab with xr := r3abaaaabab.xl.mid r3abaaaabab.xr}
noncomputable def r3abaaaababaa : Panel := {r3abaaaababa with yr := r3abaaaababa.yl.mid r3abaaaababa.yr}
noncomputable def r3abaaaababaaa : Panel := {r3abaaaababaa with xr := r3abaaaababaa.xl.mid r3abaaaababaa.xr}
noncomputable def r3abaaaababaaaa : Panel := {r3abaaaababaaa with yr := r3abaaaababaaa.yl.mid r3abaaaababaaa.yr}
noncomputable def r3abaaaababaaaaa : Panel := {r3abaaaababaaaa with xr := r3abaaaababaaaa.xl.mid r3abaaaababaaaa.xr}
noncomputable def r3abaaaababaaaaaa : Panel := {r3abaaaababaaaaa with yr := r3abaaaababaaaaa.yl.mid r3abaaaababaaaaa.yr}
noncomputable def hg3abaaaababaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaababaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaaaaa : SqPack.T5.Cell19.CutGc.S5dba9c4fb2ec9b9f.fees.valid (1/16384) (1/8192) r3abaaaababaaaaaa = true := by rw [panel_eq (a := r3abaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S5dba9c4fb2ec9b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dba9c4fb2ec9b9f.valid
theorem cents3abaaaababaaaaaa : SqPack.T5.Cell19.CutGc.S5dba9c4fb2ec9b9f.fees.pass 15 15 (select hg3abaaaababaaaaaa hw) (select vg3abaaaababaaaaaa vw) = true := by decide +kernel
theorem g3abaaaababaaaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaaaaa hg3abaaaababaaaaaa vg3abaaaababaaaaaa cents3abaaaababaaaaaa
noncomputable def r3abaaaababaaaaab : Panel := {r3abaaaababaaaaa with yl := r3abaaaababaaaaa.yl.mid r3abaaaababaaaaa.yr}
noncomputable def r3abaaaababaaaaaba : Panel := {r3abaaaababaaaaab with xr := r3abaaaababaaaaab.xl.mid r3abaaaababaaaaab.xr}
noncomputable def r3abaaaababaaaaabaa : Panel := {r3abaaaababaaaaaba with yr := r3abaaaababaaaaaba.yl.mid r3abaaaababaaaaaba.yr}
noncomputable def hg3abaaaababaaaaabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaaaabaa : SqPack.T5.Cell19.CutGc.S90f9cea8ea96d893.fees.valid (1/16384) (1/8192) r3abaaaababaaaaabaa = true := by rw [panel_eq (a := r3abaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S90f9cea8ea96d893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90f9cea8ea96d893.valid
theorem cents3abaaaababaaaaabaa : SqPack.T5.Cell19.CutGc.S90f9cea8ea96d893.fees.pass 15 15 (select hg3abaaaababaaaaabaa hw) (select vg3abaaaababaaaaabaa vw) = true := by decide +kernel
theorem g3abaaaababaaaaabaa : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaaaabaa hg3abaaaababaaaaabaa vg3abaaaababaaaaabaa cents3abaaaababaaaaabaa
noncomputable def r3abaaaababaaaaabab : Panel := {r3abaaaababaaaaaba with yl := r3abaaaababaaaaaba.yl.mid r3abaaaababaaaaaba.yr}
noncomputable def hg3abaaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaaaabab : SqPack.T5.Cell19.CutGc.S9d675b5356e0cbe4.fees.valid (1/16384) (1/8192) r3abaaaababaaaaabab = true := by rw [panel_eq (a := r3abaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S9d675b5356e0cbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d675b5356e0cbe4.valid
theorem cents3abaaaababaaaaabab : SqPack.T5.Cell19.CutGc.S9d675b5356e0cbe4.fees.pass 15 15 (select hg3abaaaababaaaaabab hw) (select vg3abaaaababaaaaabab vw) = true := by decide +kernel
theorem g3abaaaababaaaaabab : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaaaabab hg3abaaaababaaaaabab vg3abaaaababaaaaabab cents3abaaaababaaaaabab
theorem g3abaaaababaaaaaba : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaaaba := cutY (region := r3abaaaababaaaaaba) g3abaaaababaaaaabaa g3abaaaababaaaaabab
noncomputable def r3abaaaababaaaaabb : Panel := {r3abaaaababaaaaab with xl := r3abaaaababaaaaab.xl.mid r3abaaaababaaaaab.xr}
noncomputable def r3abaaaababaaaaabba : Panel := {r3abaaaababaaaaabb with yr := r3abaaaababaaaaabb.yl.mid r3abaaaababaaaaabb.yr}
noncomputable def hg3abaaaababaaaaabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaaaabba : SqPack.T5.Cell19.CutGc.S440ec43545b3a417.fees.valid (1/16384) (1/8192) r3abaaaababaaaaabba = true := by rw [panel_eq (a := r3abaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGc.S440ec43545b3a417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S440ec43545b3a417.valid
theorem cents3abaaaababaaaaabba : SqPack.T5.Cell19.CutGc.S440ec43545b3a417.fees.pass 15 15 (select hg3abaaaababaaaaabba hw) (select vg3abaaaababaaaaabba vw) = true := by decide +kernel
theorem g3abaaaababaaaaabba : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaaaabba hg3abaaaababaaaaabba vg3abaaaababaaaaabba cents3abaaaababaaaaabba
noncomputable def r3abaaaababaaaaabbb : Panel := {r3abaaaababaaaaabb with yl := r3abaaaababaaaaabb.yl.mid r3abaaaababaaaaabb.yr}
noncomputable def hg3abaaaababaaaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaaaabbb : SqPack.T5.Cell19.CutGc.Se8906bdfb9869875.fees.valid (1/16384) (1/8192) r3abaaaababaaaaabbb = true := by rw [panel_eq (a := r3abaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Se8906bdfb9869875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8906bdfb9869875.valid
theorem cents3abaaaababaaaaabbb : SqPack.T5.Cell19.CutGc.Se8906bdfb9869875.fees.pass 15 15 (select hg3abaaaababaaaaabbb hw) (select vg3abaaaababaaaaabbb vw) = true := by decide +kernel
theorem g3abaaaababaaaaabbb : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaaaabbb hg3abaaaababaaaaabbb vg3abaaaababaaaaabbb cents3abaaaababaaaaabbb
theorem g3abaaaababaaaaabb : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaaabb := cutY (region := r3abaaaababaaaaabb) g3abaaaababaaaaabba g3abaaaababaaaaabbb
theorem g3abaaaababaaaaab : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaaab := cutX (region := r3abaaaababaaaaab) g3abaaaababaaaaaba g3abaaaababaaaaabb
theorem g3abaaaababaaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaaa := cutY (region := r3abaaaababaaaaa) g3abaaaababaaaaaa g3abaaaababaaaaab
noncomputable def r3abaaaababaaaab : Panel := {r3abaaaababaaaa with xl := r3abaaaababaaaa.xl.mid r3abaaaababaaaa.xr}
noncomputable def hg3abaaaababaaaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaaab : SqPack.T5.Cell19.CutGc.Se790b22507b72d32.fees.valid (1/16384) (1/8192) r3abaaaababaaaab = true := by rw [panel_eq (a := r3abaaaababaaaab) (b := SqPack.T5.Cell19.CutGc.Se790b22507b72d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se790b22507b72d32.valid
theorem cents3abaaaababaaaab : SqPack.T5.Cell19.CutGc.Se790b22507b72d32.fees.pass 15 15 (select hg3abaaaababaaaab hw) (select vg3abaaaababaaaab vw) = true := by decide +kernel
theorem g3abaaaababaaaab : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaaab hg3abaaaababaaaab vg3abaaaababaaaab cents3abaaaababaaaab
theorem g3abaaaababaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaa := cutX (region := r3abaaaababaaaa) g3abaaaababaaaaa g3abaaaababaaaab
noncomputable def r3abaaaababaaab : Panel := {r3abaaaababaaa with yl := r3abaaaababaaa.yl.mid r3abaaaababaaa.yr}
noncomputable def hg3abaaaababaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaab : SqPack.T5.Cell19.CutGc.Sddcc1ef66f950e7b.fees.valid (1/16384) (1/8192) r3abaaaababaaab = true := by rw [panel_eq (a := r3abaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sddcc1ef66f950e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddcc1ef66f950e7b.valid
theorem cents3abaaaababaaab : SqPack.T5.Cell19.CutGc.Sddcc1ef66f950e7b.fees.pass 15 15 (select hg3abaaaababaaab hw) (select vg3abaaaababaaab vw) = true := by decide +kernel
theorem g3abaaaababaaab : At table 15 15 (1/16384) (1/8192) r3abaaaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaab hg3abaaaababaaab vg3abaaaababaaab cents3abaaaababaaab
theorem g3abaaaababaaa : At table 15 15 (1/16384) (1/8192) r3abaaaababaaa := cutY (region := r3abaaaababaaa) g3abaaaababaaaa g3abaaaababaaab
noncomputable def r3abaaaababaab : Panel := {r3abaaaababaa with xl := r3abaaaababaa.xl.mid r3abaaaababaa.xr}
noncomputable def r3abaaaababaaba : Panel := {r3abaaaababaab with yr := r3abaaaababaab.yl.mid r3abaaaababaab.yr}
noncomputable def hg3abaaaababaaba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaba : SqPack.T5.Cell19.CutGc.S7ea1a43b2885bf17.fees.valid (1/16384) (1/8192) r3abaaaababaaba = true := by rw [panel_eq (a := r3abaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S7ea1a43b2885bf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ea1a43b2885bf17.valid
theorem cents3abaaaababaaba : SqPack.T5.Cell19.CutGc.S7ea1a43b2885bf17.fees.pass 15 15 (select hg3abaaaababaaba hw) (select vg3abaaaababaaba vw) = true := by decide +kernel
theorem g3abaaaababaaba : At table 15 15 (1/16384) (1/8192) r3abaaaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaba hg3abaaaababaaba vg3abaaaababaaba cents3abaaaababaaba
noncomputable def r3abaaaababaabb : Panel := {r3abaaaababaab with yl := r3abaaaababaab.yl.mid r3abaaaababaab.yr}
noncomputable def hg3abaaaababaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaabb : SqPack.T5.Cell19.CutGc.S4173e2fca52f1d86.fees.valid (1/16384) (1/8192) r3abaaaababaabb = true := by rw [panel_eq (a := r3abaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S4173e2fca52f1d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4173e2fca52f1d86.valid
theorem cents3abaaaababaabb : SqPack.T5.Cell19.CutGc.S4173e2fca52f1d86.fees.pass 15 15 (select hg3abaaaababaabb hw) (select vg3abaaaababaabb vw) = true := by decide +kernel
theorem g3abaaaababaabb : At table 15 15 (1/16384) (1/8192) r3abaaaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaabb hg3abaaaababaabb vg3abaaaababaabb cents3abaaaababaabb
theorem g3abaaaababaab : At table 15 15 (1/16384) (1/8192) r3abaaaababaab := cutY (region := r3abaaaababaab) g3abaaaababaaba g3abaaaababaabb
theorem g3abaaaababaa : At table 15 15 (1/16384) (1/8192) r3abaaaababaa := cutX (region := r3abaaaababaa) g3abaaaababaaa g3abaaaababaab
noncomputable def r3abaaaababab : Panel := {r3abaaaababa with yl := r3abaaaababa.yl.mid r3abaaaababa.yr}
noncomputable def hg3abaaaababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababab : SqPack.T5.Cell19.CutGc.S6f6d2fd40334b426.fees.valid (1/16384) (1/8192) r3abaaaababab = true := by rw [panel_eq (a := r3abaaaababab) (b := SqPack.T5.Cell19.CutGc.S6f6d2fd40334b426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f6d2fd40334b426.valid
theorem cents3abaaaababab : SqPack.T5.Cell19.CutGc.S6f6d2fd40334b426.fees.pass 15 15 (select hg3abaaaababab hw) (select vg3abaaaababab vw) = true := by decide +kernel
theorem g3abaaaababab : At table 15 15 (1/16384) (1/8192) r3abaaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababab hg3abaaaababab vg3abaaaababab cents3abaaaababab
theorem g3abaaaababa : At table 15 15 (1/16384) (1/8192) r3abaaaababa := cutY (region := r3abaaaababa) g3abaaaababaa g3abaaaababab
noncomputable def r3abaaaababb : Panel := {r3abaaaabab with xl := r3abaaaabab.xl.mid r3abaaaabab.xr}
noncomputable def r3abaaaababba : Panel := {r3abaaaababb with yr := r3abaaaababb.yl.mid r3abaaaababb.yr}
noncomputable def r3abaaaababbaa : Panel := {r3abaaaababba with xr := r3abaaaababba.xl.mid r3abaaaababba.xr}
noncomputable def r3abaaaababbaaa : Panel := {r3abaaaababbaa with yr := r3abaaaababbaa.yl.mid r3abaaaababbaa.yr}
noncomputable def hg3abaaaababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbaaa : SqPack.T5.Cell19.CutGc.Se742738418a709c6.fees.valid (1/16384) (1/8192) r3abaaaababbaaa = true := by rw [panel_eq (a := r3abaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Se742738418a709c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se742738418a709c6.valid
theorem cents3abaaaababbaaa : SqPack.T5.Cell19.CutGc.Se742738418a709c6.fees.pass 15 15 (select hg3abaaaababbaaa hw) (select vg3abaaaababbaaa vw) = true := by decide +kernel
theorem g3abaaaababbaaa : At table 15 15 (1/16384) (1/8192) r3abaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbaaa hg3abaaaababbaaa vg3abaaaababbaaa cents3abaaaababbaaa
noncomputable def r3abaaaababbaab : Panel := {r3abaaaababbaa with yl := r3abaaaababbaa.yl.mid r3abaaaababbaa.yr}
noncomputable def r3abaaaababbaaba : Panel := {r3abaaaababbaab with xr := r3abaaaababbaab.xl.mid r3abaaaababbaab.xr}
noncomputable def hg3abaaaababbaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbaaba : SqPack.T5.Cell19.CutGc.Sa2b3dc9bac07d10b.fees.valid (1/16384) (1/8192) r3abaaaababbaaba = true := by rw [panel_eq (a := r3abaaaababbaaba) (b := SqPack.T5.Cell19.CutGc.Sa2b3dc9bac07d10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2b3dc9bac07d10b.valid
theorem cents3abaaaababbaaba : SqPack.T5.Cell19.CutGc.Sa2b3dc9bac07d10b.fees.pass 15 15 (select hg3abaaaababbaaba hw) (select vg3abaaaababbaaba vw) = true := by decide +kernel
theorem g3abaaaababbaaba : At table 15 15 (1/16384) (1/8192) r3abaaaababbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbaaba hg3abaaaababbaaba vg3abaaaababbaaba cents3abaaaababbaaba
noncomputable def r3abaaaababbaabb : Panel := {r3abaaaababbaab with xl := r3abaaaababbaab.xl.mid r3abaaaababbaab.xr}
noncomputable def r3abaaaababbaabba : Panel := {r3abaaaababbaabb with yr := r3abaaaababbaabb.yl.mid r3abaaaababbaabb.yr}
noncomputable def r3abaaaababbaabbaa : Panel := {r3abaaaababbaabba with xr := r3abaaaababbaabba.xl.mid r3abaaaababbaabba.xr}
noncomputable def r3abaaaababbaabbaaa : Panel := {r3abaaaababbaabbaa with yr := r3abaaaababbaabbaa.yl.mid r3abaaaababbaabbaa.yr}
noncomputable def hg3abaaaababbaabbaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbaabbaaa : SqPack.T5.Cell19.CutGc.S1ce057452e342d10.fees.valid (1/16384) (1/8192) r3abaaaababbaabbaaa = true := by rw [panel_eq (a := r3abaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S1ce057452e342d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ce057452e342d10.valid
theorem cents3abaaaababbaabbaaa : SqPack.T5.Cell19.CutGc.S1ce057452e342d10.fees.pass 15 15 (select hg3abaaaababbaabbaaa hw) (select vg3abaaaababbaabbaaa vw) = true := by decide +kernel
theorem g3abaaaababbaabbaaa : At table 15 15 (1/16384) (1/8192) r3abaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbaabbaaa hg3abaaaababbaabbaaa vg3abaaaababbaabbaaa cents3abaaaababbaabbaaa
noncomputable def r3abaaaababbaabbaab : Panel := {r3abaaaababbaabbaa with yl := r3abaaaababbaabbaa.yl.mid r3abaaaababbaabbaa.yr}
noncomputable def hg3abaaaababbaabbaab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbaabbaab : SqPack.T5.Cell19.CutGc.S22d547057ea3fe6a.fees.valid (1/16384) (1/8192) r3abaaaababbaabbaab = true := by rw [panel_eq (a := r3abaaaababbaabbaab) (b := SqPack.T5.Cell19.CutGc.S22d547057ea3fe6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22d547057ea3fe6a.valid
theorem cents3abaaaababbaabbaab : SqPack.T5.Cell19.CutGc.S22d547057ea3fe6a.fees.pass 15 15 (select hg3abaaaababbaabbaab hw) (select vg3abaaaababbaabbaab vw) = true := by decide +kernel
theorem g3abaaaababbaabbaab : At table 15 15 (1/16384) (1/8192) r3abaaaababbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbaabbaab hg3abaaaababbaabbaab vg3abaaaababbaabbaab cents3abaaaababbaabbaab
theorem g3abaaaababbaabbaa : At table 15 15 (1/16384) (1/8192) r3abaaaababbaabbaa := cutY (region := r3abaaaababbaabbaa) g3abaaaababbaabbaaa g3abaaaababbaabbaab
noncomputable def r3abaaaababbaabbab : Panel := {r3abaaaababbaabba with xl := r3abaaaababbaabba.xl.mid r3abaaaababbaabba.xr}
noncomputable def hg3abaaaababbaabbab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbaabbab : SqPack.T5.Cell19.CutGc.S5b49772b504992d6.fees.valid (1/16384) (1/8192) r3abaaaababbaabbab = true := by rw [panel_eq (a := r3abaaaababbaabbab) (b := SqPack.T5.Cell19.CutGc.S5b49772b504992d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b49772b504992d6.valid
theorem cents3abaaaababbaabbab : SqPack.T5.Cell19.CutGc.S5b49772b504992d6.fees.pass 15 15 (select hg3abaaaababbaabbab hw) (select vg3abaaaababbaabbab vw) = true := by decide +kernel
theorem g3abaaaababbaabbab : At table 15 15 (1/16384) (1/8192) r3abaaaababbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbaabbab hg3abaaaababbaabbab vg3abaaaababbaabbab cents3abaaaababbaabbab
theorem g3abaaaababbaabba : At table 15 15 (1/16384) (1/8192) r3abaaaababbaabba := cutX (region := r3abaaaababbaabba) g3abaaaababbaabbaa g3abaaaababbaabbab
noncomputable def r3abaaaababbaabbb : Panel := {r3abaaaababbaabb with yl := r3abaaaababbaabb.yl.mid r3abaaaababbaabb.yr}
noncomputable def hg3abaaaababbaabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbaabbb : SqPack.T5.Cell19.CutGc.Sa2ce3635a00671b6.fees.valid (1/16384) (1/8192) r3abaaaababbaabbb = true := by rw [panel_eq (a := r3abaaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sa2ce3635a00671b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2ce3635a00671b6.valid
theorem cents3abaaaababbaabbb : SqPack.T5.Cell19.CutGc.Sa2ce3635a00671b6.fees.pass 15 15 (select hg3abaaaababbaabbb hw) (select vg3abaaaababbaabbb vw) = true := by decide +kernel
theorem g3abaaaababbaabbb : At table 15 15 (1/16384) (1/8192) r3abaaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbaabbb hg3abaaaababbaabbb vg3abaaaababbaabbb cents3abaaaababbaabbb
theorem g3abaaaababbaabb : At table 15 15 (1/16384) (1/8192) r3abaaaababbaabb := cutY (region := r3abaaaababbaabb) g3abaaaababbaabba g3abaaaababbaabbb
theorem g3abaaaababbaab : At table 15 15 (1/16384) (1/8192) r3abaaaababbaab := cutX (region := r3abaaaababbaab) g3abaaaababbaaba g3abaaaababbaabb
theorem g3abaaaababbaa : At table 15 15 (1/16384) (1/8192) r3abaaaababbaa := cutY (region := r3abaaaababbaa) g3abaaaababbaaa g3abaaaababbaab
noncomputable def r3abaaaababbab : Panel := {r3abaaaababba with xl := r3abaaaababba.xl.mid r3abaaaababba.xr}
noncomputable def r3abaaaababbaba : Panel := {r3abaaaababbab with yr := r3abaaaababbab.yl.mid r3abaaaababbab.yr}
noncomputable def hg3abaaaababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaababbaba : SqPack.T5.Cell19.CutGc.Sa69a2f0dc1e82b9b.fees.valid (1/16384) (1/8192) r3abaaaababbaba = true := by rw [panel_eq (a := r3abaaaababbaba) (b := SqPack.T5.Cell19.CutGc.Sa69a2f0dc1e82b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa69a2f0dc1e82b9b.valid
theorem cents3abaaaababbaba : SqPack.T5.Cell19.CutGc.Sa69a2f0dc1e82b9b.fees.pass 15 15 (select hg3abaaaababbaba hw) (select vg3abaaaababbaba vw) = true := by decide +kernel
theorem g3abaaaababbaba : At table 15 15 (1/16384) (1/8192) r3abaaaababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbaba hg3abaaaababbaba vg3abaaaababbaba cents3abaaaababbaba
noncomputable def r3abaaaababbabb : Panel := {r3abaaaababbab with yl := r3abaaaababbab.yl.mid r3abaaaababbab.yr}
noncomputable def r3abaaaababbabba : Panel := {r3abaaaababbabb with xr := r3abaaaababbabb.xl.mid r3abaaaababbabb.xr}
noncomputable def r3abaaaababbabbaa : Panel := {r3abaaaababbabba with yr := r3abaaaababbabba.yl.mid r3abaaaababbabba.yr}
noncomputable def hg3abaaaababbabbaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbabbaa : SqPack.T5.Cell19.CutGc.S93279edf02ac8dab.fees.valid (1/16384) (1/8192) r3abaaaababbabbaa = true := by rw [panel_eq (a := r3abaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S93279edf02ac8dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93279edf02ac8dab.valid
theorem cents3abaaaababbabbaa : SqPack.T5.Cell19.CutGc.S93279edf02ac8dab.fees.pass 15 15 (select hg3abaaaababbabbaa hw) (select vg3abaaaababbabbaa vw) = true := by decide +kernel
theorem g3abaaaababbabbaa : At table 15 15 (1/16384) (1/8192) r3abaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbabbaa hg3abaaaababbabbaa vg3abaaaababbabbaa cents3abaaaababbabbaa
noncomputable def r3abaaaababbabbab : Panel := {r3abaaaababbabba with yl := r3abaaaababbabba.yl.mid r3abaaaababbabba.yr}
noncomputable def hg3abaaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbabbab : SqPack.T5.Cell19.CutGc.S494d83a038bbd739.fees.valid (1/16384) (1/8192) r3abaaaababbabbab = true := by rw [panel_eq (a := r3abaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.S494d83a038bbd739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S494d83a038bbd739.valid
theorem cents3abaaaababbabbab : SqPack.T5.Cell19.CutGc.S494d83a038bbd739.fees.pass 15 15 (select hg3abaaaababbabbab hw) (select vg3abaaaababbabbab vw) = true := by decide +kernel
theorem g3abaaaababbabbab : At table 15 15 (1/16384) (1/8192) r3abaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbabbab hg3abaaaababbabbab vg3abaaaababbabbab cents3abaaaababbabbab
theorem g3abaaaababbabba : At table 15 15 (1/16384) (1/8192) r3abaaaababbabba := cutY (region := r3abaaaababbabba) g3abaaaababbabbaa g3abaaaababbabbab
noncomputable def r3abaaaababbabbb : Panel := {r3abaaaababbabb with xl := r3abaaaababbabb.xl.mid r3abaaaababbabb.xr}
noncomputable def r3abaaaababbabbba : Panel := {r3abaaaababbabbb with yr := r3abaaaababbabbb.yl.mid r3abaaaababbabbb.yr}
noncomputable def hg3abaaaababbabbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbabbba : SqPack.T5.Cell19.CutGc.S4a4f0c7c27311511.fees.valid (1/16384) (1/8192) r3abaaaababbabbba = true := by rw [panel_eq (a := r3abaaaababbabbba) (b := SqPack.T5.Cell19.CutGc.S4a4f0c7c27311511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a4f0c7c27311511.valid
theorem cents3abaaaababbabbba : SqPack.T5.Cell19.CutGc.S4a4f0c7c27311511.fees.pass 15 15 (select hg3abaaaababbabbba hw) (select vg3abaaaababbabbba vw) = true := by decide +kernel
theorem g3abaaaababbabbba : At table 15 15 (1/16384) (1/8192) r3abaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbabbba hg3abaaaababbabbba vg3abaaaababbabbba cents3abaaaababbabbba
noncomputable def r3abaaaababbabbbb : Panel := {r3abaaaababbabbb with yl := r3abaaaababbabbb.yl.mid r3abaaaababbabbb.yr}
noncomputable def hg3abaaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbabbbb : SqPack.T5.Cell19.CutGc.S0931e7158701692a.fees.valid (1/16384) (1/8192) r3abaaaababbabbbb = true := by rw [panel_eq (a := r3abaaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S0931e7158701692a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0931e7158701692a.valid
theorem cents3abaaaababbabbbb : SqPack.T5.Cell19.CutGc.S0931e7158701692a.fees.pass 15 15 (select hg3abaaaababbabbbb hw) (select vg3abaaaababbabbbb vw) = true := by decide +kernel
theorem g3abaaaababbabbbb : At table 15 15 (1/16384) (1/8192) r3abaaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbabbbb hg3abaaaababbabbbb vg3abaaaababbabbbb cents3abaaaababbabbbb
theorem g3abaaaababbabbb : At table 15 15 (1/16384) (1/8192) r3abaaaababbabbb := cutY (region := r3abaaaababbabbb) g3abaaaababbabbba g3abaaaababbabbbb
theorem g3abaaaababbabb : At table 15 15 (1/16384) (1/8192) r3abaaaababbabb := cutX (region := r3abaaaababbabb) g3abaaaababbabba g3abaaaababbabbb
theorem g3abaaaababbab : At table 15 15 (1/16384) (1/8192) r3abaaaababbab := cutY (region := r3abaaaababbab) g3abaaaababbaba g3abaaaababbabb
theorem g3abaaaababba : At table 15 15 (1/16384) (1/8192) r3abaaaababba := cutX (region := r3abaaaababba) g3abaaaababbaa g3abaaaababbab
noncomputable def r3abaaaababbb : Panel := {r3abaaaababb with yl := r3abaaaababb.yl.mid r3abaaaababb.yr}
noncomputable def hg3abaaaababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababbb : SqPack.T5.Cell19.CutGc.S811b27862acd7292.fees.valid (1/16384) (1/8192) r3abaaaababbb = true := by rw [panel_eq (a := r3abaaaababbb) (b := SqPack.T5.Cell19.CutGc.S811b27862acd7292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S811b27862acd7292.valid
theorem cents3abaaaababbb : SqPack.T5.Cell19.CutGc.S811b27862acd7292.fees.pass 15 15 (select hg3abaaaababbb hw) (select vg3abaaaababbb vw) = true := by decide +kernel
theorem g3abaaaababbb : At table 15 15 (1/16384) (1/8192) r3abaaaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababbb hg3abaaaababbb vg3abaaaababbb cents3abaaaababbb
theorem g3abaaaababb : At table 15 15 (1/16384) (1/8192) r3abaaaababb := cutY (region := r3abaaaababb) g3abaaaababba g3abaaaababbb
theorem g3abaaaabab : At table 15 15 (1/16384) (1/8192) r3abaaaabab := cutX (region := r3abaaaabab) g3abaaaababa g3abaaaababb
theorem g3abaaaaba : At table 15 15 (1/16384) (1/8192) r3abaaaaba := cutY (region := r3abaaaaba) g3abaaaabaa g3abaaaabab
noncomputable def r3abaaaabb : Panel := {r3abaaaab with xl := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaabba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabba : SqPack.T5.Cell19.CutGc.Sfaf93a79f61e396d.fees.valid (1/16384) (1/8192) r3abaaaabba = true := by rw [panel_eq (a := r3abaaaabba) (b := SqPack.T5.Cell19.CutGc.Sfaf93a79f61e396d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaf93a79f61e396d.valid
theorem cents3abaaaabba : SqPack.T5.Cell19.CutGc.Sfaf93a79f61e396d.fees.pass 15 15 (select hg3abaaaabba hw) (select vg3abaaaabba vw) = true := by decide +kernel
theorem g3abaaaabba : At table 15 15 (1/16384) (1/8192) r3abaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabba hg3abaaaabba vg3abaaaabba cents3abaaaabba
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def r3abaaaabbba : Panel := {r3abaaaabbb with xr := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbaa : Panel := {r3abaaaabbba with yr := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def r3abaaaabbbaaa : Panel := {r3abaaaabbbaa with xr := r3abaaaabbbaa.xl.mid r3abaaaabbbaa.xr}
noncomputable def r3abaaaabbbaaaa : Panel := {r3abaaaabbbaaa with yr := r3abaaaabbbaaa.yl.mid r3abaaaabbbaaa.yr}
noncomputable def hg3abaaaabbbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaabbbaaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sb46555fd5d7f0db3.fees.valid (1/16384) (1/8192) r3abaaaabbbaaaa = true := by rw [panel_eq (a := r3abaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb46555fd5d7f0db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb46555fd5d7f0db3.valid
theorem cents3abaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sb46555fd5d7f0db3.fees.pass 15 15 (select hg3abaaaabbbaaaa hw) (select vg3abaaaabbbaaaa vw) = true := by decide +kernel
theorem g3abaaaabbbaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaaaa hg3abaaaabbbaaaa vg3abaaaabbbaaaa cents3abaaaabbbaaaa
noncomputable def r3abaaaabbbaaab : Panel := {r3abaaaabbbaaa with yl := r3abaaaabbbaaa.yl.mid r3abaaaabbbaaa.yr}
noncomputable def r3abaaaabbbaaaba : Panel := {r3abaaaabbbaaab with xr := r3abaaaabbbaaab.xl.mid r3abaaaabbbaaab.xr}
noncomputable def r3abaaaabbbaaabaa : Panel := {r3abaaaabbbaaaba with yr := r3abaaaabbbaaaba.yl.mid r3abaaaabbbaaaba.yr}
noncomputable def hg3abaaaabbbaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaabbbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S251a110f76b28994.fees.valid (1/16384) (1/8192) r3abaaaabbbaaabaa = true := by rw [panel_eq (a := r3abaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S251a110f76b28994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S251a110f76b28994.valid
theorem cents3abaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S251a110f76b28994.fees.pass 15 15 (select hg3abaaaabbbaaabaa hw) (select vg3abaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3abaaaabbbaaabaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaaabaa hg3abaaaabbbaaabaa vg3abaaaabbbaaabaa cents3abaaaabbbaaabaa
noncomputable def r3abaaaabbbaaabab : Panel := {r3abaaaabbbaaaba with yl := r3abaaaabbbaaaba.yl.mid r3abaaaabbbaaaba.yr}
noncomputable def hg3abaaaabbbaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaaabab : SqPack.T5.Cell19.CutGc.S34a0024750326f5e.fees.valid (1/16384) (1/8192) r3abaaaabbbaaabab = true := by rw [panel_eq (a := r3abaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S34a0024750326f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34a0024750326f5e.valid
theorem cents3abaaaabbbaaabab : SqPack.T5.Cell19.CutGc.S34a0024750326f5e.fees.pass 15 15 (select hg3abaaaabbbaaabab hw) (select vg3abaaaabbbaaabab vw) = true := by decide +kernel
theorem g3abaaaabbbaaabab : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaaabab hg3abaaaabbbaaabab vg3abaaaabbbaaabab cents3abaaaabbbaaabab
theorem g3abaaaabbbaaaba : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaaba := cutY (region := r3abaaaabbbaaaba) g3abaaaabbbaaabaa g3abaaaabbbaaabab
noncomputable def r3abaaaabbbaaabb : Panel := {r3abaaaabbbaaab with xl := r3abaaaabbbaaab.xl.mid r3abaaaabbbaaab.xr}
noncomputable def r3abaaaabbbaaabba : Panel := {r3abaaaabbbaaabb with yr := r3abaaaabbbaaabb.yl.mid r3abaaaabbbaaabb.yr}
noncomputable def hg3abaaaabbbaaabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaabbbaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaaabba : SqPack.T5.Cell19.CutGc.S42bc79e6155e745b.fees.valid (1/16384) (1/8192) r3abaaaabbbaaabba = true := by rw [panel_eq (a := r3abaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGc.S42bc79e6155e745b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42bc79e6155e745b.valid
theorem cents3abaaaabbbaaabba : SqPack.T5.Cell19.CutGc.S42bc79e6155e745b.fees.pass 15 15 (select hg3abaaaabbbaaabba hw) (select vg3abaaaabbbaaabba vw) = true := by decide +kernel
theorem g3abaaaabbbaaabba : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaaabba hg3abaaaabbbaaabba vg3abaaaabbbaaabba cents3abaaaabbbaaabba
noncomputable def r3abaaaabbbaaabbb : Panel := {r3abaaaabbbaaabb with yl := r3abaaaabbbaaabb.yl.mid r3abaaaabbbaaabb.yr}
noncomputable def hg3abaaaabbbaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaaabbb : SqPack.T5.Cell19.CutGc.Saaedc9f97070486e.fees.valid (1/16384) (1/8192) r3abaaaabbbaaabbb = true := by rw [panel_eq (a := r3abaaaabbbaaabbb) (b := SqPack.T5.Cell19.CutGc.Saaedc9f97070486e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaedc9f97070486e.valid
theorem cents3abaaaabbbaaabbb : SqPack.T5.Cell19.CutGc.Saaedc9f97070486e.fees.pass 15 15 (select hg3abaaaabbbaaabbb hw) (select vg3abaaaabbbaaabbb vw) = true := by decide +kernel
theorem g3abaaaabbbaaabbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaaabbb hg3abaaaabbbaaabbb vg3abaaaabbbaaabbb cents3abaaaabbbaaabbb
theorem g3abaaaabbbaaabb : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaabb := cutY (region := r3abaaaabbbaaabb) g3abaaaabbbaaabba g3abaaaabbbaaabbb
theorem g3abaaaabbbaaab : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaab := cutX (region := r3abaaaabbbaaab) g3abaaaabbbaaaba g3abaaaabbbaaabb
theorem g3abaaaabbbaaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaa := cutY (region := r3abaaaabbbaaa) g3abaaaabbbaaaa g3abaaaabbbaaab
noncomputable def r3abaaaabbbaab : Panel := {r3abaaaabbbaa with xl := r3abaaaabbbaa.xl.mid r3abaaaabbbaa.xr}
noncomputable def r3abaaaabbbaaba : Panel := {r3abaaaabbbaab with yr := r3abaaaabbbaab.yl.mid r3abaaaabbbaab.yr}
noncomputable def hg3abaaaabbbaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaabbbaaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabbbaaba : SqPack.T5.Cell19.CutGc.S36774197e69f0544.fees.valid (1/16384) (1/8192) r3abaaaabbbaaba = true := by rw [panel_eq (a := r3abaaaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S36774197e69f0544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36774197e69f0544.valid
theorem cents3abaaaabbbaaba : SqPack.T5.Cell19.CutGc.S36774197e69f0544.fees.pass 15 15 (select hg3abaaaabbbaaba hw) (select vg3abaaaabbbaaba vw) = true := by decide +kernel
theorem g3abaaaabbbaaba : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaaba hg3abaaaabbbaaba vg3abaaaabbbaaba cents3abaaaabbbaaba
noncomputable def r3abaaaabbbaabb : Panel := {r3abaaaabbbaab with yl := r3abaaaabbbaab.yl.mid r3abaaaabbbaab.yr}
noncomputable def r3abaaaabbbaabba : Panel := {r3abaaaabbbaabb with xr := r3abaaaabbbaabb.xl.mid r3abaaaabbbaabb.xr}
noncomputable def r3abaaaabbbaabbaa : Panel := {r3abaaaabbbaabba with yr := r3abaaaabbbaabba.yl.mid r3abaaaabbbaabba.yr}
noncomputable def hg3abaaaabbbaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaabbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabbbaabbaa : SqPack.T5.Cell19.CutGc.S0288195f81eaa064.fees.valid (1/16384) (1/8192) r3abaaaabbbaabbaa = true := by rw [panel_eq (a := r3abaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S0288195f81eaa064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0288195f81eaa064.valid
theorem cents3abaaaabbbaabbaa : SqPack.T5.Cell19.CutGc.S0288195f81eaa064.fees.pass 15 15 (select hg3abaaaabbbaabbaa hw) (select vg3abaaaabbbaabbaa vw) = true := by decide +kernel
theorem g3abaaaabbbaabbaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaabbaa hg3abaaaabbbaabbaa vg3abaaaabbbaabbaa cents3abaaaabbbaabbaa
noncomputable def r3abaaaabbbaabbab : Panel := {r3abaaaabbbaabba with yl := r3abaaaabbbaabba.yl.mid r3abaaaabbbaabba.yr}
noncomputable def hg3abaaaabbbaabbab : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaabbab : SqPack.T5.Cell19.CutGc.S68621909279ce022.fees.valid (1/16384) (1/8192) r3abaaaabbbaabbab = true := by rw [panel_eq (a := r3abaaaabbbaabbab) (b := SqPack.T5.Cell19.CutGc.S68621909279ce022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68621909279ce022.valid
theorem cents3abaaaabbbaabbab : SqPack.T5.Cell19.CutGc.S68621909279ce022.fees.pass 15 15 (select hg3abaaaabbbaabbab hw) (select vg3abaaaabbbaabbab vw) = true := by decide +kernel
theorem g3abaaaabbbaabbab : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaabbab hg3abaaaabbbaabbab vg3abaaaabbbaabbab cents3abaaaabbbaabbab
theorem g3abaaaabbbaabba : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaabba := cutY (region := r3abaaaabbbaabba) g3abaaaabbbaabbaa g3abaaaabbbaabbab
noncomputable def r3abaaaabbbaabbb : Panel := {r3abaaaabbbaabb with xl := r3abaaaabbbaabb.xl.mid r3abaaaabbbaabb.xr}
noncomputable def hg3abaaaabbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaabbb : SqPack.T5.Cell19.CutGc.S4cde2cdfb652df99.fees.valid (1/16384) (1/8192) r3abaaaabbbaabbb = true := by rw [panel_eq (a := r3abaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGc.S4cde2cdfb652df99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cde2cdfb652df99.valid
theorem cents3abaaaabbbaabbb : SqPack.T5.Cell19.CutGc.S4cde2cdfb652df99.fees.pass 15 15 (select hg3abaaaabbbaabbb hw) (select vg3abaaaabbbaabbb vw) = true := by decide +kernel
theorem g3abaaaabbbaabbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaabbb hg3abaaaabbbaabbb vg3abaaaabbbaabbb cents3abaaaabbbaabbb
theorem g3abaaaabbbaabb : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaabb := cutX (region := r3abaaaabbbaabb) g3abaaaabbbaabba g3abaaaabbbaabbb
theorem g3abaaaabbbaab : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaab := cutY (region := r3abaaaabbbaab) g3abaaaabbbaaba g3abaaaabbbaabb
theorem g3abaaaabbbaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaa := cutX (region := r3abaaaabbbaa) g3abaaaabbbaaa g3abaaaabbbaab
noncomputable def r3abaaaabbbab : Panel := {r3abaaaabbba with yl := r3abaaaabbba.yl.mid r3abaaaabbba.yr}
noncomputable def hg3abaaaabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbab : SqPack.T5.Cell19.CutGc.S22375ae684aa72eb.fees.valid (1/16384) (1/8192) r3abaaaabbbab = true := by rw [panel_eq (a := r3abaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S22375ae684aa72eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22375ae684aa72eb.valid
theorem cents3abaaaabbbab : SqPack.T5.Cell19.CutGc.S22375ae684aa72eb.fees.pass 15 15 (select hg3abaaaabbbab hw) (select vg3abaaaabbbab vw) = true := by decide +kernel
theorem g3abaaaabbbab : At table 15 15 (1/16384) (1/8192) r3abaaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbab hg3abaaaabbbab vg3abaaaabbbab cents3abaaaabbbab
theorem g3abaaaabbba : At table 15 15 (1/16384) (1/8192) r3abaaaabbba := cutY (region := r3abaaaabbba) g3abaaaabbbaa g3abaaaabbbab
noncomputable def r3abaaaabbbb : Panel := {r3abaaaabbb with xl := r3abaaaabbb.xl.mid r3abaaaabbb.xr}
noncomputable def r3abaaaabbbba : Panel := {r3abaaaabbbb with yr := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbba : SqPack.T5.Cell19.CutGc.S46db8721b859ed68.fees.valid (1/16384) (1/8192) r3abaaaabbbba = true := by rw [panel_eq (a := r3abaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S46db8721b859ed68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46db8721b859ed68.valid
theorem cents3abaaaabbbba : SqPack.T5.Cell19.CutGc.S46db8721b859ed68.fees.pass 15 15 (select hg3abaaaabbbba hw) (select vg3abaaaabbbba vw) = true := by decide +kernel
theorem g3abaaaabbbba : At table 15 15 (1/16384) (1/8192) r3abaaaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbba hg3abaaaabbbba vg3abaaaabbbba cents3abaaaabbbba
noncomputable def r3abaaaabbbbb : Panel := {r3abaaaabbbb with yl := r3abaaaabbbb.yl.mid r3abaaaabbbb.yr}
noncomputable def hg3abaaaabbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbbb : SqPack.T5.Cell19.CutGc.S31cf16c5f535b75f.fees.valid (1/16384) (1/8192) r3abaaaabbbbb = true := by rw [panel_eq (a := r3abaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S31cf16c5f535b75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31cf16c5f535b75f.valid
theorem cents3abaaaabbbbb : SqPack.T5.Cell19.CutGc.S31cf16c5f535b75f.fees.pass 15 15 (select hg3abaaaabbbbb hw) (select vg3abaaaabbbbb vw) = true := by decide +kernel
theorem g3abaaaabbbbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbbb hg3abaaaabbbbb vg3abaaaabbbbb cents3abaaaabbbbb
theorem g3abaaaabbbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbbb := cutY (region := r3abaaaabbbb) g3abaaaabbbba g3abaaaabbbbb
theorem g3abaaaabbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbb := cutX (region := r3abaaaabbb) g3abaaaabbba g3abaaaabbbb
theorem g3abaaaabb : At table 15 15 (1/16384) (1/8192) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 15 15 (1/16384) (1/8192) r3abaaaab := cutX (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
#print axioms g3abaaaa
end SqPack.T5.Cell19.Cut15N15B0
