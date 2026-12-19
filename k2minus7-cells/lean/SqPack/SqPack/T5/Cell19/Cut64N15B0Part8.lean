import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh209
import SqPack.T5.Cell19.CutGh211
import SqPack.T5.Cell19.CutGh212
import SqPack.T5.Cell19.CutGh213
import SqPack.T5.Cell19.CutGh283
import SqPack.T5.Cell19.CutGh288
import SqPack.T5.Cell19.CutGh291
import SqPack.T5.Cell19.CutGh294
import SqPack.T5.Cell19.CutGh300
import SqPack.T5.Cell19.CutGh304
import SqPack.T5.Cell19.CutGh388
import SqPack.T5.Cell19.CutGh389
import SqPack.T5.Cell19.CutGh390
import SqPack.T5.Cell19.CutGh391
import SqPack.T5.Cell19.CutGh43
import SqPack.T5.Cell19.CutGh45
import SqPack.T5.Cell19.CutGh46
import SqPack.T5.Cell19.CutGh47
import SqPack.T5.Cell19.CutGh48
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[10,1,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,6,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7]]
theorem geom8aaa : SqPack.T5.Cell19.CutGh.S95673f7452580480.fees.valid 0 (1/4096) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGh.S95673f7452580480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S95673f7452580480.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGh.S95673f7452580480.fees.pass 64 15 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 64 15 0 (1/4096) r8aaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[13],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom8aaba : SqPack.T5.Cell19.CutGh.S7f8857fa811ea30a.fees.valid 0 (1/4096) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGh.S7f8857fa811ea30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f8857fa811ea30a.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGh.S7f8857fa811ea30a.fees.pass 64 15 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 64 15 0 (1/4096) r8aaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[9,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,6,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGh.Se1df6cedc133d4dd.fees.valid 0 (1/4096) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGh.Se1df6cedc133d4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se1df6cedc133d4dd.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGh.Se1df6cedc133d4dd.fees.pass 64 15 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 64 15 0 (1/4096) r8aabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 64 15 0 (1/4096) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 64 15 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[13],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGh.Sf4f1b6594e113a09.fees.valid 0 (1/4096) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGh.Sf4f1b6594e113a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4f1b6594e113a09.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGh.Sf4f1b6594e113a09.fees.pass 64 15 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 64 15 0 (1/4096) r8abaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[13],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[11,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,5,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGh.S432408dc394a8855.fees.valid 0 (1/4096) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGh.S432408dc394a8855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S432408dc394a8855.valid
theorem cents8abab : SqPack.T5.Cell19.CutGh.S432408dc394a8855.fees.pass 64 15 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 64 15 0 (1/4096) r8abab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 64 15 0 (1/4096) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[10,2],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGh.S7dc9f1edbb227fe5.fees.valid 0 (1/4096) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGh.S7dc9f1edbb227fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7dc9f1edbb227fe5.valid
theorem cents8abb : SqPack.T5.Cell19.CutGh.S7dc9f1edbb227fe5.fees.pass 64 15 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 64 15 0 (1/4096) r8abb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 64 15 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 64 15 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 64 15 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[9,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,6,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7]]
theorem geom8baaa : SqPack.T5.Cell19.CutGh.S25abaffce29b447a.fees.valid (1/4096) (1/1024) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGh.S25abaffce29b447a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S25abaffce29b447a.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGh.S25abaffce29b447a.fees.pass 64 15 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 64 15 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[13],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom8baaba : SqPack.T5.Cell19.CutGh.S72fd62031debcb62.fees.valid (1/4096) (1/1024) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGh.S72fd62031debcb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S72fd62031debcb62.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGh.S72fd62031debcb62.fees.pass 64 15 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 64 15 (1/4096) (1/1024) r8baaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[9,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,6,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8baabb : SqPack.T5.Cell19.CutGh.Sa8683555b972d199.fees.valid (1/4096) (1/1024) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGh.Sa8683555b972d199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa8683555b972d199.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGh.Sa8683555b972d199.fees.pass 64 15 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 64 15 (1/4096) (1/1024) r8baabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 64 15 (1/4096) (1/1024) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 64 15 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babaa : List (List ℕ) := [[],[13],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8babaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8babaa : SqPack.T5.Cell19.CutGh.Se9868b850398084d.fees.valid (1/4096) (1/1024) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGh.Se9868b850398084d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se9868b850398084d.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGh.Se9868b850398084d.fees.pass 64 15 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 64 15 (1/4096) (1/1024) r8babaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[14],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8babab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[11,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8babab : SqPack.T5.Cell19.CutGh.S441724dd815317f1.fees.valid (1/4096) (1/1024) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGh.S441724dd815317f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S441724dd815317f1.valid
theorem cents8babab : SqPack.T5.Cell19.CutGh.S441724dd815317f1.fees.pass 64 15 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 64 15 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 64 15 (1/4096) (1/1024) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[10,2,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGh.S02382cfff59a2bd8.fees.valid (1/4096) (1/1024) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGh.S02382cfff59a2bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02382cfff59a2bd8.valid
theorem cents8babb : SqPack.T5.Cell19.CutGh.S02382cfff59a2bd8.fees.pass 64 15 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 64 15 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 64 15 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 64 15 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 64 15 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[10,1,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,6,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGh.Saa3ea81cf9290bab.fees.valid (1/1024) (1/512) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGh.Saa3ea81cf9290bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa3ea81cf9290bab.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGh.Saa3ea81cf9290bab.fees.pass 64 15 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 64 15 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[13],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbaaba : SqPack.T5.Cell19.CutGh.S1847d6c8e3dbdabb.fees.valid (1/1024) (1/512) r8bbaaba = true := by rw [panel_eq (a := r8bbaaba) (b := SqPack.T5.Cell19.CutGh.S1847d6c8e3dbdabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1847d6c8e3dbdabb.valid
theorem cents8bbaaba : SqPack.T5.Cell19.CutGh.S1847d6c8e3dbdabb.fees.pass 64 15 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 64 15 (1/1024) (1/512) r8bbaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[10,1,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,6,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbaabb : SqPack.T5.Cell19.CutGh.Sa98cada0e122db23.fees.valid (1/1024) (1/512) r8bbaabb = true := by rw [panel_eq (a := r8bbaabb) (b := SqPack.T5.Cell19.CutGh.Sa98cada0e122db23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa98cada0e122db23.valid
theorem cents8bbaabb : SqPack.T5.Cell19.CutGh.Sa98cada0e122db23.fees.pass 64 15 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 64 15 (1/1024) (1/512) r8bbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 64 15 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 64 15 (1/1024) (1/512) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[13],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[11,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbabaa : SqPack.T5.Cell19.CutGh.S7ac090609288677c.fees.valid (1/1024) (1/512) r8bbabaa = true := by rw [panel_eq (a := r8bbabaa) (b := SqPack.T5.Cell19.CutGh.S7ac090609288677c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ac090609288677c.valid
theorem cents8bbabaa : SqPack.T5.Cell19.CutGh.S7ac090609288677c.fees.pass 64 15 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 64 15 (1/1024) (1/512) r8bbabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[13],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[11,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,5,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbabab : SqPack.T5.Cell19.CutGh.S1f86f733aca44cf0.fees.valid (1/1024) (1/512) r8bbabab = true := by rw [panel_eq (a := r8bbabab) (b := SqPack.T5.Cell19.CutGh.S1f86f733aca44cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f86f733aca44cf0.valid
theorem cents8bbabab : SqPack.T5.Cell19.CutGh.S1f86f733aca44cf0.fees.pass 64 15 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 64 15 (1/1024) (1/512) r8bbabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 64 15 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[10,1,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGh.S95467b74979a62e8.fees.valid (1/1024) (1/512) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGh.S95467b74979a62e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S95467b74979a62e8.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGh.S95467b74979a62e8.fees.pass 64 15 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 64 15 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 64 15 (1/1024) (1/512) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 64 15 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 64 15 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[10,1,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,6,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGh.Scf1b49ef9177e013.fees.valid (1/512) (1/128) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGh.Scf1b49ef9177e013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf1b49ef9177e013.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGh.Scf1b49ef9177e013.fees.pass 64 15 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 64 15 (1/512) (1/128) r8bbbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[10,1,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,6,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7]]
theorem geom8bbbaaba : SqPack.T5.Cell19.CutGh.S936468bb5b792c33.fees.valid (1/512) (1/128) r8bbbaaba = true := by rw [panel_eq (a := r8bbbaaba) (b := SqPack.T5.Cell19.CutGh.S936468bb5b792c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S936468bb5b792c33.valid
theorem cents8bbbaaba : SqPack.T5.Cell19.CutGh.S936468bb5b792c33.fees.pass 64 15 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 64 15 (1/512) (1/128) r8bbbaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,0,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabba : SqPack.T5.Cell19.CutGh.S467794995c7ed81b.fees.valid (1/512) (1/128) r8bbbaabba = true := by rw [panel_eq (a := r8bbbaabba) (b := SqPack.T5.Cell19.CutGh.S467794995c7ed81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S467794995c7ed81b.valid
theorem cents8bbbaabba : SqPack.T5.Cell19.CutGh.S467794995c7ed81b.fees.pass 64 15 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 64 15 (1/512) (1/128) r8bbbaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with yr := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[10,1,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,6,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabbba : SqPack.T5.Cell19.CutGh.S12ef6a47089fa386.fees.valid (1/512) (1/128) r8bbbaabbba = true := by rw [panel_eq (a := r8bbbaabbba) (b := SqPack.T5.Cell19.CutGh.S12ef6a47089fa386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12ef6a47089fa386.valid
theorem cents8bbbaabbba : SqPack.T5.Cell19.CutGh.S12ef6a47089fa386.fees.pass 64 15 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 64 15 (1/512) (1/128) r8bbbaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with yl := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with xr := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with xr := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def hg8bbbaabbbbaa : List (List ℕ) := [[],[10,1,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg8bbbaabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,6,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7]]
theorem geom8bbbaabbbbaa : SqPack.T5.Cell19.CutGh.S99a5e63600d8ccbd.fees.valid (1/512) (1/128) r8bbbaabbbbaa = true := by rw [panel_eq (a := r8bbbaabbbbaa) (b := SqPack.T5.Cell19.CutGh.S99a5e63600d8ccbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99a5e63600d8ccbd.valid
theorem cents8bbbaabbbbaa : SqPack.T5.Cell19.CutGh.S99a5e63600d8ccbd.fees.pass 64 15 (select hg8bbbaabbbbaa hw) (select vg8bbbaabbbbaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaa : At table 64 15 (1/512) (1/128) r8bbbaabbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaa hg8bbbaabbbbaa vg8bbbaabbbbaa cents8bbbaabbbbaa
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with xl := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def hg8bbbaabbbbab : List (List ℕ) := [[],[10,2],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg8bbbaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabbbbab : SqPack.T5.Cell19.CutGh.Saf5ccdcffeb56f05.fees.valid (1/512) (1/128) r8bbbaabbbbab = true := by rw [panel_eq (a := r8bbbaabbbbab) (b := SqPack.T5.Cell19.CutGh.Saf5ccdcffeb56f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf5ccdcffeb56f05.valid
theorem cents8bbbaabbbbab : SqPack.T5.Cell19.CutGh.Saf5ccdcffeb56f05.fees.pass 64 15 (select hg8bbbaabbbbab hw) (select vg8bbbaabbbbab vw) = true := by decide +kernel
theorem g8bbbaabbbbab : At table 64 15 (1/512) (1/128) r8bbbaabbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbab hg8bbbaabbbbab vg8bbbaabbbbab cents8bbbaabbbbab
theorem g8bbbaabbbba : At table 64 15 (1/512) (1/128) r8bbbaabbbba := cutX (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with xl := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def hg8bbbaabbbbb : List (List ℕ) := [[],[10,2],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg8bbbaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabbbbb : SqPack.T5.Cell19.CutGh.Sf4eb24af1701764f.fees.valid (1/512) (1/128) r8bbbaabbbbb = true := by rw [panel_eq (a := r8bbbaabbbbb) (b := SqPack.T5.Cell19.CutGh.Sf4eb24af1701764f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4eb24af1701764f.valid
theorem cents8bbbaabbbbb : SqPack.T5.Cell19.CutGh.Sf4eb24af1701764f.fees.pass 64 15 (select hg8bbbaabbbbb hw) (select vg8bbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbb : At table 64 15 (1/512) (1/128) r8bbbaabbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbb hg8bbbaabbbbb vg8bbbaabbbbb cents8bbbaabbbbb
theorem g8bbbaabbbb : At table 64 15 (1/512) (1/128) r8bbbaabbbb := cutX (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 64 15 (1/512) (1/128) r8bbbaabbb := cutY (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 64 15 (1/512) (1/128) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 64 15 (1/512) (1/128) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 64 15 (1/512) (1/128) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[10,1,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGh.S33a27378f69caad1.fees.valid (1/512) (1/128) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGh.S33a27378f69caad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33a27378f69caad1.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGh.S33a27378f69caad1.fees.pass 64 15 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 64 15 (1/512) (1/128) r8bbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def hg8bbbabbaa : List (List ℕ) := [[],[10,1,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,6,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabbaa : SqPack.T5.Cell19.CutGh.Sfc6bebcdb0c9852d.fees.valid (1/512) (1/128) r8bbbabbaa = true := by rw [panel_eq (a := r8bbbabbaa) (b := SqPack.T5.Cell19.CutGh.Sfc6bebcdb0c9852d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc6bebcdb0c9852d.valid
theorem cents8bbbabbaa : SqPack.T5.Cell19.CutGh.Sfc6bebcdb0c9852d.fees.pass 64 15 (select hg8bbbabbaa hw) (select vg8bbbabbaa vw) = true := by decide +kernel
theorem g8bbbabbaa : At table 64 15 (1/512) (1/128) r8bbbabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaa hg8bbbabbaa vg8bbbabbaa cents8bbbabbaa
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[10,1,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbabbab : SqPack.T5.Cell19.CutGh.S7e4f37da289a0e6e.fees.valid (1/512) (1/128) r8bbbabbab = true := by rw [panel_eq (a := r8bbbabbab) (b := SqPack.T5.Cell19.CutGh.S7e4f37da289a0e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7e4f37da289a0e6e.valid
theorem cents8bbbabbab : SqPack.T5.Cell19.CutGh.S7e4f37da289a0e6e.fees.pass 64 15 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 64 15 (1/512) (1/128) r8bbbabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 64 15 (1/512) (1/128) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[10,1,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbabbb : SqPack.T5.Cell19.CutGh.Sf646323437ff6b73.fees.valid (1/512) (1/128) r8bbbabbb = true := by rw [panel_eq (a := r8bbbabbb) (b := SqPack.T5.Cell19.CutGh.Sf646323437ff6b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf646323437ff6b73.valid
theorem cents8bbbabbb : SqPack.T5.Cell19.CutGh.Sf646323437ff6b73.fees.pass 64 15 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 64 15 (1/512) (1/128) r8bbbabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 64 15 (1/512) (1/128) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 64 15 (1/512) (1/128) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 64 15 (1/512) (1/128) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[10,1,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbbaa : SqPack.T5.Cell19.CutGh.S14607056e5525483.fees.valid (1/512) (1/128) r8bbbbaa = true := by rw [panel_eq (a := r8bbbbaa) (b := SqPack.T5.Cell19.CutGh.S14607056e5525483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S14607056e5525483.valid
theorem cents8bbbbaa : SqPack.T5.Cell19.CutGh.S14607056e5525483.fees.pass 64 15 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 64 15 (1/512) (1/128) r8bbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[12,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGh.Sd33ac8da2776e07b.fees.valid (1/512) (1/128) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGh.Sd33ac8da2776e07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd33ac8da2776e07b.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGh.Sd33ac8da2776e07b.fees.pass 64 15 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 64 15 (1/512) (1/128) r8bbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 64 15 (1/512) (1/128) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbbaaa : SqPack.T5.Cell19.CutGh.S713540325af5c981.fees.valid (1/512) (1/128) r8bbbbbaaa = true := by rw [panel_eq (a := r8bbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S713540325af5c981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S713540325af5c981.valid
theorem cents8bbbbbaaa : SqPack.T5.Cell19.CutGh.S713540325af5c981.fees.pass 64 15 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 64 15 (1/512) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbbaab : SqPack.T5.Cell19.CutGh.S8eae040d0b6ae05d.fees.valid (1/512) (1/128) r8bbbbbaab = true := by rw [panel_eq (a := r8bbbbbaab) (b := SqPack.T5.Cell19.CutGh.S8eae040d0b6ae05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8eae040d0b6ae05d.valid
theorem cents8bbbbbaab : SqPack.T5.Cell19.CutGh.S8eae040d0b6ae05d.fees.pass 64 15 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 64 15 (1/512) (1/128) r8bbbbbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 64 15 (1/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def hg8bbbbbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbab : List (List ℕ) := [[],[2,8,0,0,0,2,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbbab : SqPack.T5.Cell19.CutGh.S65d8c58c3d56a10f.fees.valid (1/512) (1/128) r8bbbbbab = true := by rw [panel_eq (a := r8bbbbbab) (b := SqPack.T5.Cell19.CutGh.S65d8c58c3d56a10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S65d8c58c3d56a10f.valid
theorem cents8bbbbbab : SqPack.T5.Cell19.CutGh.S65d8c58c3d56a10f.fees.pass 64 15 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
theorem g8bbbbbab : At table 64 15 (1/512) (1/128) r8bbbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
theorem g8bbbbba : At table 64 15 (1/512) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[10,1,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[10,0,2,0],[5,6,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGh.Sb95aafd3da0ebd7f.fees.valid (1/512) (1/128) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGh.Sb95aafd3da0ebd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb95aafd3da0ebd7f.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGh.Sb95aafd3da0ebd7f.fees.pass 64 15 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 64 15 (1/512) (1/128) r8bbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 64 15 (1/512) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 64 15 (1/512) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 64 15 (1/512) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 64 15 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 64 15 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 64 15 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 64 15 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut64N15B0
