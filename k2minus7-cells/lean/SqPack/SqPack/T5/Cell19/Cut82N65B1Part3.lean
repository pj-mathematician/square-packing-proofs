import SqPack.T5.Cell19.Cut82N65B1Window
import SqPack.T5.Cell19.CutGj1068
import SqPack.T5.Cell19.CutGj1145
import SqPack.T5.Cell19.CutGj1253
import SqPack.T5.Cell19.CutGj1254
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

namespace SqPack.T5.Cell19.Cut82N65B1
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
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def hg3aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGj.S95e18a5f7dd8aa01.fees.valid (1/128) (7/512) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGj.S95e18a5f7dd8aa01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S95e18a5f7dd8aa01.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGj.S95e18a5f7dd8aa01.fees.pass 82 65 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 82 65 (1/128) (7/512) r3aaaa := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def hg3aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7],[5,1,0,0,5,0,0],[9,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGj.S0562d19044a867f9.fees.valid (1/128) (7/512) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGj.S0562d19044a867f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0562d19044a867f9.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGj.S0562d19044a867f9.fees.pass 82 65 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 82 65 (1/128) (7/512) r3aaab := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 82 65 (1/128) (7/512) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[]]
theorem geom3aaba : SqPack.T5.Cell19.CutGj.Sd2744b9ff8ccbe09.fees.valid (1/128) (7/512) r3aaba = true := by rw [panel_eq (a := r3aaba) (b := SqPack.T5.Cell19.CutGj.Sd2744b9ff8ccbe09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd2744b9ff8ccbe09.valid
theorem cents3aaba : SqPack.T5.Cell19.CutGj.Sd2744b9ff8ccbe09.fees.pass 82 65 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 82 65 (1/128) (7/512) r3aaba := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,1,0,6,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[]]
theorem geom3aabb : SqPack.T5.Cell19.CutGj.Scd4b7fb11a79e23e.fees.valid (1/128) (7/512) r3aabb = true := by rw [panel_eq (a := r3aabb) (b := SqPack.T5.Cell19.CutGj.Scd4b7fb11a79e23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd4b7fb11a79e23e.valid
theorem cents3aabb : SqPack.T5.Cell19.CutGj.Scd4b7fb11a79e23e.fees.pass 82 65 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 82 65 (1/128) (7/512) r3aabb := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 82 65 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 82 65 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 82 65 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def hg3abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGj.S2e9504e4a873f89a.fees.valid (7/512) (5/256) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGj.S2e9504e4a873f89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e9504e4a873f89a.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGj.S2e9504e4a873f89a.fees.pass 82 65 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 82 65 (7/512) (5/256) r3abaa := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def hg3abab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7],[5,0,0,0,0,4,0,0,0],[5,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abab : SqPack.T5.Cell19.CutGj.Sf1323f6969f5baff.fees.valid (7/512) (5/256) r3abab = true := by rw [panel_eq (a := r3abab) (b := SqPack.T5.Cell19.CutGj.Sf1323f6969f5baff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf1323f6969f5baff.valid
theorem cents3abab : SqPack.T5.Cell19.CutGj.Sf1323f6969f5baff.fees.pass 82 65 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 82 65 (7/512) (5/256) r3abab := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 82 65 (7/512) (5/256) r3aba := cutX (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0],[5,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGj.Se569775e3e779102.fees.valid (7/512) (5/256) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGj.Se569775e3e779102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se569775e3e779102.valid
theorem cents3abba : SqPack.T5.Cell19.CutGj.Se569775e3e779102.fees.pass 82 65 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 82 65 (7/512) (5/256) r3abba := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,2,0,5,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[]]
theorem geom3abbb : SqPack.T5.Cell19.CutGj.S4bf270e9d177e6c4.fees.valid (7/512) (5/256) r3abbb = true := by rw [panel_eq (a := r3abbb) (b := SqPack.T5.Cell19.CutGj.S4bf270e9d177e6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4bf270e9d177e6c4.valid
theorem cents3abbb : SqPack.T5.Cell19.CutGj.S4bf270e9d177e6c4.fees.pass 82 65 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 82 65 (7/512) (5/256) r3abbb := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 82 65 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 82 65 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 82 65 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 82 65 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,4],[5,0,0,0,6,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.fees.pass 82 65 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 82 65 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.fees.valid (5/256) (11/512) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.fees.pass 82 65 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 82 65 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[8,6,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[6,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0],[]]
theorem geom3baabb : SqPack.T5.Cell19.CutGj.S734672d7848d4ab8.fees.valid (5/256) (11/512) r3baabb = true := by rw [panel_eq (a := r3baabb) (b := SqPack.T5.Cell19.CutGj.S734672d7848d4ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S734672d7848d4ab8.valid
theorem cents3baabb : SqPack.T5.Cell19.CutGj.S734672d7848d4ab8.fees.pass 82 65 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 82 65 (5/256) (11/512) r3baabb := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 82 65 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 82 65 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 82 65 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0,4],[5,0,0,0,0,4,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,0,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGj.Se601e2040d3af389.fees.valid (11/512) (13/512) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGj.Se601e2040d3af389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se601e2040d3af389.valid
theorem cents3baba : SqPack.T5.Cell19.CutGj.Se601e2040d3af389.fees.pass 82 65 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 82 65 (11/512) (13/512) r3baba := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,5,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGj.S6c98b4c5045c6c35.fees.valid (11/512) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGj.S6c98b4c5045c6c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c98b4c5045c6c35.valid
theorem cents3babba : SqPack.T5.Cell19.CutGj.S6c98b4c5045c6c35.fees.pass 82 65 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 82 65 (11/512) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,2,6,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[]]
theorem geom3babbb : SqPack.T5.Cell19.CutGj.Sb395087ae936db95.fees.valid (11/512) (13/512) r3babbb = true := by rw [panel_eq (a := r3babbb) (b := SqPack.T5.Cell19.CutGj.Sb395087ae936db95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb395087ae936db95.valid
theorem cents3babbb : SqPack.T5.Cell19.CutGj.Sb395087ae936db95.fees.pass 82 65 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 82 65 (11/512) (13/512) r3babbb := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 82 65 (11/512) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 82 65 (11/512) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 19 82 65 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 82 65 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0],[5,1,0,0,5,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGj.S19638f69d7bf94b0.fees.valid (13/512) (1/32) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGj.S19638f69d7bf94b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19638f69d7bf94b0.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGj.S19638f69d7bf94b0.fees.pass 82 65 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 82 65 (13/512) (1/32) r3bbaa := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,4,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGj.S0cd1b5dac55e9285.fees.valid (13/512) (1/32) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGj.S0cd1b5dac55e9285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0cd1b5dac55e9285.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGj.S0cd1b5dac55e9285.fees.pass 82 65 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 82 65 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 82 65 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGj.S547e3fb50ee2ae9b.fees.valid (13/512) (1/32) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGj.S547e3fb50ee2ae9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S547e3fb50ee2ae9b.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGj.S547e3fb50ee2ae9b.fees.pass 82 65 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 82 65 (13/512) (1/32) r3bbbaa := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,5,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGj.S9a9924ca0929cd13.fees.valid (13/512) (1/32) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGj.S9a9924ca0929cd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a9924ca0929cd13.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGj.S9a9924ca0929cd13.fees.pass 82 65 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 82 65 (13/512) (1/32) r3bbbaba := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def hg3bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabb : SqPack.T5.Cell19.CutGj.Sb49f4b1f3a1d251d.fees.valid (13/512) (1/32) r3bbbabb = true := by rw [panel_eq (a := r3bbbabb) (b := SqPack.T5.Cell19.CutGj.Sb49f4b1f3a1d251d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb49f4b1f3a1d251d.valid
theorem cents3bbbabb : SqPack.T5.Cell19.CutGj.Sb49f4b1f3a1d251d.fees.pass 82 65 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
theorem g3bbbabb : At table 82 65 (13/512) (1/32) r3bbbabb := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
theorem g3bbbab : At table 82 65 (13/512) (1/32) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 82 65 (13/512) (1/32) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,2,0,5,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGj.S65a8dcb0183d8be0.fees.valid (13/512) (1/32) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGj.S65a8dcb0183d8be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S65a8dcb0183d8be0.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGj.S65a8dcb0183d8be0.fees.pass 82 65 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 82 65 (13/512) (1/32) r3bbbb := windowAt SqPack.T5.Layer19.same 82 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 82 65 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 82 65 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 82 65 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 82 65 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 82 65 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut82N65B1
