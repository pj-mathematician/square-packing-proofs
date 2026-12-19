import SqPack.T5.Cell19.Cut36N45B1Window
import SqPack.T5.Cell19.CutGf1205
import SqPack.T5.Cell19.CutGf1206
import SqPack.T5.Cell19.CutGf1386
import SqPack.T5.Cell19.CutGf1387
import SqPack.T5.Cell19.CutGf1550
import SqPack.T5.Cell19.CutGf990
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N45B1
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
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGf.S1bc278d403bcdfbb.fees.valid (1/128) (7/512) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGf.S1bc278d403bcdfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bc278d403bcdfbb.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGf.S1bc278d403bcdfbb.fees.pass 36 45 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 36 45 (1/128) (7/512) r3aaaa := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGf.Sd04f5c07afd037f8.fees.valid (1/128) (7/512) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGf.Sd04f5c07afd037f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd04f5c07afd037f8.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGf.Sd04f5c07afd037f8.fees.pass 36 45 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 36 45 (1/128) (7/512) r3aaab := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 36 45 (1/128) (7/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGf.Scd1b9a03e6fe815b.fees.valid (1/128) (7/512) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGf.Scd1b9a03e6fe815b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd1b9a03e6fe815b.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGf.Scd1b9a03e6fe815b.fees.pass 36 45 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 36 45 (1/128) (7/512) r3aabaa := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Cell19.CutGf.Sd2c208914ced3e8a.fees.valid (1/128) (7/512) r3aababa = true := by rw [panel_eq (a := r3aababa) (b := SqPack.T5.Cell19.CutGf.Sd2c208914ced3e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2c208914ced3e8a.valid
theorem cents3aababa : SqPack.T5.Cell19.CutGf.Sd2c208914ced3e8a.fees.pass 36 45 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 36 45 (1/128) (7/512) r3aababa := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3aababb : SqPack.T5.Cell19.CutGf.Sa1d364f702023f67.fees.valid (1/128) (7/512) r3aababb = true := by rw [panel_eq (a := r3aababb) (b := SqPack.T5.Cell19.CutGf.Sa1d364f702023f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1d364f702023f67.valid
theorem cents3aababb : SqPack.T5.Cell19.CutGf.Sa1d364f702023f67.fees.pass 36 45 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 36 45 (1/128) (7/512) r3aababb := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 36 45 (1/128) (7/512) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 36 45 (1/128) (7/512) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[]]
theorem geom3aabb : SqPack.T5.Cell19.CutGf.Scd4b7fb11a79e23e.fees.valid (1/128) (7/512) r3aabb = true := by rw [panel_eq (a := r3aabb) (b := SqPack.T5.Cell19.CutGf.Scd4b7fb11a79e23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd4b7fb11a79e23e.valid
theorem cents3aabb : SqPack.T5.Cell19.CutGf.Scd4b7fb11a79e23e.fees.pass 36 45 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 36 45 (1/128) (7/512) r3aabb := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 36 45 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 36 45 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 36 45 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGf.Sd79e55ba7d018059.fees.valid (7/512) (5/256) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGf.Sd79e55ba7d018059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd79e55ba7d018059.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGf.Sd79e55ba7d018059.fees.pass 36 45 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 36 45 (7/512) (5/256) r3abaa := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3abab : SqPack.T5.Cell19.CutGf.Sb00fdd3abf652c74.fees.valid (7/512) (5/256) r3abab = true := by rw [panel_eq (a := r3abab) (b := SqPack.T5.Cell19.CutGf.Sb00fdd3abf652c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb00fdd3abf652c74.valid
theorem cents3abab : SqPack.T5.Cell19.CutGf.Sb00fdd3abf652c74.fees.pass 36 45 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 36 45 (7/512) (5/256) r3abab := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 36 45 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGf.S99bb7b6a6f143c9c.fees.valid (7/512) (5/256) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGf.S99bb7b6a6f143c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99bb7b6a6f143c9c.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGf.S99bb7b6a6f143c9c.fees.pass 36 45 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 36 45 (7/512) (5/256) r3abbaa := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3abbaba : SqPack.T5.Cell19.CutGf.S390fabd18f4766f5.fees.valid (7/512) (5/256) r3abbaba = true := by rw [panel_eq (a := r3abbaba) (b := SqPack.T5.Cell19.CutGf.S390fabd18f4766f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S390fabd18f4766f5.valid
theorem cents3abbaba : SqPack.T5.Cell19.CutGf.S390fabd18f4766f5.fees.pass 36 45 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 36 45 (7/512) (5/256) r3abbaba := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3abbabb : SqPack.T5.Cell19.CutGf.Sf506da92a44b0269.fees.valid (7/512) (5/256) r3abbabb = true := by rw [panel_eq (a := r3abbabb) (b := SqPack.T5.Cell19.CutGf.Sf506da92a44b0269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf506da92a44b0269.valid
theorem cents3abbabb : SqPack.T5.Cell19.CutGf.Sf506da92a44b0269.fees.pass 36 45 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 36 45 (7/512) (5/256) r3abbabb := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 36 45 (7/512) (5/256) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 36 45 (7/512) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[2,0,1,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3abbb : SqPack.T5.Cell19.CutGf.S4bf270e9d177e6c4.fees.valid (7/512) (5/256) r3abbb = true := by rw [panel_eq (a := r3abbb) (b := SqPack.T5.Cell19.CutGf.S4bf270e9d177e6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4bf270e9d177e6c4.valid
theorem cents3abbb : SqPack.T5.Cell19.CutGf.S4bf270e9d177e6c4.fees.pass 36 45 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 36 45 (7/512) (5/256) r3abbb := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 36 45 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 36 45 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 36 45 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 36 45 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[13,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,2,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGf.S1fb708737cc63a58.fees.valid (5/256) (13/512) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGf.S1fb708737cc63a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1fb708737cc63a58.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGf.S1fb708737cc63a58.fees.pass 36 45 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 36 45 (5/256) (13/512) r3baaa := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGf.Scb506796a873794b.fees.valid (5/256) (13/512) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGf.Scb506796a873794b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb506796a873794b.valid
theorem cents3baab : SqPack.T5.Cell19.CutGf.Scb506796a873794b.fees.pass 36 45 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 36 45 (5/256) (13/512) r3baab := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 36 45 (5/256) (13/512) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGf.Sd4c44fee0756031c.fees.valid (5/256) (13/512) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGf.Sd4c44fee0756031c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4c44fee0756031c.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGf.Sd4c44fee0756031c.fees.pass 36 45 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 36 45 (5/256) (13/512) r3babaa := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3bababa : SqPack.T5.Cell19.CutGf.S1b3cd73475f2df4c.fees.valid (5/256) (13/512) r3bababa = true := by rw [panel_eq (a := r3bababa) (b := SqPack.T5.Cell19.CutGf.S1b3cd73475f2df4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b3cd73475f2df4c.valid
theorem cents3bababa : SqPack.T5.Cell19.CutGf.S1b3cd73475f2df4c.fees.pass 36 45 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 36 45 (5/256) (13/512) r3bababa := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[]]
theorem geom3bababb : SqPack.T5.Cell19.CutGf.S5080163400dad737.fees.valid (5/256) (13/512) r3bababb = true := by rw [panel_eq (a := r3bababb) (b := SqPack.T5.Cell19.CutGf.S5080163400dad737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5080163400dad737.valid
theorem cents3bababb : SqPack.T5.Cell19.CutGf.S5080163400dad737.fees.pass 36 45 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 36 45 (5/256) (13/512) r3bababb := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 36 45 (5/256) (13/512) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 36 45 (5/256) (13/512) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGf.S48c01bb9570376e6.fees.valid (5/256) (13/512) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGf.S48c01bb9570376e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48c01bb9570376e6.valid
theorem cents3babb : SqPack.T5.Cell19.CutGf.S48c01bb9570376e6.fees.pass 36 45 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 36 45 (5/256) (13/512) r3babb := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 36 45 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 36 45 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 36 45 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[13,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,2,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGf.S19638f69d7bf94b0.fees.valid (13/512) (1/32) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGf.S19638f69d7bf94b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19638f69d7bf94b0.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGf.S19638f69d7bf94b0.fees.pass 36 45 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 36 45 (13/512) (1/32) r3bbaa := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGf.S0cd1b5dac55e9285.fees.valid (13/512) (1/32) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGf.S0cd1b5dac55e9285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0cd1b5dac55e9285.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGf.S0cd1b5dac55e9285.fees.pass 36 45 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 36 45 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 36 45 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGf.S547e3fb50ee2ae9b.fees.valid (13/512) (1/32) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGf.S547e3fb50ee2ae9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S547e3fb50ee2ae9b.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGf.S547e3fb50ee2ae9b.fees.pass 36 45 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 36 45 (13/512) (1/32) r3bbbaa := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGf.S1f084e57236c5a51.fees.valid (13/512) (1/32) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGf.S1f084e57236c5a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f084e57236c5a51.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGf.S1f084e57236c5a51.fees.pass 36 45 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 36 45 (13/512) (1/32) r3bbbaba := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabb : List (List ℕ) := [[],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom3bbbabb : SqPack.T5.Cell19.CutGf.Sc0e15e4ae7ab6236.fees.valid (13/512) (1/32) r3bbbabb = true := by rw [panel_eq (a := r3bbbabb) (b := SqPack.T5.Cell19.CutGf.Sc0e15e4ae7ab6236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0e15e4ae7ab6236.valid
theorem cents3bbbabb : SqPack.T5.Cell19.CutGf.Sc0e15e4ae7ab6236.fees.pass 36 45 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
theorem g3bbbabb : At table 36 45 (13/512) (1/32) r3bbbabb := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
theorem g3bbbab : At table 36 45 (13/512) (1/32) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 36 45 (13/512) (1/32) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGf.S65a8dcb0183d8be0.fees.valid (13/512) (1/32) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGf.S65a8dcb0183d8be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65a8dcb0183d8be0.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGf.S65a8dcb0183d8be0.fees.pass 36 45 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 36 45 (13/512) (1/32) r3bbbb := windowAt SqPack.T5.Layer19.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 36 45 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 36 45 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 36 45 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 36 45 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 36 45 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut36N45B1
