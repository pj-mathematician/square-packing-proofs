import SqPack.T5.Cell19.Cut86N25B1Window
import SqPack.T5.Cell19.CutGk1023
import SqPack.T5.Cell19.CutGk1082
import SqPack.T5.Cell19.CutGk1155
import SqPack.T5.Cell19.CutGk1224
import SqPack.T5.Cell19.CutGk1273
import SqPack.T5.Cell19.CutGk1274
import SqPack.T5.Cell19.CutGk1342
import SqPack.T5.Cell19.CutGk1402
import SqPack.T5.Cell19.CutGk1448
import SqPack.T5.Cell19.CutGk1502
import SqPack.T5.Cell19.CutGk1556
import SqPack.T5.Cell19.CutGk851
import SqPack.T5.Cell19.CutGk948
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut86N25B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGk.S9e1cbaf52b49ae9b.fees.valid (1/128) (5/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGk.S9e1cbaf52b49ae9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9e1cbaf52b49ae9b.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGk.S9e1cbaf52b49ae9b.fees.pass 86 25 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 86 25 (1/128) (5/512) r3aaa := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
theorem f3aaa : Paid table 19 86 25 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def hg3aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGk.Sbd0b0f84079db4c5.fees.valid (5/512) (3/256) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGk.Sbd0b0f84079db4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd0b0f84079db4c5.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGk.Sbd0b0f84079db4c5.fees.pass 86 25 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 86 25 (5/512) (3/256) r3aaba := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
theorem f3aaba : Paid table 19 86 25 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def hg3aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aabb : SqPack.T5.Cell19.CutGk.S80cfdb384a5fa445.fees.valid (3/256) (7/512) r3aabb = true := by rw [panel_eq (a := r3aabb) (b := SqPack.T5.Cell19.CutGk.S80cfdb384a5fa445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S80cfdb384a5fa445.valid
theorem cents3aabb : SqPack.T5.Cell19.CutGk.S80cfdb384a5fa445.fees.pass 86 25 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 86 25 (3/256) (7/512) r3aabb := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem f3aabb : Paid table 19 86 25 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 86 25 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 86 25 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGk.S59504502ed58dc69.fees.valid (7/512) (1/64) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGk.S59504502ed58dc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S59504502ed58dc69.valid
theorem cents3aba : SqPack.T5.Cell19.CutGk.S59504502ed58dc69.fees.pass 86 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 86 25 (7/512) (1/64) r3aba := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
theorem f3aba : Paid table 19 86 25 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def hg3abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGk.Se75f350561a8c812.fees.valid (1/64) (9/512) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGk.Se75f350561a8c812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se75f350561a8c812.valid
theorem cents3abba : SqPack.T5.Cell19.CutGk.Se75f350561a8c812.fees.pass 86 25 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 86 25 (1/64) (9/512) r3abba := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
theorem f3abba : Paid table 19 86 25 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[10],[10,0,0,0],[6,0,1,0,0,1,3,1,0,0,0,0,0],[9,1,0,0,0,0,1,0,0],[6,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1],[6,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[5,2,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGk.Sb5be27cc56367e8a.fees.valid (9/512) (5/256) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGk.Sb5be27cc56367e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5be27cc56367e8a.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGk.Sb5be27cc56367e8a.fees.pass 86 25 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 86 25 (9/512) (5/256) r3abbba := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[10,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbb : List (List ℕ) := [[],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3abbbb : SqPack.T5.Cell19.CutGk.S747d347111b6431e.fees.valid (9/512) (5/256) r3abbbb = true := by rw [panel_eq (a := r3abbbb) (b := SqPack.T5.Cell19.CutGk.S747d347111b6431e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S747d347111b6431e.valid
theorem cents3abbbb : SqPack.T5.Cell19.CutGk.S747d347111b6431e.fees.pass 86 25 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
theorem g3abbbb : At table 86 25 (9/512) (5/256) r3abbbb := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
theorem g3abbb : At table 86 25 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 19 86 25 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 19 86 25 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 19 86 25 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 86 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[10],[10,0,0,0],[6,0,1,0,0,1,3,1,0,0,0,0,0],[9,1,0,0,0,0,1,0,0],[6,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1],[6,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[5,2,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGk.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGk.S8df37062a10aa53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGk.S8df37062a10aa53c.fees.pass 86 25 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 86 25 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[9,0,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGk.S176ba5f619547b63.fees.valid (5/256) (11/512) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGk.S176ba5f619547b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S176ba5f619547b63.valid
theorem cents3baab : SqPack.T5.Cell19.CutGk.S176ba5f619547b63.fees.pass 86 25 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 86 25 (5/256) (11/512) r3baab := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 86 25 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 86 25 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[10],[10,0,0,0],[6,0,1,0,0,1,3,1,0,0,0,0,0],[9,1,0,0,0,0,1,0,0],[6,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1],[6,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[5,2,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGk.S205b5d51cbc66cdd.fees.valid (11/512) (3/128) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGk.S205b5d51cbc66cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S205b5d51cbc66cdd.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGk.S205b5d51cbc66cdd.fees.pass 86 25 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 86 25 (11/512) (3/128) r3babaa := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3babab : SqPack.T5.Cell19.CutGk.S8214e68fb463e40f.fees.valid (11/512) (3/128) r3babab = true := by rw [panel_eq (a := r3babab) (b := SqPack.T5.Cell19.CutGk.S8214e68fb463e40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8214e68fb463e40f.valid
theorem cents3babab : SqPack.T5.Cell19.CutGk.S8214e68fb463e40f.fees.pass 86 25 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 86 25 (11/512) (3/128) r3babab := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 86 25 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 19 86 25 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[10],[10,0,0,0],[6,0,1,0,0,1,3,1,0,0,0,0,0],[9,1,0,0,0,0,1,0,0],[6,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1],[6,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[5,2,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGk.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGk.S5d08a9c72e149337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Cell19.CutGk.S5d08a9c72e149337.fees.pass 86 25 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 86 25 (3/128) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3babbb : SqPack.T5.Cell19.CutGk.Sd19ae371cebd8d87.fees.valid (3/128) (13/512) r3babbb = true := by rw [panel_eq (a := r3babbb) (b := SqPack.T5.Cell19.CutGk.Sd19ae371cebd8d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd19ae371cebd8d87.valid
theorem cents3babbb : SqPack.T5.Cell19.CutGk.Sd19ae371cebd8d87.fees.pass 86 25 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 86 25 (3/128) (13/512) r3babbb := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 86 25 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 19 86 25 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 19 86 25 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 19 86 25 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[10],[10,0,0,0],[6,0,1,0,0,1,3,1,0,0,0,0,0],[9,1,0,0,0,0,1,0,0],[6,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1],[6,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[5,0,1,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGk.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGk.S41c2f4d88af9d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGk.S41c2f4d88af9d79a.fees.pass 86 25 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 86 25 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[10],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGk.S1823c9c3ce2eb6a8.fees.valid (13/512) (7/256) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGk.S1823c9c3ce2eb6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1823c9c3ce2eb6a8.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGk.S1823c9c3ce2eb6a8.fees.pass 86 25 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 86 25 (13/512) (7/256) r3bbab := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 86 25 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 86 25 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[10],[10,0,0,0],[6,0,1,0,0,1,3,1,0,0,0,0,0],[9,1,0,0,0,0,1,0,0],[6,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1],[6,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[5,0,1,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGk.S6a98e8d5013aedea.fees.valid (7/256) (15/512) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGk.S6a98e8d5013aedea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6a98e8d5013aedea.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGk.S6a98e8d5013aedea.fees.pass 86 25 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 86 25 (7/256) (15/512) r3bbbaa := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[10,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGk.Sbfdc5d915677ad4d.fees.valid (7/256) (15/512) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGk.Sbfdc5d915677ad4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbfdc5d915677ad4d.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGk.Sbfdc5d915677ad4d.fees.pass 86 25 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 86 25 (7/256) (15/512) r3bbbab := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 86 25 (7/256) (15/512) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 86 25 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[10],[10,0,0,0],[6,0,1,0,0,1,3,1,0,0,0,0,0],[9,1,0,0,0,0,1,0,0],[6,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,1],[6,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[5,0,1,5,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGk.Sb5398c4471474ead.fees.valid (15/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGk.Sb5398c4471474ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5398c4471474ead.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGk.Sb5398c4471474ead.fees.pass 86 25 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 86 25 (15/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGk.S75e89cfbc8476cf7.fees.valid (15/512) (1/32) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGk.S75e89cfbc8476cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S75e89cfbc8476cf7.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGk.S75e89cfbc8476cf7.fees.pass 86 25 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 86 25 (15/512) (1/32) r3bbbbb := windowAt SqPack.T5.Layer19.same 86 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 86 25 (15/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 86 25 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 86 25 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 86 25 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 86 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 86 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut86N25B1
