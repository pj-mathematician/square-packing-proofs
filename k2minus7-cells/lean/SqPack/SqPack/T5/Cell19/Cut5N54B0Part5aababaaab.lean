import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa388
import SqPack.T5.Cell19.CutGa389
import SqPack.T5.Cell19.CutGa390
import SqPack.T5.Cell19.CutGa391
import SqPack.T5.Cell19.CutGa392
import SqPack.T5.Cell19.CutGa393
import SqPack.T5.Cell19.CutGa394
import SqPack.T5.Cell19.CutGa395
import SqPack.T5.Cell19.CutGa396
import SqPack.T5.Cell19.CutGa397
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with xr := r5aababaaab.xl.mid r5aababaaab.xr}
noncomputable def r5aababaaabaa : Panel := {r5aababaaaba with yr := r5aababaaaba.yl.mid r5aababaaaba.yr}
noncomputable def hg5aababaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaa : SqPack.T5.Cell19.CutGa.Sa6aa109e7cd868c5.fees.valid (5/131072) (3/65536) r5aababaaabaa = true := by rw [panel_eq (a := r5aababaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa6aa109e7cd868c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6aa109e7cd868c5.valid
theorem cents5aababaaabaa : SqPack.T5.Cell19.CutGa.Sa6aa109e7cd868c5.fees.pass 5 54 (select hg5aababaaabaa hw) (select vg5aababaaabaa vw) = true := by decide +kernel
theorem g5aababaaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaa hg5aababaaabaa vg5aababaaabaa cents5aababaaabaa
noncomputable def r5aababaaabab : Panel := {r5aababaaaba with yl := r5aababaaaba.yl.mid r5aababaaaba.yr}
noncomputable def r5aababaaababa : Panel := {r5aababaaabab with xr := r5aababaaabab.xl.mid r5aababaaabab.xr}
noncomputable def r5aababaaababaa : Panel := {r5aababaaababa with yr := r5aababaaababa.yl.mid r5aababaaababa.yr}
noncomputable def r5aababaaababaaa : Panel := {r5aababaaababaa with xr := r5aababaaababaa.xl.mid r5aababaaababaa.xr}
noncomputable def r5aababaaababaaaa : Panel := {r5aababaaababaaa with yr := r5aababaaababaaa.yl.mid r5aababaaababaaa.yr}
noncomputable def r5aababaaababaaaaa : Panel := {r5aababaaababaaaa with xr := r5aababaaababaaaa.xl.mid r5aababaaababaaaa.xr}
noncomputable def r5aababaaababaaaaaa : Panel := {r5aababaaababaaaaa with yr := r5aababaaababaaaaa.yl.mid r5aababaaababaaaaa.yr}
noncomputable def hg5aababaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaaaaaa : SqPack.T5.Cell19.CutGa.Sace29e1cb8a7ece5.fees.valid (5/131072) (3/65536) r5aababaaababaaaaaa = true := by rw [panel_eq (a := r5aababaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sace29e1cb8a7ece5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sace29e1cb8a7ece5.valid
theorem cents5aababaaababaaaaaa : SqPack.T5.Cell19.CutGa.Sace29e1cb8a7ece5.fees.pass 5 54 (select hg5aababaaababaaaaaa hw) (select vg5aababaaababaaaaaa vw) = true := by decide +kernel
theorem g5aababaaababaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaaaaaa hg5aababaaababaaaaaa vg5aababaaababaaaaaa cents5aababaaababaaaaaa
noncomputable def r5aababaaababaaaaab : Panel := {r5aababaaababaaaaa with yl := r5aababaaababaaaaa.yl.mid r5aababaaababaaaaa.yr}
noncomputable def r5aababaaababaaaaaba : Panel := {r5aababaaababaaaaab with xr := r5aababaaababaaaaab.xl.mid r5aababaaababaaaaab.xr}
noncomputable def r5aababaaababaaaaabaa : Panel := {r5aababaaababaaaaaba with yr := r5aababaaababaaaaaba.yl.mid r5aababaaababaaaaaba.yr}
noncomputable def hg5aababaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaaaaabaa : SqPack.T5.Cell19.CutGa.Sf6dca3eeb99858de.fees.valid (5/131072) (3/65536) r5aababaaababaaaaabaa = true := by rw [panel_eq (a := r5aababaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf6dca3eeb99858de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6dca3eeb99858de.valid
theorem cents5aababaaababaaaaabaa : SqPack.T5.Cell19.CutGa.Sf6dca3eeb99858de.fees.pass 5 54 (select hg5aababaaababaaaaabaa hw) (select vg5aababaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaababaaaaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaaaaabaa hg5aababaaababaaaaabaa vg5aababaaababaaaaabaa cents5aababaaababaaaaabaa
noncomputable def r5aababaaababaaaaabab : Panel := {r5aababaaababaaaaaba with yl := r5aababaaababaaaaaba.yl.mid r5aababaaababaaaaaba.yr}
noncomputable def hg5aababaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaaaaabab : SqPack.T5.Cell19.CutGa.S6be089e853db659d.fees.valid (5/131072) (3/65536) r5aababaaababaaaaabab = true := by rw [panel_eq (a := r5aababaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S6be089e853db659d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6be089e853db659d.valid
theorem cents5aababaaababaaaaabab : SqPack.T5.Cell19.CutGa.S6be089e853db659d.fees.pass 5 54 (select hg5aababaaababaaaaabab hw) (select vg5aababaaababaaaaabab vw) = true := by decide +kernel
theorem g5aababaaababaaaaabab : At table 5 54 (5/131072) (3/65536) r5aababaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaaaaabab hg5aababaaababaaaaabab vg5aababaaababaaaaabab cents5aababaaababaaaaabab
theorem g5aababaaababaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaababaaaaaba := cutY (region := r5aababaaababaaaaaba) g5aababaaababaaaaabaa g5aababaaababaaaaabab
noncomputable def r5aababaaababaaaaabb : Panel := {r5aababaaababaaaaab with xl := r5aababaaababaaaaab.xl.mid r5aababaaababaaaaab.xr}
noncomputable def hg5aababaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaaaaabb : SqPack.T5.Cell19.CutGa.S7278875a4b71e4f9.fees.valid (5/131072) (3/65536) r5aababaaababaaaaabb = true := by rw [panel_eq (a := r5aababaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S7278875a4b71e4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7278875a4b71e4f9.valid
theorem cents5aababaaababaaaaabb : SqPack.T5.Cell19.CutGa.S7278875a4b71e4f9.fees.pass 5 54 (select hg5aababaaababaaaaabb hw) (select vg5aababaaababaaaaabb vw) = true := by decide +kernel
theorem g5aababaaababaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaaaaabb hg5aababaaababaaaaabb vg5aababaaababaaaaabb cents5aababaaababaaaaabb
theorem g5aababaaababaaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaababaaaaab := cutX (region := r5aababaaababaaaaab) g5aababaaababaaaaaba g5aababaaababaaaaabb
theorem g5aababaaababaaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaababaaaaa := cutY (region := r5aababaaababaaaaa) g5aababaaababaaaaaa g5aababaaababaaaaab
noncomputable def r5aababaaababaaaab : Panel := {r5aababaaababaaaa with xl := r5aababaaababaaaa.xl.mid r5aababaaababaaaa.xr}
noncomputable def hg5aababaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaaaab : SqPack.T5.Cell19.CutGa.S7e56edc40eceeb10.fees.valid (5/131072) (3/65536) r5aababaaababaaaab = true := by rw [panel_eq (a := r5aababaaababaaaab) (b := SqPack.T5.Cell19.CutGa.S7e56edc40eceeb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e56edc40eceeb10.valid
theorem cents5aababaaababaaaab : SqPack.T5.Cell19.CutGa.S7e56edc40eceeb10.fees.pass 5 54 (select hg5aababaaababaaaab hw) (select vg5aababaaababaaaab vw) = true := by decide +kernel
theorem g5aababaaababaaaab : At table 5 54 (5/131072) (3/65536) r5aababaaababaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaaaab hg5aababaaababaaaab vg5aababaaababaaaab cents5aababaaababaaaab
theorem g5aababaaababaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaababaaaa := cutX (region := r5aababaaababaaaa) g5aababaaababaaaaa g5aababaaababaaaab
noncomputable def r5aababaaababaaab : Panel := {r5aababaaababaaa with yl := r5aababaaababaaa.yl.mid r5aababaaababaaa.yr}
noncomputable def hg5aababaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaaab : SqPack.T5.Cell19.CutGa.S721eb791493279c4.fees.valid (5/131072) (3/65536) r5aababaaababaaab = true := by rw [panel_eq (a := r5aababaaababaaab) (b := SqPack.T5.Cell19.CutGa.S721eb791493279c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S721eb791493279c4.valid
theorem cents5aababaaababaaab : SqPack.T5.Cell19.CutGa.S721eb791493279c4.fees.pass 5 54 (select hg5aababaaababaaab hw) (select vg5aababaaababaaab vw) = true := by decide +kernel
theorem g5aababaaababaaab : At table 5 54 (5/131072) (3/65536) r5aababaaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaaab hg5aababaaababaaab vg5aababaaababaaab cents5aababaaababaaab
theorem g5aababaaababaaa : At table 5 54 (5/131072) (3/65536) r5aababaaababaaa := cutY (region := r5aababaaababaaa) g5aababaaababaaaa g5aababaaababaaab
noncomputable def r5aababaaababaab : Panel := {r5aababaaababaa with xl := r5aababaaababaa.xl.mid r5aababaaababaa.xr}
noncomputable def r5aababaaababaaba : Panel := {r5aababaaababaab with yr := r5aababaaababaab.yl.mid r5aababaaababaab.yr}
noncomputable def hg5aababaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaaba : SqPack.T5.Cell19.CutGa.S6fc21a9e0cbb3fb6.fees.valid (5/131072) (3/65536) r5aababaaababaaba = true := by rw [panel_eq (a := r5aababaaababaaba) (b := SqPack.T5.Cell19.CutGa.S6fc21a9e0cbb3fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fc21a9e0cbb3fb6.valid
theorem cents5aababaaababaaba : SqPack.T5.Cell19.CutGa.S6fc21a9e0cbb3fb6.fees.pass 5 54 (select hg5aababaaababaaba hw) (select vg5aababaaababaaba vw) = true := by decide +kernel
theorem g5aababaaababaaba : At table 5 54 (5/131072) (3/65536) r5aababaaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaaba hg5aababaaababaaba vg5aababaaababaaba cents5aababaaababaaba
noncomputable def r5aababaaababaabb : Panel := {r5aababaaababaab with yl := r5aababaaababaab.yl.mid r5aababaaababaab.yr}
noncomputable def hg5aababaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabb : SqPack.T5.Cell19.CutGa.Se678da544dc5fc0d.fees.valid (5/131072) (3/65536) r5aababaaababaabb = true := by rw [panel_eq (a := r5aababaaababaabb) (b := SqPack.T5.Cell19.CutGa.Se678da544dc5fc0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se678da544dc5fc0d.valid
theorem cents5aababaaababaabb : SqPack.T5.Cell19.CutGa.Se678da544dc5fc0d.fees.pass 5 54 (select hg5aababaaababaabb hw) (select vg5aababaaababaabb vw) = true := by decide +kernel
theorem g5aababaaababaabb : At table 5 54 (5/131072) (3/65536) r5aababaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabb hg5aababaaababaabb vg5aababaaababaabb cents5aababaaababaabb
theorem g5aababaaababaab : At table 5 54 (5/131072) (3/65536) r5aababaaababaab := cutY (region := r5aababaaababaab) g5aababaaababaaba g5aababaaababaabb
theorem g5aababaaababaa : At table 5 54 (5/131072) (3/65536) r5aababaaababaa := cutX (region := r5aababaaababaa) g5aababaaababaaa g5aababaaababaab
noncomputable def r5aababaaababab : Panel := {r5aababaaababa with yl := r5aababaaababa.yl.mid r5aababaaababa.yr}
noncomputable def hg5aababaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababab : SqPack.T5.Cell19.CutGa.S61a2d834309dd476.fees.valid (5/131072) (3/65536) r5aababaaababab = true := by rw [panel_eq (a := r5aababaaababab) (b := SqPack.T5.Cell19.CutGa.S61a2d834309dd476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61a2d834309dd476.valid
theorem cents5aababaaababab : SqPack.T5.Cell19.CutGa.S61a2d834309dd476.fees.pass 5 54 (select hg5aababaaababab hw) (select vg5aababaaababab vw) = true := by decide +kernel
theorem g5aababaaababab : At table 5 54 (5/131072) (3/65536) r5aababaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababab hg5aababaaababab vg5aababaaababab cents5aababaaababab
theorem g5aababaaababa : At table 5 54 (5/131072) (3/65536) r5aababaaababa := cutY (region := r5aababaaababa) g5aababaaababaa g5aababaaababab
noncomputable def r5aababaaababb : Panel := {r5aababaaabab with xl := r5aababaaabab.xl.mid r5aababaaabab.xr}
noncomputable def r5aababaaababba : Panel := {r5aababaaababb with yr := r5aababaaababb.yl.mid r5aababaaababb.yr}
noncomputable def r5aababaaababbaa : Panel := {r5aababaaababba with xr := r5aababaaababba.xl.mid r5aababaaababba.xr}
noncomputable def r5aababaaababbaaa : Panel := {r5aababaaababbaa with yr := r5aababaaababbaa.yl.mid r5aababaaababbaa.yr}
noncomputable def hg5aababaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaaa : SqPack.T5.Cell19.CutGa.Sc13a8c667b0856f9.fees.valid (5/131072) (3/65536) r5aababaaababbaaa = true := by rw [panel_eq (a := r5aababaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sc13a8c667b0856f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc13a8c667b0856f9.valid
theorem cents5aababaaababbaaa : SqPack.T5.Cell19.CutGa.Sc13a8c667b0856f9.fees.pass 5 54 (select hg5aababaaababbaaa hw) (select vg5aababaaababbaaa vw) = true := by decide +kernel
theorem g5aababaaababbaaa : At table 5 54 (5/131072) (3/65536) r5aababaaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaaa hg5aababaaababbaaa vg5aababaaababbaaa cents5aababaaababbaaa
noncomputable def r5aababaaababbaab : Panel := {r5aababaaababbaa with yl := r5aababaaababbaa.yl.mid r5aababaaababbaa.yr}
noncomputable def r5aababaaababbaaba : Panel := {r5aababaaababbaab with xr := r5aababaaababbaab.xl.mid r5aababaaababbaab.xr}
noncomputable def r5aababaaababbaabaa : Panel := {r5aababaaababbaaba with yr := r5aababaaababbaaba.yl.mid r5aababaaababbaaba.yr}
noncomputable def r5aababaaababbaabaaa : Panel := {r5aababaaababbaabaa with xr := r5aababaaababbaabaa.xl.mid r5aababaaababbaabaa.xr}
noncomputable def hg5aababaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabaaa : SqPack.T5.Cell19.CutGa.S61afb13d5e7f2009.fees.valid (5/131072) (3/65536) r5aababaaababbaabaaa = true := by rw [panel_eq (a := r5aababaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S61afb13d5e7f2009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61afb13d5e7f2009.valid
theorem cents5aababaaababbaabaaa : SqPack.T5.Cell19.CutGa.S61afb13d5e7f2009.fees.pass 5 54 (select hg5aababaaababbaabaaa hw) (select vg5aababaaababbaabaaa vw) = true := by decide +kernel
theorem g5aababaaababbaabaaa : At table 5 54 (5/131072) (3/65536) r5aababaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabaaa hg5aababaaababbaabaaa vg5aababaaababbaabaaa cents5aababaaababbaabaaa
noncomputable def r5aababaaababbaabaab : Panel := {r5aababaaababbaabaa with xl := r5aababaaababbaabaa.xl.mid r5aababaaababbaabaa.xr}
noncomputable def hg5aababaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabaab : SqPack.T5.Cell19.CutGa.S268038ffa7e47796.fees.valid (5/131072) (3/65536) r5aababaaababbaabaab = true := by rw [panel_eq (a := r5aababaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S268038ffa7e47796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S268038ffa7e47796.valid
theorem cents5aababaaababbaabaab : SqPack.T5.Cell19.CutGa.S268038ffa7e47796.fees.pass 5 54 (select hg5aababaaababbaabaab hw) (select vg5aababaaababbaabaab vw) = true := by decide +kernel
theorem g5aababaaababbaabaab : At table 5 54 (5/131072) (3/65536) r5aababaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabaab hg5aababaaababbaabaab vg5aababaaababbaabaab cents5aababaaababbaabaab
theorem g5aababaaababbaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaababbaabaa := cutX (region := r5aababaaababbaabaa) g5aababaaababbaabaaa g5aababaaababbaabaab
noncomputable def r5aababaaababbaabab : Panel := {r5aababaaababbaaba with yl := r5aababaaababbaaba.yl.mid r5aababaaababbaaba.yr}
noncomputable def hg5aababaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabab : SqPack.T5.Cell19.CutGa.S241901075aea2708.fees.valid (5/131072) (3/65536) r5aababaaababbaabab = true := by rw [panel_eq (a := r5aababaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S241901075aea2708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S241901075aea2708.valid
theorem cents5aababaaababbaabab : SqPack.T5.Cell19.CutGa.S241901075aea2708.fees.pass 5 54 (select hg5aababaaababbaabab hw) (select vg5aababaaababbaabab vw) = true := by decide +kernel
theorem g5aababaaababbaabab : At table 5 54 (5/131072) (3/65536) r5aababaaababbaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabab hg5aababaaababbaabab vg5aababaaababbaabab cents5aababaaababbaabab
theorem g5aababaaababbaaba : At table 5 54 (5/131072) (3/65536) r5aababaaababbaaba := cutY (region := r5aababaaababbaaba) g5aababaaababbaabaa g5aababaaababbaabab
noncomputable def r5aababaaababbaabb : Panel := {r5aababaaababbaab with xl := r5aababaaababbaab.xl.mid r5aababaaababbaab.xr}
noncomputable def r5aababaaababbaabba : Panel := {r5aababaaababbaabb with yr := r5aababaaababbaabb.yl.mid r5aababaaababbaabb.yr}
noncomputable def hg5aababaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabba : SqPack.T5.Cell19.CutGa.Sf84d3915d4276612.fees.valid (5/131072) (3/65536) r5aababaaababbaabba = true := by rw [panel_eq (a := r5aababaaababbaabba) (b := SqPack.T5.Cell19.CutGa.Sf84d3915d4276612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf84d3915d4276612.valid
theorem cents5aababaaababbaabba : SqPack.T5.Cell19.CutGa.Sf84d3915d4276612.fees.pass 5 54 (select hg5aababaaababbaabba hw) (select vg5aababaaababbaabba vw) = true := by decide +kernel
theorem g5aababaaababbaabba : At table 5 54 (5/131072) (3/65536) r5aababaaababbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabba hg5aababaaababbaabba vg5aababaaababbaabba cents5aababaaababbaabba
noncomputable def r5aababaaababbaabbb : Panel := {r5aababaaababbaabb with yl := r5aababaaababbaabb.yl.mid r5aababaaababbaabb.yr}
noncomputable def hg5aababaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaabbb : SqPack.T5.Cell19.CutGa.S5583085718287738.fees.valid (5/131072) (3/65536) r5aababaaababbaabbb = true := by rw [panel_eq (a := r5aababaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S5583085718287738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5583085718287738.valid
theorem cents5aababaaababbaabbb : SqPack.T5.Cell19.CutGa.S5583085718287738.fees.pass 5 54 (select hg5aababaaababbaabbb hw) (select vg5aababaaababbaabbb vw) = true := by decide +kernel
theorem g5aababaaababbaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaabbb hg5aababaaababbaabbb vg5aababaaababbaabbb cents5aababaaababbaabbb
theorem g5aababaaababbaabb : At table 5 54 (5/131072) (3/65536) r5aababaaababbaabb := cutY (region := r5aababaaababbaabb) g5aababaaababbaabba g5aababaaababbaabbb
theorem g5aababaaababbaab : At table 5 54 (5/131072) (3/65536) r5aababaaababbaab := cutX (region := r5aababaaababbaab) g5aababaaababbaaba g5aababaaababbaabb
theorem g5aababaaababbaa : At table 5 54 (5/131072) (3/65536) r5aababaaababbaa := cutY (region := r5aababaaababbaa) g5aababaaababbaaa g5aababaaababbaab
noncomputable def r5aababaaababbab : Panel := {r5aababaaababba with xl := r5aababaaababba.xl.mid r5aababaaababba.xr}
noncomputable def r5aababaaababbaba : Panel := {r5aababaaababbab with yr := r5aababaaababbab.yl.mid r5aababaaababbab.yr}
noncomputable def hg5aababaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaba : SqPack.T5.Cell19.CutGa.S4c275c94a22c933a.fees.valid (5/131072) (3/65536) r5aababaaababbaba = true := by rw [panel_eq (a := r5aababaaababbaba) (b := SqPack.T5.Cell19.CutGa.S4c275c94a22c933a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c275c94a22c933a.valid
theorem cents5aababaaababbaba : SqPack.T5.Cell19.CutGa.S4c275c94a22c933a.fees.pass 5 54 (select hg5aababaaababbaba hw) (select vg5aababaaababbaba vw) = true := by decide +kernel
theorem g5aababaaababbaba : At table 5 54 (5/131072) (3/65536) r5aababaaababbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaba hg5aababaaababbaba vg5aababaaababbaba cents5aababaaababbaba
noncomputable def r5aababaaababbabb : Panel := {r5aababaaababbab with yl := r5aababaaababbab.yl.mid r5aababaaababbab.yr}
noncomputable def r5aababaaababbabba : Panel := {r5aababaaababbabb with xr := r5aababaaababbabb.xl.mid r5aababaaababbabb.xr}
noncomputable def r5aababaaababbabbaa : Panel := {r5aababaaababbabba with yr := r5aababaaababbabba.yl.mid r5aababaaababbabba.yr}
noncomputable def hg5aababaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbabbaa : SqPack.T5.Cell19.CutGa.Saf69809ef8dc8a50.fees.valid (5/131072) (3/65536) r5aababaaababbabbaa = true := by rw [panel_eq (a := r5aababaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Saf69809ef8dc8a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf69809ef8dc8a50.valid
theorem cents5aababaaababbabbaa : SqPack.T5.Cell19.CutGa.Saf69809ef8dc8a50.fees.pass 5 54 (select hg5aababaaababbabbaa hw) (select vg5aababaaababbabbaa vw) = true := by decide +kernel
theorem g5aababaaababbabbaa : At table 5 54 (5/131072) (3/65536) r5aababaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbabbaa hg5aababaaababbabbaa vg5aababaaababbabbaa cents5aababaaababbabbaa
noncomputable def r5aababaaababbabbab : Panel := {r5aababaaababbabba with yl := r5aababaaababbabba.yl.mid r5aababaaababbabba.yr}
noncomputable def hg5aababaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbabbab : SqPack.T5.Cell19.CutGa.S1f5e82c8757322a2.fees.valid (5/131072) (3/65536) r5aababaaababbabbab = true := by rw [panel_eq (a := r5aababaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S1f5e82c8757322a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f5e82c8757322a2.valid
theorem cents5aababaaababbabbab : SqPack.T5.Cell19.CutGa.S1f5e82c8757322a2.fees.pass 5 54 (select hg5aababaaababbabbab hw) (select vg5aababaaababbabbab vw) = true := by decide +kernel
theorem g5aababaaababbabbab : At table 5 54 (5/131072) (3/65536) r5aababaaababbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbabbab hg5aababaaababbabbab vg5aababaaababbabbab cents5aababaaababbabbab
theorem g5aababaaababbabba : At table 5 54 (5/131072) (3/65536) r5aababaaababbabba := cutY (region := r5aababaaababbabba) g5aababaaababbabbaa g5aababaaababbabbab
noncomputable def r5aababaaababbabbb : Panel := {r5aababaaababbabb with xl := r5aababaaababbabb.xl.mid r5aababaaababbabb.xr}
noncomputable def r5aababaaababbabbba : Panel := {r5aababaaababbabbb with yr := r5aababaaababbabbb.yl.mid r5aababaaababbabbb.yr}
noncomputable def hg5aababaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbabbba : SqPack.T5.Cell19.CutGa.Se4a88a3147a7ddf9.fees.valid (5/131072) (3/65536) r5aababaaababbabbba = true := by rw [panel_eq (a := r5aababaaababbabbba) (b := SqPack.T5.Cell19.CutGa.Se4a88a3147a7ddf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4a88a3147a7ddf9.valid
theorem cents5aababaaababbabbba : SqPack.T5.Cell19.CutGa.Se4a88a3147a7ddf9.fees.pass 5 54 (select hg5aababaaababbabbba hw) (select vg5aababaaababbabbba vw) = true := by decide +kernel
theorem g5aababaaababbabbba : At table 5 54 (5/131072) (3/65536) r5aababaaababbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbabbba hg5aababaaababbabbba vg5aababaaababbabbba cents5aababaaababbabbba
noncomputable def r5aababaaababbabbbb : Panel := {r5aababaaababbabbb with yl := r5aababaaababbabbb.yl.mid r5aababaaababbabbb.yr}
noncomputable def hg5aababaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbabbbb : SqPack.T5.Cell19.CutGa.S2488ecbcdd17ee02.fees.valid (5/131072) (3/65536) r5aababaaababbabbbb = true := by rw [panel_eq (a := r5aababaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S2488ecbcdd17ee02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2488ecbcdd17ee02.valid
theorem cents5aababaaababbabbbb : SqPack.T5.Cell19.CutGa.S2488ecbcdd17ee02.fees.pass 5 54 (select hg5aababaaababbabbbb hw) (select vg5aababaaababbabbbb vw) = true := by decide +kernel
theorem g5aababaaababbabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbabbbb hg5aababaaababbabbbb vg5aababaaababbabbbb cents5aababaaababbabbbb
theorem g5aababaaababbabbb : At table 5 54 (5/131072) (3/65536) r5aababaaababbabbb := cutY (region := r5aababaaababbabbb) g5aababaaababbabbba g5aababaaababbabbbb
theorem g5aababaaababbabb : At table 5 54 (5/131072) (3/65536) r5aababaaababbabb := cutX (region := r5aababaaababbabb) g5aababaaababbabba g5aababaaababbabbb
theorem g5aababaaababbab : At table 5 54 (5/131072) (3/65536) r5aababaaababbab := cutY (region := r5aababaaababbab) g5aababaaababbaba g5aababaaababbabb
theorem g5aababaaababba : At table 5 54 (5/131072) (3/65536) r5aababaaababba := cutX (region := r5aababaaababba) g5aababaaababbaa g5aababaaababbab
noncomputable def r5aababaaababbb : Panel := {r5aababaaababb with yl := r5aababaaababb.yl.mid r5aababaaababb.yr}
noncomputable def hg5aababaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbb : SqPack.T5.Cell19.CutGa.S6ffbb986d0aa65b2.fees.valid (5/131072) (3/65536) r5aababaaababbb = true := by rw [panel_eq (a := r5aababaaababbb) (b := SqPack.T5.Cell19.CutGa.S6ffbb986d0aa65b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ffbb986d0aa65b2.valid
theorem cents5aababaaababbb : SqPack.T5.Cell19.CutGa.S6ffbb986d0aa65b2.fees.pass 5 54 (select hg5aababaaababbb hw) (select vg5aababaaababbb vw) = true := by decide +kernel
theorem g5aababaaababbb : At table 5 54 (5/131072) (3/65536) r5aababaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbb hg5aababaaababbb vg5aababaaababbb cents5aababaaababbb
theorem g5aababaaababb : At table 5 54 (5/131072) (3/65536) r5aababaaababb := cutY (region := r5aababaaababb) g5aababaaababba g5aababaaababbb
theorem g5aababaaabab : At table 5 54 (5/131072) (3/65536) r5aababaaabab := cutX (region := r5aababaaabab) g5aababaaababa g5aababaaababb
theorem g5aababaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaaba := cutY (region := r5aababaaaba) g5aababaaabaa g5aababaaabab
noncomputable def r5aababaaabb : Panel := {r5aababaaab with xl := r5aababaaab.xl.mid r5aababaaab.xr}
noncomputable def r5aababaaabba : Panel := {r5aababaaabb with yr := r5aababaaabb.yl.mid r5aababaaabb.yr}
noncomputable def hg5aababaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabba : SqPack.T5.Cell19.CutGa.Sbde471a35ccf6252.fees.valid (5/131072) (3/65536) r5aababaaabba = true := by rw [panel_eq (a := r5aababaaabba) (b := SqPack.T5.Cell19.CutGa.Sbde471a35ccf6252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbde471a35ccf6252.valid
theorem cents5aababaaabba : SqPack.T5.Cell19.CutGa.Sbde471a35ccf6252.fees.pass 5 54 (select hg5aababaaabba hw) (select vg5aababaaabba vw) = true := by decide +kernel
theorem g5aababaaabba : At table 5 54 (5/131072) (3/65536) r5aababaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabba hg5aababaaabba vg5aababaaabba cents5aababaaabba
noncomputable def r5aababaaabbb : Panel := {r5aababaaabb with yl := r5aababaaabb.yl.mid r5aababaaabb.yr}
noncomputable def r5aababaaabbba : Panel := {r5aababaaabbb with xr := r5aababaaabbb.xl.mid r5aababaaabbb.xr}
noncomputable def r5aababaaabbbaa : Panel := {r5aababaaabbba with yr := r5aababaaabbba.yl.mid r5aababaaabbba.yr}
noncomputable def r5aababaaabbbaaa : Panel := {r5aababaaabbbaa with xr := r5aababaaabbbaa.xl.mid r5aababaaabbbaa.xr}
noncomputable def r5aababaaabbbaaaa : Panel := {r5aababaaabbbaaa with yr := r5aababaaabbbaaa.yl.mid r5aababaaabbbaaa.yr}
noncomputable def hg5aababaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaa : SqPack.T5.Cell19.CutGa.S925da116e5de392b.fees.valid (5/131072) (3/65536) r5aababaaabbbaaaa = true := by rw [panel_eq (a := r5aababaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S925da116e5de392b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S925da116e5de392b.valid
theorem cents5aababaaabbbaaaa : SqPack.T5.Cell19.CutGa.S925da116e5de392b.fees.pass 5 54 (select hg5aababaaabbbaaaa hw) (select vg5aababaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaaa : At table 5 54 (5/131072) (3/65536) r5aababaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaa hg5aababaaabbbaaaa vg5aababaaabbbaaaa cents5aababaaabbbaaaa
noncomputable def r5aababaaabbbaaab : Panel := {r5aababaaabbbaaa with yl := r5aababaaabbbaaa.yl.mid r5aababaaabbbaaa.yr}
noncomputable def r5aababaaabbbaaaba : Panel := {r5aababaaabbbaaab with xr := r5aababaaabbbaaab.xl.mid r5aababaaabbbaaab.xr}
noncomputable def r5aababaaabbbaaabaa : Panel := {r5aababaaabbbaaaba with yr := r5aababaaabbbaaaba.yl.mid r5aababaaabbbaaaba.yr}
noncomputable def hg5aababaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S1e53d22e1e5c805d.fees.valid (5/131072) (3/65536) r5aababaaabbbaaabaa = true := by rw [panel_eq (a := r5aababaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S1e53d22e1e5c805d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e53d22e1e5c805d.valid
theorem cents5aababaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S1e53d22e1e5c805d.fees.pass 5 54 (select hg5aababaaabbbaaabaa hw) (select vg5aababaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaabaa : At table 5 54 (5/131072) (3/65536) r5aababaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabaa hg5aababaaabbbaaabaa vg5aababaaabbbaaabaa cents5aababaaabbbaaabaa
noncomputable def r5aababaaabbbaaabab : Panel := {r5aababaaabbbaaaba with yl := r5aababaaabbbaaaba.yl.mid r5aababaaabbbaaaba.yr}
noncomputable def hg5aababaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabab : SqPack.T5.Cell19.CutGa.S4fe405f9eac7e118.fees.valid (5/131072) (3/65536) r5aababaaabbbaaabab = true := by rw [panel_eq (a := r5aababaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S4fe405f9eac7e118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fe405f9eac7e118.valid
theorem cents5aababaaabbbaaabab : SqPack.T5.Cell19.CutGa.S4fe405f9eac7e118.fees.pass 5 54 (select hg5aababaaabbbaaabab hw) (select vg5aababaaabbbaaabab vw) = true := by decide +kernel
theorem g5aababaaabbbaaabab : At table 5 54 (5/131072) (3/65536) r5aababaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabab hg5aababaaabbbaaabab vg5aababaaabbbaaabab cents5aababaaabbbaaabab
theorem g5aababaaabbbaaaba : At table 5 54 (5/131072) (3/65536) r5aababaaabbbaaaba := cutY (region := r5aababaaabbbaaaba) g5aababaaabbbaaabaa g5aababaaabbbaaabab
noncomputable def r5aababaaabbbaaabb : Panel := {r5aababaaabbbaaab with xl := r5aababaaabbbaaab.xl.mid r5aababaaabbbaaab.xr}
noncomputable def hg5aababaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0e30ad7a5d13adcd.fees.valid (5/131072) (3/65536) r5aababaaabbbaaabb = true := by rw [panel_eq (a := r5aababaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S0e30ad7a5d13adcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e30ad7a5d13adcd.valid
theorem cents5aababaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0e30ad7a5d13adcd.fees.pass 5 54 (select hg5aababaaabbbaaabb hw) (select vg5aababaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaaabbbaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabb hg5aababaaabbbaaabb vg5aababaaabbbaaabb cents5aababaaabbbaaabb
theorem g5aababaaabbbaaab : At table 5 54 (5/131072) (3/65536) r5aababaaabbbaaab := cutX (region := r5aababaaabbbaaab) g5aababaaabbbaaaba g5aababaaabbbaaabb
theorem g5aababaaabbbaaa : At table 5 54 (5/131072) (3/65536) r5aababaaabbbaaa := cutY (region := r5aababaaabbbaaa) g5aababaaabbbaaaa g5aababaaabbbaaab
noncomputable def r5aababaaabbbaab : Panel := {r5aababaaabbbaa with xl := r5aababaaabbbaa.xl.mid r5aababaaabbbaa.xr}
noncomputable def hg5aababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaab : SqPack.T5.Cell19.CutGa.Sb31e20ad7f4cf445.fees.valid (5/131072) (3/65536) r5aababaaabbbaab = true := by rw [panel_eq (a := r5aababaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sb31e20ad7f4cf445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb31e20ad7f4cf445.valid
theorem cents5aababaaabbbaab : SqPack.T5.Cell19.CutGa.Sb31e20ad7f4cf445.fees.pass 5 54 (select hg5aababaaabbbaab hw) (select vg5aababaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaabbbaab : At table 5 54 (5/131072) (3/65536) r5aababaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaab hg5aababaaabbbaab vg5aababaaabbbaab cents5aababaaabbbaab
theorem g5aababaaabbbaa : At table 5 54 (5/131072) (3/65536) r5aababaaabbbaa := cutX (region := r5aababaaabbbaa) g5aababaaabbbaaa g5aababaaabbbaab
noncomputable def r5aababaaabbbab : Panel := {r5aababaaabbba with yl := r5aababaaabbba.yl.mid r5aababaaabbba.yr}
noncomputable def hg5aababaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbab : SqPack.T5.Cell19.CutGa.S95003010edfddfd0.fees.valid (5/131072) (3/65536) r5aababaaabbbab = true := by rw [panel_eq (a := r5aababaaabbbab) (b := SqPack.T5.Cell19.CutGa.S95003010edfddfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95003010edfddfd0.valid
theorem cents5aababaaabbbab : SqPack.T5.Cell19.CutGa.S95003010edfddfd0.fees.pass 5 54 (select hg5aababaaabbbab hw) (select vg5aababaaabbbab vw) = true := by decide +kernel
theorem g5aababaaabbbab : At table 5 54 (5/131072) (3/65536) r5aababaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbab hg5aababaaabbbab vg5aababaaabbbab cents5aababaaabbbab
theorem g5aababaaabbba : At table 5 54 (5/131072) (3/65536) r5aababaaabbba := cutY (region := r5aababaaabbba) g5aababaaabbbaa g5aababaaabbbab
noncomputable def r5aababaaabbbb : Panel := {r5aababaaabbb with xl := r5aababaaabbb.xl.mid r5aababaaabbb.xr}
noncomputable def r5aababaaabbbba : Panel := {r5aababaaabbbb with yr := r5aababaaabbbb.yl.mid r5aababaaabbbb.yr}
noncomputable def hg5aababaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbba : SqPack.T5.Cell19.CutGa.S3ee8dd0c95f43aba.fees.valid (5/131072) (3/65536) r5aababaaabbbba = true := by rw [panel_eq (a := r5aababaaabbbba) (b := SqPack.T5.Cell19.CutGa.S3ee8dd0c95f43aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ee8dd0c95f43aba.valid
theorem cents5aababaaabbbba : SqPack.T5.Cell19.CutGa.S3ee8dd0c95f43aba.fees.pass 5 54 (select hg5aababaaabbbba hw) (select vg5aababaaabbbba vw) = true := by decide +kernel
theorem g5aababaaabbbba : At table 5 54 (5/131072) (3/65536) r5aababaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbba hg5aababaaabbbba vg5aababaaabbbba cents5aababaaabbbba
noncomputable def r5aababaaabbbbb : Panel := {r5aababaaabbbb with yl := r5aababaaabbbb.yl.mid r5aababaaabbbb.yr}
noncomputable def hg5aababaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbbb : SqPack.T5.Cell19.CutGa.S99058bc965426ecb.fees.valid (5/131072) (3/65536) r5aababaaabbbbb = true := by rw [panel_eq (a := r5aababaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S99058bc965426ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99058bc965426ecb.valid
theorem cents5aababaaabbbbb : SqPack.T5.Cell19.CutGa.S99058bc965426ecb.fees.pass 5 54 (select hg5aababaaabbbbb hw) (select vg5aababaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaabbbbb : At table 5 54 (5/131072) (3/65536) r5aababaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbbb hg5aababaaabbbbb vg5aababaaabbbbb cents5aababaaabbbbb
theorem g5aababaaabbbb : At table 5 54 (5/131072) (3/65536) r5aababaaabbbb := cutY (region := r5aababaaabbbb) g5aababaaabbbba g5aababaaabbbbb
theorem g5aababaaabbb : At table 5 54 (5/131072) (3/65536) r5aababaaabbb := cutX (region := r5aababaaabbb) g5aababaaabbba g5aababaaabbbb
theorem g5aababaaabb : At table 5 54 (5/131072) (3/65536) r5aababaaabb := cutY (region := r5aababaaabb) g5aababaaabba g5aababaaabbb
theorem g5aababaaab : At table 5 54 (5/131072) (3/65536) r5aababaaab := cutX (region := r5aababaaab) g5aababaaaba g5aababaaabb
#print axioms g5aababaaab
end SqPack.T5.Cell19.Cut5N54B0
