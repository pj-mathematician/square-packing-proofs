import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe255
import SqPack.T5.Cell19.CutGe256
import SqPack.T5.Cell19.CutGe257
import SqPack.T5.Cell19.CutGe258
import SqPack.T5.Cell19.CutGe259
import SqPack.T5.Cell19.CutGe260
import SqPack.T5.Cell19.CutGe261
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Cell19.CutGe.S158118b6c4996cef.fees.valid (1/32768) (3/65536) r2aababaaa = true := by rw [panel_eq (a := r2aababaaa) (b := SqPack.T5.Cell19.CutGe.S158118b6c4996cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S158118b6c4996cef.valid
theorem cents2aababaaa : SqPack.T5.Cell19.CutGe.S158118b6c4996cef.fees.pass 35 24 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 35 24 (1/32768) (3/65536) r2aababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaba : Panel := {r2aababaab with xr := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabaa : Panel := {r2aababaaba with yr := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def hg2aababaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aababaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaa : SqPack.T5.Cell19.CutGe.S2847c58dbde4b3ed.fees.valid (1/32768) (3/65536) r2aababaabaa = true := by rw [panel_eq (a := r2aababaabaa) (b := SqPack.T5.Cell19.CutGe.S2847c58dbde4b3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2847c58dbde4b3ed.valid
theorem cents2aababaabaa : SqPack.T5.Cell19.CutGe.S2847c58dbde4b3ed.fees.pass 35 24 (select hg2aababaabaa hw) (select vg2aababaabaa vw) = true := by decide +kernel
theorem g2aababaabaa : At table 35 24 (1/32768) (3/65536) r2aababaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaa hg2aababaabaa vg2aababaabaa cents2aababaabaa
noncomputable def r2aababaabab : Panel := {r2aababaaba with yl := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def hg2aababaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabab : SqPack.T5.Cell19.CutGe.S7d14811541ebcf04.fees.valid (1/32768) (3/65536) r2aababaabab = true := by rw [panel_eq (a := r2aababaabab) (b := SqPack.T5.Cell19.CutGe.S7d14811541ebcf04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d14811541ebcf04.valid
theorem cents2aababaabab : SqPack.T5.Cell19.CutGe.S7d14811541ebcf04.fees.pass 35 24 (select hg2aababaabab hw) (select vg2aababaabab vw) = true := by decide +kernel
theorem g2aababaabab : At table 35 24 (1/32768) (3/65536) r2aababaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabab hg2aababaabab vg2aababaabab cents2aababaabab
theorem g2aababaaba : At table 35 24 (1/32768) (3/65536) r2aababaaba := cutY (region := r2aababaaba) g2aababaabaa g2aababaabab
noncomputable def r2aababaabb : Panel := {r2aababaab with xl := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabba : Panel := {r2aababaabb with yr := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def hg2aababaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aababaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabba : SqPack.T5.Cell19.CutGe.Sdbfa78c9285b9b8e.fees.valid (1/32768) (3/65536) r2aababaabba = true := by rw [panel_eq (a := r2aababaabba) (b := SqPack.T5.Cell19.CutGe.Sdbfa78c9285b9b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbfa78c9285b9b8e.valid
theorem cents2aababaabba : SqPack.T5.Cell19.CutGe.Sdbfa78c9285b9b8e.fees.pass 35 24 (select hg2aababaabba hw) (select vg2aababaabba vw) = true := by decide +kernel
theorem g2aababaabba : At table 35 24 (1/32768) (3/65536) r2aababaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabba hg2aababaabba vg2aababaabba cents2aababaabba
noncomputable def r2aababaabbb : Panel := {r2aababaabb with yl := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def hg2aababaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababaabbb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbb : SqPack.T5.Cell19.CutGe.S0d1db3757cd3c48f.fees.valid (1/32768) (3/65536) r2aababaabbb = true := by rw [panel_eq (a := r2aababaabbb) (b := SqPack.T5.Cell19.CutGe.S0d1db3757cd3c48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d1db3757cd3c48f.valid
theorem cents2aababaabbb : SqPack.T5.Cell19.CutGe.S0d1db3757cd3c48f.fees.pass 35 24 (select hg2aababaabbb hw) (select vg2aababaabbb vw) = true := by decide +kernel
theorem g2aababaabbb : At table 35 24 (1/32768) (3/65536) r2aababaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbb hg2aababaabbb vg2aababaabbb cents2aababaabbb
theorem g2aababaabb : At table 35 24 (1/32768) (3/65536) r2aababaabb := cutY (region := r2aababaabb) g2aababaabba g2aababaabbb
theorem g2aababaab : At table 35 24 (1/32768) (3/65536) r2aababaab := cutX (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 35 24 (1/32768) (3/65536) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabababa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababa : SqPack.T5.Cell19.CutGe.S7a3605fbfade61ee.fees.valid (1/32768) (3/65536) r2aabababa = true := by rw [panel_eq (a := r2aabababa) (b := SqPack.T5.Cell19.CutGe.S7a3605fbfade61ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a3605fbfade61ee.valid
theorem cents2aabababa : SqPack.T5.Cell19.CutGe.S7a3605fbfade61ee.fees.pass 35 24 (select hg2aabababa hw) (select vg2aabababa vw) = true := by decide +kernel
theorem g2aabababa : At table 35 24 (1/32768) (3/65536) r2aabababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababa hg2aabababa vg2aabababa cents2aabababa
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababba : Panel := {r2aabababb with xr := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbaa : Panel := {r2aabababba with yr := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def hg2aabababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaa : SqPack.T5.Cell19.CutGe.S290e1b275211f778.fees.valid (1/32768) (3/65536) r2aabababbaa = true := by rw [panel_eq (a := r2aabababbaa) (b := SqPack.T5.Cell19.CutGe.S290e1b275211f778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S290e1b275211f778.valid
theorem cents2aabababbaa : SqPack.T5.Cell19.CutGe.S290e1b275211f778.fees.pass 35 24 (select hg2aabababbaa hw) (select vg2aabababbaa vw) = true := by decide +kernel
theorem g2aabababbaa : At table 35 24 (1/32768) (3/65536) r2aabababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaa hg2aabababbaa vg2aabababbaa cents2aabababbaa
noncomputable def r2aabababbab : Panel := {r2aabababba with yl := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def hg2aabababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbab : SqPack.T5.Cell19.CutGe.S9e10be129b0571da.fees.valid (1/32768) (3/65536) r2aabababbab = true := by rw [panel_eq (a := r2aabababbab) (b := SqPack.T5.Cell19.CutGe.S9e10be129b0571da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e10be129b0571da.valid
theorem cents2aabababbab : SqPack.T5.Cell19.CutGe.S9e10be129b0571da.fees.pass 35 24 (select hg2aabababbab hw) (select vg2aabababbab vw) = true := by decide +kernel
theorem g2aabababbab : At table 35 24 (1/32768) (3/65536) r2aabababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbab hg2aabababbab vg2aabababbab cents2aabababbab
theorem g2aabababba : At table 35 24 (1/32768) (3/65536) r2aabababba := cutY (region := r2aabababba) g2aabababbaa g2aabababbab
noncomputable def r2aabababbb : Panel := {r2aabababb with xl := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbba : Panel := {r2aabababbb with yr := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def hg2aabababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbba : SqPack.T5.Cell19.CutGe.S5ea541e82388bb41.fees.valid (1/32768) (3/65536) r2aabababbba = true := by rw [panel_eq (a := r2aabababbba) (b := SqPack.T5.Cell19.CutGe.S5ea541e82388bb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ea541e82388bb41.valid
theorem cents2aabababbba : SqPack.T5.Cell19.CutGe.S5ea541e82388bb41.fees.pass 35 24 (select hg2aabababbba hw) (select vg2aabababbba vw) = true := by decide +kernel
theorem g2aabababbba : At table 35 24 (1/32768) (3/65536) r2aabababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbba hg2aabababbba vg2aabababbba cents2aabababbba
noncomputable def r2aabababbbb : Panel := {r2aabababbb with yl := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def hg2aabababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbb : SqPack.T5.Cell19.CutGe.Sdd5295b25d659f4d.fees.valid (1/32768) (3/65536) r2aabababbbb = true := by rw [panel_eq (a := r2aabababbbb) (b := SqPack.T5.Cell19.CutGe.Sdd5295b25d659f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd5295b25d659f4d.valid
theorem cents2aabababbbb : SqPack.T5.Cell19.CutGe.Sdd5295b25d659f4d.fees.pass 35 24 (select hg2aabababbbb hw) (select vg2aabababbbb vw) = true := by decide +kernel
theorem g2aabababbbb : At table 35 24 (1/32768) (3/65536) r2aabababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbb hg2aabababbbb vg2aabababbbb cents2aabababbbb
theorem g2aabababbb : At table 35 24 (1/32768) (3/65536) r2aabababbb := cutY (region := r2aabababbb) g2aabababbba g2aabababbbb
theorem g2aabababb : At table 35 24 (1/32768) (3/65536) r2aabababb := cutX (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 35 24 (1/32768) (3/65536) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 35 24 (1/32768) (3/65536) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with xr := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaaa : Panel := {r2aababbaaa with yr := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaa : SqPack.T5.Cell19.CutGe.Sd4008c1d809ef0db.fees.valid (1/32768) (3/65536) r2aababbaaaa = true := by rw [panel_eq (a := r2aababbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd4008c1d809ef0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4008c1d809ef0db.valid
theorem cents2aababbaaaa : SqPack.T5.Cell19.CutGe.Sd4008c1d809ef0db.fees.pass 35 24 (select hg2aababbaaaa hw) (select vg2aababbaaaa vw) = true := by decide +kernel
theorem g2aababbaaaa : At table 35 24 (1/32768) (3/65536) r2aababbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaa hg2aababbaaaa vg2aababbaaaa cents2aababbaaaa
noncomputable def r2aababbaaab : Panel := {r2aababbaaa with yl := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aababbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaab : SqPack.T5.Cell19.CutGe.Sf95eee49190fe63b.fees.valid (1/32768) (3/65536) r2aababbaaab = true := by rw [panel_eq (a := r2aababbaaab) (b := SqPack.T5.Cell19.CutGe.Sf95eee49190fe63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf95eee49190fe63b.valid
theorem cents2aababbaaab : SqPack.T5.Cell19.CutGe.Sf95eee49190fe63b.fees.pass 35 24 (select hg2aababbaaab hw) (select vg2aababbaaab vw) = true := by decide +kernel
theorem g2aababbaaab : At table 35 24 (1/32768) (3/65536) r2aababbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaab hg2aababbaaab vg2aababbaaab cents2aababbaaab
theorem g2aababbaaa : At table 35 24 (1/32768) (3/65536) r2aababbaaa := cutY (region := r2aababbaaa) g2aababbaaaa g2aababbaaab
noncomputable def r2aababbaab : Panel := {r2aababbaa with xl := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaba : Panel := {r2aababbaab with yr := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaba : SqPack.T5.Cell19.CutGe.Sc678fed9b79079d8.fees.valid (1/32768) (3/65536) r2aababbaaba = true := by rw [panel_eq (a := r2aababbaaba) (b := SqPack.T5.Cell19.CutGe.Sc678fed9b79079d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc678fed9b79079d8.valid
theorem cents2aababbaaba : SqPack.T5.Cell19.CutGe.Sc678fed9b79079d8.fees.pass 35 24 (select hg2aababbaaba hw) (select vg2aababbaaba vw) = true := by decide +kernel
theorem g2aababbaaba : At table 35 24 (1/32768) (3/65536) r2aababbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaba hg2aababbaaba vg2aababbaaba cents2aababbaaba
noncomputable def r2aababbaabb : Panel := {r2aababbaab with yl := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbaabb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaabb : SqPack.T5.Cell19.CutGe.S88059babadf9b07e.fees.valid (1/32768) (3/65536) r2aababbaabb = true := by rw [panel_eq (a := r2aababbaabb) (b := SqPack.T5.Cell19.CutGe.S88059babadf9b07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88059babadf9b07e.valid
theorem cents2aababbaabb : SqPack.T5.Cell19.CutGe.S88059babadf9b07e.fees.pass 35 24 (select hg2aababbaabb hw) (select vg2aababbaabb vw) = true := by decide +kernel
theorem g2aababbaabb : At table 35 24 (1/32768) (3/65536) r2aababbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabb hg2aababbaabb vg2aababbaabb cents2aababbaabb
theorem g2aababbaab : At table 35 24 (1/32768) (3/65536) r2aababbaab := cutY (region := r2aababbaab) g2aababbaaba g2aababbaabb
theorem g2aababbaa : At table 35 24 (1/32768) (3/65536) r2aababbaa := cutX (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbab : SqPack.T5.Cell19.CutGe.S4aba0cbc5284caf7.fees.valid (1/32768) (3/65536) r2aababbab = true := by rw [panel_eq (a := r2aababbab) (b := SqPack.T5.Cell19.CutGe.S4aba0cbc5284caf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aba0cbc5284caf7.valid
theorem cents2aababbab : SqPack.T5.Cell19.CutGe.S4aba0cbc5284caf7.fees.pass 35 24 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
theorem g2aababbab : At table 35 24 (1/32768) (3/65536) r2aababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
theorem g2aababba : At table 35 24 (1/32768) (3/65536) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with yr := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def r2aababbbaaaa : Panel := {r2aababbbaaa with xr := r2aababbbaaa.xl.mid r2aababbbaaa.xr}
noncomputable def r2aababbbaaaaa : Panel := {r2aababbbaaaa with yr := r2aababbbaaaa.yl.mid r2aababbbaaaa.yr}
noncomputable def hg2aababbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababbbaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaaa : SqPack.T5.Cell19.CutGe.S2063b49ff947080a.fees.valid (1/32768) (3/65536) r2aababbbaaaaa = true := by rw [panel_eq (a := r2aababbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S2063b49ff947080a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2063b49ff947080a.valid
theorem cents2aababbbaaaaa : SqPack.T5.Cell19.CutGe.S2063b49ff947080a.fees.pass 35 24 (select hg2aababbbaaaaa hw) (select vg2aababbbaaaaa vw) = true := by decide +kernel
theorem g2aababbbaaaaa : At table 35 24 (1/32768) (3/65536) r2aababbbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaaa hg2aababbbaaaaa vg2aababbbaaaaa cents2aababbbaaaaa
noncomputable def r2aababbbaaaab : Panel := {r2aababbbaaaa with yl := r2aababbbaaaa.yl.mid r2aababbbaaaa.yr}
noncomputable def r2aababbbaaaaba : Panel := {r2aababbbaaaab with xr := r2aababbbaaaab.xl.mid r2aababbbaaaab.xr}
noncomputable def r2aababbbaaaabaa : Panel := {r2aababbbaaaaba with yr := r2aababbbaaaaba.yl.mid r2aababbbaaaaba.yr}
noncomputable def hg2aababbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaabaa : SqPack.T5.Cell19.CutGe.S3961835f466039c7.fees.valid (1/32768) (3/65536) r2aababbbaaaabaa = true := by rw [panel_eq (a := r2aababbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S3961835f466039c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3961835f466039c7.valid
theorem cents2aababbbaaaabaa : SqPack.T5.Cell19.CutGe.S3961835f466039c7.fees.pass 35 24 (select hg2aababbbaaaabaa hw) (select vg2aababbbaaaabaa vw) = true := by decide +kernel
theorem g2aababbbaaaabaa : At table 35 24 (1/32768) (3/65536) r2aababbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaabaa hg2aababbbaaaabaa vg2aababbbaaaabaa cents2aababbbaaaabaa
noncomputable def r2aababbbaaaabab : Panel := {r2aababbbaaaaba with yl := r2aababbbaaaaba.yl.mid r2aababbbaaaaba.yr}
noncomputable def hg2aababbbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aababbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaabab : SqPack.T5.Cell19.CutGe.S0c6c2250649a2683.fees.valid (1/32768) (3/65536) r2aababbbaaaabab = true := by rw [panel_eq (a := r2aababbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S0c6c2250649a2683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c6c2250649a2683.valid
theorem cents2aababbbaaaabab : SqPack.T5.Cell19.CutGe.S0c6c2250649a2683.fees.pass 35 24 (select hg2aababbbaaaabab hw) (select vg2aababbbaaaabab vw) = true := by decide +kernel
theorem g2aababbbaaaabab : At table 35 24 (1/32768) (3/65536) r2aababbbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaabab hg2aababbbaaaabab vg2aababbbaaaabab cents2aababbbaaaabab
theorem g2aababbbaaaaba : At table 35 24 (1/32768) (3/65536) r2aababbbaaaaba := cutY (region := r2aababbbaaaaba) g2aababbbaaaabaa g2aababbbaaaabab
noncomputable def r2aababbbaaaabb : Panel := {r2aababbbaaaab with xl := r2aababbbaaaab.xl.mid r2aababbbaaaab.xr}
noncomputable def r2aababbbaaaabba : Panel := {r2aababbbaaaabb with yr := r2aababbbaaaabb.yl.mid r2aababbbaaaabb.yr}
noncomputable def hg2aababbbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaabba : SqPack.T5.Cell19.CutGe.S1f486ec0eaf1659d.fees.valid (1/32768) (3/65536) r2aababbbaaaabba = true := by rw [panel_eq (a := r2aababbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S1f486ec0eaf1659d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f486ec0eaf1659d.valid
theorem cents2aababbbaaaabba : SqPack.T5.Cell19.CutGe.S1f486ec0eaf1659d.fees.pass 35 24 (select hg2aababbbaaaabba hw) (select vg2aababbbaaaabba vw) = true := by decide +kernel
theorem g2aababbbaaaabba : At table 35 24 (1/32768) (3/65536) r2aababbbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaabba hg2aababbbaaaabba vg2aababbbaaaabba cents2aababbbaaaabba
noncomputable def r2aababbbaaaabbb : Panel := {r2aababbbaaaabb with yl := r2aababbbaaaabb.yl.mid r2aababbbaaaabb.yr}
noncomputable def hg2aababbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aababbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaabbb : SqPack.T5.Cell19.CutGe.Scece17d6eb8a116b.fees.valid (1/32768) (3/65536) r2aababbbaaaabbb = true := by rw [panel_eq (a := r2aababbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Scece17d6eb8a116b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scece17d6eb8a116b.valid
theorem cents2aababbbaaaabbb : SqPack.T5.Cell19.CutGe.Scece17d6eb8a116b.fees.pass 35 24 (select hg2aababbbaaaabbb hw) (select vg2aababbbaaaabbb vw) = true := by decide +kernel
theorem g2aababbbaaaabbb : At table 35 24 (1/32768) (3/65536) r2aababbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaabbb hg2aababbbaaaabbb vg2aababbbaaaabbb cents2aababbbaaaabbb
theorem g2aababbbaaaabb : At table 35 24 (1/32768) (3/65536) r2aababbbaaaabb := cutY (region := r2aababbbaaaabb) g2aababbbaaaabba g2aababbbaaaabbb
theorem g2aababbbaaaab : At table 35 24 (1/32768) (3/65536) r2aababbbaaaab := cutX (region := r2aababbbaaaab) g2aababbbaaaaba g2aababbbaaaabb
theorem g2aababbbaaaa : At table 35 24 (1/32768) (3/65536) r2aababbbaaaa := cutY (region := r2aababbbaaaa) g2aababbbaaaaa g2aababbbaaaab
noncomputable def r2aababbbaaab : Panel := {r2aababbbaaa with xl := r2aababbbaaa.xl.mid r2aababbbaaa.xr}
noncomputable def r2aababbbaaaba : Panel := {r2aababbbaaab with yr := r2aababbbaaab.yl.mid r2aababbbaaab.yr}
noncomputable def hg2aababbbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababbbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaba : SqPack.T5.Cell19.CutGe.S122ebbc3ad8b58dd.fees.valid (1/32768) (3/65536) r2aababbbaaaba = true := by rw [panel_eq (a := r2aababbbaaaba) (b := SqPack.T5.Cell19.CutGe.S122ebbc3ad8b58dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S122ebbc3ad8b58dd.valid
theorem cents2aababbbaaaba : SqPack.T5.Cell19.CutGe.S122ebbc3ad8b58dd.fees.pass 35 24 (select hg2aababbbaaaba hw) (select vg2aababbbaaaba vw) = true := by decide +kernel
theorem g2aababbbaaaba : At table 35 24 (1/32768) (3/65536) r2aababbbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaba hg2aababbbaaaba vg2aababbbaaaba cents2aababbbaaaba
noncomputable def r2aababbbaaabb : Panel := {r2aababbbaaab with yl := r2aababbbaaab.yl.mid r2aababbbaaab.yr}
noncomputable def r2aababbbaaabba : Panel := {r2aababbbaaabb with xr := r2aababbbaaabb.xl.mid r2aababbbaaabb.xr}
noncomputable def r2aababbbaaabbaa : Panel := {r2aababbbaaabba with yr := r2aababbbaaabba.yl.mid r2aababbbaaabba.yr}
noncomputable def hg2aababbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaabbaa : SqPack.T5.Cell19.CutGe.Sab7e2aba91c31b21.fees.valid (1/32768) (3/65536) r2aababbbaaabbaa = true := by rw [panel_eq (a := r2aababbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sab7e2aba91c31b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab7e2aba91c31b21.valid
theorem cents2aababbbaaabbaa : SqPack.T5.Cell19.CutGe.Sab7e2aba91c31b21.fees.pass 35 24 (select hg2aababbbaaabbaa hw) (select vg2aababbbaaabbaa vw) = true := by decide +kernel
theorem g2aababbbaaabbaa : At table 35 24 (1/32768) (3/65536) r2aababbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaabbaa hg2aababbbaaabbaa vg2aababbbaaabbaa cents2aababbbaaabbaa
noncomputable def r2aababbbaaabbab : Panel := {r2aababbbaaabba with yl := r2aababbbaaabba.yl.mid r2aababbbaaabba.yr}
noncomputable def hg2aababbbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aababbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaabbab : SqPack.T5.Cell19.CutGe.S5b20b6b0eec937e6.fees.valid (1/32768) (3/65536) r2aababbbaaabbab = true := by rw [panel_eq (a := r2aababbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S5b20b6b0eec937e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b20b6b0eec937e6.valid
theorem cents2aababbbaaabbab : SqPack.T5.Cell19.CutGe.S5b20b6b0eec937e6.fees.pass 35 24 (select hg2aababbbaaabbab hw) (select vg2aababbbaaabbab vw) = true := by decide +kernel
theorem g2aababbbaaabbab : At table 35 24 (1/32768) (3/65536) r2aababbbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaabbab hg2aababbbaaabbab vg2aababbbaaabbab cents2aababbbaaabbab
theorem g2aababbbaaabba : At table 35 24 (1/32768) (3/65536) r2aababbbaaabba := cutY (region := r2aababbbaaabba) g2aababbbaaabbaa g2aababbbaaabbab
noncomputable def r2aababbbaaabbb : Panel := {r2aababbbaaabb with xl := r2aababbbaaabb.xl.mid r2aababbbaaabb.xr}
noncomputable def r2aababbbaaabbba : Panel := {r2aababbbaaabbb with yr := r2aababbbaaabbb.yl.mid r2aababbbaaabbb.yr}
noncomputable def hg2aababbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababbbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaabbba : SqPack.T5.Cell19.CutGe.S8e68d962eb83e9a1.fees.valid (1/32768) (3/65536) r2aababbbaaabbba = true := by rw [panel_eq (a := r2aababbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S8e68d962eb83e9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e68d962eb83e9a1.valid
theorem cents2aababbbaaabbba : SqPack.T5.Cell19.CutGe.S8e68d962eb83e9a1.fees.pass 35 24 (select hg2aababbbaaabbba hw) (select vg2aababbbaaabbba vw) = true := by decide +kernel
theorem g2aababbbaaabbba : At table 35 24 (1/32768) (3/65536) r2aababbbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaabbba hg2aababbbaaabbba vg2aababbbaaabbba cents2aababbbaaabbba
noncomputable def r2aababbbaaabbbb : Panel := {r2aababbbaaabbb with yl := r2aababbbaaabbb.yl.mid r2aababbbaaabbb.yr}
noncomputable def hg2aababbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aababbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaabbbb : SqPack.T5.Cell19.CutGe.S85b4e87928e9cb9e.fees.valid (1/32768) (3/65536) r2aababbbaaabbbb = true := by rw [panel_eq (a := r2aababbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S85b4e87928e9cb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85b4e87928e9cb9e.valid
theorem cents2aababbbaaabbbb : SqPack.T5.Cell19.CutGe.S85b4e87928e9cb9e.fees.pass 35 24 (select hg2aababbbaaabbbb hw) (select vg2aababbbaaabbbb vw) = true := by decide +kernel
theorem g2aababbbaaabbbb : At table 35 24 (1/32768) (3/65536) r2aababbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaabbbb hg2aababbbaaabbbb vg2aababbbaaabbbb cents2aababbbaaabbbb
theorem g2aababbbaaabbb : At table 35 24 (1/32768) (3/65536) r2aababbbaaabbb := cutY (region := r2aababbbaaabbb) g2aababbbaaabbba g2aababbbaaabbbb
theorem g2aababbbaaabb : At table 35 24 (1/32768) (3/65536) r2aababbbaaabb := cutX (region := r2aababbbaaabb) g2aababbbaaabba g2aababbbaaabbb
theorem g2aababbbaaab : At table 35 24 (1/32768) (3/65536) r2aababbbaaab := cutY (region := r2aababbbaaab) g2aababbbaaaba g2aababbbaaabb
theorem g2aababbbaaa : At table 35 24 (1/32768) (3/65536) r2aababbbaaa := cutX (region := r2aababbbaaa) g2aababbbaaaa g2aababbbaaab
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with yl := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaab : SqPack.T5.Cell19.CutGe.S7b832febd8f6917c.fees.valid (1/32768) (3/65536) r2aababbbaab = true := by rw [panel_eq (a := r2aababbbaab) (b := SqPack.T5.Cell19.CutGe.S7b832febd8f6917c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b832febd8f6917c.valid
theorem cents2aababbbaab : SqPack.T5.Cell19.CutGe.S7b832febd8f6917c.fees.pass 35 24 (select hg2aababbbaab hw) (select vg2aababbbaab vw) = true := by decide +kernel
theorem g2aababbbaab : At table 35 24 (1/32768) (3/65536) r2aababbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaab hg2aababbbaab vg2aababbbaab cents2aababbbaab
theorem g2aababbbaa : At table 35 24 (1/32768) (3/65536) r2aababbbaa := cutY (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaba : Panel := {r2aababbbab with yr := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def r2aababbbabaa : Panel := {r2aababbbaba with xr := r2aababbbaba.xl.mid r2aababbbaba.xr}
noncomputable def r2aababbbabaaa : Panel := {r2aababbbabaa with yr := r2aababbbabaa.yl.mid r2aababbbabaa.yr}
noncomputable def hg2aababbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababbbabaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabaaa : SqPack.T5.Cell19.CutGe.S32f51abd6266bf48.fees.valid (1/32768) (3/65536) r2aababbbabaaa = true := by rw [panel_eq (a := r2aababbbabaaa) (b := SqPack.T5.Cell19.CutGe.S32f51abd6266bf48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32f51abd6266bf48.valid
theorem cents2aababbbabaaa : SqPack.T5.Cell19.CutGe.S32f51abd6266bf48.fees.pass 35 24 (select hg2aababbbabaaa hw) (select vg2aababbbabaaa vw) = true := by decide +kernel
theorem g2aababbbabaaa : At table 35 24 (1/32768) (3/65536) r2aababbbabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaaa hg2aababbbabaaa vg2aababbbabaaa cents2aababbbabaaa
noncomputable def r2aababbbabaab : Panel := {r2aababbbabaa with yl := r2aababbbabaa.yl.mid r2aababbbabaa.yr}
noncomputable def r2aababbbabaaba : Panel := {r2aababbbabaab with xr := r2aababbbabaab.xl.mid r2aababbbabaab.xr}
noncomputable def r2aababbbabaabaa : Panel := {r2aababbbabaaba with yr := r2aababbbabaaba.yl.mid r2aababbbabaaba.yr}
noncomputable def hg2aababbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababbbabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabaabaa : SqPack.T5.Cell19.CutGe.S2c2c40e87f09dfee.fees.valid (1/32768) (3/65536) r2aababbbabaabaa = true := by rw [panel_eq (a := r2aababbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S2c2c40e87f09dfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c2c40e87f09dfee.valid
theorem cents2aababbbabaabaa : SqPack.T5.Cell19.CutGe.S2c2c40e87f09dfee.fees.pass 35 24 (select hg2aababbbabaabaa hw) (select vg2aababbbabaabaa vw) = true := by decide +kernel
theorem g2aababbbabaabaa : At table 35 24 (1/32768) (3/65536) r2aababbbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaabaa hg2aababbbabaabaa vg2aababbbabaabaa cents2aababbbabaabaa
noncomputable def r2aababbbabaabab : Panel := {r2aababbbabaaba with yl := r2aababbbabaaba.yl.mid r2aababbbabaaba.yr}
noncomputable def hg2aababbbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aababbbabaabab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabaabab : SqPack.T5.Cell19.CutGe.S7c0770f2254636cd.fees.valid (1/32768) (3/65536) r2aababbbabaabab = true := by rw [panel_eq (a := r2aababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S7c0770f2254636cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c0770f2254636cd.valid
theorem cents2aababbbabaabab : SqPack.T5.Cell19.CutGe.S7c0770f2254636cd.fees.pass 35 24 (select hg2aababbbabaabab hw) (select vg2aababbbabaabab vw) = true := by decide +kernel
theorem g2aababbbabaabab : At table 35 24 (1/32768) (3/65536) r2aababbbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaabab hg2aababbbabaabab vg2aababbbabaabab cents2aababbbabaabab
theorem g2aababbbabaaba : At table 35 24 (1/32768) (3/65536) r2aababbbabaaba := cutY (region := r2aababbbabaaba) g2aababbbabaabaa g2aababbbabaabab
noncomputable def r2aababbbabaabb : Panel := {r2aababbbabaab with xl := r2aababbbabaab.xl.mid r2aababbbabaab.xr}
noncomputable def r2aababbbabaabba : Panel := {r2aababbbabaabb with yr := r2aababbbabaabb.yl.mid r2aababbbabaabb.yr}
noncomputable def hg2aababbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababbbabaabba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabaabba : SqPack.T5.Cell19.CutGe.Sf8dd30fe3aa16c84.fees.valid (1/32768) (3/65536) r2aababbbabaabba = true := by rw [panel_eq (a := r2aababbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sf8dd30fe3aa16c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8dd30fe3aa16c84.valid
theorem cents2aababbbabaabba : SqPack.T5.Cell19.CutGe.Sf8dd30fe3aa16c84.fees.pass 35 24 (select hg2aababbbabaabba hw) (select vg2aababbbabaabba vw) = true := by decide +kernel
theorem g2aababbbabaabba : At table 35 24 (1/32768) (3/65536) r2aababbbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaabba hg2aababbbabaabba vg2aababbbabaabba cents2aababbbabaabba
noncomputable def r2aababbbabaabbb : Panel := {r2aababbbabaabb with yl := r2aababbbabaabb.yl.mid r2aababbbabaabb.yr}
noncomputable def hg2aababbbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aababbbabaabbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabaabbb : SqPack.T5.Cell19.CutGe.Sd63b799b257ab795.fees.valid (1/32768) (3/65536) r2aababbbabaabbb = true := by rw [panel_eq (a := r2aababbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sd63b799b257ab795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd63b799b257ab795.valid
theorem cents2aababbbabaabbb : SqPack.T5.Cell19.CutGe.Sd63b799b257ab795.fees.pass 35 24 (select hg2aababbbabaabbb hw) (select vg2aababbbabaabbb vw) = true := by decide +kernel
theorem g2aababbbabaabbb : At table 35 24 (1/32768) (3/65536) r2aababbbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaabbb hg2aababbbabaabbb vg2aababbbabaabbb cents2aababbbabaabbb
theorem g2aababbbabaabb : At table 35 24 (1/32768) (3/65536) r2aababbbabaabb := cutY (region := r2aababbbabaabb) g2aababbbabaabba g2aababbbabaabbb
theorem g2aababbbabaab : At table 35 24 (1/32768) (3/65536) r2aababbbabaab := cutX (region := r2aababbbabaab) g2aababbbabaaba g2aababbbabaabb
theorem g2aababbbabaa : At table 35 24 (1/32768) (3/65536) r2aababbbabaa := cutY (region := r2aababbbabaa) g2aababbbabaaa g2aababbbabaab
noncomputable def r2aababbbabab : Panel := {r2aababbbaba with xl := r2aababbbaba.xl.mid r2aababbbaba.xr}
noncomputable def r2aababbbababa : Panel := {r2aababbbabab with yr := r2aababbbabab.yl.mid r2aababbbabab.yr}
noncomputable def hg2aababbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababbbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbababa : SqPack.T5.Cell19.CutGe.S5af907be8fdc5b11.fees.valid (1/32768) (3/65536) r2aababbbababa = true := by rw [panel_eq (a := r2aababbbababa) (b := SqPack.T5.Cell19.CutGe.S5af907be8fdc5b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5af907be8fdc5b11.valid
theorem cents2aababbbababa : SqPack.T5.Cell19.CutGe.S5af907be8fdc5b11.fees.pass 35 24 (select hg2aababbbababa hw) (select vg2aababbbababa vw) = true := by decide +kernel
theorem g2aababbbababa : At table 35 24 (1/32768) (3/65536) r2aababbbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbababa hg2aababbbababa vg2aababbbababa cents2aababbbababa
noncomputable def r2aababbbababb : Panel := {r2aababbbabab with yl := r2aababbbabab.yl.mid r2aababbbabab.yr}
noncomputable def r2aababbbababba : Panel := {r2aababbbababb with xr := r2aababbbababb.xl.mid r2aababbbababb.xr}
noncomputable def r2aababbbababbaa : Panel := {r2aababbbababba with yr := r2aababbbababba.yl.mid r2aababbbababba.yr}
noncomputable def hg2aababbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbababbaa : SqPack.T5.Cell19.CutGe.S79ed8c04523a4cb9.fees.valid (1/32768) (3/65536) r2aababbbababbaa = true := by rw [panel_eq (a := r2aababbbababbaa) (b := SqPack.T5.Cell19.CutGe.S79ed8c04523a4cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79ed8c04523a4cb9.valid
theorem cents2aababbbababbaa : SqPack.T5.Cell19.CutGe.S79ed8c04523a4cb9.fees.pass 35 24 (select hg2aababbbababbaa hw) (select vg2aababbbababbaa vw) = true := by decide +kernel
theorem g2aababbbababbaa : At table 35 24 (1/32768) (3/65536) r2aababbbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbababbaa hg2aababbbababbaa vg2aababbbababbaa cents2aababbbababbaa
noncomputable def r2aababbbababbab : Panel := {r2aababbbababba with yl := r2aababbbababba.yl.mid r2aababbbababba.yr}
noncomputable def hg2aababbbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aababbbababbab : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbababbab : SqPack.T5.Cell19.CutGe.S9837f060ac1bc6a0.fees.valid (1/32768) (3/65536) r2aababbbababbab = true := by rw [panel_eq (a := r2aababbbababbab) (b := SqPack.T5.Cell19.CutGe.S9837f060ac1bc6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9837f060ac1bc6a0.valid
theorem cents2aababbbababbab : SqPack.T5.Cell19.CutGe.S9837f060ac1bc6a0.fees.pass 35 24 (select hg2aababbbababbab hw) (select vg2aababbbababbab vw) = true := by decide +kernel
theorem g2aababbbababbab : At table 35 24 (1/32768) (3/65536) r2aababbbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbababbab hg2aababbbababbab vg2aababbbababbab cents2aababbbababbab
theorem g2aababbbababba : At table 35 24 (1/32768) (3/65536) r2aababbbababba := cutY (region := r2aababbbababba) g2aababbbababbaa g2aababbbababbab
noncomputable def r2aababbbababbb : Panel := {r2aababbbababb with xl := r2aababbbababb.xl.mid r2aababbbababb.xr}
noncomputable def r2aababbbababbba : Panel := {r2aababbbababbb with yr := r2aababbbababbb.yl.mid r2aababbbababbb.yr}
noncomputable def hg2aababbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aababbbababbba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbababbba : SqPack.T5.Cell19.CutGe.S7f2a0c5222e934d6.fees.valid (1/32768) (3/65536) r2aababbbababbba = true := by rw [panel_eq (a := r2aababbbababbba) (b := SqPack.T5.Cell19.CutGe.S7f2a0c5222e934d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f2a0c5222e934d6.valid
theorem cents2aababbbababbba : SqPack.T5.Cell19.CutGe.S7f2a0c5222e934d6.fees.pass 35 24 (select hg2aababbbababbba hw) (select vg2aababbbababbba vw) = true := by decide +kernel
theorem g2aababbbababbba : At table 35 24 (1/32768) (3/65536) r2aababbbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbababbba hg2aababbbababbba vg2aababbbababbba cents2aababbbababbba
noncomputable def r2aababbbababbbb : Panel := {r2aababbbababbb with yl := r2aababbbababbb.yl.mid r2aababbbababbb.yr}
noncomputable def hg2aababbbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aababbbababbbb : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbababbbb : SqPack.T5.Cell19.CutGe.S314d0b73a3c596f4.fees.valid (1/32768) (3/65536) r2aababbbababbbb = true := by rw [panel_eq (a := r2aababbbababbbb) (b := SqPack.T5.Cell19.CutGe.S314d0b73a3c596f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S314d0b73a3c596f4.valid
theorem cents2aababbbababbbb : SqPack.T5.Cell19.CutGe.S314d0b73a3c596f4.fees.pass 35 24 (select hg2aababbbababbbb hw) (select vg2aababbbababbbb vw) = true := by decide +kernel
theorem g2aababbbababbbb : At table 35 24 (1/32768) (3/65536) r2aababbbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbababbbb hg2aababbbababbbb vg2aababbbababbbb cents2aababbbababbbb
theorem g2aababbbababbb : At table 35 24 (1/32768) (3/65536) r2aababbbababbb := cutY (region := r2aababbbababbb) g2aababbbababbba g2aababbbababbbb
theorem g2aababbbababb : At table 35 24 (1/32768) (3/65536) r2aababbbababb := cutX (region := r2aababbbababb) g2aababbbababba g2aababbbababbb
theorem g2aababbbabab : At table 35 24 (1/32768) (3/65536) r2aababbbabab := cutY (region := r2aababbbabab) g2aababbbababa g2aababbbababb
theorem g2aababbbaba : At table 35 24 (1/32768) (3/65536) r2aababbbaba := cutX (region := r2aababbbaba) g2aababbbabaa g2aababbbabab
noncomputable def r2aababbbabb : Panel := {r2aababbbab with yl := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabb : SqPack.T5.Cell19.CutGe.S83b171c5e448c54e.fees.valid (1/32768) (3/65536) r2aababbbabb = true := by rw [panel_eq (a := r2aababbbabb) (b := SqPack.T5.Cell19.CutGe.S83b171c5e448c54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83b171c5e448c54e.valid
theorem cents2aababbbabb : SqPack.T5.Cell19.CutGe.S83b171c5e448c54e.fees.pass 35 24 (select hg2aababbbabb hw) (select vg2aababbbabb vw) = true := by decide +kernel
theorem g2aababbbabb : At table 35 24 (1/32768) (3/65536) r2aababbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabb hg2aababbbabb vg2aababbbabb cents2aababbbabb
theorem g2aababbbab : At table 35 24 (1/32768) (3/65536) r2aababbbab := cutY (region := r2aababbbab) g2aababbbaba g2aababbbabb
theorem g2aababbba : At table 35 24 (1/32768) (3/65536) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def hg2aababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbb : SqPack.T5.Cell19.CutGe.S6b504d0cf0cc6d51.fees.valid (1/32768) (3/65536) r2aababbbb = true := by rw [panel_eq (a := r2aababbbb) (b := SqPack.T5.Cell19.CutGe.S6b504d0cf0cc6d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b504d0cf0cc6d51.valid
theorem cents2aababbbb : SqPack.T5.Cell19.CutGe.S6b504d0cf0cc6d51.fees.pass 35 24 (select hg2aababbbb hw) (select vg2aababbbb vw) = true := by decide +kernel
theorem g2aababbbb : At table 35 24 (1/32768) (3/65536) r2aababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbb hg2aababbbb vg2aababbbb cents2aababbbb
theorem g2aababbb : At table 35 24 (1/32768) (3/65536) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 35 24 (1/32768) (3/65536) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 35 24 (1/32768) (3/65536) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
#print axioms g2aabab
end SqPack.T5.Cell19.Cut35N24B0
