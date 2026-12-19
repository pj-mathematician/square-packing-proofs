import SqPack.T5.Cell19.Cut46N65B0Window
import SqPack.T5.Cell19.CutGg386
import SqPack.T5.Cell19.CutGg388
import SqPack.T5.Cell19.CutGg389
import SqPack.T5.Cell19.CutGg44
import SqPack.T5.Cell19.CutGg45
import SqPack.T5.Cell19.CutGg46
import SqPack.T5.Cell19.CutGg48
import SqPack.T5.Cell19.CutGg525
import SqPack.T5.Cell19.CutGg526
import SqPack.T5.Cell19.CutGg527
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut46N65B0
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
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,1]]
theorem geom6aaa : SqPack.T5.Cell19.CutGg.S8e5359a777c25143.fees.valid 0 (1/4096) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGg.S8e5359a777c25143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e5359a777c25143.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGg.S8e5359a777c25143.fees.pass 46 65 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 46 65 0 (1/4096) r6aaa := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,4,0,3,0],[5,0,2,1,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,2,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,1,0,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGg.S407fcec16c005e8d.fees.valid 0 (1/4096) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGg.S407fcec16c005e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S407fcec16c005e8d.valid
theorem cents6aab : SqPack.T5.Cell19.CutGg.S407fcec16c005e8d.fees.pass 46 65 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 46 65 0 (1/4096) r6aab := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 46 65 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,1]]
theorem geom6abaa : SqPack.T5.Cell19.CutGg.S25e5d99acbf9e1f6.fees.valid 0 (1/4096) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGg.S25e5d99acbf9e1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S25e5d99acbf9e1f6.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGg.S25e5d99acbf9e1f6.fees.pass 46 65 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 46 65 0 (1/4096) r6abaa := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[10,2,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGg.S5919243415d6e9fb.fees.valid 0 (1/4096) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGg.S5919243415d6e9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5919243415d6e9fb.valid
theorem cents6abab : SqPack.T5.Cell19.CutGg.S5919243415d6e9fb.fees.pass 46 65 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 46 65 0 (1/4096) r6abab := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 46 65 0 (1/4096) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,4,0,2,0,0],[5,0,2,1,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,1,2,0,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGg.Sa5ca8629cc56b9e8.fees.valid 0 (1/4096) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGg.Sa5ca8629cc56b9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5ca8629cc56b9e8.valid
theorem cents6abb : SqPack.T5.Cell19.CutGg.Sa5ca8629cc56b9e8.fees.pass 46 65 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 46 65 0 (1/4096) r6abb := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 46 65 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 46 65 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 46 65 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[10,2,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,1]]
theorem geom6baaa : SqPack.T5.Cell19.CutGg.S39856c57f65d5a46.fees.valid (1/4096) (1/1024) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGg.S39856c57f65d5a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39856c57f65d5a46.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGg.S39856c57f65d5a46.fees.pass 46 65 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 46 65 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,4,0,3,0],[5,0,2,1,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,2,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0]]
theorem geom6baab : SqPack.T5.Cell19.CutGg.S8b3fec63e8958569.fees.valid (1/4096) (1/1024) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGg.S8b3fec63e8958569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b3fec63e8958569.valid
theorem cents6baab : SqPack.T5.Cell19.CutGg.S8b3fec63e8958569.fees.pass 46 65 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 46 65 (1/4096) (1/1024) r6baab := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 46 65 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[9,1]]
theorem geom6babaa : SqPack.T5.Cell19.CutGg.Scba844c72f7051a1.fees.valid (1/4096) (1/1024) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGg.Scba844c72f7051a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scba844c72f7051a1.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGg.Scba844c72f7051a1.fees.pass 46 65 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 46 65 (1/4096) (1/1024) r6babaa := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[10,2,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,1,0,0]]
theorem geom6babab : SqPack.T5.Cell19.CutGg.S2703fd4a8b793791.fees.valid (1/4096) (1/1024) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGg.S2703fd4a8b793791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2703fd4a8b793791.valid
theorem cents6babab : SqPack.T5.Cell19.CutGg.S2703fd4a8b793791.fees.pass 46 65 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 46 65 (1/4096) (1/1024) r6babab := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 46 65 (1/4096) (1/1024) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,4,0,2,0,0],[4,0,0,2,1,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,1,2,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGg.Se1eb24b30a4051dc.fees.valid (1/4096) (1/1024) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGg.Se1eb24b30a4051dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se1eb24b30a4051dc.valid
theorem cents6babb : SqPack.T5.Cell19.CutGg.Se1eb24b30a4051dc.fees.pass 46 65 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 46 65 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 46 65 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 46 65 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 46 65 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[11]]
theorem geom6bbaaaa : SqPack.T5.Cell19.CutGg.S0c3c3727371387aa.fees.valid (1/1024) (1/128) r6bbaaaa = true := by rw [panel_eq (a := r6bbaaaa) (b := SqPack.T5.Cell19.CutGg.S0c3c3727371387aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0c3c3727371387aa.valid
theorem cents6bbaaaa : SqPack.T5.Cell19.CutGg.S0c3c3727371387aa.fees.pass 46 65 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 46 65 (1/1024) (1/128) r6bbaaaa := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,0,0]]
theorem geom6bbaaab : SqPack.T5.Cell19.CutGg.S655a42da2f94a599.fees.valid (1/1024) (1/128) r6bbaaab = true := by rw [panel_eq (a := r6bbaaab) (b := SqPack.T5.Cell19.CutGg.S655a42da2f94a599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S655a42da2f94a599.valid
theorem cents6bbaaab : SqPack.T5.Cell19.CutGg.S655a42da2f94a599.fees.pass 46 65 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 46 65 (1/1024) (1/128) r6bbaaab := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 46 65 (1/1024) (1/128) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGg.Sfcb35250547a441d.fees.valid (1/1024) (1/128) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGg.Sfcb35250547a441d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfcb35250547a441d.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGg.Sfcb35250547a441d.fees.pass 46 65 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 46 65 (1/1024) (1/128) r6bbaab := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 46 65 (1/1024) (1/128) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,1,0,0],[4,0,0,2,1,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGg.Sce63ab1014020a87.fees.valid (1/1024) (1/128) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGg.Sce63ab1014020a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce63ab1014020a87.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGg.Sce63ab1014020a87.fees.pass 46 65 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 46 65 (1/1024) (1/128) r6bbab := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 46 65 (1/1024) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[11]]
theorem geom6bbbaaaa : SqPack.T5.Cell19.CutGg.Sfe52f5b10943462c.fees.valid (1/1024) (1/128) r6bbbaaaa = true := by rw [panel_eq (a := r6bbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sfe52f5b10943462c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe52f5b10943462c.valid
theorem cents6bbbaaaa : SqPack.T5.Cell19.CutGg.Sfe52f5b10943462c.fees.pass 46 65 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 46 65 (1/1024) (1/128) r6bbbaaaa := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def hg6bbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaab : List (List ℕ) := [[],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[11]]
theorem geom6bbbaaab : SqPack.T5.Cell19.CutGg.Sbd336e9553a5fdcd.fees.valid (1/1024) (1/128) r6bbbaaab = true := by rw [panel_eq (a := r6bbbaaab) (b := SqPack.T5.Cell19.CutGg.Sbd336e9553a5fdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd336e9553a5fdcd.valid
theorem cents6bbbaaab : SqPack.T5.Cell19.CutGg.Sbd336e9553a5fdcd.fees.pass 46 65 (select hg6bbbaaab hw) (select vg6bbbaaab vw) = true := by decide +kernel
theorem g6bbbaaab : At table 46 65 (1/1024) (1/128) r6bbbaaab := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaab hg6bbbaaab vg6bbbaaab cents6bbbaaab
theorem g6bbbaaa : At table 46 65 (1/1024) (1/128) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[10,2,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,0,0]]
theorem geom6bbbaab : SqPack.T5.Cell19.CutGg.Sb40bfcfbe4b19e8c.fees.valid (1/1024) (1/128) r6bbbaab = true := by rw [panel_eq (a := r6bbbaab) (b := SqPack.T5.Cell19.CutGg.Sb40bfcfbe4b19e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb40bfcfbe4b19e8c.valid
theorem cents6bbbaab : SqPack.T5.Cell19.CutGg.Sb40bfcfbe4b19e8c.fees.pass 46 65 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 46 65 (1/1024) (1/128) r6bbbaab := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 46 65 (1/1024) (1/128) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def hg6bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaa : List (List ℕ) := [[],[7,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11]]
theorem geom6bbbabaaa : SqPack.T5.Cell19.CutGg.S639548b3194775cf.fees.valid (1/1024) (1/128) r6bbbabaaa = true := by rw [panel_eq (a := r6bbbabaaa) (b := SqPack.T5.Cell19.CutGg.S639548b3194775cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S639548b3194775cf.valid
theorem cents6bbbabaaa : SqPack.T5.Cell19.CutGg.S639548b3194775cf.fees.pass 46 65 (select hg6bbbabaaa hw) (select vg6bbbabaaa vw) = true := by decide +kernel
theorem g6bbbabaaa : At table 46 65 (1/1024) (1/128) r6bbbabaaa := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaa hg6bbbabaaa vg6bbbabaaa cents6bbbabaaa
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def hg6bbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaab : List (List ℕ) := [[],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[11]]
theorem geom6bbbabaab : SqPack.T5.Cell19.CutGg.Sdaaf7f269a7a5efb.fees.valid (1/1024) (1/128) r6bbbabaab = true := by rw [panel_eq (a := r6bbbabaab) (b := SqPack.T5.Cell19.CutGg.Sdaaf7f269a7a5efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdaaf7f269a7a5efb.valid
theorem cents6bbbabaab : SqPack.T5.Cell19.CutGg.Sdaaf7f269a7a5efb.fees.pass 46 65 (select hg6bbbabaab hw) (select vg6bbbabaab vw) = true := by decide +kernel
theorem g6bbbabaab : At table 46 65 (1/1024) (1/128) r6bbbabaab := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaab hg6bbbabaab vg6bbbabaab cents6bbbabaab
theorem g6bbbabaa : At table 46 65 (1/1024) (1/128) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabab : List (List ℕ) := [[2,1,0,0,0,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[11]]
theorem geom6bbbabab : SqPack.T5.Cell19.CutGg.Sa6499011c79f6417.fees.valid (1/1024) (1/128) r6bbbabab = true := by rw [panel_eq (a := r6bbbabab) (b := SqPack.T5.Cell19.CutGg.Sa6499011c79f6417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6499011c79f6417.valid
theorem cents6bbbabab : SqPack.T5.Cell19.CutGg.Sa6499011c79f6417.fees.pass 46 65 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 46 65 (1/1024) (1/128) r6bbbabab := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 46 65 (1/1024) (1/128) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,1,0,0]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGg.Sb44a0a16d89e56b2.fees.valid (1/1024) (1/128) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGg.Sb44a0a16d89e56b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb44a0a16d89e56b2.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGg.Sb44a0a16d89e56b2.fees.pass 46 65 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 46 65 (1/1024) (1/128) r6bbbabb := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 46 65 (1/1024) (1/128) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 46 65 (1/1024) (1/128) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,1,2,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGg.S3316951f7a969980.fees.valid (1/1024) (1/128) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGg.S3316951f7a969980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3316951f7a969980.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGg.S3316951f7a969980.fees.pass 46 65 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 46 65 (1/1024) (1/128) r6bbbb := windowAt SqPack.T5.Layer19.same 46 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 46 65 (1/1024) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 46 65 (1/1024) (1/128) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 46 65 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 46 65 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 46 65 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut46N65B0
