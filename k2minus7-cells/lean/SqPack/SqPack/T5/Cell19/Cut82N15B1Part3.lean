import SqPack.T5.Cell19.Cut82N15B1Window
import SqPack.T5.Cell19.CutGj1068
import SqPack.T5.Cell19.CutGj1145
import SqPack.T5.Cell19.CutGj1239
import SqPack.T5.Cell19.CutGj1240
import SqPack.T5.Cell19.CutGj1307
import SqPack.T5.Cell19.CutGj1308
import SqPack.T5.Cell19.CutGj687
import SqPack.T5.Cell19.CutGj688
import SqPack.T5.Cell19.CutGj905
import SqPack.T5.Cell19.CutGj906
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut82N15B1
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
noncomputable def hg3aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0],[7,1],[9,0,0,0,7],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGj.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGj.S926baf152c96470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGj.S926baf152c96470d.fees.pass 82 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 82 15 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabaa : Panel := {r3aaba with xr := r3aaba.xl.mid r3aaba.xr}
noncomputable def hg3aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0],[7,1,5],[9,0,0,0,1,5],[10,0,0,1,2,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[6,0,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGj.S6599d327be8cc5dd.fees.valid (1/128) (7/512) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGj.S6599d327be8cc5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6599d327be8cc5dd.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGj.S6599d327be8cc5dd.fees.pass 82 15 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 82 15 (1/128) (7/512) r3aabaa := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
noncomputable def hg3aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[7,1,5],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabab : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabab : SqPack.T5.Cell19.CutGj.S58180f1651f9e108.fees.valid (1/128) (7/512) r3aabab = true := by rw [panel_eq (a := r3aabab) (b := SqPack.T5.Cell19.CutGj.S58180f1651f9e108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58180f1651f9e108.valid
theorem cents3aabab : SqPack.T5.Cell19.CutGj.S58180f1651f9e108.fees.pass 82 15 (select hg3aabab hw) (select vg3aabab vw) = true := by decide +kernel
theorem g3aabab : At table 82 15 (1/128) (7/512) r3aabab := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabab hg3aabab vg3aabab cents3aabab
theorem g3aaba : At table 82 15 (1/128) (7/512) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0,0],[7,1,5],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabb : SqPack.T5.Cell19.CutGj.Scd4b7fb11a79e23e.fees.valid (1/128) (7/512) r3aabb = true := by rw [panel_eq (a := r3aabb) (b := SqPack.T5.Cell19.CutGj.Scd4b7fb11a79e23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd4b7fb11a79e23e.valid
theorem cents3aabb : SqPack.T5.Cell19.CutGj.Scd4b7fb11a79e23e.fees.pass 82 15 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 82 15 (1/128) (7/512) r3aabb := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 82 15 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 82 15 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 82 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,1,5],[9,0,0,0],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGj.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGj.S853e82c0821a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Cell19.CutGj.S853e82c0821a4472.fees.pass 82 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 82 15 (7/512) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with xr := r3abba.xl.mid r3abba.xr}
noncomputable def hg3abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,1,0,0,0],[7,1,5],[9,0,0,0,1],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGj.S4d01b8adbc063edd.fees.valid (7/512) (5/256) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGj.S4d01b8adbc063edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4d01b8adbc063edd.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGj.S4d01b8adbc063edd.fees.pass 82 15 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 82 15 (7/512) (5/256) r3abbaa := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with xl := r3abba.xl.mid r3abba.xr}
noncomputable def hg3abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[7,1,5],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbab : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbab : SqPack.T5.Cell19.CutGj.S67d84a5f805d7456.fees.valid (7/512) (5/256) r3abbab = true := by rw [panel_eq (a := r3abbab) (b := SqPack.T5.Cell19.CutGj.S67d84a5f805d7456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S67d84a5f805d7456.valid
theorem cents3abbab : SqPack.T5.Cell19.CutGj.S67d84a5f805d7456.fees.pass 82 15 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
theorem g3abbab : At table 82 15 (7/512) (5/256) r3abbab := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
theorem g3abba : At table 82 15 (7/512) (5/256) r3abba := cutX (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0],[3,4,0,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,2,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbb : SqPack.T5.Cell19.CutGj.S4bf270e9d177e6c4.fees.valid (7/512) (5/256) r3abbb = true := by rw [panel_eq (a := r3abbb) (b := SqPack.T5.Cell19.CutGj.S4bf270e9d177e6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4bf270e9d177e6c4.valid
theorem cents3abbb : SqPack.T5.Cell19.CutGj.S4bf270e9d177e6c4.fees.pass 82 15 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 82 15 (7/512) (5/256) r3abbb := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 82 15 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 82 15 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 82 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 82 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2],[7,1,5],[9,1,0,7],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.fees.pass 82 15 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 82 15 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,1,5],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.fees.valid (5/256) (11/512) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.fees.pass 82 15 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 82 15 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11,2],[7,1,5],[9,1,0,7],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabb : SqPack.T5.Cell19.CutGj.S734672d7848d4ab8.fees.valid (5/256) (11/512) r3baabb = true := by rw [panel_eq (a := r3baabb) (b := SqPack.T5.Cell19.CutGj.S734672d7848d4ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S734672d7848d4ab8.valid
theorem cents3baabb : SqPack.T5.Cell19.CutGj.S734672d7848d4ab8.fees.pass 82 15 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 82 15 (5/256) (11/512) r3baabb := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 82 15 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 82 15 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 82 15 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2,0],[7,1,5],[9,1,0,7],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGj.Se601e2040d3af389.fees.valid (11/512) (13/512) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGj.Se601e2040d3af389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se601e2040d3af389.valid
theorem cents3baba : SqPack.T5.Cell19.CutGj.Se601e2040d3af389.fees.pass 82 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 82 15 (11/512) (13/512) r3baba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,3,0,0],[9,0,0,0,1,4,0],[9,0,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGj.S6c98b4c5045c6c35.fees.valid (11/512) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGj.S6c98b4c5045c6c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c98b4c5045c6c35.valid
theorem cents3babba : SqPack.T5.Cell19.CutGj.S6c98b4c5045c6c35.fees.pass 82 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 82 15 (11/512) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,1,5],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbb : SqPack.T5.Cell19.CutGj.Sb395087ae936db95.fees.valid (11/512) (13/512) r3babbb = true := by rw [panel_eq (a := r3babbb) (b := SqPack.T5.Cell19.CutGj.Sb395087ae936db95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb395087ae936db95.valid
theorem cents3babbb : SqPack.T5.Cell19.CutGj.Sb395087ae936db95.fees.pass 82 15 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 82 15 (11/512) (13/512) r3babbb := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 82 15 (11/512) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 82 15 (11/512) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 19 82 15 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 82 15 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0,0],[7,0,0,5],[9,0,0,0,1,4],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.fees.pass 82 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 82 15 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,1,5],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGj.S117b45432d686a67.fees.valid (13/512) (7/256) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGj.S117b45432d686a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S117b45432d686a67.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGj.S117b45432d686a67.fees.pass 82 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 82 15 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11,2,0],[7,1,5],[9,1,0,7],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabb : SqPack.T5.Cell19.CutGj.Sef541e75a7a74670.fees.valid (13/512) (7/256) r3bbabb = true := by rw [panel_eq (a := r3bbabb) (b := SqPack.T5.Cell19.CutGj.Sef541e75a7a74670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef541e75a7a74670.valid
theorem cents3bbabb : SqPack.T5.Cell19.CutGj.Sef541e75a7a74670.fees.pass 82 15 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 82 15 (13/512) (7/256) r3bbabb := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 82 15 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 82 15 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 82 15 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2],[7,1,5],[9,1,0,7],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGj.S3884c563d1140027.fees.valid (7/256) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGj.S3884c563d1140027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3884c563d1140027.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGj.S3884c563d1140027.fees.pass 82 15 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 82 15 (7/256) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,1,5],[9,0,0,0,1,5],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaa : SqPack.T5.Cell19.CutGj.S72648572f8d76cff.fees.valid (7/256) (1/32) r3bbbbaa = true := by rw [panel_eq (a := r3bbbbaa) (b := SqPack.T5.Cell19.CutGj.S72648572f8d76cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72648572f8d76cff.valid
theorem cents3bbbbaa : SqPack.T5.Cell19.CutGj.S72648572f8d76cff.fees.pass 82 15 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 82 15 (7/256) (1/32) r3bbbbaa := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def hg3bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[7,1,5],[9,1,0,1,5],[10,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbab : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbab : SqPack.T5.Cell19.CutGj.Sa1113fb89d5a941c.fees.valid (7/256) (1/32) r3bbbbab = true := by rw [panel_eq (a := r3bbbbab) (b := SqPack.T5.Cell19.CutGj.Sa1113fb89d5a941c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa1113fb89d5a941c.valid
theorem cents3bbbbab : SqPack.T5.Cell19.CutGj.Sa1113fb89d5a941c.fees.pass 82 15 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
theorem g3bbbbab : At table 82 15 (7/256) (1/32) r3bbbbab := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
theorem g3bbbba : At table 82 15 (7/256) (1/32) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,1,5],[9,1,0,1,5],[10,0,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGj.Sbe4fbc6edce28d7b.fees.valid (7/256) (1/32) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGj.Sbe4fbc6edce28d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe4fbc6edce28d7b.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGj.Sbe4fbc6edce28d7b.fees.pass 82 15 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 82 15 (7/256) (1/32) r3bbbbb := windowAt SqPack.T5.Layer19.same 82 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 82 15 (7/256) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 82 15 (7/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 19 82 15 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 82 15 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 82 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 82 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut82N15B1
