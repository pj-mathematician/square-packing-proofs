import SqPack.T5.Cell19.Cut54N26B0Window
import SqPack.T5.Cell19.CutGg386
import SqPack.T5.Cell19.CutGg389
import SqPack.T5.Cell19.CutGg390
import SqPack.T5.Cell19.CutGg391
import SqPack.T5.Cell19.CutGg45
import SqPack.T5.Cell19.CutGg47
import SqPack.T5.Cell19.CutGg48
import SqPack.T5.Cell19.CutGg49
import SqPack.T5.Cell19.CutGg525
import SqPack.T5.Cell19.CutGg526
import SqPack.T5.Cell19.CutGg527
import SqPack.T5.Cell19.CutGg528
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N26B0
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
noncomputable def hg6aa : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGg.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGg.S46b32e56a0957596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Cell19.CutGg.S46b32e56a0957596.fees.pass 54 26 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 54 26 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGg.S0a19e1af7d3be6a1.fees.valid 0 (1/4096) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGg.S0a19e1af7d3be6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a19e1af7d3be6a1.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGg.S0a19e1af7d3be6a1.fees.pass 54 26 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 54 26 0 (1/4096) r6abaa := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGg.S573fd5c28c06e2d6.fees.valid 0 (1/4096) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGg.S573fd5c28c06e2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S573fd5c28c06e2d6.valid
theorem cents6abab : SqPack.T5.Cell19.CutGg.S573fd5c28c06e2d6.fees.pass 54 26 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 54 26 0 (1/4096) r6abab := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 54 26 0 (1/4096) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,1]]
theorem geom6abb : SqPack.T5.Cell19.CutGg.S78e359eb19fe4128.fees.valid 0 (1/4096) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGg.S78e359eb19fe4128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78e359eb19fe4128.valid
theorem cents6abb : SqPack.T5.Cell19.CutGg.S78e359eb19fe4128.fees.pass 54 26 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 54 26 0 (1/4096) r6abb := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 54 26 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 54 26 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 54 26 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGg.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGg.Sedd94900a23b000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Cell19.CutGg.Sedd94900a23b000a.fees.pass 54 26 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 54 26 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0]]
theorem geom6babaa : SqPack.T5.Cell19.CutGg.Sfac6927002ffe91c.fees.valid (1/4096) (1/1024) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGg.Sfac6927002ffe91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfac6927002ffe91c.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGg.Sfac6927002ffe91c.fees.pass 54 26 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 54 26 (1/4096) (1/1024) r6babaa := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0,0],[6,3,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0]]
theorem geom6babab : SqPack.T5.Cell19.CutGg.S4a9ced9b9b1771c5.fees.valid (1/4096) (1/1024) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGg.S4a9ced9b9b1771c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a9ced9b9b1771c5.valid
theorem cents6babab : SqPack.T5.Cell19.CutGg.S4a9ced9b9b1771c5.fees.pass 54 26 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 54 26 (1/4096) (1/1024) r6babab := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 54 26 (1/4096) (1/1024) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[7],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,1]]
theorem geom6babb : SqPack.T5.Cell19.CutGg.S6af638b6d14e67a7.fees.valid (1/4096) (1/1024) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGg.S6af638b6d14e67a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6af638b6d14e67a7.valid
theorem cents6babb : SqPack.T5.Cell19.CutGg.S6af638b6d14e67a7.fees.pass 54 26 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 54 26 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 54 26 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 54 26 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 54 26 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGg.S2838ecbef0860bd3.fees.valid (1/1024) (1/128) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGg.S2838ecbef0860bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2838ecbef0860bd3.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGg.S2838ecbef0860bd3.fees.pass 54 26 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 54 26 (1/1024) (1/128) r6bbaa := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGg.S574d7794444f4c61.fees.valid (1/1024) (1/128) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGg.S574d7794444f4c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S574d7794444f4c61.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGg.S574d7794444f4c61.fees.pass 54 26 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 54 26 (1/1024) (1/128) r6bbaba := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbabb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGg.S7a9047924d222704.fees.valid (1/1024) (1/128) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGg.S7a9047924d222704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a9047924d222704.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGg.S7a9047924d222704.fees.pass 54 26 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 54 26 (1/1024) (1/128) r6bbabb := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 54 26 (1/1024) (1/128) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 54 26 (1/1024) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[7,3],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGg.S46c2bc0e17f1435b.fees.valid (1/1024) (1/128) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGg.S46c2bc0e17f1435b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S46c2bc0e17f1435b.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGg.S46c2bc0e17f1435b.fees.pass 54 26 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 54 26 (1/1024) (1/128) r6bbbaaa := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0]]
theorem geom6bbbaaba : SqPack.T5.Cell19.CutGg.S94a99fae847c24a8.fees.valid (1/1024) (1/128) r6bbbaaba = true := by rw [panel_eq (a := r6bbbaaba) (b := SqPack.T5.Cell19.CutGg.S94a99fae847c24a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94a99fae847c24a8.valid
theorem cents6bbbaaba : SqPack.T5.Cell19.CutGg.S94a99fae847c24a8.fees.pass 54 26 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 54 26 (1/1024) (1/128) r6bbbaaba := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg6bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0]]
theorem geom6bbbaabba : SqPack.T5.Cell19.CutGg.S2e3f71bf6f8cf5c6.fees.valid (1/1024) (1/128) r6bbbaabba = true := by rw [panel_eq (a := r6bbbaabba) (b := SqPack.T5.Cell19.CutGg.S2e3f71bf6f8cf5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e3f71bf6f8cf5c6.valid
theorem cents6bbbaabba : SqPack.T5.Cell19.CutGg.S2e3f71bf6f8cf5c6.fees.pass 54 26 (select hg6bbbaabba hw) (select vg6bbbaabba vw) = true := by decide +kernel
theorem g6bbbaabba : At table 54 26 (1/1024) (1/128) r6bbbaabba := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabba hg6bbbaabba vg6bbbaabba cents6bbbaabba
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bbbaabbb : SqPack.T5.Cell19.CutGg.S8ebf554f5d962f69.fees.valid (1/1024) (1/128) r6bbbaabbb = true := by rw [panel_eq (a := r6bbbaabbb) (b := SqPack.T5.Cell19.CutGg.S8ebf554f5d962f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ebf554f5d962f69.valid
theorem cents6bbbaabbb : SqPack.T5.Cell19.CutGg.S8ebf554f5d962f69.fees.pass 54 26 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 54 26 (1/1024) (1/128) r6bbbaabbb := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 54 26 (1/1024) (1/128) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 54 26 (1/1024) (1/128) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 54 26 (1/1024) (1/128) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGg.Scacae6762d3549d5.fees.valid (1/1024) (1/128) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGg.Scacae6762d3549d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scacae6762d3549d5.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGg.Scacae6762d3549d5.fees.pass 54 26 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 54 26 (1/1024) (1/128) r6bbbab := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 54 26 (1/1024) (1/128) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGg.S5d2e7debf5e34298.fees.valid (1/1024) (1/128) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGg.S5d2e7debf5e34298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d2e7debf5e34298.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGg.S5d2e7debf5e34298.fees.pass 54 26 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 54 26 (1/1024) (1/128) r6bbbbaa := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,1]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGg.S5b2c246580577dd6.fees.valid (1/1024) (1/128) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGg.S5b2c246580577dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b2c246580577dd6.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGg.S5b2c246580577dd6.fees.pass 54 26 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 54 26 (1/1024) (1/128) r6bbbbab := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 54 26 (1/1024) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,0,2,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGg.S2f6d4ead4e3b485c.fees.valid (1/1024) (1/128) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGg.S2f6d4ead4e3b485c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2f6d4ead4e3b485c.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGg.S2f6d4ead4e3b485c.fees.pass 54 26 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 54 26 (1/1024) (1/128) r6bbbbb := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 54 26 (1/1024) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 54 26 (1/1024) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 54 26 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 54 26 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 54 26 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 54 26 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut54N26B0
