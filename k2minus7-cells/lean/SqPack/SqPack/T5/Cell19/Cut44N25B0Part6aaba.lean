import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf161
import SqPack.T5.Cell19.CutGf162
import SqPack.T5.Cell19.CutGf163
import SqPack.T5.Cell19.CutGf164
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def hg6aabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0]]
theorem geom6aabaaaa : SqPack.T5.Cell19.CutGf.Sd0cc98ddd8aed59c.fees.valid (1/32768) (1/16384) r6aabaaaa = true := by rw [panel_eq (a := r6aabaaaa) (b := SqPack.T5.Cell19.CutGf.Sd0cc98ddd8aed59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0cc98ddd8aed59c.valid
theorem cents6aabaaaa : SqPack.T5.Cell19.CutGf.Sd0cc98ddd8aed59c.fees.pass 44 25 (select hg6aabaaaa hw) (select vg6aabaaaa vw) = true := by decide +kernel
theorem g6aabaaaa : At table 44 25 (1/32768) (1/16384) r6aabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaa hg6aabaaaa vg6aabaaaa cents6aabaaaa
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with xr := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def hg6aabaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6aabaaaba : SqPack.T5.Cell19.CutGf.Sc023fb3d8d877143.fees.valid (1/32768) (1/16384) r6aabaaaba = true := by rw [panel_eq (a := r6aabaaaba) (b := SqPack.T5.Cell19.CutGf.Sc023fb3d8d877143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc023fb3d8d877143.valid
theorem cents6aabaaaba : SqPack.T5.Cell19.CutGf.Sc023fb3d8d877143.fees.pass 44 25 (select hg6aabaaaba hw) (select vg6aabaaaba vw) = true := by decide +kernel
theorem g6aabaaaba : At table 44 25 (1/32768) (1/16384) r6aabaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaba hg6aabaaaba vg6aabaaaba cents6aabaaaba
noncomputable def r6aabaaabb : Panel := {r6aabaaab with xl := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with yr := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def hg6aabaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6aabaaabba : SqPack.T5.Cell19.CutGf.S5fdc611d3d3f5009.fees.valid (1/32768) (1/16384) r6aabaaabba = true := by rw [panel_eq (a := r6aabaaabba) (b := SqPack.T5.Cell19.CutGf.S5fdc611d3d3f5009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fdc611d3d3f5009.valid
theorem cents6aabaaabba : SqPack.T5.Cell19.CutGf.S5fdc611d3d3f5009.fees.pass 44 25 (select hg6aabaaabba hw) (select vg6aabaaabba vw) = true := by decide +kernel
theorem g6aabaaabba : At table 44 25 (1/32768) (1/16384) r6aabaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabba hg6aabaaabba vg6aabaaabba cents6aabaaabba
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with yl := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def hg6aabaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0]]
theorem geom6aabaaabbb : SqPack.T5.Cell19.CutGf.S7b1079949ae26094.fees.valid (1/32768) (1/16384) r6aabaaabbb = true := by rw [panel_eq (a := r6aabaaabbb) (b := SqPack.T5.Cell19.CutGf.S7b1079949ae26094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b1079949ae26094.valid
theorem cents6aabaaabbb : SqPack.T5.Cell19.CutGf.S7b1079949ae26094.fees.pass 44 25 (select hg6aabaaabbb hw) (select vg6aabaaabbb vw) = true := by decide +kernel
theorem g6aabaaabbb : At table 44 25 (1/32768) (1/16384) r6aabaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbb hg6aabaaabbb vg6aabaaabbb cents6aabaaabbb
theorem g6aabaaabb : At table 44 25 (1/32768) (1/16384) r6aabaaabb := cutY (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 44 25 (1/32768) (1/16384) r6aabaaab := cutX (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 44 25 (1/32768) (1/16384) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def hg6aabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabaab : SqPack.T5.Cell19.CutGf.S4fd82a83868e30dd.fees.valid (1/32768) (1/16384) r6aabaab = true := by rw [panel_eq (a := r6aabaab) (b := SqPack.T5.Cell19.CutGf.S4fd82a83868e30dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4fd82a83868e30dd.valid
theorem cents6aabaab : SqPack.T5.Cell19.CutGf.S4fd82a83868e30dd.fees.pass 44 25 (select hg6aabaab hw) (select vg6aabaab vw) = true := by decide +kernel
theorem g6aabaab : At table 44 25 (1/32768) (1/16384) r6aabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaab hg6aabaab vg6aabaab cents6aabaab
theorem g6aabaa : At table 44 25 (1/32768) (1/16384) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aababaaa : Panel := {r6aababaa with xr := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def hg6aababaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6aababaaa : SqPack.T5.Cell19.CutGf.S8164ae3c7c409177.fees.valid (1/32768) (1/16384) r6aababaaa = true := by rw [panel_eq (a := r6aababaaa) (b := SqPack.T5.Cell19.CutGf.S8164ae3c7c409177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8164ae3c7c409177.valid
theorem cents6aababaaa : SqPack.T5.Cell19.CutGf.S8164ae3c7c409177.fees.pass 44 25 (select hg6aababaaa hw) (select vg6aababaaa vw) = true := by decide +kernel
theorem g6aababaaa : At table 44 25 (1/32768) (1/16384) r6aababaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaa hg6aababaaa vg6aababaaa cents6aababaaa
noncomputable def r6aababaab : Panel := {r6aababaa with xl := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def r6aababaaba : Panel := {r6aababaab with yr := r6aababaab.yl.mid r6aababaab.yr}
noncomputable def r6aababaabaa : Panel := {r6aababaaba with xr := r6aababaaba.xl.mid r6aababaaba.xr}
noncomputable def hg6aababaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6aababaabaa : SqPack.T5.Cell19.CutGf.S21bcb28958074381.fees.valid (1/32768) (1/16384) r6aababaabaa = true := by rw [panel_eq (a := r6aababaabaa) (b := SqPack.T5.Cell19.CutGf.S21bcb28958074381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21bcb28958074381.valid
theorem cents6aababaabaa : SqPack.T5.Cell19.CutGf.S21bcb28958074381.fees.pass 44 25 (select hg6aababaabaa hw) (select vg6aababaabaa vw) = true := by decide +kernel
theorem g6aababaabaa : At table 44 25 (1/32768) (1/16384) r6aababaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabaa hg6aababaabaa vg6aababaabaa cents6aababaabaa
noncomputable def r6aababaabab : Panel := {r6aababaaba with xl := r6aababaaba.xl.mid r6aababaaba.xr}
noncomputable def hg6aababaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom6aababaabab : SqPack.T5.Cell19.CutGf.S58008001c23a2213.fees.valid (1/32768) (1/16384) r6aababaabab = true := by rw [panel_eq (a := r6aababaabab) (b := SqPack.T5.Cell19.CutGf.S58008001c23a2213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58008001c23a2213.valid
theorem cents6aababaabab : SqPack.T5.Cell19.CutGf.S58008001c23a2213.fees.pass 44 25 (select hg6aababaabab hw) (select vg6aababaabab vw) = true := by decide +kernel
theorem g6aababaabab : At table 44 25 (1/32768) (1/16384) r6aababaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabab hg6aababaabab vg6aababaabab cents6aababaabab
theorem g6aababaaba : At table 44 25 (1/32768) (1/16384) r6aababaaba := cutX (region := r6aababaaba) g6aababaabaa g6aababaabab
noncomputable def r6aababaabb : Panel := {r6aababaab with yl := r6aababaab.yl.mid r6aababaab.yr}
noncomputable def hg6aababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6aababaabb : SqPack.T5.Cell19.CutGf.Se641a46a48a38b1d.fees.valid (1/32768) (1/16384) r6aababaabb = true := by rw [panel_eq (a := r6aababaabb) (b := SqPack.T5.Cell19.CutGf.Se641a46a48a38b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se641a46a48a38b1d.valid
theorem cents6aababaabb : SqPack.T5.Cell19.CutGf.Se641a46a48a38b1d.fees.pass 44 25 (select hg6aababaabb hw) (select vg6aababaabb vw) = true := by decide +kernel
theorem g6aababaabb : At table 44 25 (1/32768) (1/16384) r6aababaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaabb hg6aababaabb vg6aababaabb cents6aababaabb
theorem g6aababaab : At table 44 25 (1/32768) (1/16384) r6aababaab := cutY (region := r6aababaab) g6aababaaba g6aababaabb
theorem g6aababaa : At table 44 25 (1/32768) (1/16384) r6aababaa := cutX (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aabababa : Panel := {r6aababab with xr := r6aababab.xl.mid r6aababab.xr}
noncomputable def hg6aabababa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6aabababa : SqPack.T5.Cell19.CutGf.S714b9ba9f6ccc72a.fees.valid (1/32768) (1/16384) r6aabababa = true := by rw [panel_eq (a := r6aabababa) (b := SqPack.T5.Cell19.CutGf.S714b9ba9f6ccc72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S714b9ba9f6ccc72a.valid
theorem cents6aabababa : SqPack.T5.Cell19.CutGf.S714b9ba9f6ccc72a.fees.pass 44 25 (select hg6aabababa hw) (select vg6aabababa vw) = true := by decide +kernel
theorem g6aabababa : At table 44 25 (1/32768) (1/16384) r6aabababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababa hg6aabababa vg6aabababa cents6aabababa
noncomputable def r6aabababb : Panel := {r6aababab with xl := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababba : Panel := {r6aabababb with yr := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def r6aabababbaa : Panel := {r6aabababba with xr := r6aabababba.xl.mid r6aabababba.xr}
noncomputable def hg6aabababbaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6aabababbaa : SqPack.T5.Cell19.CutGf.Safd9215feeb12833.fees.valid (1/32768) (1/16384) r6aabababbaa = true := by rw [panel_eq (a := r6aabababbaa) (b := SqPack.T5.Cell19.CutGf.Safd9215feeb12833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Safd9215feeb12833.valid
theorem cents6aabababbaa : SqPack.T5.Cell19.CutGf.Safd9215feeb12833.fees.pass 44 25 (select hg6aabababbaa hw) (select vg6aabababbaa vw) = true := by decide +kernel
theorem g6aabababbaa : At table 44 25 (1/32768) (1/16384) r6aabababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbaa hg6aabababbaa vg6aabababbaa cents6aabababbaa
noncomputable def r6aabababbab : Panel := {r6aabababba with xl := r6aabababba.xl.mid r6aabababba.xr}
noncomputable def hg6aabababbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,6]]
theorem geom6aabababbab : SqPack.T5.Cell19.CutGf.S5c6878c243b2cb4b.fees.valid (1/32768) (1/16384) r6aabababbab = true := by rw [panel_eq (a := r6aabababbab) (b := SqPack.T5.Cell19.CutGf.S5c6878c243b2cb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c6878c243b2cb4b.valid
theorem cents6aabababbab : SqPack.T5.Cell19.CutGf.S5c6878c243b2cb4b.fees.pass 44 25 (select hg6aabababbab hw) (select vg6aabababbab vw) = true := by decide +kernel
theorem g6aabababbab : At table 44 25 (1/32768) (1/16384) r6aabababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbab hg6aabababbab vg6aabababbab cents6aabababbab
theorem g6aabababba : At table 44 25 (1/32768) (1/16384) r6aabababba := cutX (region := r6aabababba) g6aabababbaa g6aabababbab
noncomputable def r6aabababbb : Panel := {r6aabababb with yl := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def r6aabababbba : Panel := {r6aabababbb with xr := r6aabababbb.xl.mid r6aabababbb.xr}
noncomputable def hg6aabababbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6aabababbba : SqPack.T5.Cell19.CutGf.S801305df9e0ca27f.fees.valid (1/32768) (1/16384) r6aabababbba = true := by rw [panel_eq (a := r6aabababbba) (b := SqPack.T5.Cell19.CutGf.S801305df9e0ca27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S801305df9e0ca27f.valid
theorem cents6aabababbba : SqPack.T5.Cell19.CutGf.S801305df9e0ca27f.fees.pass 44 25 (select hg6aabababbba hw) (select vg6aabababbba vw) = true := by decide +kernel
theorem g6aabababbba : At table 44 25 (1/32768) (1/16384) r6aabababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbba hg6aabababbba vg6aabababbba cents6aabababbba
noncomputable def r6aabababbbb : Panel := {r6aabababbb with xl := r6aabababbb.xl.mid r6aabababbb.xr}
noncomputable def hg6aabababbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom6aabababbbb : SqPack.T5.Cell19.CutGf.Sf8204cbc6c0ae8c3.fees.valid (1/32768) (1/16384) r6aabababbbb = true := by rw [panel_eq (a := r6aabababbbb) (b := SqPack.T5.Cell19.CutGf.Sf8204cbc6c0ae8c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8204cbc6c0ae8c3.valid
theorem cents6aabababbbb : SqPack.T5.Cell19.CutGf.Sf8204cbc6c0ae8c3.fees.pass 44 25 (select hg6aabababbbb hw) (select vg6aabababbbb vw) = true := by decide +kernel
theorem g6aabababbbb : At table 44 25 (1/32768) (1/16384) r6aabababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbb hg6aabababbbb vg6aabababbbb cents6aabababbbb
theorem g6aabababbb : At table 44 25 (1/32768) (1/16384) r6aabababbb := cutX (region := r6aabababbb) g6aabababbba g6aabababbbb
theorem g6aabababb : At table 44 25 (1/32768) (1/16384) r6aabababb := cutY (region := r6aabababb) g6aabababba g6aabababbb
theorem g6aababab : At table 44 25 (1/32768) (1/16384) r6aababab := cutX (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 44 25 (1/32768) (1/16384) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def hg6aababba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aababba : SqPack.T5.Cell19.CutGf.S97458cc272e21b91.fees.valid (1/32768) (1/16384) r6aababba = true := by rw [panel_eq (a := r6aababba) (b := SqPack.T5.Cell19.CutGf.S97458cc272e21b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97458cc272e21b91.valid
theorem cents6aababba : SqPack.T5.Cell19.CutGf.S97458cc272e21b91.fees.pass 44 25 (select hg6aababba hw) (select vg6aababba vw) = true := by decide +kernel
theorem g6aababba : At table 44 25 (1/32768) (1/16384) r6aababba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababba hg6aababba vg6aababba cents6aababba
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def hg6aababbb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aababbb : SqPack.T5.Cell19.CutGf.S31ce2079436cc8b4.fees.valid (1/32768) (1/16384) r6aababbb = true := by rw [panel_eq (a := r6aababbb) (b := SqPack.T5.Cell19.CutGf.S31ce2079436cc8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31ce2079436cc8b4.valid
theorem cents6aababbb : SqPack.T5.Cell19.CutGf.S31ce2079436cc8b4.fees.pass 44 25 (select hg6aababbb hw) (select vg6aababbb vw) = true := by decide +kernel
theorem g6aababbb : At table 44 25 (1/32768) (1/16384) r6aababbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbb hg6aababbb vg6aababbb cents6aababbb
theorem g6aababb : At table 44 25 (1/32768) (1/16384) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 44 25 (1/32768) (1/16384) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 44 25 (1/32768) (1/16384) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
#print axioms g6aaba
end SqPack.T5.Cell19.Cut44N25B0
