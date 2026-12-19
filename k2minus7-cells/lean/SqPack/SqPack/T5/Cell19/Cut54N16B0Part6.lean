import SqPack.T5.Cell19.Cut54N16B0Window
import SqPack.T5.Cell19.CutGg386
import SqPack.T5.Cell19.CutGg388
import SqPack.T5.Cell19.CutGg389
import SqPack.T5.Cell19.CutGg390
import SqPack.T5.Cell19.CutGg391
import SqPack.T5.Cell19.CutGg44
import SqPack.T5.Cell19.CutGg46
import SqPack.T5.Cell19.CutGg47
import SqPack.T5.Cell19.CutGg48
import SqPack.T5.Cell19.CutGg49
import SqPack.T5.Cell19.CutGg497
import SqPack.T5.Cell19.CutGg501
import SqPack.T5.Cell19.CutGg503
import SqPack.T5.Cell19.CutGg506
import SqPack.T5.Cell19.CutGg512
import SqPack.T5.Cell19.CutGg516
import SqPack.T5.Cell19.CutGg601
import SqPack.T5.Cell19.CutGg602
import SqPack.T5.Cell19.CutGg603
import SqPack.T5.Cell19.CutGg604
import SqPack.T5.Cell19.CutGg605
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N16B0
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
noncomputable def hg6aaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1]]
theorem geom6aaa : SqPack.T5.Cell19.CutGg.S71a8269af0c4fec5.fees.valid 0 (1/4096) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGg.S71a8269af0c4fec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71a8269af0c4fec5.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGg.S71a8269af0c4fec5.fees.pass 54 16 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 54 16 0 (1/4096) r6aaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGg.S482db87a29865dac.fees.valid 0 (1/4096) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGg.S482db87a29865dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S482db87a29865dac.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGg.S482db87a29865dac.fees.pass 54 16 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 54 16 0 (1/4096) r6aaba := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGg.S9fec87cfe367c195.fees.valid 0 (1/4096) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGg.S9fec87cfe367c195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9fec87cfe367c195.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGg.S9fec87cfe367c195.fees.pass 54 16 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 54 16 0 (1/4096) r6aabb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 54 16 0 (1/4096) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 54 16 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGg.S0a19e1af7d3be6a1.fees.valid 0 (1/4096) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGg.S0a19e1af7d3be6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a19e1af7d3be6a1.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGg.S0a19e1af7d3be6a1.fees.pass 54 16 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 54 16 0 (1/4096) r6abaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGg.S573fd5c28c06e2d6.fees.valid 0 (1/4096) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGg.S573fd5c28c06e2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S573fd5c28c06e2d6.valid
theorem cents6abab : SqPack.T5.Cell19.CutGg.S573fd5c28c06e2d6.fees.pass 54 16 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 54 16 0 (1/4096) r6abab := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 54 16 0 (1/4096) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGg.S78e359eb19fe4128.fees.valid 0 (1/4096) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGg.S78e359eb19fe4128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78e359eb19fe4128.valid
theorem cents6abb : SqPack.T5.Cell19.CutGg.S78e359eb19fe4128.fees.pass 54 16 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 54 16 0 (1/4096) r6abb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 54 16 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 54 16 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 54 16 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,1]]
theorem geom6baaa : SqPack.T5.Cell19.CutGg.S303ea4084f712024.fees.valid (1/4096) (1/1024) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGg.S303ea4084f712024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S303ea4084f712024.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGg.S303ea4084f712024.fees.pass 54 16 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 54 16 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGg.S251252d7291141db.fees.valid (1/4096) (1/1024) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGg.S251252d7291141db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S251252d7291141db.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGg.S251252d7291141db.fees.pass 54 16 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 54 16 (1/4096) (1/1024) r6baaba := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0]]
theorem geom6baabb : SqPack.T5.Cell19.CutGg.S448fa7442713750d.fees.valid (1/4096) (1/1024) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGg.S448fa7442713750d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S448fa7442713750d.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGg.S448fa7442713750d.fees.pass 54 16 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 54 16 (1/4096) (1/1024) r6baabb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 54 16 (1/4096) (1/1024) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 54 16 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0]]
theorem geom6babaa : SqPack.T5.Cell19.CutGg.Sfac6927002ffe91c.fees.valid (1/4096) (1/1024) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGg.Sfac6927002ffe91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfac6927002ffe91c.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGg.Sfac6927002ffe91c.fees.pass 54 16 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 54 16 (1/4096) (1/1024) r6babaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6babab : SqPack.T5.Cell19.CutGg.S4a9ced9b9b1771c5.fees.valid (1/4096) (1/1024) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGg.S4a9ced9b9b1771c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a9ced9b9b1771c5.valid
theorem cents6babab : SqPack.T5.Cell19.CutGg.S4a9ced9b9b1771c5.fees.pass 54 16 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 54 16 (1/4096) (1/1024) r6babab := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 54 16 (1/4096) (1/1024) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGg.S6af638b6d14e67a7.fees.valid (1/4096) (1/1024) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGg.S6af638b6d14e67a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6af638b6d14e67a7.valid
theorem cents6babb : SqPack.T5.Cell19.CutGg.S6af638b6d14e67a7.fees.pass 54 16 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 54 16 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 54 16 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 54 16 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 54 16 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,1]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGg.Sada08273972271cb.fees.valid (1/1024) (1/512) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGg.Sada08273972271cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sada08273972271cb.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGg.Sada08273972271cb.fees.pass 54 16 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 54 16 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0]]
theorem geom6bbaaba : SqPack.T5.Cell19.CutGg.S594bc1a547a32c3d.fees.valid (1/1024) (1/512) r6bbaaba = true := by rw [panel_eq (a := r6bbaaba) (b := SqPack.T5.Cell19.CutGg.S594bc1a547a32c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S594bc1a547a32c3d.valid
theorem cents6bbaaba : SqPack.T5.Cell19.CutGg.S594bc1a547a32c3d.fees.pass 54 16 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 54 16 (1/1024) (1/512) r6bbaaba := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbaabb : SqPack.T5.Cell19.CutGg.Sad8cf37a0acec942.fees.valid (1/1024) (1/512) r6bbaabb = true := by rw [panel_eq (a := r6bbaabb) (b := SqPack.T5.Cell19.CutGg.Sad8cf37a0acec942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad8cf37a0acec942.valid
theorem cents6bbaabb : SqPack.T5.Cell19.CutGg.Sad8cf37a0acec942.fees.pass 54 16 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 54 16 (1/1024) (1/512) r6bbaabb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 54 16 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 54 16 (1/1024) (1/512) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGg.S913d0a94aaddb8a8.fees.valid (1/1024) (1/512) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGg.S913d0a94aaddb8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S913d0a94aaddb8a8.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGg.S913d0a94aaddb8a8.fees.pass 54 16 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 54 16 (1/1024) (1/512) r6bbabaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGg.S0fadad1e36348505.fees.valid (1/1024) (1/512) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGg.S0fadad1e36348505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0fadad1e36348505.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGg.S0fadad1e36348505.fees.pass 54 16 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 54 16 (1/1024) (1/512) r6bbabab := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 54 16 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGg.S26bb7fad81e3d72b.fees.valid (1/1024) (1/512) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGg.S26bb7fad81e3d72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S26bb7fad81e3d72b.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGg.S26bb7fad81e3d72b.fees.pass 54 16 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 54 16 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 54 16 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 54 16 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 54 16 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGg.S01ab14ea73270486.fees.valid (1/512) (1/128) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGg.S01ab14ea73270486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01ab14ea73270486.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGg.S01ab14ea73270486.fees.pass 54 16 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 54 16 (1/512) (1/128) r6bbbaaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,1]]
theorem geom6bbbaaba : SqPack.T5.Cell19.CutGg.S09a02f705f9f097b.fees.valid (1/512) (1/128) r6bbbaaba = true := by rw [panel_eq (a := r6bbbaaba) (b := SqPack.T5.Cell19.CutGg.S09a02f705f9f097b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09a02f705f9f097b.valid
theorem cents6bbbaaba : SqPack.T5.Cell19.CutGg.S09a02f705f9f097b.fees.pass 54 16 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 54 16 (1/512) (1/128) r6bbbaaba := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with xr := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg6bbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,1]]
theorem geom6bbbaabbaa : SqPack.T5.Cell19.CutGg.S494342d25d9248ed.fees.valid (1/512) (1/128) r6bbbaabbaa = true := by rw [panel_eq (a := r6bbbaabbaa) (b := SqPack.T5.Cell19.CutGg.S494342d25d9248ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S494342d25d9248ed.valid
theorem cents6bbbaabbaa : SqPack.T5.Cell19.CutGg.S494342d25d9248ed.fees.pass 54 16 (select hg6bbbaabbaa hw) (select vg6bbbaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaa : At table 54 16 (1/512) (1/128) r6bbbaabbaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaa hg6bbbaabbaa vg6bbbaabbaa cents6bbbaabbaa
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with xl := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg6bbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,1,0]]
theorem geom6bbbaabbab : SqPack.T5.Cell19.CutGg.S28b57603e32dd1e7.fees.valid (1/512) (1/128) r6bbbaabbab = true := by rw [panel_eq (a := r6bbbaabbab) (b := SqPack.T5.Cell19.CutGg.S28b57603e32dd1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S28b57603e32dd1e7.valid
theorem cents6bbbaabbab : SqPack.T5.Cell19.CutGg.S28b57603e32dd1e7.fees.pass 54 16 (select hg6bbbaabbab hw) (select vg6bbbaabbab vw) = true := by decide +kernel
theorem g6bbbaabbab : At table 54 16 (1/512) (1/128) r6bbbaabbab := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbab hg6bbbaabbab vg6bbbaabbab cents6bbbaabbab
theorem g6bbbaabba : At table 54 16 (1/512) (1/128) r6bbbaabba := cutX (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0]]
theorem geom6bbbaabbb : SqPack.T5.Cell19.CutGg.S33033203fae80a80.fees.valid (1/512) (1/128) r6bbbaabbb = true := by rw [panel_eq (a := r6bbbaabbb) (b := SqPack.T5.Cell19.CutGg.S33033203fae80a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33033203fae80a80.valid
theorem cents6bbbaabbb : SqPack.T5.Cell19.CutGg.S33033203fae80a80.fees.pass 54 16 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 54 16 (1/512) (1/128) r6bbbaabbb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 54 16 (1/512) (1/128) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 54 16 (1/512) (1/128) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 54 16 (1/512) (1/128) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGg.S33b84358c7e81ed2.fees.valid (1/512) (1/128) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGg.S33b84358c7e81ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33b84358c7e81ed2.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGg.S33b84358c7e81ed2.fees.pass 54 16 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 54 16 (1/512) (1/128) r6bbbaba := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg6bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0]]
theorem geom6bbbabbaa : SqPack.T5.Cell19.CutGg.S7da1a9ec79d4ecf3.fees.valid (1/512) (1/128) r6bbbabbaa = true := by rw [panel_eq (a := r6bbbabbaa) (b := SqPack.T5.Cell19.CutGg.S7da1a9ec79d4ecf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7da1a9ec79d4ecf3.valid
theorem cents6bbbabbaa : SqPack.T5.Cell19.CutGg.S7da1a9ec79d4ecf3.fees.pass 54 16 (select hg6bbbabbaa hw) (select vg6bbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbaa : At table 54 16 (1/512) (1/128) r6bbbabbaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaa hg6bbbabbaa vg6bbbabbaa cents6bbbabbaa
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0,0,0,0]]
theorem geom6bbbabbab : SqPack.T5.Cell19.CutGg.Sd264cbcda1c204a5.fees.valid (1/512) (1/128) r6bbbabbab = true := by rw [panel_eq (a := r6bbbabbab) (b := SqPack.T5.Cell19.CutGg.Sd264cbcda1c204a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd264cbcda1c204a5.valid
theorem cents6bbbabbab : SqPack.T5.Cell19.CutGg.Sd264cbcda1c204a5.fees.pass 54 16 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 54 16 (1/512) (1/128) r6bbbabbab := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 54 16 (1/512) (1/128) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0,0,0,0]]
theorem geom6bbbabbb : SqPack.T5.Cell19.CutGg.S9a1892fe06a6b4d9.fees.valid (1/512) (1/128) r6bbbabbb = true := by rw [panel_eq (a := r6bbbabbb) (b := SqPack.T5.Cell19.CutGg.S9a1892fe06a6b4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a1892fe06a6b4d9.valid
theorem cents6bbbabbb : SqPack.T5.Cell19.CutGg.S9a1892fe06a6b4d9.fees.pass 54 16 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 54 16 (1/512) (1/128) r6bbbabbb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 54 16 (1/512) (1/128) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 54 16 (1/512) (1/128) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 54 16 (1/512) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0,0,0,0]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGg.S72f8fc3b7606c4f8.fees.valid (1/512) (1/128) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGg.S72f8fc3b7606c4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72f8fc3b7606c4f8.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGg.S72f8fc3b7606c4f8.fees.pass 54 16 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 54 16 (1/512) (1/128) r6bbbbaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGg.Sadfd3562fce2cc22.fees.valid (1/512) (1/128) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGg.Sadfd3562fce2cc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadfd3562fce2cc22.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGg.Sadfd3562fce2cc22.fees.pass 54 16 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 54 16 (1/512) (1/128) r6bbbbab := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 54 16 (1/512) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGg.S3e86448d224c54e7.fees.valid (1/512) (1/128) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGg.S3e86448d224c54e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e86448d224c54e7.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGg.S3e86448d224c54e7.fees.pass 54 16 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 54 16 (1/512) (1/128) r6bbbbb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 54 16 (1/512) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 54 16 (1/512) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 54 16 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 54 16 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 54 16 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 54 16 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut54N16B0
