import SqPack.T5.Cell19.Cut54N26B1Window
import SqPack.T5.Cell19.CutGg1105
import SqPack.T5.Cell19.CutGg1108
import SqPack.T5.Cell19.CutGg1109
import SqPack.T5.Cell19.CutGg1111
import SqPack.T5.Cell19.CutGg1310
import SqPack.T5.Cell19.CutGg1313
import SqPack.T5.Cell19.CutGg1314
import SqPack.T5.Cell19.CutGg1315
import SqPack.T5.Cell19.CutGg1491
import SqPack.T5.Cell19.CutGg1494
import SqPack.T5.Cell19.CutGg1495
import SqPack.T5.Cell19.CutGg1496
import SqPack.T5.Cell19.CutGg866
import SqPack.T5.Cell19.CutGg869
import SqPack.T5.Cell19.CutGg871
import SqPack.T5.Cell19.CutGg872
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N26B1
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
noncomputable def hg8aaaa : List (List ℕ) := [[],[7,3,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGg.S83afd2055200b004.fees.valid (1/128) (7/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGg.S83afd2055200b004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S83afd2055200b004.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGg.S83afd2055200b004.fees.pass 54 26 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 54 26 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[7,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[17]]
noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGg.Sf224ea3da2b83eb4.fees.valid (1/128) (7/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGg.Sf224ea3da2b83eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf224ea3da2b83eb4.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGg.Sf224ea3da2b83eb4.fees.pass 54 26 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 54 26 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 54 26 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[7,3,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[10,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0]]
theorem geom8aabaa : SqPack.T5.Cell19.CutGg.S5d64ec1ada090159.fees.valid (1/128) (7/512) r8aabaa = true := by rw [panel_eq (a := r8aabaa) (b := SqPack.T5.Cell19.CutGg.S5d64ec1ada090159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d64ec1ada090159.valid
theorem cents8aabaa : SqPack.T5.Cell19.CutGg.S5d64ec1ada090159.fees.pass 54 26 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 54 26 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def hg8aabab : List (List ℕ) := [[],[7,3,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
noncomputable def vg8aabab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[10,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0,0,0,1]]
theorem geom8aabab : SqPack.T5.Cell19.CutGg.Sda18db53a73ae16b.fees.valid (1/128) (7/512) r8aabab = true := by rw [panel_eq (a := r8aabab) (b := SqPack.T5.Cell19.CutGg.Sda18db53a73ae16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda18db53a73ae16b.valid
theorem cents8aabab : SqPack.T5.Cell19.CutGg.Sda18db53a73ae16b.fees.pass 54 26 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 54 26 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 54 26 (1/128) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[7,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGg.Sdfed0d0bd13bceb2.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGg.Sdfed0d0bd13bceb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdfed0d0bd13bceb2.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGg.Sdfed0d0bd13bceb2.fees.pass 54 26 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 54 26 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 54 26 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 54 26 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 54 26 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[7,3,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,2,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGg.Sf8e54da0f363e7ef.fees.valid (7/512) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGg.Sf8e54da0f363e7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf8e54da0f363e7ef.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGg.Sf8e54da0f363e7ef.fees.pass 54 26 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 54 26 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[7,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGg.Sc83011526432ea61.fees.valid (7/512) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGg.Sc83011526432ea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc83011526432ea61.valid
theorem cents8abab : SqPack.T5.Cell19.CutGg.Sc83011526432ea61.fees.pass 54 26 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 54 26 (7/512) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 54 26 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[7,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[17]]
noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGg.S32442cdcdd505353.fees.valid (7/512) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGg.S32442cdcdd505353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S32442cdcdd505353.valid
theorem cents8abba : SqPack.T5.Cell19.CutGg.S32442cdcdd505353.fees.pass 54 26 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 54 26 (7/512) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[7,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGg.S8720a847af2e6b1e.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGg.S8720a847af2e6b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8720a847af2e6b1e.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGg.S8720a847af2e6b1e.fees.pass 54 26 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 54 26 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 54 26 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 54 26 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 54 26 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 54 26 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[7,3,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGg.S4509e32e64819e61.fees.valid (5/256) (13/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGg.S4509e32e64819e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4509e32e64819e61.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGg.S4509e32e64819e61.fees.pass 54 26 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 54 26 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[7,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGg.S38581d9774d60f28.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGg.S38581d9774d60f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38581d9774d60f28.valid
theorem cents8baab : SqPack.T5.Cell19.CutGg.S38581d9774d60f28.fees.pass 54 26 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 54 26 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 54 26 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[7,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGg.Sd28b97b82edd2a2f.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGg.Sd28b97b82edd2a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd28b97b82edd2a2f.valid
theorem cents8baba : SqPack.T5.Cell19.CutGg.Sd28b97b82edd2a2f.fees.pass 54 26 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 54 26 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[7,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGg.Sbaaff74745179bd0.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGg.Sbaaff74745179bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbaaff74745179bd0.valid
theorem cents8babb : SqPack.T5.Cell19.CutGg.Sbaaff74745179bd0.fees.pass 54 26 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 54 26 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 54 26 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 54 26 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 54 26 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[7,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGg.Se9462b9f97a97331.fees.valid (13/512) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGg.Se9462b9f97a97331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se9462b9f97a97331.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGg.Se9462b9f97a97331.fees.pass 54 26 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 54 26 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[7,3,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,1,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGg.Sb8146c0090877f32.fees.valid (13/512) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGg.Sb8146c0090877f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb8146c0090877f32.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGg.Sb8146c0090877f32.fees.pass 54 26 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 54 26 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 54 26 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[7,3,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGg.S46722690e4a59fa2.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGg.S46722690e4a59fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S46722690e4a59fa2.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGg.S46722690e4a59fa2.fees.pass 54 26 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 54 26 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[7,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGg.S419ebd8acb17c840.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGg.S419ebd8acb17c840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S419ebd8acb17c840.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGg.S419ebd8acb17c840.fees.pass 54 26 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 54 26 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 54 26 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 54 26 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 54 26 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 54 26 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 54 26 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 54 26 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut54N26B1
