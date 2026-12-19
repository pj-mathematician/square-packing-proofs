import SqPack.T5.Cell19.Cut84N25B0Window
import SqPack.T5.Cell19.CutGk355
import SqPack.T5.Cell19.CutGk356
import SqPack.T5.Cell19.CutGk357
import SqPack.T5.Cell19.CutGk358
import SqPack.T5.Cell19.CutGk359
import SqPack.T5.Cell19.CutGk360
import SqPack.T5.Cell19.CutGk46
import SqPack.T5.Cell19.CutGk48
import SqPack.T5.Cell19.CutGk49
import SqPack.T5.Cell19.CutGk492
import SqPack.T5.Cell19.CutGk493
import SqPack.T5.Cell19.CutGk494
import SqPack.T5.Cell19.CutGk51
import SqPack.T5.Cell19.CutGk52
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N25B0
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
noncomputable def hg8aaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom8aaa : SqPack.T5.Cell19.CutGk.S95673f7452580480.fees.valid 0 (1/4096) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGk.S95673f7452580480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S95673f7452580480.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGk.S95673f7452580480.fees.pass 84 25 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 84 25 0 (1/4096) r8aaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg8aaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0]]
theorem geom8aaba : SqPack.T5.Cell19.CutGk.S7f8857fa811ea30a.fees.valid 0 (1/4096) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGk.S7f8857fa811ea30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7f8857fa811ea30a.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGk.S7f8857fa811ea30a.fees.pass 84 25 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 84 25 0 (1/4096) r8aaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[4,1,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGk.Se1df6cedc133d4dd.fees.valid 0 (1/4096) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGk.Se1df6cedc133d4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se1df6cedc133d4dd.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGk.Se1df6cedc133d4dd.fees.pass 84 25 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 84 25 0 (1/4096) r8aabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 84 25 0 (1/4096) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 84 25 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[4,1,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGk.Sf4f1b6594e113a09.fees.valid 0 (1/4096) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGk.Sf4f1b6594e113a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4f1b6594e113a09.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGk.Sf4f1b6594e113a09.fees.pass 84 25 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 84 25 0 (1/4096) r8abaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg8abab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom8abab : SqPack.T5.Cell19.CutGk.S432408dc394a8855.fees.valid 0 (1/4096) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGk.S432408dc394a8855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S432408dc394a8855.valid
theorem cents8abab : SqPack.T5.Cell19.CutGk.S432408dc394a8855.fees.pass 84 25 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 84 25 0 (1/4096) r8abab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 84 25 0 (1/4096) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom8abb : SqPack.T5.Cell19.CutGk.S7dc9f1edbb227fe5.fees.valid 0 (1/4096) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGk.S7dc9f1edbb227fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7dc9f1edbb227fe5.valid
theorem cents8abb : SqPack.T5.Cell19.CutGk.S7dc9f1edbb227fe5.fees.pass 84 25 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 84 25 0 (1/4096) r8abb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 84 25 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 84 25 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 84 25 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg8baaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom8baaa : SqPack.T5.Cell19.CutGk.S25abaffce29b447a.fees.valid (1/4096) (1/1024) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGk.S25abaffce29b447a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S25abaffce29b447a.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGk.S25abaffce29b447a.fees.pass 84 25 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 84 25 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0]]
theorem geom8baaba : SqPack.T5.Cell19.CutGk.S72fd62031debcb62.fees.valid (1/4096) (1/1024) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGk.S72fd62031debcb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72fd62031debcb62.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGk.S72fd62031debcb62.fees.pass 84 25 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 84 25 (1/4096) (1/1024) r8baaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[4,1,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,1]]
theorem geom8baabb : SqPack.T5.Cell19.CutGk.Sa8683555b972d199.fees.valid (1/4096) (1/1024) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGk.Sa8683555b972d199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa8683555b972d199.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGk.Sa8683555b972d199.fees.pass 84 25 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 84 25 (1/4096) (1/1024) r8baabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 84 25 (1/4096) (1/1024) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 84 25 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babaa : List (List ℕ) := [[],[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8babaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[4,1,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom8babaa : SqPack.T5.Cell19.CutGk.Se9868b850398084d.fees.valid (1/4096) (1/1024) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGk.Se9868b850398084d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se9868b850398084d.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGk.Se9868b850398084d.fees.pass 84 25 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 84 25 (1/4096) (1/1024) r8babaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg8babab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom8babab : SqPack.T5.Cell19.CutGk.S441724dd815317f1.fees.valid (1/4096) (1/1024) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGk.S441724dd815317f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S441724dd815317f1.valid
theorem cents8babab : SqPack.T5.Cell19.CutGk.S441724dd815317f1.fees.pass 84 25 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 84 25 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 84 25 (1/4096) (1/1024) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom8babb : SqPack.T5.Cell19.CutGk.S02382cfff59a2bd8.fees.valid (1/4096) (1/1024) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGk.S02382cfff59a2bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S02382cfff59a2bd8.valid
theorem cents8babb : SqPack.T5.Cell19.CutGk.S02382cfff59a2bd8.fees.pass 84 25 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 84 25 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 84 25 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 84 25 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 84 25 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,6]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGk.S8c2140e60485ddaa.fees.valid (1/1024) (1/128) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGk.S8c2140e60485ddaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c2140e60485ddaa.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGk.S8c2140e60485ddaa.fees.pass 84 25 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 84 25 (1/1024) (1/128) r8bbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGk.S23664cac13da9440.fees.valid (1/1024) (1/128) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGk.S23664cac13da9440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S23664cac13da9440.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGk.S23664cac13da9440.fees.pass 84 25 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 84 25 (1/1024) (1/128) r8bbaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with xr := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def hg8bbabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom8bbabbaa : SqPack.T5.Cell19.CutGk.S5fc5558fd0a2ae30.fees.valid (1/1024) (1/128) r8bbabbaa = true := by rw [panel_eq (a := r8bbabbaa) (b := SqPack.T5.Cell19.CutGk.S5fc5558fd0a2ae30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5fc5558fd0a2ae30.valid
theorem cents8bbabbaa : SqPack.T5.Cell19.CutGk.S5fc5558fd0a2ae30.fees.pass 84 25 (select hg8bbabbaa hw) (select vg8bbabbaa vw) = true := by decide +kernel
theorem g8bbabbaa : At table 84 25 (1/1024) (1/128) r8bbabbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaa hg8bbabbaa vg8bbabbaa cents8bbabbaa
noncomputable def r8bbabbab : Panel := {r8bbabba with xl := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom8bbabbab : SqPack.T5.Cell19.CutGk.Sa575144661c8568e.fees.valid (1/1024) (1/128) r8bbabbab = true := by rw [panel_eq (a := r8bbabbab) (b := SqPack.T5.Cell19.CutGk.Sa575144661c8568e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa575144661c8568e.valid
theorem cents8bbabbab : SqPack.T5.Cell19.CutGk.Sa575144661c8568e.fees.pass 84 25 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 84 25 (1/1024) (1/128) r8bbabbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 84 25 (1/1024) (1/128) r8bbabba := cutX (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom8bbabbb : SqPack.T5.Cell19.CutGk.S4ab8e78e8d60857c.fees.valid (1/1024) (1/128) r8bbabbb = true := by rw [panel_eq (a := r8bbabbb) (b := SqPack.T5.Cell19.CutGk.S4ab8e78e8d60857c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4ab8e78e8d60857c.valid
theorem cents8bbabbb : SqPack.T5.Cell19.CutGk.S4ab8e78e8d60857c.fees.pass 84 25 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
theorem g8bbabbb : At table 84 25 (1/1024) (1/128) r8bbabbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
theorem g8bbabb : At table 84 25 (1/1024) (1/128) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 84 25 (1/1024) (1/128) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 84 25 (1/1024) (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGk.S66e4d675f9b4fb39.fees.valid (1/1024) (1/128) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGk.S66e4d675f9b4fb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S66e4d675f9b4fb39.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGk.S66e4d675f9b4fb39.fees.pass 84 25 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 84 25 (1/1024) (1/128) r8bbbaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom8bbbaaba : SqPack.T5.Cell19.CutGk.S50956e06efb605c5.fees.valid (1/1024) (1/128) r8bbbaaba = true := by rw [panel_eq (a := r8bbbaaba) (b := SqPack.T5.Cell19.CutGk.S50956e06efb605c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S50956e06efb605c5.valid
theorem cents8bbbaaba : SqPack.T5.Cell19.CutGk.S50956e06efb605c5.fees.pass 84 25 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 84 25 (1/1024) (1/128) r8bbbaaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[10,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom8bbbaabba : SqPack.T5.Cell19.CutGk.Sad29fc2a16ce60fd.fees.valid (1/1024) (1/128) r8bbbaabba = true := by rw [panel_eq (a := r8bbbaabba) (b := SqPack.T5.Cell19.CutGk.Sad29fc2a16ce60fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad29fc2a16ce60fd.valid
theorem cents8bbbaabba : SqPack.T5.Cell19.CutGk.Sad29fc2a16ce60fd.fees.pass 84 25 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 84 25 (1/1024) (1/128) r8bbbaabba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[10,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom8bbbaabbb : SqPack.T5.Cell19.CutGk.Sab9713732e1e2e83.fees.valid (1/1024) (1/128) r8bbbaabbb = true := by rw [panel_eq (a := r8bbbaabbb) (b := SqPack.T5.Cell19.CutGk.Sab9713732e1e2e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sab9713732e1e2e83.valid
theorem cents8bbbaabbb : SqPack.T5.Cell19.CutGk.Sab9713732e1e2e83.fees.pass 84 25 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 84 25 (1/1024) (1/128) r8bbbaabbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 84 25 (1/1024) (1/128) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 84 25 (1/1024) (1/128) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 84 25 (1/1024) (1/128) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGk.S4d1f121bd5dcaa69.fees.valid (1/1024) (1/128) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGk.S4d1f121bd5dcaa69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d1f121bd5dcaa69.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGk.S4d1f121bd5dcaa69.fees.pass 84 25 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 84 25 (1/1024) (1/128) r8bbbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 84 25 (1/1024) (1/128) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom8bbbbaa : SqPack.T5.Cell19.CutGk.S978b721010955480.fees.valid (1/1024) (1/128) r8bbbbaa = true := by rw [panel_eq (a := r8bbbbaa) (b := SqPack.T5.Cell19.CutGk.S978b721010955480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S978b721010955480.valid
theorem cents8bbbbaa : SqPack.T5.Cell19.CutGk.S978b721010955480.fees.pass 84 25 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 84 25 (1/1024) (1/128) r8bbbbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGk.Sc743358062b3ab0e.fees.valid (1/1024) (1/128) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGk.Sc743358062b3ab0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc743358062b3ab0e.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGk.Sc743358062b3ab0e.fees.pass 84 25 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 84 25 (1/1024) (1/128) r8bbbbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 84 25 (1/1024) (1/128) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGk.S31e3f268740c6db2.fees.valid (1/1024) (1/128) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGk.S31e3f268740c6db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S31e3f268740c6db2.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGk.S31e3f268740c6db2.fees.pass 84 25 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 84 25 (1/1024) (1/128) r8bbbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 84 25 (1/1024) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 84 25 (1/1024) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 84 25 (1/1024) (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 84 25 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 84 25 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 84 25 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut84N25B0
