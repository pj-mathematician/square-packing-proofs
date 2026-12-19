import SqPack.T5.Cell19.Cut84N17B1Window
import SqPack.T5.Cell19.CutGk1101
import SqPack.T5.Cell19.CutGk1102
import SqPack.T5.Cell19.CutGk1103
import SqPack.T5.Cell19.CutGk1104
import SqPack.T5.Cell19.CutGk1298
import SqPack.T5.Cell19.CutGk1300
import SqPack.T5.Cell19.CutGk1301
import SqPack.T5.Cell19.CutGk876
import SqPack.T5.Cell19.CutGk877
import SqPack.T5.Cell19.CutGk878
import SqPack.T5.Cell19.CutGk879
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N17B1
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
noncomputable def hg6aaaa : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[11,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,1,0,0]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGk.Sb1397d1eeede9394.fees.valid (1/128) (7/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGk.Sb1397d1eeede9394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb1397d1eeede9394.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGk.Sb1397d1eeede9394.fees.pass 84 17 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 84 17 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[11,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Cell19.CutGk.S0367dba8f1990e0e.fees.valid (1/128) (7/512) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGk.S0367dba8f1990e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0367dba8f1990e0e.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGk.S0367dba8f1990e0e.fees.pass 84 17 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 84 17 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 84 17 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[11,1,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGk.Sb2538000788d87ee.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGk.Sb2538000788d87ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb2538000788d87ee.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGk.Sb2538000788d87ee.fees.pass 84 17 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 84 17 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[11,1,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGk.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGk.Sd6a5dadb388f3a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd6a5dadb388f3a04.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGk.Sd6a5dadb388f3a04.fees.pass 84 17 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 84 17 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 84 17 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 84 17 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 84 17 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[11,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,1,0,0]]
theorem geom6abaa : SqPack.T5.Cell19.CutGk.Sa5531d908147d6b3.fees.valid (7/512) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGk.Sa5531d908147d6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa5531d908147d6b3.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGk.Sa5531d908147d6b3.fees.pass 84 17 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 84 17 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[11,1,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGk.S112128fd45053135.fees.valid (7/512) (5/256) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGk.S112128fd45053135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S112128fd45053135.valid
theorem cents6abab : SqPack.T5.Cell19.CutGk.S112128fd45053135.fees.pass 84 17 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 84 17 (7/512) (5/256) r6abab := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 84 17 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[11,1,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGk.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGk.S3741534aa2359ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3741534aa2359ab7.valid
theorem cents6abba : SqPack.T5.Cell19.CutGk.S3741534aa2359ab7.fees.pass 84 17 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 84 17 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[],[9,8,0,0],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[],[11,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGk.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGk.Sffb73453760afe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sffb73453760afe1a.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGk.Sffb73453760afe1a.fees.pass 84 17 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 84 17 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 84 17 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 84 17 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 84 17 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 84 17 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[11,1,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[5,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGk.S30bd552a334513c8.fees.valid (5/256) (1/32) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGk.S30bd552a334513c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S30bd552a334513c8.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGk.S30bd552a334513c8.fees.pass 84 17 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 84 17 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[11,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,2,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGk.Sb4b3ba1c8eb05d03.fees.valid (5/256) (1/32) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGk.Sb4b3ba1c8eb05d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb4b3ba1c8eb05d03.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGk.Sb4b3ba1c8eb05d03.fees.pass 84 17 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 84 17 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[11,1],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,2,0,0,0,0]]
theorem geom6baabb : SqPack.T5.Cell19.CutGk.S4e64425e571db862.fees.valid (5/256) (1/32) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGk.S4e64425e571db862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4e64425e571db862.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGk.S4e64425e571db862.fees.pass 84 17 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 84 17 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 84 17 (5/256) (1/32) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 84 17 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[11],[11,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGk.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGk.Se27a97db0271eb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se27a97db0271eb32.valid
theorem cents6bab : SqPack.T5.Cell19.CutGk.Se27a97db0271eb32.fees.pass 84 17 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 84 17 (5/256) (1/32) r6bab := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 84 17 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[11,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[5,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGk.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGk.Sed89f5d95c205a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Cell19.CutGk.Sed89f5d95c205a53.fees.pass 84 17 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 84 17 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[11,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[4,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGk.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGk.S9a30983c7dfed449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGk.S9a30983c7dfed449.fees.pass 84 17 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 84 17 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 84 17 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 84 17 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 84 17 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 84 17 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 84 17 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut84N17B1
