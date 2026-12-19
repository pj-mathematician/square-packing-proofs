import SqPack.T5.Cell19.Cut74N54B1Window
import SqPack.T5.Cell19.CutGj1082
import SqPack.T5.Cell19.CutGj1084
import SqPack.T5.Cell19.CutGj1085
import SqPack.T5.Cell19.CutGj1254
import SqPack.T5.Cell19.CutGj1256
import SqPack.T5.Cell19.CutGj1257
import SqPack.T5.Cell19.CutGj1258
import SqPack.T5.Cell19.CutGj688
import SqPack.T5.Cell19.CutGj690
import SqPack.T5.Cell19.CutGj691
import SqPack.T5.Cell19.CutGj907
import SqPack.T5.Cell19.CutGj909
import SqPack.T5.Cell19.CutGj910
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N54B1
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
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[5,2,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGj.Sb1397d1eeede9394.fees.valid (1/128) (7/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGj.Sb1397d1eeede9394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb1397d1eeede9394.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGj.Sb1397d1eeede9394.fees.pass 74 54 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 74 54 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[5,2,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGj.S0367dba8f1990e0e.fees.valid (1/128) (7/512) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGj.S0367dba8f1990e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0367dba8f1990e0e.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGj.S0367dba8f1990e0e.fees.pass 74 54 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 74 54 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 74 54 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[5,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0]]
theorem geom6aab : SqPack.T5.Cell19.CutGj.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGj.S37baeb2f7fc891e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S37baeb2f7fc891e4.valid
theorem cents6aab : SqPack.T5.Cell19.CutGj.S37baeb2f7fc891e4.fees.pass 74 54 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 74 54 (1/128) (7/512) r6aab := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 74 54 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 74 54 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[5,2,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGj.Sa5531d908147d6b3.fees.valid (7/512) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGj.Sa5531d908147d6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5531d908147d6b3.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGj.Sa5531d908147d6b3.fees.pass 74 54 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 74 54 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[5,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2]]
theorem geom6abab : SqPack.T5.Cell19.CutGj.S112128fd45053135.fees.valid (7/512) (5/256) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGj.S112128fd45053135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S112128fd45053135.valid
theorem cents6abab : SqPack.T5.Cell19.CutGj.S112128fd45053135.fees.pass 74 54 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 74 54 (7/512) (5/256) r6abab := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 74 54 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[5,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,1,0,0,0],[7,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGj.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGj.Sbed0bab1fe82225c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbed0bab1fe82225c.valid
theorem cents6abb : SqPack.T5.Cell19.CutGj.Sbed0bab1fe82225c.fees.pass 74 54 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 74 54 (7/512) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 74 54 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 74 54 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 74 54 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[5,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,2,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGj.S3316b145f3705399.fees.valid (5/256) (13/512) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGj.S3316b145f3705399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3316b145f3705399.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGj.S3316b145f3705399.fees.pass 74 54 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 74 54 (5/256) (13/512) r6baaaa := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaab : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6baaab : SqPack.T5.Cell19.CutGj.S271273736aba6162.fees.valid (5/256) (13/512) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGj.S271273736aba6162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S271273736aba6162.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGj.S271273736aba6162.fees.pass 74 54 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 74 54 (5/256) (13/512) r6baaab := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 74 54 (5/256) (13/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2]]
theorem geom6baab : SqPack.T5.Cell19.CutGj.S103bbc38d0945b0b.fees.valid (5/256) (13/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGj.S103bbc38d0945b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S103bbc38d0945b0b.valid
theorem cents6baab : SqPack.T5.Cell19.CutGj.S103bbc38d0945b0b.fees.pass 74 54 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 74 54 (5/256) (13/512) r6baab := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 74 54 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGj.S9ee028b4f33c78a7.fees.valid (5/256) (13/512) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGj.S9ee028b4f33c78a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ee028b4f33c78a7.valid
theorem cents6bab : SqPack.T5.Cell19.CutGj.S9ee028b4f33c78a7.fees.pass 74 54 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 74 54 (5/256) (13/512) r6bab := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 74 54 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 74 54 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[5,3],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGj.S260fd3bce33994a8.fees.valid (13/512) (1/32) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGj.S260fd3bce33994a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S260fd3bce33994a8.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGj.S260fd3bce33994a8.fees.pass 74 54 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 74 54 (13/512) (1/32) r6bbaaa := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaab : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbaab : SqPack.T5.Cell19.CutGj.Sa56a5beac0cc1229.fees.valid (13/512) (1/32) r6bbaab = true := by rw [panel_eq (a := r6bbaab) (b := SqPack.T5.Cell19.CutGj.Sa56a5beac0cc1229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa56a5beac0cc1229.valid
theorem cents6bbaab : SqPack.T5.Cell19.CutGj.Sa56a5beac0cc1229.fees.pass 74 54 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 74 54 (13/512) (1/32) r6bbaab := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 74 54 (13/512) (1/32) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[5,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,1],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGj.S254c0277c1413ccf.fees.valid (13/512) (1/32) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGj.S254c0277c1413ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S254c0277c1413ccf.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGj.S254c0277c1413ccf.fees.pass 74 54 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 74 54 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[8,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGj.Sfd0a4a1781571a7e.fees.valid (13/512) (1/32) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGj.Sfd0a4a1781571a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfd0a4a1781571a7e.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGj.Sfd0a4a1781571a7e.fees.pass 74 54 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 74 54 (13/512) (1/32) r6bbabb := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 74 54 (13/512) (1/32) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 74 54 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGj.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGj.S61089555ddd0f3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61089555ddd0f3e4.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGj.S61089555ddd0f3e4.fees.pass 74 54 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 74 54 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 74 54 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 74 54 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 74 54 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 74 54 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut74N54B1
