import SqPack.T5.Cell19.Cut83N15B1Window
import SqPack.T5.Cell19.CutGk1100
import SqPack.T5.Cell19.CutGk1273
import SqPack.T5.Cell19.CutGk1274
import SqPack.T5.Cell19.CutGk1275
import SqPack.T5.Cell19.CutGk1355
import SqPack.T5.Cell19.CutGk1448
import SqPack.T5.Cell19.CutGk1449
import SqPack.T5.Cell19.CutGk1513
import SqPack.T5.Cell19.CutGk1514
import SqPack.T5.Cell19.CutGk875
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut83N15B1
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
noncomputable def hg3aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[11,1,0,0,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGk.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGk.S926baf152c96470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGk.S926baf152c96470d.fees.pass 83 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 83 15 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGk.Sd2744b9ff8ccbe09.fees.valid (1/128) (7/512) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGk.Sd2744b9ff8ccbe09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd2744b9ff8ccbe09.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGk.Sd2744b9ff8ccbe09.fees.pass 83 15 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 83 15 (1/128) (7/512) r3aaba := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with xr := r3aabb.xl.mid r3aabb.xr}
noncomputable def hg3aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[6,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Cell19.CutGk.Sa94255c210b54a8c.fees.valid (1/128) (7/512) r3aabba = true := by rw [panel_eq (a := r3aabba) (b := SqPack.T5.Cell19.CutGk.Sa94255c210b54a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa94255c210b54a8c.valid
theorem cents3aabba : SqPack.T5.Cell19.CutGk.Sa94255c210b54a8c.fees.pass 83 15 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 83 15 (1/128) (7/512) r3aabba := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with xl := r3aabb.xl.mid r3aabb.xr}
noncomputable def hg3aabbb : List (List ℕ) := [[3,0,0,0,0,4],[4,3,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[6,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom3aabbb : SqPack.T5.Cell19.CutGk.S7918fbc869aa222b.fees.valid (1/128) (7/512) r3aabbb = true := by rw [panel_eq (a := r3aabbb) (b := SqPack.T5.Cell19.CutGk.S7918fbc869aa222b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7918fbc869aa222b.valid
theorem cents3aabbb : SqPack.T5.Cell19.CutGk.S7918fbc869aa222b.fees.pass 83 15 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 83 15 (1/128) (7/512) r3aabbb := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 83 15 (1/128) (7/512) r3aabb := cutX (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 83 15 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 83 15 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 83 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[0,0,0,0,1,0,0,0,0,0,0,0,0,4],[11,2,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGk.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGk.S853e82c0821a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Cell19.CutGk.S853e82c0821a4472.fees.pass 83 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 83 15 (7/512) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGk.Se569775e3e779102.fees.valid (7/512) (5/256) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGk.Se569775e3e779102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se569775e3e779102.valid
theorem cents3abba : SqPack.T5.Cell19.CutGk.Se569775e3e779102.fees.pass 83 15 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 83 15 (7/512) (5/256) r3abba := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with xr := r3abbb.xl.mid r3abbb.xr}
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with yr := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def r3abbbaaaa : Panel := {r3abbbaaa with yr := r3abbbaaa.yl.mid r3abbbaaa.yr}
noncomputable def hg3abbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3abbbaaaa : SqPack.T5.Cell19.CutGk.S8d51f8693702cb80.fees.valid (7/512) (5/256) r3abbbaaaa = true := by rw [panel_eq (a := r3abbbaaaa) (b := SqPack.T5.Cell19.CutGk.S8d51f8693702cb80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8d51f8693702cb80.valid
theorem cents3abbbaaaa : SqPack.T5.Cell19.CutGk.S8d51f8693702cb80.fees.pass 83 15 (select hg3abbbaaaa hw) (select vg3abbbaaaa vw) = true := by decide +kernel
theorem g3abbbaaaa : At table 83 15 (7/512) (5/256) r3abbbaaaa := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaa hg3abbbaaaa vg3abbbaaaa cents3abbbaaaa
noncomputable def r3abbbaaab : Panel := {r3abbbaaa with yl := r3abbbaaa.yl.mid r3abbbaaa.yr}
noncomputable def hg3abbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaab : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3abbbaaab : SqPack.T5.Cell19.CutGk.S7996d781c576006e.fees.valid (7/512) (5/256) r3abbbaaab = true := by rw [panel_eq (a := r3abbbaaab) (b := SqPack.T5.Cell19.CutGk.S7996d781c576006e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7996d781c576006e.valid
theorem cents3abbbaaab : SqPack.T5.Cell19.CutGk.S7996d781c576006e.fees.pass 83 15 (select hg3abbbaaab hw) (select vg3abbbaaab vw) = true := by decide +kernel
theorem g3abbbaaab : At table 83 15 (7/512) (5/256) r3abbbaaab := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaab hg3abbbaaab vg3abbbaaab cents3abbbaaab
theorem g3abbbaaa : At table 83 15 (7/512) (5/256) r3abbbaaa := cutY (region := r3abbbaaa) g3abbbaaaa g3abbbaaab
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbaab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3abbbaab : SqPack.T5.Cell19.CutGk.Sdea7a36ce407c9f9.fees.valid (7/512) (5/256) r3abbbaab = true := by rw [panel_eq (a := r3abbbaab) (b := SqPack.T5.Cell19.CutGk.Sdea7a36ce407c9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdea7a36ce407c9f9.valid
theorem cents3abbbaab : SqPack.T5.Cell19.CutGk.Sdea7a36ce407c9f9.fees.pass 83 15 (select hg3abbbaab hw) (select vg3abbbaab vw) = true := by decide +kernel
theorem g3abbbaab : At table 83 15 (7/512) (5/256) r3abbbaab := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaab hg3abbbaab vg3abbbaab cents3abbbaab
theorem g3abbbaa : At table 83 15 (7/512) (5/256) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def hg3abbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[6,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbab : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom3abbbab : SqPack.T5.Cell19.CutGk.Scc0885ebd2616283.fees.valid (7/512) (5/256) r3abbbab = true := by rw [panel_eq (a := r3abbbab) (b := SqPack.T5.Cell19.CutGk.Scc0885ebd2616283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc0885ebd2616283.valid
theorem cents3abbbab : SqPack.T5.Cell19.CutGk.Scc0885ebd2616283.fees.pass 83 15 (select hg3abbbab hw) (select vg3abbbab vw) = true := by decide +kernel
theorem g3abbbab : At table 83 15 (7/512) (5/256) r3abbbab := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbab hg3abbbab vg3abbbab cents3abbbab
theorem g3abbba : At table 83 15 (7/512) (5/256) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with xl := r3abbb.xl.mid r3abbb.xr}
noncomputable def hg3abbbb : List (List ℕ) := [[3,0,0,0,0,2],[4,0,2,2,0,0,0,0,0],[6,1,0,4,0],[11,0,1,4,0],[11,0,1,1,0,0],[6,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbb : List (List ℕ) := [[],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom3abbbb : SqPack.T5.Cell19.CutGk.S6d42e1a08fd8a1dd.fees.valid (7/512) (5/256) r3abbbb = true := by rw [panel_eq (a := r3abbbb) (b := SqPack.T5.Cell19.CutGk.S6d42e1a08fd8a1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6d42e1a08fd8a1dd.valid
theorem cents3abbbb : SqPack.T5.Cell19.CutGk.S6d42e1a08fd8a1dd.fees.pass 83 15 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
theorem g3abbbb : At table 83 15 (7/512) (5/256) r3abbbb := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
theorem g3abbb : At table 83 15 (7/512) (5/256) r3abbb := cutX (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 83 15 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 83 15 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 83 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 83 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[14],[9,5],[11,0,7],[11,0,3,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,4,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGk.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGk.S8df37062a10aa53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGk.S8df37062a10aa53c.fees.pass 83 15 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 83 15 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[11,2],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGk.S8cc6d704721cea81.fees.valid (5/256) (11/512) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGk.S8cc6d704721cea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8cc6d704721cea81.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGk.S8cc6d704721cea81.fees.pass 83 15 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 83 15 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def hg3baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Cell19.CutGk.S7a8d2cbb32a66739.fees.valid (5/256) (11/512) r3baabba = true := by rw [panel_eq (a := r3baabba) (b := SqPack.T5.Cell19.CutGk.S7a8d2cbb32a66739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7a8d2cbb32a66739.valid
theorem cents3baabba : SqPack.T5.Cell19.CutGk.S7a8d2cbb32a66739.fees.pass 83 15 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 83 15 (5/256) (11/512) r3baabba := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def hg3baabbb : List (List ℕ) := [[3,0,0,0,0,4],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3baabbb : SqPack.T5.Cell19.CutGk.S991fbaed7a70c87a.fees.valid (5/256) (11/512) r3baabbb = true := by rw [panel_eq (a := r3baabbb) (b := SqPack.T5.Cell19.CutGk.S991fbaed7a70c87a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S991fbaed7a70c87a.valid
theorem cents3baabbb : SqPack.T5.Cell19.CutGk.S991fbaed7a70c87a.fees.pass 83 15 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 83 15 (5/256) (11/512) r3baabbb := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 83 15 (5/256) (11/512) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 83 15 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 83 15 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 83 15 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[14],[9,5],[11,0,7],[11,0,3,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGk.Se601e2040d3af389.fees.valid (11/512) (13/512) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGk.Se601e2040d3af389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se601e2040d3af389.valid
theorem cents3baba : SqPack.T5.Cell19.CutGk.Se601e2040d3af389.fees.pass 83 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 83 15 (11/512) (13/512) r3baba := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGk.S6c98b4c5045c6c35.fees.valid (11/512) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGk.S6c98b4c5045c6c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6c98b4c5045c6c35.valid
theorem cents3babba : SqPack.T5.Cell19.CutGk.S6c98b4c5045c6c35.fees.pass 83 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 83 15 (11/512) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def hg3babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[6,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Cell19.CutGk.Sef4f21c88f3d83b8.fees.valid (11/512) (13/512) r3babbba = true := by rw [panel_eq (a := r3babbba) (b := SqPack.T5.Cell19.CutGk.Sef4f21c88f3d83b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef4f21c88f3d83b8.valid
theorem cents3babbba : SqPack.T5.Cell19.CutGk.Sef4f21c88f3d83b8.fees.pass 83 15 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 83 15 (11/512) (13/512) r3babbba := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def hg3babbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3babbbb : SqPack.T5.Cell19.CutGk.S07df2c04b23e776d.fees.valid (11/512) (13/512) r3babbbb = true := by rw [panel_eq (a := r3babbbb) (b := SqPack.T5.Cell19.CutGk.S07df2c04b23e776d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07df2c04b23e776d.valid
theorem cents3babbbb : SqPack.T5.Cell19.CutGk.S07df2c04b23e776d.fees.pass 83 15 (select hg3babbbb hw) (select vg3babbbb vw) = true := by decide +kernel
theorem g3babbbb : At table 83 15 (11/512) (13/512) r3babbbb := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbb hg3babbbb vg3babbbb cents3babbbb
theorem g3babbb : At table 83 15 (11/512) (13/512) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 83 15 (11/512) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 83 15 (11/512) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 19 83 15 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 83 15 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[14],[9],[11,0,7],[11,0,3,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,1,1],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,1,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGk.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGk.S41c2f4d88af9d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGk.S41c2f4d88af9d79a.fees.pass 83 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 83 15 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2,0,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGk.S117b45432d686a67.fees.valid (13/512) (7/256) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGk.S117b45432d686a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S117b45432d686a67.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGk.S117b45432d686a67.fees.pass 83 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 83 15 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def hg3bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Cell19.CutGk.S309dab00aa97ac3d.fees.valid (13/512) (7/256) r3bbabba = true := by rw [panel_eq (a := r3bbabba) (b := SqPack.T5.Cell19.CutGk.S309dab00aa97ac3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S309dab00aa97ac3d.valid
theorem cents3bbabba : SqPack.T5.Cell19.CutGk.S309dab00aa97ac3d.fees.pass 83 15 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 83 15 (13/512) (7/256) r3bbabba := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def hg3bbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbabbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3bbabbb : SqPack.T5.Cell19.CutGk.Sa348c3b13926449f.fees.valid (13/512) (7/256) r3bbabbb = true := by rw [panel_eq (a := r3bbabbb) (b := SqPack.T5.Cell19.CutGk.Sa348c3b13926449f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa348c3b13926449f.valid
theorem cents3bbabbb : SqPack.T5.Cell19.CutGk.Sa348c3b13926449f.fees.pass 83 15 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
theorem g3bbabbb : At table 83 15 (13/512) (7/256) r3bbabbb := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
theorem g3bbabb : At table 83 15 (13/512) (7/256) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 83 15 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 83 15 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 83 15 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[14],[9],[11,0,7],[11,0,3,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,1,1],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGk.S3884c563d1140027.fees.valid (7/256) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGk.S3884c563d1140027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3884c563d1140027.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGk.S3884c563d1140027.fees.pass 83 15 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 83 15 (7/256) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[6,0,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGk.Sd1d5612b31358170.fees.valid (7/256) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGk.Sd1d5612b31358170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1d5612b31358170.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGk.Sd1d5612b31358170.fees.pass 83 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 83 15 (7/256) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Cell19.CutGk.S2e52331d12f692c2.fees.valid (7/256) (1/32) r3bbbbbaa = true := by rw [panel_eq (a := r3bbbbbaa) (b := SqPack.T5.Cell19.CutGk.S2e52331d12f692c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e52331d12f692c2.valid
theorem cents3bbbbbaa : SqPack.T5.Cell19.CutGk.S2e52331d12f692c2.fees.pass 83 15 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 83 15 (7/256) (1/32) r3bbbbbaa := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbab : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[]]
theorem geom3bbbbbab : SqPack.T5.Cell19.CutGk.Sefc5b6e11992b3a8.fees.valid (7/256) (1/32) r3bbbbbab = true := by rw [panel_eq (a := r3bbbbbab) (b := SqPack.T5.Cell19.CutGk.Sefc5b6e11992b3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sefc5b6e11992b3a8.valid
theorem cents3bbbbbab : SqPack.T5.Cell19.CutGk.Sefc5b6e11992b3a8.fees.pass 83 15 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
theorem g3bbbbbab : At table 83 15 (7/256) (1/32) r3bbbbbab := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
theorem g3bbbbba : At table 83 15 (7/256) (1/32) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[4,3,2,1,0,0,0],[8,0,4,0],[11,0,1,4,0],[11,0,1,1,0,0],[6,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[14,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom3bbbbbb : SqPack.T5.Cell19.CutGk.S3233e7d2e19fa866.fees.valid (7/256) (1/32) r3bbbbbb = true := by rw [panel_eq (a := r3bbbbbb) (b := SqPack.T5.Cell19.CutGk.S3233e7d2e19fa866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3233e7d2e19fa866.valid
theorem cents3bbbbbb : SqPack.T5.Cell19.CutGk.S3233e7d2e19fa866.fees.pass 83 15 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 83 15 (7/256) (1/32) r3bbbbbb := windowAt SqPack.T5.Layer19.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 83 15 (7/256) (1/32) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 83 15 (7/256) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 83 15 (7/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 19 83 15 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 83 15 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 83 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 83 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut83N15B1
