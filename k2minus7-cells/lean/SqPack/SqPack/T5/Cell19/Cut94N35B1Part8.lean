import SqPack.T5.Cell19.Cut94N35B1Window
import SqPack.T5.Cell19.CutGl301
import SqPack.T5.Cell19.CutGl303
import SqPack.T5.Cell19.CutGl304
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl423
import SqPack.T5.Cell19.CutGl425
import SqPack.T5.Cell19.CutGl426
import SqPack.T5.Cell19.CutGl427
import SqPack.T5.Cell19.CutGl428
import SqPack.T5.Cell19.CutGl541
import SqPack.T5.Cell19.CutGl543
import SqPack.T5.Cell19.CutGl544
import SqPack.T5.Cell19.CutGl545
import SqPack.T5.Cell19.CutGl656
import SqPack.T5.Cell19.CutGl658
import SqPack.T5.Cell19.CutGl659
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N35B1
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
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGl.S83afd2055200b004.fees.valid (1/128) (7/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGl.S83afd2055200b004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S83afd2055200b004.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGl.S83afd2055200b004.fees.pass 94 35 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 94 35 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGl.S8930ad9479a57092.fees.valid (1/128) (7/512) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGl.S8930ad9479a57092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8930ad9479a57092.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGl.S8930ad9479a57092.fees.pass 94 35 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 94 35 (1/128) (7/512) r8aaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGl.Sb221ac19fd37127c.fees.valid (1/128) (7/512) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGl.Sb221ac19fd37127c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb221ac19fd37127c.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGl.Sb221ac19fd37127c.fees.pass 94 35 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 94 35 (1/128) (7/512) r8aaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 94 35 (1/128) (7/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 94 35 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8aaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom8aaba : SqPack.T5.Cell19.CutGl.S2ebd94694f25d069.fees.valid (1/128) (7/512) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGl.S2ebd94694f25d069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2ebd94694f25d069.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGl.S2ebd94694f25d069.fees.pass 94 35 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 94 35 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8aabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGl.Sdfed0d0bd13bceb2.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGl.Sdfed0d0bd13bceb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdfed0d0bd13bceb2.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGl.Sdfed0d0bd13bceb2.fees.pass 94 35 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 94 35 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 94 35 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 94 35 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 94 35 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8abaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGl.Sf8e54da0f363e7ef.fees.valid (7/512) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGl.Sf8e54da0f363e7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf8e54da0f363e7ef.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGl.Sf8e54da0f363e7ef.fees.pass 94 35 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 94 35 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8ababa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom8ababa : SqPack.T5.Cell19.CutGl.Se3b91e1cf2359a84.fees.valid (7/512) (5/256) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGl.Se3b91e1cf2359a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se3b91e1cf2359a84.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGl.Se3b91e1cf2359a84.fees.pass 94 35 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 94 35 (7/512) (5/256) r8ababa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababb : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8ababb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
theorem geom8ababb : SqPack.T5.Cell19.CutGl.S7cee2483445e6866.fees.valid (7/512) (5/256) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGl.S7cee2483445e6866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7cee2483445e6866.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGl.S7cee2483445e6866.fees.pass 94 35 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 94 35 (7/512) (5/256) r8ababb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 94 35 (7/512) (5/256) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 94 35 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8abba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGl.S32442cdcdd505353.fees.valid (7/512) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGl.S32442cdcdd505353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S32442cdcdd505353.valid
theorem cents8abba : SqPack.T5.Cell19.CutGl.S32442cdcdd505353.fees.pass 94 35 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 94 35 (7/512) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8abbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGl.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGl.S8720a847af2e6b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8720a847af2e6b1e.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGl.S8720a847af2e6b1e.fees.pass 94 35 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 94 35 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 94 35 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 94 35 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 94 35 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 94 35 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8baaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGl.S4509e32e64819e61.fees.valid (5/256) (13/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGl.S4509e32e64819e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4509e32e64819e61.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGl.S4509e32e64819e61.fees.pass 94 35 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 94 35 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom8baab : SqPack.T5.Cell19.CutGl.S38581d9774d60f28.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGl.S38581d9774d60f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S38581d9774d60f28.valid
theorem cents8baab : SqPack.T5.Cell19.CutGl.S38581d9774d60f28.fees.pass 94 35 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 94 35 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 94 35 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8baba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.valid
theorem cents8baba : SqPack.T5.Cell19.CutGl.Sd28b97b82edd2a2f.fees.pass 94 35 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 94 35 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.valid
theorem cents8babb : SqPack.T5.Cell19.CutGl.Sbaaff74745179bd0.fees.pass 94 35 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 94 35 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 94 35 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 94 35 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 94 35 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGl.Se9462b9f97a97331.fees.valid (13/512) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGl.Se9462b9f97a97331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se9462b9f97a97331.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGl.Se9462b9f97a97331.fees.pass 94 35 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 94 35 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom8bbab : SqPack.T5.Cell19.CutGl.Sb8146c0090877f32.fees.valid (13/512) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGl.Sb8146c0090877f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb8146c0090877f32.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGl.Sb8146c0090877f32.fees.pass 94 35 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 94 35 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 94 35 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGl.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGl.S6dbc3477a2911a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6dbc3477a2911a20.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGl.S6dbc3477a2911a20.fees.pass 94 35 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 94 35 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 94 35 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 94 35 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 94 35 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 94 35 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut94N35B1
