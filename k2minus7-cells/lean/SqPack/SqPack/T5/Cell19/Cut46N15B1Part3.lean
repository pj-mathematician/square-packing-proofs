import SqPack.T5.Cell19.Cut46N15B1Window
import SqPack.T5.Cell19.CutGg1102
import SqPack.T5.Cell19.CutGg1103
import SqPack.T5.Cell19.CutGg1104
import SqPack.T5.Cell19.CutGg1308
import SqPack.T5.Cell19.CutGg1309
import SqPack.T5.Cell19.CutGg1489
import SqPack.T5.Cell19.CutGg1490
import SqPack.T5.Cell19.CutGg1491
import SqPack.T5.Cell19.CutGg863
import SqPack.T5.Cell19.CutGg865
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut46N15B1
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
noncomputable def hg3aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGg.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGg.S926baf152c96470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGg.S926baf152c96470d.fees.pass 46 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 46 15 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabaa : Panel := {r3aaba with xr := r3aaba.xl.mid r3aaba.xr}
noncomputable def hg3aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGg.S6599d327be8cc5dd.fees.valid (1/128) (7/512) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGg.S6599d327be8cc5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6599d327be8cc5dd.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGg.S6599d327be8cc5dd.fees.pass 46 15 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 46 15 (1/128) (7/512) r3aabaa := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
noncomputable def hg3aabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabab : List (List ℕ) := [[],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[]]
theorem geom3aabab : SqPack.T5.Cell19.CutGg.S58180f1651f9e108.fees.valid (1/128) (7/512) r3aabab = true := by rw [panel_eq (a := r3aabab) (b := SqPack.T5.Cell19.CutGg.S58180f1651f9e108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58180f1651f9e108.valid
theorem cents3aabab : SqPack.T5.Cell19.CutGg.S58180f1651f9e108.fees.pass 46 15 (select hg3aabab hw) (select vg3aabab vw) = true := by decide +kernel
theorem g3aabab : At table 46 15 (1/128) (7/512) r3aabab := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabab hg3aabab vg3aabab cents3aabab
theorem g3aaba : At table 46 15 (1/128) (7/512) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with xr := r3aabb.xl.mid r3aabb.xr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom3aabbaa : SqPack.T5.Cell19.CutGg.S25aa6df85f60e785.fees.valid (1/128) (7/512) r3aabbaa = true := by rw [panel_eq (a := r3aabbaa) (b := SqPack.T5.Cell19.CutGg.S25aa6df85f60e785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S25aa6df85f60e785.valid
theorem cents3aabbaa : SqPack.T5.Cell19.CutGg.S25aa6df85f60e785.fees.pass 46 15 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 46 15 (1/128) (7/512) r3aabbaa := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbab : List (List ℕ) := [[3,0,0,0,0,0],[5,0,1],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabbab : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[]]
theorem geom3aabbab : SqPack.T5.Cell19.CutGg.Sec91b11c303ad42b.fees.valid (1/128) (7/512) r3aabbab = true := by rw [panel_eq (a := r3aabbab) (b := SqPack.T5.Cell19.CutGg.Sec91b11c303ad42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec91b11c303ad42b.valid
theorem cents3aabbab : SqPack.T5.Cell19.CutGg.Sec91b11c303ad42b.fees.pass 46 15 (select hg3aabbab hw) (select vg3aabbab vw) = true := by decide +kernel
theorem g3aabbab : At table 46 15 (1/128) (7/512) r3aabbab := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbab hg3aabbab vg3aabbab cents3aabbab
theorem g3aabba : At table 46 15 (1/128) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with xl := r3aabb.xl.mid r3aabb.xr}
noncomputable def hg3aabbb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom3aabbb : SqPack.T5.Cell19.CutGg.S7918fbc869aa222b.fees.valid (1/128) (7/512) r3aabbb = true := by rw [panel_eq (a := r3aabbb) (b := SqPack.T5.Cell19.CutGg.S7918fbc869aa222b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7918fbc869aa222b.valid
theorem cents3aabbb : SqPack.T5.Cell19.CutGg.S7918fbc869aa222b.fees.pass 46 15 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 46 15 (1/128) (7/512) r3aabbb := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 46 15 (1/128) (7/512) r3aabb := cutX (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 46 15 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 46 15 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 46 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGg.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGg.S853e82c0821a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Cell19.CutGg.S853e82c0821a4472.fees.pass 46 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 46 15 (7/512) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with xr := r3abba.xl.mid r3abba.xr}
noncomputable def hg3abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGg.S4d01b8adbc063edd.fees.valid (7/512) (5/256) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGg.S4d01b8adbc063edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4d01b8adbc063edd.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGg.S4d01b8adbc063edd.fees.pass 46 15 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 46 15 (7/512) (5/256) r3abbaa := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with xl := r3abba.xl.mid r3abba.xr}
noncomputable def hg3abbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1],[5,0,1],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbab : List (List ℕ) := [[],[13,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[]]
theorem geom3abbab : SqPack.T5.Cell19.CutGg.S67d84a5f805d7456.fees.valid (7/512) (5/256) r3abbab = true := by rw [panel_eq (a := r3abbab) (b := SqPack.T5.Cell19.CutGg.S67d84a5f805d7456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67d84a5f805d7456.valid
theorem cents3abbab : SqPack.T5.Cell19.CutGg.S67d84a5f805d7456.fees.pass 46 15 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
theorem g3abbab : At table 46 15 (7/512) (5/256) r3abbab := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
theorem g3abba : At table 46 15 (7/512) (5/256) r3abba := cutX (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGg.S1a149498335eb97f.fees.valid (7/512) (5/256) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGg.S1a149498335eb97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a149498335eb97f.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGg.S1a149498335eb97f.fees.pass 46 15 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 46 15 (7/512) (5/256) r3abbba := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def hg3abbbba : List (List ℕ) := [[3,0,0,0,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[]]
theorem geom3abbbba : SqPack.T5.Cell19.CutGg.Sfbcbae36f327a1f5.fees.valid (7/512) (5/256) r3abbbba = true := by rw [panel_eq (a := r3abbbba) (b := SqPack.T5.Cell19.CutGg.Sfbcbae36f327a1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbcbae36f327a1f5.valid
theorem cents3abbbba : SqPack.T5.Cell19.CutGg.Sfbcbae36f327a1f5.fees.pass 46 15 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 46 15 (7/512) (5/256) r3abbbba := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def hg3abbbbb : List (List ℕ) := [[3,1,0,1,1,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom3abbbbb : SqPack.T5.Cell19.CutGg.Sf1270bdb00956aa1.fees.valid (7/512) (5/256) r3abbbbb = true := by rw [panel_eq (a := r3abbbbb) (b := SqPack.T5.Cell19.CutGg.Sf1270bdb00956aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1270bdb00956aa1.valid
theorem cents3abbbbb : SqPack.T5.Cell19.CutGg.Sf1270bdb00956aa1.fees.pass 46 15 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 46 15 (7/512) (5/256) r3abbbbb := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 46 15 (7/512) (5/256) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 46 15 (7/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 46 15 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 46 15 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 46 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 46 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0],[8],[8,0,0,0],[10,1,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGg.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGg.Sa715d4847050d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Cell19.CutGg.Sa715d4847050d714.fees.pass 46 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 46 15 (5/256) (13/512) r3baa := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with xr := r3baba.xl.mid r3baba.xr}
noncomputable def hg3babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGg.S35bf238c4e7ee056.fees.valid (5/256) (13/512) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGg.S35bf238c4e7ee056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35bf238c4e7ee056.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGg.S35bf238c4e7ee056.fees.pass 46 15 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 46 15 (5/256) (13/512) r3babaa := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with xl := r3baba.xl.mid r3baba.xr}
noncomputable def hg3babab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[]]
theorem geom3babab : SqPack.T5.Cell19.CutGg.S34b2a8168402d736.fees.valid (5/256) (13/512) r3babab = true := by rw [panel_eq (a := r3babab) (b := SqPack.T5.Cell19.CutGg.S34b2a8168402d736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S34b2a8168402d736.valid
theorem cents3babab : SqPack.T5.Cell19.CutGg.S34b2a8168402d736.fees.pass 46 15 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 46 15 (5/256) (13/512) r3babab := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 46 15 (5/256) (13/512) r3baba := cutX (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGg.S633b3ccbd7148a2f.fees.valid (5/256) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGg.S633b3ccbd7148a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S633b3ccbd7148a2f.valid
theorem cents3babba : SqPack.T5.Cell19.CutGg.S633b3ccbd7148a2f.fees.pass 46 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 46 15 (5/256) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def hg3babbba : List (List ℕ) := [[3,0,0,0,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom3babbba : SqPack.T5.Cell19.CutGg.Sb402882257a6b6c5.fees.valid (5/256) (13/512) r3babbba = true := by rw [panel_eq (a := r3babbba) (b := SqPack.T5.Cell19.CutGg.Sb402882257a6b6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb402882257a6b6c5.valid
theorem cents3babbba : SqPack.T5.Cell19.CutGg.Sb402882257a6b6c5.fees.pass 46 15 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 46 15 (5/256) (13/512) r3babbba := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def hg3babbbb : List (List ℕ) := [[3,1,0,1,1,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbb : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom3babbbb : SqPack.T5.Cell19.CutGg.S312994b471367e97.fees.valid (5/256) (13/512) r3babbbb = true := by rw [panel_eq (a := r3babbbb) (b := SqPack.T5.Cell19.CutGg.S312994b471367e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S312994b471367e97.valid
theorem cents3babbbb : SqPack.T5.Cell19.CutGg.S312994b471367e97.fees.pass 46 15 (select hg3babbbb hw) (select vg3babbbb vw) = true := by decide +kernel
theorem g3babbbb : At table 46 15 (5/256) (13/512) r3babbbb := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbb hg3babbbb vg3babbbb cents3babbbb
theorem g3babbb : At table 46 15 (5/256) (13/512) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 46 15 (5/256) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 46 15 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 46 15 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 46 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0],[8],[8,0,0,0],[10,1,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[8,5,1,1,0,0,0,0],[5,2,5,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGg.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGg.Sc3e90fa26807ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGg.Sc3e90fa26807ebb8.fees.pass 46 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 46 15 (13/512) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGg.S4f01916b57ea6c0f.fees.valid (13/512) (1/32) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGg.S4f01916b57ea6c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f01916b57ea6c0f.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGg.S4f01916b57ea6c0f.fees.pass 46 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 46 15 (13/512) (1/32) r3bbbaa := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def hg3bbbab : List (List ℕ) := [[1,0,0,1,0,0,0,1,0,1],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGg.Saae52b2f8f72ab83.fees.valid (13/512) (1/32) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGg.Saae52b2f8f72ab83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saae52b2f8f72ab83.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGg.Saae52b2f8f72ab83.fees.pass 46 15 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 46 15 (13/512) (1/32) r3bbbab := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 46 15 (13/512) (1/32) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGg.Sfafb25dc10082750.fees.valid (13/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGg.Sfafb25dc10082750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfafb25dc10082750.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGg.Sfafb25dc10082750.fees.pass 46 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 46 15 (13/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbba : List (List ℕ) := [[3,0,0,0,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGg.S4660026ff8329561.fees.valid (13/512) (1/32) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGg.S4660026ff8329561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4660026ff8329561.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGg.S4660026ff8329561.fees.pass 46 15 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 46 15 (13/512) (1/32) r3bbbbba := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[]]
theorem geom3bbbbbba : SqPack.T5.Cell19.CutGg.S5ca0b3e66acdd872.fees.valid (13/512) (1/32) r3bbbbbba = true := by rw [panel_eq (a := r3bbbbbba) (b := SqPack.T5.Cell19.CutGg.S5ca0b3e66acdd872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ca0b3e66acdd872.valid
theorem cents3bbbbbba : SqPack.T5.Cell19.CutGg.S5ca0b3e66acdd872.fees.pass 46 15 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 46 15 (13/512) (1/32) r3bbbbbba := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbbb : List (List ℕ) := [[3,0,0,0,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
theorem geom3bbbbbbb : SqPack.T5.Cell19.CutGg.Se7d5325b67edfb9a.fees.valid (13/512) (1/32) r3bbbbbbb = true := by rw [panel_eq (a := r3bbbbbbb) (b := SqPack.T5.Cell19.CutGg.Se7d5325b67edfb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se7d5325b67edfb9a.valid
theorem cents3bbbbbbb : SqPack.T5.Cell19.CutGg.Se7d5325b67edfb9a.fees.pass 46 15 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbb : At table 46 15 (13/512) (1/32) r3bbbbbbb := windowAt SqPack.T5.Layer19.same 46 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
theorem g3bbbbbb : At table 46 15 (13/512) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 46 15 (13/512) (1/32) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 46 15 (13/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 46 15 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 46 15 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 46 15 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 46 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 46 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut46N15B1
