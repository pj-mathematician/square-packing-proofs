import SqPack.T5.Cell19.Cut94N36B0Window
import SqPack.T5.Cell19.CutGl107
import SqPack.T5.Cell19.CutGl111
import SqPack.T5.Cell19.CutGl114
import SqPack.T5.Cell19.CutGl117
import SqPack.T5.Cell19.CutGl122
import SqPack.T5.Cell19.CutGl14
import SqPack.T5.Cell19.CutGl143
import SqPack.T5.Cell19.CutGl150
import SqPack.T5.Cell19.CutGl153
import SqPack.T5.Cell19.CutGl156
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl163
import SqPack.T5.Cell19.CutGl17
import SqPack.T5.Cell19.CutGl18
import SqPack.T5.Cell19.CutGl20
import SqPack.T5.Cell19.CutGl217
import SqPack.T5.Cell19.CutGl221
import SqPack.T5.Cell19.CutGl222
import SqPack.T5.Cell19.CutGl224
import SqPack.T5.Cell19.CutGl225
import SqPack.T5.Cell19.CutGl79
import SqPack.T5.Cell19.CutGl81
import SqPack.T5.Cell19.CutGl82
import SqPack.T5.Cell19.CutGl83
import SqPack.T5.Cell19.CutGl84
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N36B0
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
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0]]
theorem geom6aaa : SqPack.T5.Cell19.CutGl.S71a8269af0c4fec5.fees.valid 0 (1/4096) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGl.S71a8269af0c4fec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S71a8269af0c4fec5.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGl.S71a8269af0c4fec5.fees.pass 94 36 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 94 36 0 (1/4096) r6aaa := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[10],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1]]
theorem geom6aaba : SqPack.T5.Cell19.CutGl.S482db87a29865dac.fees.valid 0 (1/4096) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGl.S482db87a29865dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S482db87a29865dac.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGl.S482db87a29865dac.fees.pass 94 36 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 94 36 0 (1/4096) r6aaba := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGl.S9fec87cfe367c195.fees.valid 0 (1/4096) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGl.S9fec87cfe367c195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9fec87cfe367c195.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGl.S9fec87cfe367c195.fees.pass 94 36 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 94 36 0 (1/4096) r6aabb := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 94 36 0 (1/4096) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 94 36 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGl.S9b3c0da19acac3d3.fees.valid 0 (1/4096) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGl.S9b3c0da19acac3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9b3c0da19acac3d3.valid
theorem cents6aba : SqPack.T5.Cell19.CutGl.S9b3c0da19acac3d3.fees.pass 94 36 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 94 36 0 (1/4096) r6aba := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGl.S78e359eb19fe4128.fees.valid 0 (1/4096) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGl.S78e359eb19fe4128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S78e359eb19fe4128.valid
theorem cents6abb : SqPack.T5.Cell19.CutGl.S78e359eb19fe4128.fees.pass 94 36 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 94 36 0 (1/4096) r6abb := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 94 36 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 94 36 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 94 36 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGl.S303ea4084f712024.fees.valid (1/4096) (1/1024) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGl.S303ea4084f712024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S303ea4084f712024.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGl.S303ea4084f712024.fees.pass 94 36 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 94 36 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1]]
theorem geom6baaba : SqPack.T5.Cell19.CutGl.S251252d7291141db.fees.valid (1/4096) (1/1024) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGl.S251252d7291141db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S251252d7291141db.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGl.S251252d7291141db.fees.pass 94 36 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 94 36 (1/4096) (1/1024) r6baaba := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6baabb : SqPack.T5.Cell19.CutGl.S448fa7442713750d.fees.valid (1/4096) (1/1024) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGl.S448fa7442713750d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S448fa7442713750d.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGl.S448fa7442713750d.fees.pass 94 36 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 94 36 (1/4096) (1/1024) r6baabb := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 94 36 (1/4096) (1/1024) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 94 36 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGl.Sb67a338e6a920095.fees.valid (1/4096) (1/1024) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGl.Sb67a338e6a920095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb67a338e6a920095.valid
theorem cents6baba : SqPack.T5.Cell19.CutGl.Sb67a338e6a920095.fees.pass 94 36 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 94 36 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGl.S6af638b6d14e67a7.fees.valid (1/4096) (1/1024) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGl.S6af638b6d14e67a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6af638b6d14e67a7.valid
theorem cents6babb : SqPack.T5.Cell19.CutGl.S6af638b6d14e67a7.fees.pass 94 36 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 94 36 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 94 36 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 94 36 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 94 36 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGl.Sada08273972271cb.fees.valid (1/1024) (1/512) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGl.Sada08273972271cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sada08273972271cb.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGl.Sada08273972271cb.fees.pass 94 36 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 94 36 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaaba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1]]
theorem geom6bbaaba : SqPack.T5.Cell19.CutGl.S594bc1a547a32c3d.fees.valid (1/1024) (1/512) r6bbaaba = true := by rw [panel_eq (a := r6bbaaba) (b := SqPack.T5.Cell19.CutGl.S594bc1a547a32c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S594bc1a547a32c3d.valid
theorem cents6bbaaba : SqPack.T5.Cell19.CutGl.S594bc1a547a32c3d.fees.pass 94 36 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 94 36 (1/1024) (1/512) r6bbaaba := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaabb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6bbaabb : SqPack.T5.Cell19.CutGl.Sad8cf37a0acec942.fees.valid (1/1024) (1/512) r6bbaabb = true := by rw [panel_eq (a := r6bbaabb) (b := SqPack.T5.Cell19.CutGl.Sad8cf37a0acec942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad8cf37a0acec942.valid
theorem cents6bbaabb : SqPack.T5.Cell19.CutGl.Sad8cf37a0acec942.fees.pass 94 36 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 94 36 (1/1024) (1/512) r6bbaabb := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 94 36 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 94 36 (1/1024) (1/512) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGl.S12b6213e0d35fb6e.fees.valid (1/1024) (1/512) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGl.S12b6213e0d35fb6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S12b6213e0d35fb6e.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGl.S12b6213e0d35fb6e.fees.pass 94 36 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 94 36 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGl.S26bb7fad81e3d72b.fees.valid (1/1024) (1/512) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGl.S26bb7fad81e3d72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S26bb7fad81e3d72b.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGl.S26bb7fad81e3d72b.fees.pass 94 36 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 94 36 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 94 36 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 94 36 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 94 36 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGl.S73ebefa171012f90.fees.valid (1/512) (1/256) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGl.S73ebefa171012f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S73ebefa171012f90.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGl.S73ebefa171012f90.fees.pass 94 36 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 94 36 (1/512) (1/256) r6bbbaaa := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[9,0],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1]]
theorem geom6bbbaaba : SqPack.T5.Cell19.CutGl.Sb1c6139524cf968c.fees.valid (1/512) (1/256) r6bbbaaba = true := by rw [panel_eq (a := r6bbbaaba) (b := SqPack.T5.Cell19.CutGl.Sb1c6139524cf968c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb1c6139524cf968c.valid
theorem cents6bbbaaba : SqPack.T5.Cell19.CutGl.Sb1c6139524cf968c.fees.pass 94 36 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 94 36 (1/512) (1/256) r6bbbaaba := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaabb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6bbbaabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6bbbaabb : SqPack.T5.Cell19.CutGl.S4d353aac82d95cf9.fees.valid (1/512) (1/256) r6bbbaabb = true := by rw [panel_eq (a := r6bbbaabb) (b := SqPack.T5.Cell19.CutGl.S4d353aac82d95cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4d353aac82d95cf9.valid
theorem cents6bbbaabb : SqPack.T5.Cell19.CutGl.S4d353aac82d95cf9.fees.pass 94 36 (select hg6bbbaabb hw) (select vg6bbbaabb vw) = true := by decide +kernel
theorem g6bbbaabb : At table 94 36 (1/512) (1/256) r6bbbaabb := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabb hg6bbbaabb vg6bbbaabb cents6bbbaabb
theorem g6bbbaab : At table 94 36 (1/512) (1/256) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 94 36 (1/512) (1/256) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,1,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGl.S33ffd6291a632f40.fees.valid (1/512) (1/256) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGl.S33ffd6291a632f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33ffd6291a632f40.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGl.S33ffd6291a632f40.fees.pass 94 36 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 94 36 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGl.S33b7fd10ff495c81.fees.valid (1/512) (1/256) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGl.S33b7fd10ff495c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33b7fd10ff495c81.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGl.S33b7fd10ff495c81.fees.pass 94 36 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 94 36 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 94 36 (1/512) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 94 36 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 94 36 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGl.Sdb8c39d4d2d0b281.fees.valid (1/256) (1/128) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGl.Sdb8c39d4d2d0b281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb8c39d4d2d0b281.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGl.Sdb8c39d4d2d0b281.fees.pass 94 36 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 94 36 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1]]
theorem geom6bbbbaba : SqPack.T5.Cell19.CutGl.Sd3c1dbdb32e4607a.fees.valid (1/256) (1/128) r6bbbbaba = true := by rw [panel_eq (a := r6bbbbaba) (b := SqPack.T5.Cell19.CutGl.Sd3c1dbdb32e4607a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd3c1dbdb32e4607a.valid
theorem cents6bbbbaba : SqPack.T5.Cell19.CutGl.Sd3c1dbdb32e4607a.fees.pass 94 36 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 94 36 (1/256) (1/128) r6bbbbaba := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbabb : List (List ℕ) := [[],[6,1,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6bbbbabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6bbbbabb : SqPack.T5.Cell19.CutGl.S313fe3cbe9215a00.fees.valid (1/256) (1/128) r6bbbbabb = true := by rw [panel_eq (a := r6bbbbabb) (b := SqPack.T5.Cell19.CutGl.S313fe3cbe9215a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S313fe3cbe9215a00.valid
theorem cents6bbbbabb : SqPack.T5.Cell19.CutGl.S313fe3cbe9215a00.fees.pass 94 36 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
theorem g6bbbbabb : At table 94 36 (1/256) (1/128) r6bbbbabb := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
theorem g6bbbbab : At table 94 36 (1/256) (1/128) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 94 36 (1/256) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[],[6,1,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6bbbbbaa : SqPack.T5.Cell19.CutGl.Sb71573990f5f51d5.fees.valid (1/256) (1/128) r6bbbbbaa = true := by rw [panel_eq (a := r6bbbbbaa) (b := SqPack.T5.Cell19.CutGl.Sb71573990f5f51d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb71573990f5f51d5.valid
theorem cents6bbbbbaa : SqPack.T5.Cell19.CutGl.Sb71573990f5f51d5.fees.pass 94 36 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 94 36 (1/256) (1/128) r6bbbbbaa := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0,0]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGl.S1b70b441ea2acff0.fees.valid (1/256) (1/128) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGl.S1b70b441ea2acff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1b70b441ea2acff0.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGl.S1b70b441ea2acff0.fees.pass 94 36 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 94 36 (1/256) (1/128) r6bbbbbab := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 94 36 (1/256) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGl.S3d0ca0e5d698d2e5.fees.valid (1/256) (1/128) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGl.S3d0ca0e5d698d2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3d0ca0e5d698d2e5.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGl.S3d0ca0e5d698d2e5.fees.pass 94 36 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 94 36 (1/256) (1/128) r6bbbbbb := windowAt SqPack.T5.Layer19.same 94 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 94 36 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 94 36 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 94 36 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 94 36 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 94 36 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 94 36 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 94 36 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut94N36B0
