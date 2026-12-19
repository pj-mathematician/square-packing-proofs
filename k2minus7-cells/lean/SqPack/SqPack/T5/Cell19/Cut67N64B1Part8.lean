import SqPack.T5.Cell19.Cut67N64B1Window
import SqPack.T5.Cell19.CutGi1097
import SqPack.T5.Cell19.CutGi1100
import SqPack.T5.Cell19.CutGi1101
import SqPack.T5.Cell19.CutGi1234
import SqPack.T5.Cell19.CutGi1236
import SqPack.T5.Cell19.CutGi947
import SqPack.T5.Cell19.CutGi949
import SqPack.T5.Cell19.CutGi951
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut67N64B1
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
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,11,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,1,0,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,2]]
theorem geom8aaa : SqPack.T5.Cell19.CutGi.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGi.Sf98f4bb3ec4178ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf98f4bb3ec4178ee.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGi.Sf98f4bb3ec4178ee.fees.pass 67 64 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 67 64 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 67 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[9,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,11,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,6,1]]
theorem geom8aaba : SqPack.T5.Cell19.CutGi.S2ebd94694f25d069.fees.valid (1/128) (7/512) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGi.S2ebd94694f25d069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ebd94694f25d069.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGi.S2ebd94694f25d069.fees.pass 67 64 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 67 64 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Layer19.same 67 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,11,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGi.Sdfed0d0bd13bceb2.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGi.Sdfed0d0bd13bceb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdfed0d0bd13bceb2.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGi.Sdfed0d0bd13bceb2.fees.pass 67 64 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 67 64 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 67 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 67 64 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 67 64 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 67 64 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,9,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,2]]
theorem geom8aba : SqPack.T5.Cell19.CutGi.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGi.Sff0ececb5dce4e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff0ececb5dce4e17.valid
theorem cents8aba : SqPack.T5.Cell19.CutGi.Sff0ececb5dce4e17.fees.pass 67 64 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 67 64 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 67 64 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,10,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,6,1]]
theorem geom8abba : SqPack.T5.Cell19.CutGi.S32442cdcdd505353.fees.valid (7/512) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGi.S32442cdcdd505353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S32442cdcdd505353.valid
theorem cents8abba : SqPack.T5.Cell19.CutGi.S32442cdcdd505353.fees.pass 67 64 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 67 64 (7/512) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 67 64 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,10,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGi.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGi.S8720a847af2e6b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8720a847af2e6b1e.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGi.S8720a847af2e6b1e.fees.pass 67 64 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 67 64 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 67 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 67 64 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 67 64 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 67 64 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 67 64 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,9,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3]]
theorem geom8baa : SqPack.T5.Cell19.CutGi.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGi.S6c7c6b25aa5d817a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c7c6b25aa5d817a.valid
theorem cents8baa : SqPack.T5.Cell19.CutGi.S6c7c6b25aa5d817a.fees.pass 67 64 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 67 64 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 67 64 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,1,0,0,0,10,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,1,0,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGi.Sbce6f7de83aaaf91.fees.valid (5/256) (1/32) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGi.Sbce6f7de83aaaf91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbce6f7de83aaaf91.valid
theorem cents8baba : SqPack.T5.Cell19.CutGi.Sbce6f7de83aaaf91.fees.pass 67 64 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 67 64 (5/256) (1/32) r8baba := windowAt SqPack.T5.Layer19.same 67 64 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2],[5,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,9,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGi.S63265655c8654720.fees.valid (5/256) (1/32) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGi.S63265655c8654720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63265655c8654720.valid
theorem cents8babb : SqPack.T5.Cell19.CutGi.S63265655c8654720.fees.pass 67 64 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 67 64 (5/256) (1/32) r8babb := windowAt SqPack.T5.Layer19.same 67 64 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 67 64 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 67 64 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,1,0,0,0,9,0,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGi.Scd2d0ac0aae51d86.fees.valid (5/256) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGi.Scd2d0ac0aae51d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd2d0ac0aae51d86.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGi.Scd2d0ac0aae51d86.fees.pass 67 64 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 67 64 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 67 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,1,1],[2,1,0,0,0,0,0,0,6,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,1,0,0,0,1,0],[4,0,0,3,2,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0],[5,1,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,3]]
theorem geom8bbab : SqPack.T5.Cell19.CutGi.Sf97d6581e7e12372.fees.valid (5/256) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGi.Sf97d6581e7e12372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf97d6581e7e12372.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGi.Sf97d6581e7e12372.fees.pass 67 64 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 67 64 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 67 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 67 64 (5/256) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,9,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGi.Sbb415e502c0518fe.fees.valid (5/256) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGi.Sbb415e502c0518fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbb415e502c0518fe.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGi.Sbb415e502c0518fe.fees.pass 67 64 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 67 64 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 67 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,2],[9,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,6,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGi.Sbc51b27bb7851318.fees.valid (5/256) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGi.Sbc51b27bb7851318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbc51b27bb7851318.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGi.Sbc51b27bb7851318.fees.pass 67 64 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 67 64 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 67 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 67 64 (5/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 67 64 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 67 64 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 67 64 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 67 64 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut67N64B1
