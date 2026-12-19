import SqPack.T5.Cell19.Cut25N93B1Window
import SqPack.T5.Cell19.CutGe1686
import SqPack.T5.Cell19.CutGe1748
import SqPack.T5.Cell19.CutGe1789
import SqPack.T5.Cell19.CutGe1819
import SqPack.T5.Cell19.CutGe1859
import SqPack.T5.Cell19.CutGe1887
import SqPack.T5.Cell19.CutGe1907
import SqPack.T5.Cell19.CutGe1908
import SqPack.T5.Cell19.CutGe1946
import SqPack.T5.Cell19.CutGe1947
import SqPack.T5.Cell19.CutGe1969
import SqPack.T5.Cell19.CutGe1970
import SqPack.T5.Cell19.CutGe1985
import SqPack.T5.Cell19.CutGe1987
import SqPack.T5.Cell19.CutGe2010
import SqPack.T5.Cell19.CutGe2011
import SqPack.T5.Cell19.CutGe2012
import SqPack.T5.Cell19.CutGe2013
import SqPack.T5.Cell19.CutGe2029
import SqPack.T5.Cell19.CutGe2030
import SqPack.T5.Cell19.CutGe2031
import SqPack.T5.Cell19.CutGe2032
import SqPack.T5.Cell19.CutGe2033
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N93B1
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
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def hg1aaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,5,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGe.Sd9af97ab239ff352.fees.valid (1/128) (5/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGe.Sd9af97ab239ff352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9af97ab239ff352.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGe.Sd9af97ab239ff352.fees.pass 25 93 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 25 93 (1/128) (5/512) r1aaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
theorem f1aaa : Paid table 19 25 93 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def hg1aaba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,5,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGe.S72ac55c209d0bce3.fees.valid (5/512) (3/256) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGe.S72ac55c209d0bce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72ac55c209d0bce3.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGe.S72ac55c209d0bce3.fees.pass 25 93 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 25 93 (5/512) (3/256) r1aaba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
theorem f1aaba : Paid table 19 25 93 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def hg1aabb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGe.S65bb7d58dc3b484f.fees.valid (3/256) (7/512) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGe.S65bb7d58dc3b484f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65bb7d58dc3b484f.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGe.S65bb7d58dc3b484f.fees.pass 25 93 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 25 93 (3/256) (7/512) r1aabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem f1aabb : Paid table 19 25 93 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 19 25 93 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 19 25 93 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def hg1aba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGe.S713c99214c4b211b.fees.valid (7/512) (1/64) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGe.S713c99214c4b211b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S713c99214c4b211b.valid
theorem cents1aba : SqPack.T5.Cell19.CutGe.S713c99214c4b211b.fees.pass 25 93 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 25 93 (7/512) (1/64) r1aba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
theorem f1aba : Paid table 19 25 93 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abba : Panel := relative .left .middle 0 0
noncomputable def hg1abba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGe.S9317bb12df5902b7.fees.valid (1/64) (9/512) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGe.S9317bb12df5902b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9317bb12df5902b7.valid
theorem cents1abba : SqPack.T5.Cell19.CutGe.S9317bb12df5902b7.fees.pass 25 93 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 25 93 (1/64) (9/512) r1abba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
theorem f1abba : Paid table 19 25 93 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
noncomputable def r1abbb : Panel := relative .left .middle 0 0
noncomputable def hg1abbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGe.S7232d210a543442e.fees.valid (9/512) (5/256) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGe.S7232d210a543442e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7232d210a543442e.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGe.S7232d210a543442e.fees.pass 25 93 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 25 93 (9/512) (5/256) r1abbb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem f1abbb : Paid table 19 25 93 .left .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 19 25 93 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
theorem f1ab : Paid table 19 25 93 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 25 93 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,2,0,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0],[],[7,3],[6,0,1,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,1,0,1],[8,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGe.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGe.S7eac1d41fc85607d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGe.S7eac1d41fc85607d.fees.pass 25 93 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 25 93 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGe.S1602a3bbc82992c2.fees.valid (5/256) (11/512) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGe.S1602a3bbc82992c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1602a3bbc82992c2.valid
theorem cents1baab : SqPack.T5.Cell19.CutGe.S1602a3bbc82992c2.fees.pass 25 93 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 25 93 (5/256) (11/512) r1baab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 25 93 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 25 93 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1baba : Panel := relative .left .middle 0 0
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,2,0,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0],[],[7,3],[6,0,1,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,1,0,1],[8,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGe.S1a2669fa23e40c43.fees.valid (11/512) (3/128) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGe.S1a2669fa23e40c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a2669fa23e40c43.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGe.S1a2669fa23e40c43.fees.pass 25 93 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 25 93 (11/512) (3/128) r1babaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[]]
noncomputable def vg1babab : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1babab : SqPack.T5.Cell19.CutGe.S594d00cedc0789a5.fees.valid (11/512) (3/128) r1babab = true := by rw [panel_eq (a := r1babab) (b := SqPack.T5.Cell19.CutGe.S594d00cedc0789a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S594d00cedc0789a5.valid
theorem cents1babab : SqPack.T5.Cell19.CutGe.S594d00cedc0789a5.fees.pass 25 93 (select hg1babab hw) (select vg1babab vw) = true := by decide +kernel
theorem g1babab : At table 25 93 (11/512) (3/128) r1babab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1babab hg1babab vg1babab cents1babab
theorem g1baba : At table 25 93 (11/512) (3/128) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 19 25 93 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
noncomputable def r1babb : Panel := relative .left .middle 0 0
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,2,0,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0],[],[7,3],[6,0,1,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,1,0,1],[8,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Cell19.CutGe.S173500645ca0252f.fees.valid (3/128) (13/512) r1babba = true := by rw [panel_eq (a := r1babba) (b := SqPack.T5.Cell19.CutGe.S173500645ca0252f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S173500645ca0252f.valid
theorem cents1babba : SqPack.T5.Cell19.CutGe.S173500645ca0252f.fees.pass 25 93 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 25 93 (3/128) (13/512) r1babba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[]]
noncomputable def vg1babbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1babbb : SqPack.T5.Cell19.CutGe.S0fe4b78b3bbe9f59.fees.valid (3/128) (13/512) r1babbb = true := by rw [panel_eq (a := r1babbb) (b := SqPack.T5.Cell19.CutGe.S0fe4b78b3bbe9f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fe4b78b3bbe9f59.valid
theorem cents1babbb : SqPack.T5.Cell19.CutGe.S0fe4b78b3bbe9f59.fees.pass 25 93 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
theorem g1babbb : At table 25 93 (3/128) (13/512) r1babbb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
theorem g1babb : At table 25 93 (3/128) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 19 25 93 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 19 25 93 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 19 25 93 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,2,0,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[],[7,3],[6,0,1,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,1,0,1],[8,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGe.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGe.S3b7031ece54fa72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGe.S3b7031ece54fa72d.fees.pass 25 93 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 25 93 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGe.S63ea17100d72cc78.fees.valid (13/512) (7/256) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGe.S63ea17100d72cc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63ea17100d72cc78.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGe.S63ea17100d72cc78.fees.pass 25 93 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 25 93 (13/512) (7/256) r1bbab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 25 93 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 25 93 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,2,0,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[],[7,3],[6,0,1,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,1,0,1],[8,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGe.Sd3b31cd5707f3657.fees.valid (7/256) (15/512) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGe.Sd3b31cd5707f3657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3b31cd5707f3657.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGe.Sd3b31cd5707f3657.fees.pass 25 93 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 25 93 (7/256) (15/512) r1bbbaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGe.S66c29f9cb7767c7a.fees.valid (7/256) (15/512) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGe.S66c29f9cb7767c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66c29f9cb7767c7a.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGe.S66c29f9cb7767c7a.fees.pass 25 93 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 25 93 (7/256) (15/512) r1bbbaba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4,0,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGe.S3b91c8010e45148b.fees.valid (7/256) (15/512) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGe.S3b91c8010e45148b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b91c8010e45148b.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGe.S3b91c8010e45148b.fees.pass 25 93 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 25 93 (7/256) (15/512) r1bbbabba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[3,0,0,0,0,0,8],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Cell19.CutGe.S08455153d6c2c279.fees.valid (7/256) (15/512) r1bbbabbba = true := by rw [panel_eq (a := r1bbbabbba) (b := SqPack.T5.Cell19.CutGe.S08455153d6c2c279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08455153d6c2c279.valid
theorem cents1bbbabbba : SqPack.T5.Cell19.CutGe.S08455153d6c2c279.fees.pass 25 93 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 25 93 (7/256) (15/512) r1bbbabbba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with yr := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def hg1bbbabbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbba : List (List ℕ) := [[3,0,0,0,0,0,8],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbabbbba : SqPack.T5.Cell19.CutGe.S4b24597ec9aba39c.fees.valid (7/256) (15/512) r1bbbabbbba = true := by rw [panel_eq (a := r1bbbabbbba) (b := SqPack.T5.Cell19.CutGe.S4b24597ec9aba39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b24597ec9aba39c.valid
theorem cents1bbbabbbba : SqPack.T5.Cell19.CutGe.S4b24597ec9aba39c.fees.pass 25 93 (select hg1bbbabbbba hw) (select vg1bbbabbbba vw) = true := by decide +kernel
theorem g1bbbabbbba : At table 25 93 (7/256) (15/512) r1bbbabbbba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbba hg1bbbabbbba vg1bbbabbbba cents1bbbabbbba
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with yl := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with xr := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def hg1bbbabbbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[]]
noncomputable def vg1bbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbabbbbba : SqPack.T5.Cell19.CutGe.S4e9681edbff340a8.fees.valid (7/256) (15/512) r1bbbabbbbba = true := by rw [panel_eq (a := r1bbbabbbbba) (b := SqPack.T5.Cell19.CutGe.S4e9681edbff340a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e9681edbff340a8.valid
theorem cents1bbbabbbbba : SqPack.T5.Cell19.CutGe.S4e9681edbff340a8.fees.pass 25 93 (select hg1bbbabbbbba hw) (select vg1bbbabbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbba : At table 25 93 (7/256) (15/512) r1bbbabbbbba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbba hg1bbbabbbbba vg1bbbabbbbba cents1bbbabbbbba
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with xl := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def r1bbbabbbbbba : Panel := {r1bbbabbbbbb with xr := r1bbbabbbbbb.xl.mid r1bbbabbbbbb.xr}
noncomputable def hg1bbbabbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,5],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbabbbbbba : SqPack.T5.Cell19.CutGe.Sb45450e437a93f84.fees.valid (7/256) (15/512) r1bbbabbbbbba = true := by rw [panel_eq (a := r1bbbabbbbbba) (b := SqPack.T5.Cell19.CutGe.Sb45450e437a93f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb45450e437a93f84.valid
theorem cents1bbbabbbbbba : SqPack.T5.Cell19.CutGe.Sb45450e437a93f84.fees.pass 25 93 (select hg1bbbabbbbbba hw) (select vg1bbbabbbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbba : At table 25 93 (7/256) (15/512) r1bbbabbbbbba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbba hg1bbbabbbbbba vg1bbbabbbbbba cents1bbbabbbbbba
noncomputable def r1bbbabbbbbbb : Panel := {r1bbbabbbbbb with xl := r1bbbabbbbbb.xl.mid r1bbbabbbbbb.xr}
noncomputable def r1bbbabbbbbbba : Panel := {r1bbbabbbbbbb with xr := r1bbbabbbbbbb.xl.mid r1bbbabbbbbbb.xr}
noncomputable def hg1bbbabbbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbba : List (List ℕ) := [[3,0,0,0,0,9],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom1bbbabbbbbbba : SqPack.T5.Cell19.CutGe.S8dda5ec20557c46a.fees.valid (7/256) (15/512) r1bbbabbbbbbba = true := by rw [panel_eq (a := r1bbbabbbbbbba) (b := SqPack.T5.Cell19.CutGe.S8dda5ec20557c46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dda5ec20557c46a.valid
theorem cents1bbbabbbbbbba : SqPack.T5.Cell19.CutGe.S8dda5ec20557c46a.fees.pass 25 93 (select hg1bbbabbbbbbba hw) (select vg1bbbabbbbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbbba : At table 25 93 (7/256) (15/512) r1bbbabbbbbbba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbba hg1bbbabbbbbbba vg1bbbabbbbbbba cents1bbbabbbbbbba
noncomputable def r1bbbabbbbbbbb : Panel := {r1bbbabbbbbbb with xl := r1bbbabbbbbbb.xl.mid r1bbbabbbbbbb.xr}
noncomputable def hg1bbbabbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbbb : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbabbbbbbbb : SqPack.T5.Cell19.CutGe.Sde9becffe11306e0.fees.valid (7/256) (15/512) r1bbbabbbbbbbb = true := by rw [panel_eq (a := r1bbbabbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sde9becffe11306e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde9becffe11306e0.valid
theorem cents1bbbabbbbbbbb : SqPack.T5.Cell19.CutGe.Sde9becffe11306e0.fees.pass 25 93 (select hg1bbbabbbbbbbb hw) (select vg1bbbabbbbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbbbb : At table 25 93 (7/256) (15/512) r1bbbabbbbbbbb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbbb hg1bbbabbbbbbbb vg1bbbabbbbbbbb cents1bbbabbbbbbbb
theorem g1bbbabbbbbbb : At table 25 93 (7/256) (15/512) r1bbbabbbbbbb := cutX (region := r1bbbabbbbbbb) g1bbbabbbbbbba g1bbbabbbbbbbb
theorem g1bbbabbbbbb : At table 25 93 (7/256) (15/512) r1bbbabbbbbb := cutX (region := r1bbbabbbbbb) g1bbbabbbbbba g1bbbabbbbbbb
theorem g1bbbabbbbb : At table 25 93 (7/256) (15/512) r1bbbabbbbb := cutX (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
theorem g1bbbabbbb : At table 25 93 (7/256) (15/512) r1bbbabbbb := cutY (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 25 93 (7/256) (15/512) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 25 93 (7/256) (15/512) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 25 93 (7/256) (15/512) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 25 93 (7/256) (15/512) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 25 93 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[],[7,3],[6,0,1,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,4,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,1,0,1],[8,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGe.S4ecd739de3b8c118.fees.valid (15/512) (1/32) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGe.S4ecd739de3b8c118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ecd739de3b8c118.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGe.S4ecd739de3b8c118.fees.pass 25 93 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 25 93 (15/512) (1/32) r1bbbba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGe.Sd51ed6950a31cf03.fees.valid (15/512) (1/32) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGe.Sd51ed6950a31cf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd51ed6950a31cf03.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGe.Sd51ed6950a31cf03.fees.pass 25 93 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 25 93 (15/512) (1/32) r1bbbbba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,6],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Cell19.CutGe.Sf7039f229bf8a160.fees.valid (15/512) (1/32) r1bbbbbba = true := by rw [panel_eq (a := r1bbbbbba) (b := SqPack.T5.Cell19.CutGe.Sf7039f229bf8a160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7039f229bf8a160.valid
theorem cents1bbbbbba : SqPack.T5.Cell19.CutGe.Sf7039f229bf8a160.fees.pass 25 93 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 25 93 (15/512) (1/32) r1bbbbbba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,8],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Cell19.CutGe.S9f023a735fcc6ed6.fees.valid (15/512) (1/32) r1bbbbbbba = true := by rw [panel_eq (a := r1bbbbbbba) (b := SqPack.T5.Cell19.CutGe.S9f023a735fcc6ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f023a735fcc6ed6.valid
theorem cents1bbbbbbba : SqPack.T5.Cell19.CutGe.S9f023a735fcc6ed6.fees.pass 25 93 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 25 93 (15/512) (1/32) r1bbbbbbba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def hg1bbbbbbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,8],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[7,0,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbbbbba : SqPack.T5.Cell19.CutGe.Sc1b45737a1dbe755.fees.valid (15/512) (1/32) r1bbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbba) (b := SqPack.T5.Cell19.CutGe.Sc1b45737a1dbe755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1b45737a1dbe755.valid
theorem cents1bbbbbbbba : SqPack.T5.Cell19.CutGe.Sc1b45737a1dbe755.fees.pass 25 93 (select hg1bbbbbbbba hw) (select vg1bbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbba : At table 25 93 (15/512) (1/32) r1bbbbbbbba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbba hg1bbbbbbbba vg1bbbbbbbba cents1bbbbbbbba
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with xr := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0],[8],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom1bbbbbbbbba : SqPack.T5.Cell19.CutGe.S9f0ba0336cc52054.fees.valid (15/512) (1/32) r1bbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbba) (b := SqPack.T5.Cell19.CutGe.S9f0ba0336cc52054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f0ba0336cc52054.valid
theorem cents1bbbbbbbbba : SqPack.T5.Cell19.CutGe.S9f0ba0336cc52054.fees.pass 25 93 (select hg1bbbbbbbbba hw) (select vg1bbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbba : At table 25 93 (15/512) (1/32) r1bbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbba hg1bbbbbbbbba vg1bbbbbbbbba cents1bbbbbbbbba
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with xl := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbba : Panel := {r1bbbbbbbbbb with xr := r1bbbbbbbbbb.xl.mid r1bbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbbbbbbba : SqPack.T5.Cell19.CutGe.Sef3be0c64ccaac2a.fees.valid (15/512) (1/32) r1bbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbbba) (b := SqPack.T5.Cell19.CutGe.Sef3be0c64ccaac2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef3be0c64ccaac2a.valid
theorem cents1bbbbbbbbbba : SqPack.T5.Cell19.CutGe.Sef3be0c64ccaac2a.fees.pass 25 93 (select hg1bbbbbbbbbba hw) (select vg1bbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbba : At table 25 93 (15/512) (1/32) r1bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbba hg1bbbbbbbbbba vg1bbbbbbbbbba cents1bbbbbbbbbba
noncomputable def r1bbbbbbbbbbb : Panel := {r1bbbbbbbbbb with xl := r1bbbbbbbbbb.xl.mid r1bbbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbbba : Panel := {r1bbbbbbbbbbb with xr := r1bbbbbbbbbbb.xl.mid r1bbbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbba : List (List ℕ) := [[3,1,0,0,9],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,3,0,0,0],[8,2,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbbbbbbbba : SqPack.T5.Cell19.CutGe.Se7fcb950cbf124a0.fees.valid (15/512) (1/32) r1bbbbbbbbbbba = true := by rw [panel_eq (a := r1bbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGe.Se7fcb950cbf124a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7fcb950cbf124a0.valid
theorem cents1bbbbbbbbbbba : SqPack.T5.Cell19.CutGe.Se7fcb950cbf124a0.fees.pass 25 93 (select hg1bbbbbbbbbbba hw) (select vg1bbbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbba : At table 25 93 (15/512) (1/32) r1bbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbba hg1bbbbbbbbbbba vg1bbbbbbbbbbba cents1bbbbbbbbbbba
noncomputable def r1bbbbbbbbbbbb : Panel := {r1bbbbbbbbbbb with xl := r1bbbbbbbbbbb.xl.mid r1bbbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbb : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbb : SqPack.T5.Cell19.CutGe.Sb4144e68fac8facd.fees.valid (15/512) (1/32) r1bbbbbbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sb4144e68fac8facd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4144e68fac8facd.valid
theorem cents1bbbbbbbbbbbb : SqPack.T5.Cell19.CutGe.Sb4144e68fac8facd.fees.pass 25 93 (select hg1bbbbbbbbbbbb hw) (select vg1bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbb : At table 25 93 (15/512) (1/32) r1bbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbb hg1bbbbbbbbbbbb vg1bbbbbbbbbbbb cents1bbbbbbbbbbbb
theorem g1bbbbbbbbbbb : At table 25 93 (15/512) (1/32) r1bbbbbbbbbbb := cutX (region := r1bbbbbbbbbbb) g1bbbbbbbbbbba g1bbbbbbbbbbbb
theorem g1bbbbbbbbbb : At table 25 93 (15/512) (1/32) r1bbbbbbbbbb := cutX (region := r1bbbbbbbbbb) g1bbbbbbbbbba g1bbbbbbbbbbb
theorem g1bbbbbbbbb : At table 25 93 (15/512) (1/32) r1bbbbbbbbb := cutX (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 25 93 (15/512) (1/32) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 25 93 (15/512) (1/32) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 25 93 (15/512) (1/32) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 25 93 (15/512) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 25 93 (15/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 25 93 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 25 93 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 25 93 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 25 93 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 25 93 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut25N93B1
