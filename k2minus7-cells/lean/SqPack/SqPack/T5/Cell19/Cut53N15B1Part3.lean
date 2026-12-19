import SqPack.T5.Cell19.Cut53N15B1Window
import SqPack.T5.Cell19.CutGg1102
import SqPack.T5.Cell19.CutGg1103
import SqPack.T5.Cell19.CutGg1308
import SqPack.T5.Cell19.CutGg1490
import SqPack.T5.Cell19.CutGg863
import SqPack.T5.Cell19.CutGg864
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut53N15B1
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
noncomputable def hg3aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,1],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGg.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGg.S926baf152c96470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGg.S926baf152c96470d.fees.pass 53 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 53 15 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[1,1,0,0,0,0,0,1],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[9,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGg.Sd2744b9ff8ccbe09.fees.valid (1/128) (7/512) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGg.Sd2744b9ff8ccbe09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2744b9ff8ccbe09.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGg.Sd2744b9ff8ccbe09.fees.pass 53 15 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 53 15 (1/128) (7/512) r3aaba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[3,1,0,0,0],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom3aabb : SqPack.T5.Cell19.CutGg.Scd4b7fb11a79e23e.fees.valid (1/128) (7/512) r3aabb = true := by rw [panel_eq (a := r3aabb) (b := SqPack.T5.Cell19.CutGg.Scd4b7fb11a79e23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd4b7fb11a79e23e.valid
theorem cents3aabb : SqPack.T5.Cell19.CutGg.Scd4b7fb11a79e23e.fees.pass 53 15 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 53 15 (1/128) (7/512) r3aabb := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 53 15 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 53 15 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 53 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,3,2],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGg.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGg.S853e82c0821a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Cell19.CutGg.S853e82c0821a4472.fees.pass 53 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 53 15 (7/512) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[3,0,0,0,0,0,1],[13,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGg.Se569775e3e779102.fees.valid (7/512) (5/256) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGg.Se569775e3e779102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se569775e3e779102.valid
theorem cents3abba : SqPack.T5.Cell19.CutGg.Se569775e3e779102.fees.pass 53 15 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 53 15 (7/512) (5/256) r3abba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[3,0,0,0,0,0],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom3abbb : SqPack.T5.Cell19.CutGg.S4bf270e9d177e6c4.fees.valid (7/512) (5/256) r3abbb = true := by rw [panel_eq (a := r3abbb) (b := SqPack.T5.Cell19.CutGg.S4bf270e9d177e6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4bf270e9d177e6c4.valid
theorem cents3abbb : SqPack.T5.Cell19.CutGg.S4bf270e9d177e6c4.fees.pass 53 15 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 53 15 (7/512) (5/256) r3abbb := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 53 15 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 53 15 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 53 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 53 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,6],[13,0],[6],[9,0,5,0],[9,0,5,1],[11,0,3,0,0,0,0,0],[7,5,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[9,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGg.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGg.Sa715d4847050d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Cell19.CutGg.Sa715d4847050d714.fees.pass 53 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 53 15 (5/256) (13/512) r3baa := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[4,5,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGg.S6b32d114e6260417.fees.valid (5/256) (13/512) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGg.S6b32d114e6260417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b32d114e6260417.valid
theorem cents3baba : SqPack.T5.Cell19.CutGg.S6b32d114e6260417.fees.pass 53 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 53 15 (5/256) (13/512) r3baba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGg.S633b3ccbd7148a2f.fees.valid (5/256) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGg.S633b3ccbd7148a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S633b3ccbd7148a2f.valid
theorem cents3babba : SqPack.T5.Cell19.CutGg.S633b3ccbd7148a2f.fees.pass 53 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 53 15 (5/256) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[2,0,0,0,0,0,0],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom3babbb : SqPack.T5.Cell19.CutGg.Sa76c4af6de50bda8.fees.valid (5/256) (13/512) r3babbb = true := by rw [panel_eq (a := r3babbb) (b := SqPack.T5.Cell19.CutGg.Sa76c4af6de50bda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa76c4af6de50bda8.valid
theorem cents3babbb : SqPack.T5.Cell19.CutGg.Sa76c4af6de50bda8.fees.pass 53 15 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 53 15 (5/256) (13/512) r3babbb := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 53 15 (5/256) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 53 15 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 53 15 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 53 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[13],[6],[9,0,5,0],[9,0,5,0,0],[11,0,3,0,0,0,0,0],[13,0,0,1,0],[11,0,0,0],[8,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGg.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGg.Sc3e90fa26807ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGg.Sc3e90fa26807ebb8.fees.pass 53 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 53 15 (13/512) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[9,2,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGg.S5ba37f430009c8b4.fees.valid (13/512) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGg.S5ba37f430009c8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ba37f430009c8b4.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGg.S5ba37f430009c8b4.fees.pass 53 15 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 53 15 (13/512) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGg.Sfafb25dc10082750.fees.valid (13/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGg.Sfafb25dc10082750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfafb25dc10082750.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGg.Sfafb25dc10082750.fees.pass 53 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 53 15 (13/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,1,3,0,1,0],[6],[9,0,5,0],[9,0,5,0,0],[11,0,2,0,0,0,0,0,0],[7,5,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGg.S7ac819f65d147648.fees.valid (13/512) (1/32) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGg.S7ac819f65d147648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ac819f65d147648.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGg.S7ac819f65d147648.fees.pass 53 15 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 53 15 (13/512) (1/32) r3bbbbb := windowAt SqPack.T5.Layer19.same 53 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 53 15 (13/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 53 15 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 53 15 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 53 15 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 53 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 53 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut53N15B1
