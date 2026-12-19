import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc194
import SqPack.T5.Cell19.CutGc195
import SqPack.T5.Cell19.CutGc196
import SqPack.T5.Cell19.CutGc197
import SqPack.T5.Cell19.CutGc198
import SqPack.T5.Cell19.CutGc199
import SqPack.T5.Cell19.CutGc200
import SqPack.T5.Cell19.CutGc201
import SqPack.T5.Cell19.CutGc202
import SqPack.T5.Cell19.CutGc204
import SqPack.T5.Cell19.CutGc206
import SqPack.T5.Cell19.CutGc207
import SqPack.T5.Cell19.CutGc209
import SqPack.T5.Cell19.CutGc210
import SqPack.T5.Cell19.CutGc211
import SqPack.T5.Cell19.CutGc212
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with xr := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def hg2ababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2ababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaa : SqPack.T5.Cell19.CutGc.S975949247654201a.fees.valid (1/16384) (1/8192) r2ababaaaa = true := by rw [panel_eq (a := r2ababaaaa) (b := SqPack.T5.Cell19.CutGc.S975949247654201a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S975949247654201a.valid
theorem cents2ababaaaa : SqPack.T5.Cell19.CutGc.S975949247654201a.fees.pass 15 84 (select hg2ababaaaa hw) (select vg2ababaaaa vw) = true := by decide +kernel
theorem g2ababaaaa : At table 15 84 (1/16384) (1/8192) r2ababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaa hg2ababaaaa vg2ababaaaa cents2ababaaaa
noncomputable def r2ababaaab : Panel := {r2ababaaa with xl := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def r2ababaaaba : Panel := {r2ababaaab with yr := r2ababaaab.yl.mid r2ababaaab.yr}
noncomputable def hg2ababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2ababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababaaaba : SqPack.T5.Cell19.CutGc.Sd8e251b701c0946e.fees.valid (1/16384) (1/8192) r2ababaaaba = true := by rw [panel_eq (a := r2ababaaaba) (b := SqPack.T5.Cell19.CutGc.Sd8e251b701c0946e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8e251b701c0946e.valid
theorem cents2ababaaaba : SqPack.T5.Cell19.CutGc.Sd8e251b701c0946e.fees.pass 15 84 (select hg2ababaaaba hw) (select vg2ababaaaba vw) = true := by decide +kernel
theorem g2ababaaaba : At table 15 84 (1/16384) (1/8192) r2ababaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaba hg2ababaaaba vg2ababaaaba cents2ababaaaba
noncomputable def r2ababaaabb : Panel := {r2ababaaab with yl := r2ababaaab.yl.mid r2ababaaab.yr}
noncomputable def r2ababaaabba : Panel := {r2ababaaabb with xr := r2ababaaabb.xl.mid r2ababaaabb.xr}
noncomputable def hg2ababaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2ababaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabba : SqPack.T5.Cell19.CutGc.Sae6e3b278d9c0574.fees.valid (1/16384) (1/8192) r2ababaaabba = true := by rw [panel_eq (a := r2ababaaabba) (b := SqPack.T5.Cell19.CutGc.Sae6e3b278d9c0574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae6e3b278d9c0574.valid
theorem cents2ababaaabba : SqPack.T5.Cell19.CutGc.Sae6e3b278d9c0574.fees.pass 15 84 (select hg2ababaaabba hw) (select vg2ababaaabba vw) = true := by decide +kernel
theorem g2ababaaabba : At table 15 84 (1/16384) (1/8192) r2ababaaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabba hg2ababaaabba vg2ababaaabba cents2ababaaabba
noncomputable def r2ababaaabbb : Panel := {r2ababaaabb with xl := r2ababaaabb.xl.mid r2ababaaabb.xr}
noncomputable def r2ababaaabbba : Panel := {r2ababaaabbb with yr := r2ababaaabbb.yl.mid r2ababaaabbb.yr}
noncomputable def hg2ababaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2ababaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababaaabbba : SqPack.T5.Cell19.CutGc.S0dd53e8096d076da.fees.valid (1/16384) (1/8192) r2ababaaabbba = true := by rw [panel_eq (a := r2ababaaabbba) (b := SqPack.T5.Cell19.CutGc.S0dd53e8096d076da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dd53e8096d076da.valid
theorem cents2ababaaabbba : SqPack.T5.Cell19.CutGc.S0dd53e8096d076da.fees.pass 15 84 (select hg2ababaaabbba hw) (select vg2ababaaabbba vw) = true := by decide +kernel
theorem g2ababaaabbba : At table 15 84 (1/16384) (1/8192) r2ababaaabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbba hg2ababaaabbba vg2ababaaabbba cents2ababaaabbba
noncomputable def r2ababaaabbbb : Panel := {r2ababaaabbb with yl := r2ababaaabbb.yl.mid r2ababaaabbb.yr}
noncomputable def hg2ababaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababaaabbbb : SqPack.T5.Cell19.CutGc.S9ca2f0ef654e9caa.fees.valid (1/16384) (1/8192) r2ababaaabbbb = true := by rw [panel_eq (a := r2ababaaabbbb) (b := SqPack.T5.Cell19.CutGc.S9ca2f0ef654e9caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ca2f0ef654e9caa.valid
theorem cents2ababaaabbbb : SqPack.T5.Cell19.CutGc.S9ca2f0ef654e9caa.fees.pass 15 84 (select hg2ababaaabbbb hw) (select vg2ababaaabbbb vw) = true := by decide +kernel
theorem g2ababaaabbbb : At table 15 84 (1/16384) (1/8192) r2ababaaabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabbbb hg2ababaaabbbb vg2ababaaabbbb cents2ababaaabbbb
theorem g2ababaaabbb : At table 15 84 (1/16384) (1/8192) r2ababaaabbb := cutY (region := r2ababaaabbb) g2ababaaabbba g2ababaaabbbb
theorem g2ababaaabb : At table 15 84 (1/16384) (1/8192) r2ababaaabb := cutX (region := r2ababaaabb) g2ababaaabba g2ababaaabbb
theorem g2ababaaab : At table 15 84 (1/16384) (1/8192) r2ababaaab := cutY (region := r2ababaaab) g2ababaaaba g2ababaaabb
theorem g2ababaaa : At table 15 84 (1/16384) (1/8192) r2ababaaa := cutX (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababaab : SqPack.T5.Cell19.CutGc.S5f507d4c56a8bf37.fees.valid (1/16384) (1/8192) r2ababaab = true := by rw [panel_eq (a := r2ababaab) (b := SqPack.T5.Cell19.CutGc.S5f507d4c56a8bf37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f507d4c56a8bf37.valid
theorem cents2ababaab : SqPack.T5.Cell19.CutGc.S5f507d4c56a8bf37.fees.pass 15 84 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 15 84 (1/16384) (1/8192) r2ababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 15 84 (1/16384) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2abababaaa : Panel := {r2abababaa with yr := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def hg2abababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abababaaa : SqPack.T5.Cell19.CutGc.S089cb1815aaae011.fees.valid (1/16384) (1/8192) r2abababaaa = true := by rw [panel_eq (a := r2abababaaa) (b := SqPack.T5.Cell19.CutGc.S089cb1815aaae011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S089cb1815aaae011.valid
theorem cents2abababaaa : SqPack.T5.Cell19.CutGc.S089cb1815aaae011.fees.pass 15 84 (select hg2abababaaa hw) (select vg2abababaaa vw) = true := by decide +kernel
theorem g2abababaaa : At table 15 84 (1/16384) (1/8192) r2abababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaa hg2abababaaa vg2abababaaa cents2abababaaa
noncomputable def r2abababaab : Panel := {r2abababaa with yl := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaba : Panel := {r2abababaab with xr := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def r2abababaabaa : Panel := {r2abababaaba with yr := r2abababaaba.yl.mid r2abababaaba.yr}
noncomputable def hg2abababaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abababaabaa : SqPack.T5.Cell19.CutGc.S53e38ce1a3306272.fees.valid (1/16384) (1/8192) r2abababaabaa = true := by rw [panel_eq (a := r2abababaabaa) (b := SqPack.T5.Cell19.CutGc.S53e38ce1a3306272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53e38ce1a3306272.valid
theorem cents2abababaabaa : SqPack.T5.Cell19.CutGc.S53e38ce1a3306272.fees.pass 15 84 (select hg2abababaabaa hw) (select vg2abababaabaa vw) = true := by decide +kernel
theorem g2abababaabaa : At table 15 84 (1/16384) (1/8192) r2abababaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabaa hg2abababaabaa vg2abababaabaa cents2abababaabaa
noncomputable def r2abababaabab : Panel := {r2abababaaba with yl := r2abababaaba.yl.mid r2abababaaba.yr}
noncomputable def hg2abababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abababaabab : SqPack.T5.Cell19.CutGc.S70c26a79ed183d2e.fees.valid (1/16384) (1/8192) r2abababaabab = true := by rw [panel_eq (a := r2abababaabab) (b := SqPack.T5.Cell19.CutGc.S70c26a79ed183d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70c26a79ed183d2e.valid
theorem cents2abababaabab : SqPack.T5.Cell19.CutGc.S70c26a79ed183d2e.fees.pass 15 84 (select hg2abababaabab hw) (select vg2abababaabab vw) = true := by decide +kernel
theorem g2abababaabab : At table 15 84 (1/16384) (1/8192) r2abababaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabab hg2abababaabab vg2abababaabab cents2abababaabab
theorem g2abababaaba : At table 15 84 (1/16384) (1/8192) r2abababaaba := cutY (region := r2abababaaba) g2abababaabaa g2abababaabab
noncomputable def r2abababaabb : Panel := {r2abababaab with xl := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def r2abababaabba : Panel := {r2abababaabb with yr := r2abababaabb.yl.mid r2abababaabb.yr}
noncomputable def hg2abababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abababaabba : SqPack.T5.Cell19.CutGc.S70d430b9bf86c5c3.fees.valid (1/16384) (1/8192) r2abababaabba = true := by rw [panel_eq (a := r2abababaabba) (b := SqPack.T5.Cell19.CutGc.S70d430b9bf86c5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70d430b9bf86c5c3.valid
theorem cents2abababaabba : SqPack.T5.Cell19.CutGc.S70d430b9bf86c5c3.fees.pass 15 84 (select hg2abababaabba hw) (select vg2abababaabba vw) = true := by decide +kernel
theorem g2abababaabba : At table 15 84 (1/16384) (1/8192) r2abababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabba hg2abababaabba vg2abababaabba cents2abababaabba
noncomputable def r2abababaabbb : Panel := {r2abababaabb with yl := r2abababaabb.yl.mid r2abababaabb.yr}
noncomputable def hg2abababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abababaabbb : SqPack.T5.Cell19.CutGc.Se418a93feb4c4e5e.fees.valid (1/16384) (1/8192) r2abababaabbb = true := by rw [panel_eq (a := r2abababaabbb) (b := SqPack.T5.Cell19.CutGc.Se418a93feb4c4e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se418a93feb4c4e5e.valid
theorem cents2abababaabbb : SqPack.T5.Cell19.CutGc.Se418a93feb4c4e5e.fees.pass 15 84 (select hg2abababaabbb hw) (select vg2abababaabbb vw) = true := by decide +kernel
theorem g2abababaabbb : At table 15 84 (1/16384) (1/8192) r2abababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabbb hg2abababaabbb vg2abababaabbb cents2abababaabbb
theorem g2abababaabb : At table 15 84 (1/16384) (1/8192) r2abababaabb := cutY (region := r2abababaabb) g2abababaabba g2abababaabbb
theorem g2abababaab : At table 15 84 (1/16384) (1/8192) r2abababaab := cutX (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 15 84 (1/16384) (1/8192) r2abababaa := cutY (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2ababababa : Panel := {r2abababab with yr := r2abababab.yl.mid r2abababab.yr}
noncomputable def hg2ababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2ababababa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababababa : SqPack.T5.Cell19.CutGc.S8d94534751ab3b41.fees.valid (1/16384) (1/8192) r2ababababa = true := by rw [panel_eq (a := r2ababababa) (b := SqPack.T5.Cell19.CutGc.S8d94534751ab3b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d94534751ab3b41.valid
theorem cents2ababababa : SqPack.T5.Cell19.CutGc.S8d94534751ab3b41.fees.pass 15 84 (select hg2ababababa hw) (select vg2ababababa vw) = true := by decide +kernel
theorem g2ababababa : At table 15 84 (1/16384) (1/8192) r2ababababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababa hg2ababababa vg2ababababa cents2ababababa
noncomputable def r2ababababb : Panel := {r2abababab with yl := r2abababab.yl.mid r2abababab.yr}
noncomputable def r2ababababba : Panel := {r2ababababb with xr := r2ababababb.xl.mid r2ababababb.xr}
noncomputable def r2ababababbaa : Panel := {r2ababababba with yr := r2ababababba.yl.mid r2ababababba.yr}
noncomputable def hg2ababababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2ababababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababababbaa : SqPack.T5.Cell19.CutGc.Sf67d9317c91784c8.fees.valid (1/16384) (1/8192) r2ababababbaa = true := by rw [panel_eq (a := r2ababababbaa) (b := SqPack.T5.Cell19.CutGc.Sf67d9317c91784c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf67d9317c91784c8.valid
theorem cents2ababababbaa : SqPack.T5.Cell19.CutGc.Sf67d9317c91784c8.fees.pass 15 84 (select hg2ababababbaa hw) (select vg2ababababbaa vw) = true := by decide +kernel
theorem g2ababababbaa : At table 15 84 (1/16384) (1/8192) r2ababababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbaa hg2ababababbaa vg2ababababbaa cents2ababababbaa
noncomputable def r2ababababbab : Panel := {r2ababababba with yl := r2ababababba.yl.mid r2ababababba.yr}
noncomputable def hg2ababababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbab : SqPack.T5.Cell19.CutGc.Sb04378ae239f76e7.fees.valid (1/16384) (1/8192) r2ababababbab = true := by rw [panel_eq (a := r2ababababbab) (b := SqPack.T5.Cell19.CutGc.Sb04378ae239f76e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb04378ae239f76e7.valid
theorem cents2ababababbab : SqPack.T5.Cell19.CutGc.Sb04378ae239f76e7.fees.pass 15 84 (select hg2ababababbab hw) (select vg2ababababbab vw) = true := by decide +kernel
theorem g2ababababbab : At table 15 84 (1/16384) (1/8192) r2ababababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbab hg2ababababbab vg2ababababbab cents2ababababbab
theorem g2ababababba : At table 15 84 (1/16384) (1/8192) r2ababababba := cutY (region := r2ababababba) g2ababababbaa g2ababababbab
noncomputable def r2ababababbb : Panel := {r2ababababb with xl := r2ababababb.xl.mid r2ababababb.xr}
noncomputable def r2ababababbba : Panel := {r2ababababbb with yr := r2ababababbb.yl.mid r2ababababbb.yr}
noncomputable def hg2ababababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2ababababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbba : SqPack.T5.Cell19.CutGc.S36b886eeb05c7c53.fees.valid (1/16384) (1/8192) r2ababababbba = true := by rw [panel_eq (a := r2ababababbba) (b := SqPack.T5.Cell19.CutGc.S36b886eeb05c7c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36b886eeb05c7c53.valid
theorem cents2ababababbba : SqPack.T5.Cell19.CutGc.S36b886eeb05c7c53.fees.pass 15 84 (select hg2ababababbba hw) (select vg2ababababbba vw) = true := by decide +kernel
theorem g2ababababbba : At table 15 84 (1/16384) (1/8192) r2ababababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbba hg2ababababbba vg2ababababbba cents2ababababbba
noncomputable def r2ababababbbb : Panel := {r2ababababbb with yl := r2ababababbb.yl.mid r2ababababbb.yr}
noncomputable def hg2ababababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababbbb : SqPack.T5.Cell19.CutGc.S98f267a80211d8e7.fees.valid (1/16384) (1/8192) r2ababababbbb = true := by rw [panel_eq (a := r2ababababbbb) (b := SqPack.T5.Cell19.CutGc.S98f267a80211d8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98f267a80211d8e7.valid
theorem cents2ababababbbb : SqPack.T5.Cell19.CutGc.S98f267a80211d8e7.fees.pass 15 84 (select hg2ababababbbb hw) (select vg2ababababbbb vw) = true := by decide +kernel
theorem g2ababababbbb : At table 15 84 (1/16384) (1/8192) r2ababababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababababbbb hg2ababababbbb vg2ababababbbb cents2ababababbbb
theorem g2ababababbb : At table 15 84 (1/16384) (1/8192) r2ababababbb := cutY (region := r2ababababbb) g2ababababbba g2ababababbbb
theorem g2ababababb : At table 15 84 (1/16384) (1/8192) r2ababababb := cutX (region := r2ababababb) g2ababababba g2ababababbb
theorem g2abababab : At table 15 84 (1/16384) (1/8192) r2abababab := cutY (region := r2abababab) g2ababababa g2ababababb
theorem g2abababa : At table 15 84 (1/16384) (1/8192) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def hg2abababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababba : SqPack.T5.Cell19.CutGc.Sf567209e0f6530e5.fees.valid (1/16384) (1/8192) r2abababba = true := by rw [panel_eq (a := r2abababba) (b := SqPack.T5.Cell19.CutGc.Sf567209e0f6530e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf567209e0f6530e5.valid
theorem cents2abababba : SqPack.T5.Cell19.CutGc.Sf567209e0f6530e5.fees.pass 15 84 (select hg2abababba hw) (select vg2abababba vw) = true := by decide +kernel
theorem g2abababba : At table 15 84 (1/16384) (1/8192) r2abababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababba hg2abababba vg2abababba cents2abababba
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbba : Panel := {r2abababbb with yr := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2abababbba : SqPack.T5.Cell19.CutGc.Se3024dbac3900f12.fees.valid (1/16384) (1/8192) r2abababbba = true := by rw [panel_eq (a := r2abababbba) (b := SqPack.T5.Cell19.CutGc.Se3024dbac3900f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3024dbac3900f12.valid
theorem cents2abababbba : SqPack.T5.Cell19.CutGc.Se3024dbac3900f12.fees.pass 15 84 (select hg2abababbba hw) (select vg2abababbba vw) = true := by decide +kernel
theorem g2abababbba : At table 15 84 (1/16384) (1/8192) r2abababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbba hg2abababbba vg2abababbba cents2abababbba
noncomputable def r2abababbbb : Panel := {r2abababbb with yl := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbb : SqPack.T5.Cell19.CutGc.S52b1abecffeb00fb.fees.valid (1/16384) (1/8192) r2abababbbb = true := by rw [panel_eq (a := r2abababbbb) (b := SqPack.T5.Cell19.CutGc.S52b1abecffeb00fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52b1abecffeb00fb.valid
theorem cents2abababbbb : SqPack.T5.Cell19.CutGc.S52b1abecffeb00fb.fees.pass 15 84 (select hg2abababbbb hw) (select vg2abababbbb vw) = true := by decide +kernel
theorem g2abababbbb : At table 15 84 (1/16384) (1/8192) r2abababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbb hg2abababbbb vg2abababbbb cents2abababbbb
theorem g2abababbb : At table 15 84 (1/16384) (1/8192) r2abababbb := cutY (region := r2abababbb) g2abababbba g2abababbbb
theorem g2abababb : At table 15 84 (1/16384) (1/8192) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 15 84 (1/16384) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 84 (1/16384) (1/8192) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with xr := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaaa : Panel := {r2ababbaaa with yr := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbaaaa : SqPack.T5.Cell19.CutGc.S42ed6e6ead075964.fees.valid (1/16384) (1/8192) r2ababbaaaa = true := by rw [panel_eq (a := r2ababbaaaa) (b := SqPack.T5.Cell19.CutGc.S42ed6e6ead075964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42ed6e6ead075964.valid
theorem cents2ababbaaaa : SqPack.T5.Cell19.CutGc.S42ed6e6ead075964.fees.pass 15 84 (select hg2ababbaaaa hw) (select vg2ababbaaaa vw) = true := by decide +kernel
theorem g2ababbaaaa : At table 15 84 (1/16384) (1/8192) r2ababbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaa hg2ababbaaaa vg2ababbaaaa cents2ababbaaaa
noncomputable def r2ababbaaab : Panel := {r2ababbaaa with yl := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbaaab : SqPack.T5.Cell19.CutGc.S04bdd9cbdb158c56.fees.valid (1/16384) (1/8192) r2ababbaaab = true := by rw [panel_eq (a := r2ababbaaab) (b := SqPack.T5.Cell19.CutGc.S04bdd9cbdb158c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04bdd9cbdb158c56.valid
theorem cents2ababbaaab : SqPack.T5.Cell19.CutGc.S04bdd9cbdb158c56.fees.pass 15 84 (select hg2ababbaaab hw) (select vg2ababbaaab vw) = true := by decide +kernel
theorem g2ababbaaab : At table 15 84 (1/16384) (1/8192) r2ababbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaab hg2ababbaaab vg2ababbaaab cents2ababbaaab
theorem g2ababbaaa : At table 15 84 (1/16384) (1/8192) r2ababbaaa := cutY (region := r2ababbaaa) g2ababbaaaa g2ababbaaab
noncomputable def r2ababbaab : Panel := {r2ababbaa with xl := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with yr := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbaaba : SqPack.T5.Cell19.CutGc.S2a256b14196814dd.fees.valid (1/16384) (1/8192) r2ababbaaba = true := by rw [panel_eq (a := r2ababbaaba) (b := SqPack.T5.Cell19.CutGc.S2a256b14196814dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a256b14196814dd.valid
theorem cents2ababbaaba : SqPack.T5.Cell19.CutGc.S2a256b14196814dd.fees.pass 15 84 (select hg2ababbaaba hw) (select vg2ababbaaba vw) = true := by decide +kernel
theorem g2ababbaaba : At table 15 84 (1/16384) (1/8192) r2ababbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaba hg2ababbaaba vg2ababbaaba cents2ababbaaba
noncomputable def r2ababbaabb : Panel := {r2ababbaab with yl := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbaabb : SqPack.T5.Cell19.CutGc.S8f45484fd4a78804.fees.valid (1/16384) (1/8192) r2ababbaabb = true := by rw [panel_eq (a := r2ababbaabb) (b := SqPack.T5.Cell19.CutGc.S8f45484fd4a78804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f45484fd4a78804.valid
theorem cents2ababbaabb : SqPack.T5.Cell19.CutGc.S8f45484fd4a78804.fees.pass 15 84 (select hg2ababbaabb hw) (select vg2ababbaabb vw) = true := by decide +kernel
theorem g2ababbaabb : At table 15 84 (1/16384) (1/8192) r2ababbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabb hg2ababbaabb vg2ababbaabb cents2ababbaabb
theorem g2ababbaab : At table 15 84 (1/16384) (1/8192) r2ababbaab := cutY (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 15 84 (1/16384) (1/8192) r2ababbaa := cutX (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaba : Panel := {r2ababbab with xr := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def r2ababbabaa : Panel := {r2ababbaba with yr := r2ababbaba.yl.mid r2ababbaba.yr}
noncomputable def r2ababbabaaa : Panel := {r2ababbabaa with xr := r2ababbabaa.xl.mid r2ababbabaa.xr}
noncomputable def r2ababbabaaaa : Panel := {r2ababbabaaa with yr := r2ababbabaaa.yl.mid r2ababbabaaa.yr}
noncomputable def hg2ababbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabaaaa : SqPack.T5.Cell19.CutGc.Sca43fa610c006bf0.fees.valid (1/16384) (1/8192) r2ababbabaaaa = true := by rw [panel_eq (a := r2ababbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sca43fa610c006bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca43fa610c006bf0.valid
theorem cents2ababbabaaaa : SqPack.T5.Cell19.CutGc.Sca43fa610c006bf0.fees.pass 15 84 (select hg2ababbabaaaa hw) (select vg2ababbabaaaa vw) = true := by decide +kernel
theorem g2ababbabaaaa : At table 15 84 (1/16384) (1/8192) r2ababbabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaaa hg2ababbabaaaa vg2ababbabaaaa cents2ababbabaaaa
noncomputable def r2ababbabaaab : Panel := {r2ababbabaaa with yl := r2ababbabaaa.yl.mid r2ababbabaaa.yr}
noncomputable def hg2ababbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabaaab : SqPack.T5.Cell19.CutGc.S3bd0f6ac7d237625.fees.valid (1/16384) (1/8192) r2ababbabaaab = true := by rw [panel_eq (a := r2ababbabaaab) (b := SqPack.T5.Cell19.CutGc.S3bd0f6ac7d237625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bd0f6ac7d237625.valid
theorem cents2ababbabaaab : SqPack.T5.Cell19.CutGc.S3bd0f6ac7d237625.fees.pass 15 84 (select hg2ababbabaaab hw) (select vg2ababbabaaab vw) = true := by decide +kernel
theorem g2ababbabaaab : At table 15 84 (1/16384) (1/8192) r2ababbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaab hg2ababbabaaab vg2ababbabaaab cents2ababbabaaab
theorem g2ababbabaaa : At table 15 84 (1/16384) (1/8192) r2ababbabaaa := cutY (region := r2ababbabaaa) g2ababbabaaaa g2ababbabaaab
noncomputable def r2ababbabaab : Panel := {r2ababbabaa with xl := r2ababbabaa.xl.mid r2ababbabaa.xr}
noncomputable def r2ababbabaaba : Panel := {r2ababbabaab with yr := r2ababbabaab.yl.mid r2ababbabaab.yr}
noncomputable def hg2ababbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabaaba : SqPack.T5.Cell19.CutGc.Sc53abe6a22f04e26.fees.valid (1/16384) (1/8192) r2ababbabaaba = true := by rw [panel_eq (a := r2ababbabaaba) (b := SqPack.T5.Cell19.CutGc.Sc53abe6a22f04e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc53abe6a22f04e26.valid
theorem cents2ababbabaaba : SqPack.T5.Cell19.CutGc.Sc53abe6a22f04e26.fees.pass 15 84 (select hg2ababbabaaba hw) (select vg2ababbabaaba vw) = true := by decide +kernel
theorem g2ababbabaaba : At table 15 84 (1/16384) (1/8192) r2ababbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaba hg2ababbabaaba vg2ababbabaaba cents2ababbabaaba
noncomputable def r2ababbabaabb : Panel := {r2ababbabaab with yl := r2ababbabaab.yl.mid r2ababbabaab.yr}
noncomputable def hg2ababbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabaabb : SqPack.T5.Cell19.CutGc.S73810eca3ca81948.fees.valid (1/16384) (1/8192) r2ababbabaabb = true := by rw [panel_eq (a := r2ababbabaabb) (b := SqPack.T5.Cell19.CutGc.S73810eca3ca81948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73810eca3ca81948.valid
theorem cents2ababbabaabb : SqPack.T5.Cell19.CutGc.S73810eca3ca81948.fees.pass 15 84 (select hg2ababbabaabb hw) (select vg2ababbabaabb vw) = true := by decide +kernel
theorem g2ababbabaabb : At table 15 84 (1/16384) (1/8192) r2ababbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaabb hg2ababbabaabb vg2ababbabaabb cents2ababbabaabb
theorem g2ababbabaab : At table 15 84 (1/16384) (1/8192) r2ababbabaab := cutY (region := r2ababbabaab) g2ababbabaaba g2ababbabaabb
theorem g2ababbabaa : At table 15 84 (1/16384) (1/8192) r2ababbabaa := cutX (region := r2ababbabaa) g2ababbabaaa g2ababbabaab
noncomputable def r2ababbabab : Panel := {r2ababbaba with yl := r2ababbaba.yl.mid r2ababbaba.yr}
noncomputable def hg2ababbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabab : SqPack.T5.Cell19.CutGc.Sce80e888bc8067cd.fees.valid (1/16384) (1/8192) r2ababbabab = true := by rw [panel_eq (a := r2ababbabab) (b := SqPack.T5.Cell19.CutGc.Sce80e888bc8067cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce80e888bc8067cd.valid
theorem cents2ababbabab : SqPack.T5.Cell19.CutGc.Sce80e888bc8067cd.fees.pass 15 84 (select hg2ababbabab hw) (select vg2ababbabab vw) = true := by decide +kernel
theorem g2ababbabab : At table 15 84 (1/16384) (1/8192) r2ababbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabab hg2ababbabab vg2ababbabab cents2ababbabab
theorem g2ababbaba : At table 15 84 (1/16384) (1/8192) r2ababbaba := cutY (region := r2ababbaba) g2ababbabaa g2ababbabab
noncomputable def r2ababbabb : Panel := {r2ababbab with xl := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def r2ababbabba : Panel := {r2ababbabb with yr := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def r2ababbabbaa : Panel := {r2ababbabba with xr := r2ababbabba.xl.mid r2ababbabba.xr}
noncomputable def r2ababbabbaaa : Panel := {r2ababbabbaa with yr := r2ababbabbaa.yl.mid r2ababbabbaa.yr}
noncomputable def hg2ababbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabbaaa : SqPack.T5.Cell19.CutGc.Sf6af2a03c8627b3a.fees.valid (1/16384) (1/8192) r2ababbabbaaa = true := by rw [panel_eq (a := r2ababbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sf6af2a03c8627b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6af2a03c8627b3a.valid
theorem cents2ababbabbaaa : SqPack.T5.Cell19.CutGc.Sf6af2a03c8627b3a.fees.pass 15 84 (select hg2ababbabbaaa hw) (select vg2ababbabbaaa vw) = true := by decide +kernel
theorem g2ababbabbaaa : At table 15 84 (1/16384) (1/8192) r2ababbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaaa hg2ababbabbaaa vg2ababbabbaaa cents2ababbabbaaa
noncomputable def r2ababbabbaab : Panel := {r2ababbabbaa with yl := r2ababbabbaa.yl.mid r2ababbabbaa.yr}
noncomputable def hg2ababbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabbaab : SqPack.T5.Cell19.CutGc.S28baa7aa2e818a1d.fees.valid (1/16384) (1/8192) r2ababbabbaab = true := by rw [panel_eq (a := r2ababbabbaab) (b := SqPack.T5.Cell19.CutGc.S28baa7aa2e818a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28baa7aa2e818a1d.valid
theorem cents2ababbabbaab : SqPack.T5.Cell19.CutGc.S28baa7aa2e818a1d.fees.pass 15 84 (select hg2ababbabbaab hw) (select vg2ababbabbaab vw) = true := by decide +kernel
theorem g2ababbabbaab : At table 15 84 (1/16384) (1/8192) r2ababbabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaab hg2ababbabbaab vg2ababbabbaab cents2ababbabbaab
theorem g2ababbabbaa : At table 15 84 (1/16384) (1/8192) r2ababbabbaa := cutY (region := r2ababbabbaa) g2ababbabbaaa g2ababbabbaab
noncomputable def r2ababbabbab : Panel := {r2ababbabba with xl := r2ababbabba.xl.mid r2ababbabba.xr}
noncomputable def r2ababbabbaba : Panel := {r2ababbabbab with yr := r2ababbabbab.yl.mid r2ababbabbab.yr}
noncomputable def hg2ababbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabbaba : SqPack.T5.Cell19.CutGc.Sb0890d679dcd751c.fees.valid (1/16384) (1/8192) r2ababbabbaba = true := by rw [panel_eq (a := r2ababbabbaba) (b := SqPack.T5.Cell19.CutGc.Sb0890d679dcd751c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0890d679dcd751c.valid
theorem cents2ababbabbaba : SqPack.T5.Cell19.CutGc.Sb0890d679dcd751c.fees.pass 15 84 (select hg2ababbabbaba hw) (select vg2ababbabbaba vw) = true := by decide +kernel
theorem g2ababbabbaba : At table 15 84 (1/16384) (1/8192) r2ababbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbaba hg2ababbabbaba vg2ababbabbaba cents2ababbabbaba
noncomputable def r2ababbabbabb : Panel := {r2ababbabbab with yl := r2ababbabbab.yl.mid r2ababbabbab.yr}
noncomputable def hg2ababbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabbabb : SqPack.T5.Cell19.CutGc.S6e6b90fd4ae9a7c0.fees.valid (1/16384) (1/8192) r2ababbabbabb = true := by rw [panel_eq (a := r2ababbabbabb) (b := SqPack.T5.Cell19.CutGc.S6e6b90fd4ae9a7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e6b90fd4ae9a7c0.valid
theorem cents2ababbabbabb : SqPack.T5.Cell19.CutGc.S6e6b90fd4ae9a7c0.fees.pass 15 84 (select hg2ababbabbabb hw) (select vg2ababbabbabb vw) = true := by decide +kernel
theorem g2ababbabbabb : At table 15 84 (1/16384) (1/8192) r2ababbabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbabb hg2ababbabbabb vg2ababbabbabb cents2ababbabbabb
theorem g2ababbabbab : At table 15 84 (1/16384) (1/8192) r2ababbabbab := cutY (region := r2ababbabbab) g2ababbabbaba g2ababbabbabb
theorem g2ababbabba : At table 15 84 (1/16384) (1/8192) r2ababbabba := cutX (region := r2ababbabba) g2ababbabbaa g2ababbabbab
noncomputable def r2ababbabbb : Panel := {r2ababbabb with yl := r2ababbabb.yl.mid r2ababbabb.yr}
noncomputable def hg2ababbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabbb : SqPack.T5.Cell19.CutGc.S1198c1a6abfd412b.fees.valid (1/16384) (1/8192) r2ababbabbb = true := by rw [panel_eq (a := r2ababbabbb) (b := SqPack.T5.Cell19.CutGc.S1198c1a6abfd412b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1198c1a6abfd412b.valid
theorem cents2ababbabbb : SqPack.T5.Cell19.CutGc.S1198c1a6abfd412b.fees.pass 15 84 (select hg2ababbabbb hw) (select vg2ababbabbb vw) = true := by decide +kernel
theorem g2ababbabbb : At table 15 84 (1/16384) (1/8192) r2ababbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbb hg2ababbabbb vg2ababbabbb cents2ababbabbb
theorem g2ababbabb : At table 15 84 (1/16384) (1/8192) r2ababbabb := cutY (region := r2ababbabb) g2ababbabba g2ababbabbb
theorem g2ababbab : At table 15 84 (1/16384) (1/8192) r2ababbab := cutX (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 15 84 (1/16384) (1/8192) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaa : SqPack.T5.Cell19.CutGc.Sb26754a3fdea756d.fees.valid (1/16384) (1/8192) r2ababbbaaa = true := by rw [panel_eq (a := r2ababbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb26754a3fdea756d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb26754a3fdea756d.valid
theorem cents2ababbbaaa : SqPack.T5.Cell19.CutGc.Sb26754a3fdea756d.fees.pass 15 84 (select hg2ababbbaaa hw) (select vg2ababbbaaa vw) = true := by decide +kernel
theorem g2ababbbaaa : At table 15 84 (1/16384) (1/8192) r2ababbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaa hg2ababbbaaa vg2ababbbaaa cents2ababbbaaa
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbaab : SqPack.T5.Cell19.CutGc.S0184ef255f0af3bc.fees.valid (1/16384) (1/8192) r2ababbbaab = true := by rw [panel_eq (a := r2ababbbaab) (b := SqPack.T5.Cell19.CutGc.S0184ef255f0af3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0184ef255f0af3bc.valid
theorem cents2ababbbaab : SqPack.T5.Cell19.CutGc.S0184ef255f0af3bc.fees.pass 15 84 (select hg2ababbbaab hw) (select vg2ababbbaab vw) = true := by decide +kernel
theorem g2ababbbaab : At table 15 84 (1/16384) (1/8192) r2ababbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaab hg2ababbbaab vg2ababbbaab cents2ababbbaab
theorem g2ababbbaa : At table 15 84 (1/16384) (1/8192) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with yr := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def r2ababbbabaa : Panel := {r2ababbbaba with xr := r2ababbbaba.xl.mid r2ababbbaba.xr}
noncomputable def hg2ababbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaa : SqPack.T5.Cell19.CutGc.Sfcb7a3a51aecf54a.fees.valid (1/16384) (1/8192) r2ababbbabaa = true := by rw [panel_eq (a := r2ababbbabaa) (b := SqPack.T5.Cell19.CutGc.Sfcb7a3a51aecf54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfcb7a3a51aecf54a.valid
theorem cents2ababbbabaa : SqPack.T5.Cell19.CutGc.Sfcb7a3a51aecf54a.fees.pass 15 84 (select hg2ababbbabaa hw) (select vg2ababbbabaa vw) = true := by decide +kernel
theorem g2ababbbabaa : At table 15 84 (1/16384) (1/8192) r2ababbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaa hg2ababbbabaa vg2ababbbabaa cents2ababbbabaa
noncomputable def r2ababbbabab : Panel := {r2ababbbaba with xl := r2ababbbaba.xl.mid r2ababbbaba.xr}
noncomputable def r2ababbbababa : Panel := {r2ababbbabab with yr := r2ababbbabab.yl.mid r2ababbbabab.yr}
noncomputable def hg2ababbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbababa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbababa : SqPack.T5.Cell19.CutGc.Sca88e1ea98d607ad.fees.valid (1/16384) (1/8192) r2ababbbababa = true := by rw [panel_eq (a := r2ababbbababa) (b := SqPack.T5.Cell19.CutGc.Sca88e1ea98d607ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca88e1ea98d607ad.valid
theorem cents2ababbbababa : SqPack.T5.Cell19.CutGc.Sca88e1ea98d607ad.fees.pass 15 84 (select hg2ababbbababa hw) (select vg2ababbbababa vw) = true := by decide +kernel
theorem g2ababbbababa : At table 15 84 (1/16384) (1/8192) r2ababbbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababa hg2ababbbababa vg2ababbbababa cents2ababbbababa
noncomputable def r2ababbbababb : Panel := {r2ababbbabab with yl := r2ababbbabab.yl.mid r2ababbbabab.yr}
noncomputable def r2ababbbababba : Panel := {r2ababbbababb with xr := r2ababbbababb.xl.mid r2ababbbababb.xr}
noncomputable def hg2ababbbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababba : SqPack.T5.Cell19.CutGc.Sc2543fad2091f5eb.fees.valid (1/16384) (1/8192) r2ababbbababba = true := by rw [panel_eq (a := r2ababbbababba) (b := SqPack.T5.Cell19.CutGc.Sc2543fad2091f5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2543fad2091f5eb.valid
theorem cents2ababbbababba : SqPack.T5.Cell19.CutGc.Sc2543fad2091f5eb.fees.pass 15 84 (select hg2ababbbababba hw) (select vg2ababbbababba vw) = true := by decide +kernel
theorem g2ababbbababba : At table 15 84 (1/16384) (1/8192) r2ababbbababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababba hg2ababbbababba vg2ababbbababba cents2ababbbababba
noncomputable def r2ababbbababbb : Panel := {r2ababbbababb with xl := r2ababbbababb.xl.mid r2ababbbababb.xr}
noncomputable def r2ababbbababbba : Panel := {r2ababbbababbb with yr := r2ababbbababbb.yl.mid r2ababbbababbb.yr}
noncomputable def hg2ababbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbababbba : List (List ℕ) := [[3,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbababbba : SqPack.T5.Cell19.CutGc.Sc8dc2c8cb115e022.fees.valid (1/16384) (1/8192) r2ababbbababbba = true := by rw [panel_eq (a := r2ababbbababbba) (b := SqPack.T5.Cell19.CutGc.Sc8dc2c8cb115e022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8dc2c8cb115e022.valid
theorem cents2ababbbababbba : SqPack.T5.Cell19.CutGc.Sc8dc2c8cb115e022.fees.pass 15 84 (select hg2ababbbababbba hw) (select vg2ababbbababbba vw) = true := by decide +kernel
theorem g2ababbbababbba : At table 15 84 (1/16384) (1/8192) r2ababbbababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbba hg2ababbbababbba vg2ababbbababbba cents2ababbbababbba
noncomputable def r2ababbbababbbb : Panel := {r2ababbbababbb with yl := r2ababbbababbb.yl.mid r2ababbbababbb.yr}
noncomputable def hg2ababbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbababbbb : List (List ℕ) := [[3,1,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbababbbb : SqPack.T5.Cell19.CutGc.S4c55cae497102ebb.fees.valid (1/16384) (1/8192) r2ababbbababbbb = true := by rw [panel_eq (a := r2ababbbababbbb) (b := SqPack.T5.Cell19.CutGc.S4c55cae497102ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c55cae497102ebb.valid
theorem cents2ababbbababbbb : SqPack.T5.Cell19.CutGc.S4c55cae497102ebb.fees.pass 15 84 (select hg2ababbbababbbb hw) (select vg2ababbbababbbb vw) = true := by decide +kernel
theorem g2ababbbababbbb : At table 15 84 (1/16384) (1/8192) r2ababbbababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbbb hg2ababbbababbbb vg2ababbbababbbb cents2ababbbababbbb
theorem g2ababbbababbb : At table 15 84 (1/16384) (1/8192) r2ababbbababbb := cutY (region := r2ababbbababbb) g2ababbbababbba g2ababbbababbbb
theorem g2ababbbababb : At table 15 84 (1/16384) (1/8192) r2ababbbababb := cutX (region := r2ababbbababb) g2ababbbababba g2ababbbababbb
theorem g2ababbbabab : At table 15 84 (1/16384) (1/8192) r2ababbbabab := cutY (region := r2ababbbabab) g2ababbbababa g2ababbbababb
theorem g2ababbbaba : At table 15 84 (1/16384) (1/8192) r2ababbbaba := cutX (region := r2ababbbaba) g2ababbbabaa g2ababbbabab
noncomputable def r2ababbbabb : Panel := {r2ababbbab with yl := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbabb : SqPack.T5.Cell19.CutGc.S3fb54dde4d38b65b.fees.valid (1/16384) (1/8192) r2ababbbabb = true := by rw [panel_eq (a := r2ababbbabb) (b := SqPack.T5.Cell19.CutGc.S3fb54dde4d38b65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fb54dde4d38b65b.valid
theorem cents2ababbbabb : SqPack.T5.Cell19.CutGc.S3fb54dde4d38b65b.fees.pass 15 84 (select hg2ababbbabb hw) (select vg2ababbbabb vw) = true := by decide +kernel
theorem g2ababbbabb : At table 15 84 (1/16384) (1/8192) r2ababbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabb hg2ababbbabb vg2ababbbabb cents2ababbbabb
theorem g2ababbbab : At table 15 84 (1/16384) (1/8192) r2ababbbab := cutY (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 15 84 (1/16384) (1/8192) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with xr := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with yr := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with xr := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def r2ababbbbaaaa : Panel := {r2ababbbbaaa with yr := r2ababbbbaaa.yl.mid r2ababbbbaaa.yr}
noncomputable def hg2ababbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbaaaa : SqPack.T5.Cell19.CutGc.S348bb818f9c672df.fees.valid (1/16384) (1/8192) r2ababbbbaaaa = true := by rw [panel_eq (a := r2ababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S348bb818f9c672df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S348bb818f9c672df.valid
theorem cents2ababbbbaaaa : SqPack.T5.Cell19.CutGc.S348bb818f9c672df.fees.pass 15 84 (select hg2ababbbbaaaa hw) (select vg2ababbbbaaaa vw) = true := by decide +kernel
theorem g2ababbbbaaaa : At table 15 84 (1/16384) (1/8192) r2ababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaaa hg2ababbbbaaaa vg2ababbbbaaaa cents2ababbbbaaaa
noncomputable def r2ababbbbaaab : Panel := {r2ababbbbaaa with yl := r2ababbbbaaa.yl.mid r2ababbbbaaa.yr}
noncomputable def hg2ababbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbaaab : SqPack.T5.Cell19.CutGc.S230e5c7f4481c0ea.fees.valid (1/16384) (1/8192) r2ababbbbaaab = true := by rw [panel_eq (a := r2ababbbbaaab) (b := SqPack.T5.Cell19.CutGc.S230e5c7f4481c0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S230e5c7f4481c0ea.valid
theorem cents2ababbbbaaab : SqPack.T5.Cell19.CutGc.S230e5c7f4481c0ea.fees.pass 15 84 (select hg2ababbbbaaab hw) (select vg2ababbbbaaab vw) = true := by decide +kernel
theorem g2ababbbbaaab : At table 15 84 (1/16384) (1/8192) r2ababbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaab hg2ababbbbaaab vg2ababbbbaaab cents2ababbbbaaab
theorem g2ababbbbaaa : At table 15 84 (1/16384) (1/8192) r2ababbbbaaa := cutY (region := r2ababbbbaaa) g2ababbbbaaaa g2ababbbbaaab
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with xl := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def r2ababbbbaaba : Panel := {r2ababbbbaab with yr := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaba : SqPack.T5.Cell19.CutGc.S876fa2746578ea9c.fees.valid (1/16384) (1/8192) r2ababbbbaaba = true := by rw [panel_eq (a := r2ababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S876fa2746578ea9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S876fa2746578ea9c.valid
theorem cents2ababbbbaaba : SqPack.T5.Cell19.CutGc.S876fa2746578ea9c.fees.pass 15 84 (select hg2ababbbbaaba hw) (select vg2ababbbbaaba vw) = true := by decide +kernel
theorem g2ababbbbaaba : At table 15 84 (1/16384) (1/8192) r2ababbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaba hg2ababbbbaaba vg2ababbbbaaba cents2ababbbbaaba
noncomputable def r2ababbbbaabb : Panel := {r2ababbbbaab with yl := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbaabb : SqPack.T5.Cell19.CutGc.S2822db95d536d851.fees.valid (1/16384) (1/8192) r2ababbbbaabb = true := by rw [panel_eq (a := r2ababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S2822db95d536d851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2822db95d536d851.valid
theorem cents2ababbbbaabb : SqPack.T5.Cell19.CutGc.S2822db95d536d851.fees.pass 15 84 (select hg2ababbbbaabb hw) (select vg2ababbbbaabb vw) = true := by decide +kernel
theorem g2ababbbbaabb : At table 15 84 (1/16384) (1/8192) r2ababbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaabb hg2ababbbbaabb vg2ababbbbaabb cents2ababbbbaabb
theorem g2ababbbbaab : At table 15 84 (1/16384) (1/8192) r2ababbbbaab := cutY (region := r2ababbbbaab) g2ababbbbaaba g2ababbbbaabb
theorem g2ababbbbaa : At table 15 84 (1/16384) (1/8192) r2ababbbbaa := cutX (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with yl := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def hg2ababbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbab : SqPack.T5.Cell19.CutGc.Sc3822c37154efcc3.fees.valid (1/16384) (1/8192) r2ababbbbab = true := by rw [panel_eq (a := r2ababbbbab) (b := SqPack.T5.Cell19.CutGc.Sc3822c37154efcc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3822c37154efcc3.valid
theorem cents2ababbbbab : SqPack.T5.Cell19.CutGc.Sc3822c37154efcc3.fees.pass 15 84 (select hg2ababbbbab hw) (select vg2ababbbbab vw) = true := by decide +kernel
theorem g2ababbbbab : At table 15 84 (1/16384) (1/8192) r2ababbbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbab hg2ababbbbab vg2ababbbbab cents2ababbbbab
theorem g2ababbbba : At table 15 84 (1/16384) (1/8192) r2ababbbba := cutY (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with xl := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with yr := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def r2ababbbbbaa : Panel := {r2ababbbbba with xr := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaaa : Panel := {r2ababbbbbaa with yr := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def hg2ababbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaa : SqPack.T5.Cell19.CutGc.S085d08e27a86053f.fees.valid (1/16384) (1/8192) r2ababbbbbaaa = true := by rw [panel_eq (a := r2ababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S085d08e27a86053f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S085d08e27a86053f.valid
theorem cents2ababbbbbaaa : SqPack.T5.Cell19.CutGc.S085d08e27a86053f.fees.pass 15 84 (select hg2ababbbbbaaa hw) (select vg2ababbbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbbaaa : At table 15 84 (1/16384) (1/8192) r2ababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaa hg2ababbbbbaaa vg2ababbbbbaaa cents2ababbbbbaaa
noncomputable def r2ababbbbbaab : Panel := {r2ababbbbbaa with yl := r2ababbbbbaa.yl.mid r2ababbbbbaa.yr}
noncomputable def hg2ababbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbbaab : SqPack.T5.Cell19.CutGc.S36c2b1d5ca6aa8c8.fees.valid (1/16384) (1/8192) r2ababbbbbaab = true := by rw [panel_eq (a := r2ababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S36c2b1d5ca6aa8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36c2b1d5ca6aa8c8.valid
theorem cents2ababbbbbaab : SqPack.T5.Cell19.CutGc.S36c2b1d5ca6aa8c8.fees.pass 15 84 (select hg2ababbbbbaab hw) (select vg2ababbbbbaab vw) = true := by decide +kernel
theorem g2ababbbbbaab : At table 15 84 (1/16384) (1/8192) r2ababbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaab hg2ababbbbbaab vg2ababbbbbaab cents2ababbbbbaab
theorem g2ababbbbbaa : At table 15 84 (1/16384) (1/8192) r2ababbbbbaa := cutY (region := r2ababbbbbaa) g2ababbbbbaaa g2ababbbbbaab
noncomputable def r2ababbbbbab : Panel := {r2ababbbbba with xl := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaba : Panel := {r2ababbbbbab with yr := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def r2ababbbbbabaa : Panel := {r2ababbbbbaba with xr := r2ababbbbbaba.xl.mid r2ababbbbbaba.xr}
noncomputable def hg2ababbbbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabaa : SqPack.T5.Cell19.CutGc.S9f125119ae2fa2f4.fees.valid (1/16384) (1/8192) r2ababbbbbabaa = true := by rw [panel_eq (a := r2ababbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S9f125119ae2fa2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f125119ae2fa2f4.valid
theorem cents2ababbbbbabaa : SqPack.T5.Cell19.CutGc.S9f125119ae2fa2f4.fees.pass 15 84 (select hg2ababbbbbabaa hw) (select vg2ababbbbbabaa vw) = true := by decide +kernel
theorem g2ababbbbbabaa : At table 15 84 (1/16384) (1/8192) r2ababbbbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabaa hg2ababbbbbabaa vg2ababbbbbabaa cents2ababbbbbabaa
noncomputable def r2ababbbbbabab : Panel := {r2ababbbbbaba with xl := r2ababbbbbaba.xl.mid r2ababbbbbaba.xr}
noncomputable def r2ababbbbbababa : Panel := {r2ababbbbbabab with yr := r2ababbbbbabab.yl.mid r2ababbbbbabab.yr}
noncomputable def hg2ababbbbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbbababa : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababa : SqPack.T5.Cell19.CutGc.Sab0d64396dbb58b7.fees.valid (1/16384) (1/8192) r2ababbbbbababa = true := by rw [panel_eq (a := r2ababbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sab0d64396dbb58b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab0d64396dbb58b7.valid
theorem cents2ababbbbbababa : SqPack.T5.Cell19.CutGc.Sab0d64396dbb58b7.fees.pass 15 84 (select hg2ababbbbbababa hw) (select vg2ababbbbbababa vw) = true := by decide +kernel
theorem g2ababbbbbababa : At table 15 84 (1/16384) (1/8192) r2ababbbbbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababa hg2ababbbbbababa vg2ababbbbbababa cents2ababbbbbababa
noncomputable def r2ababbbbbababb : Panel := {r2ababbbbbabab with yl := r2ababbbbbabab.yl.mid r2ababbbbbabab.yr}
noncomputable def r2ababbbbbababba : Panel := {r2ababbbbbababb with xr := r2ababbbbbababb.xl.mid r2ababbbbbababb.xr}
noncomputable def r2ababbbbbababbaa : Panel := {r2ababbbbbababba with yr := r2ababbbbbababba.yl.mid r2ababbbbbababba.yr}
noncomputable def hg2ababbbbbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababbaa : SqPack.T5.Cell19.CutGc.S92849f053cad5d38.fees.valid (1/16384) (1/8192) r2ababbbbbababbaa = true := by rw [panel_eq (a := r2ababbbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S92849f053cad5d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92849f053cad5d38.valid
theorem cents2ababbbbbababbaa : SqPack.T5.Cell19.CutGc.S92849f053cad5d38.fees.pass 15 84 (select hg2ababbbbbababbaa hw) (select vg2ababbbbbababbaa vw) = true := by decide +kernel
theorem g2ababbbbbababbaa : At table 15 84 (1/16384) (1/8192) r2ababbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababbaa hg2ababbbbbababbaa vg2ababbbbbababbaa cents2ababbbbbababbaa
noncomputable def r2ababbbbbababbab : Panel := {r2ababbbbbababba with yl := r2ababbbbbababba.yl.mid r2ababbbbbababba.yr}
noncomputable def hg2ababbbbbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababbab : SqPack.T5.Cell19.CutGc.S8374df4145a5fc15.fees.valid (1/16384) (1/8192) r2ababbbbbababbab = true := by rw [panel_eq (a := r2ababbbbbababbab) (b := SqPack.T5.Cell19.CutGc.S8374df4145a5fc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8374df4145a5fc15.valid
theorem cents2ababbbbbababbab : SqPack.T5.Cell19.CutGc.S8374df4145a5fc15.fees.pass 15 84 (select hg2ababbbbbababbab hw) (select vg2ababbbbbababbab vw) = true := by decide +kernel
theorem g2ababbbbbababbab : At table 15 84 (1/16384) (1/8192) r2ababbbbbababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababbab hg2ababbbbbababbab vg2ababbbbbababbab cents2ababbbbbababbab
theorem g2ababbbbbababba : At table 15 84 (1/16384) (1/8192) r2ababbbbbababba := cutY (region := r2ababbbbbababba) g2ababbbbbababbaa g2ababbbbbababbab
noncomputable def r2ababbbbbababbb : Panel := {r2ababbbbbababb with xl := r2ababbbbbababb.xl.mid r2ababbbbbababb.xr}
noncomputable def r2ababbbbbababbba : Panel := {r2ababbbbbababbb with yr := r2ababbbbbababbb.yl.mid r2ababbbbbababbb.yr}
noncomputable def hg2ababbbbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbbababbba : List (List ℕ) := [[3,1,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababbba : SqPack.T5.Cell19.CutGc.S8036b1efb128f71c.fees.valid (1/16384) (1/8192) r2ababbbbbababbba = true := by rw [panel_eq (a := r2ababbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S8036b1efb128f71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8036b1efb128f71c.valid
theorem cents2ababbbbbababbba : SqPack.T5.Cell19.CutGc.S8036b1efb128f71c.fees.pass 15 84 (select hg2ababbbbbababbba hw) (select vg2ababbbbbababbba vw) = true := by decide +kernel
theorem g2ababbbbbababbba : At table 15 84 (1/16384) (1/8192) r2ababbbbbababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababbba hg2ababbbbbababbba vg2ababbbbbababbba cents2ababbbbbababbba
noncomputable def r2ababbbbbababbbb : Panel := {r2ababbbbbababbb with yl := r2ababbbbbababbb.yl.mid r2ababbbbbababbb.yr}
noncomputable def hg2ababbbbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbababbbb : List (List ℕ) := [[3,1,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbababbbb : SqPack.T5.Cell19.CutGc.S56802f7fbe84c6ae.fees.valid (1/16384) (1/8192) r2ababbbbbababbbb = true := by rw [panel_eq (a := r2ababbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S56802f7fbe84c6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56802f7fbe84c6ae.valid
theorem cents2ababbbbbababbbb : SqPack.T5.Cell19.CutGc.S56802f7fbe84c6ae.fees.pass 15 84 (select hg2ababbbbbababbbb hw) (select vg2ababbbbbababbbb vw) = true := by decide +kernel
theorem g2ababbbbbababbbb : At table 15 84 (1/16384) (1/8192) r2ababbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbababbbb hg2ababbbbbababbbb vg2ababbbbbababbbb cents2ababbbbbababbbb
theorem g2ababbbbbababbb : At table 15 84 (1/16384) (1/8192) r2ababbbbbababbb := cutY (region := r2ababbbbbababbb) g2ababbbbbababbba g2ababbbbbababbbb
theorem g2ababbbbbababb : At table 15 84 (1/16384) (1/8192) r2ababbbbbababb := cutX (region := r2ababbbbbababb) g2ababbbbbababba g2ababbbbbababbb
theorem g2ababbbbbabab : At table 15 84 (1/16384) (1/8192) r2ababbbbbabab := cutY (region := r2ababbbbbabab) g2ababbbbbababa g2ababbbbbababb
theorem g2ababbbbbaba : At table 15 84 (1/16384) (1/8192) r2ababbbbbaba := cutX (region := r2ababbbbbaba) g2ababbbbbabaa g2ababbbbbabab
noncomputable def r2ababbbbbabb : Panel := {r2ababbbbbab with yl := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def hg2ababbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabb : SqPack.T5.Cell19.CutGc.S989ad51c8746356c.fees.valid (1/16384) (1/8192) r2ababbbbbabb = true := by rw [panel_eq (a := r2ababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S989ad51c8746356c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S989ad51c8746356c.valid
theorem cents2ababbbbbabb : SqPack.T5.Cell19.CutGc.S989ad51c8746356c.fees.pass 15 84 (select hg2ababbbbbabb hw) (select vg2ababbbbbabb vw) = true := by decide +kernel
theorem g2ababbbbbabb : At table 15 84 (1/16384) (1/8192) r2ababbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabb hg2ababbbbbabb vg2ababbbbbabb cents2ababbbbbabb
theorem g2ababbbbbab : At table 15 84 (1/16384) (1/8192) r2ababbbbbab := cutY (region := r2ababbbbbab) g2ababbbbbaba g2ababbbbbabb
theorem g2ababbbbba : At table 15 84 (1/16384) (1/8192) r2ababbbbba := cutX (region := r2ababbbbba) g2ababbbbbaa g2ababbbbbab
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with yl := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def hg2ababbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbb : SqPack.T5.Cell19.CutGc.Sc643ca4e1827b324.fees.valid (1/16384) (1/8192) r2ababbbbbb = true := by rw [panel_eq (a := r2ababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc643ca4e1827b324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc643ca4e1827b324.valid
theorem cents2ababbbbbb : SqPack.T5.Cell19.CutGc.Sc643ca4e1827b324.fees.pass 15 84 (select hg2ababbbbbb hw) (select vg2ababbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbb : At table 15 84 (1/16384) (1/8192) r2ababbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbb hg2ababbbbbb vg2ababbbbbb cents2ababbbbbb
theorem g2ababbbbb : At table 15 84 (1/16384) (1/8192) r2ababbbbb := cutY (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
theorem g2ababbbb : At table 15 84 (1/16384) (1/8192) r2ababbbb := cutX (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 15 84 (1/16384) (1/8192) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 84 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 84 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
#print axioms g2abab
end SqPack.T5.Cell19.Cut15N84B0
