import SqPack.T5.Cell19.Cut28N15B1Window
import SqPack.T5.Cell19.CutGe1708
import SqPack.T5.Cell19.CutGe1710
import SqPack.T5.Cell19.CutGe1711
import SqPack.T5.Cell19.CutGe1713
import SqPack.T5.Cell19.CutGe1726
import SqPack.T5.Cell19.CutGe1728
import SqPack.T5.Cell19.CutGe1729
import SqPack.T5.Cell19.CutGe1834
import SqPack.T5.Cell19.CutGe1835
import SqPack.T5.Cell19.CutGe1836
import SqPack.T5.Cell19.CutGe1838
import SqPack.T5.Cell19.CutGe1841
import SqPack.T5.Cell19.CutGe1918
import SqPack.T5.Cell19.CutGe1919
import SqPack.T5.Cell19.CutGe1920
import SqPack.T5.Cell19.CutGe1921
import SqPack.T5.Cell19.CutGe1924
import SqPack.T5.Cell19.CutGe1925
import SqPack.T5.Cell19.CutGe1995
import SqPack.T5.Cell19.CutGe1997
import SqPack.T5.Cell19.CutGe1998
import SqPack.T5.Cell19.CutGe2000
import SqPack.T5.Cell19.CutGe2001
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut28N15B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[7,0,2],[6,0,0],[7,4],[9,0,5],[5,3,0,0,2],[7,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[12],[5,6],[4,0,6,0,0],[4,0,7,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGe.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGe.Sd8f7fbfd003a70da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8f7fbfd003a70da.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGe.Sd8f7fbfd003a70da.fees.pass 28 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 28 15 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0],[6,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaab : List (List ℕ) := [[12],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGe.Sa63144b6cbe3cba4.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGe.Sa63144b6cbe3cba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa63144b6cbe3cba4.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGe.Sa63144b6cbe3cba4.fees.pass 28 15 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 28 15 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 28 15 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[3,1,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0],[6,0,0,0,0,0,3],[5,0,2,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aab : List (List ℕ) := [[12],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGe.S5e38e367f0856d84.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGe.S5e38e367f0856d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e38e367f0856d84.valid
theorem cents0aab : SqPack.T5.Cell19.CutGe.S5e38e367f0856d84.fees.pass 28 15 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 28 15 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 28 15 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 28 15 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg0abaa : List (List ℕ) := [[12,0],[5,6],[4,0,6,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGe.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGe.S0269c927f4bdca86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGe.S0269c927f4bdca86.fees.pass 28 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 28 15 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0,7],[6,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg0abab : List (List ℕ) := [[12,0],[5,6],[4,0,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGe.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGe.Sb61aca8fefc4ccd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb61aca8fefc4ccd8.valid
theorem cents0abab : SqPack.T5.Cell19.CutGe.Sb61aca8fefc4ccd8.fees.pass 28 15 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 28 15 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 28 15 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[3,1,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0,6,0],[6,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abb : List (List ℕ) := [[12,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGe.Sf442549fd0730be9.fees.valid (7/512) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGe.Sf442549fd0730be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf442549fd0730be9.valid
theorem cents0abb : SqPack.T5.Cell19.CutGe.Sf442549fd0730be9.fees.pass 28 15 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 28 15 (7/512) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 28 15 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 28 15 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 28 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[12,0],[5,6],[4,0,6,0,0],[4,0,7,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGe.S1e662036bb8cd510.fees.valid (5/256) (13/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGe.S1e662036bb8cd510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e662036bb8cd510.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGe.S1e662036bb8cd510.fees.pass 28 15 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 28 15 (5/256) (13/512) r0baaaa := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0,7],[6,0,0,0,0,0,3,1],[5,0,2,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg0baaab : List (List ℕ) := [[12,0],[5,6],[4,0,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGe.S6d5d14885ffe55a9.fees.valid (5/256) (13/512) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGe.S6d5d14885ffe55a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d5d14885ffe55a9.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGe.S6d5d14885ffe55a9.fees.pass 28 15 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 28 15 (5/256) (13/512) r0baaab := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 28 15 (5/256) (13/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baab : List (List ℕ) := [[12],[5,6],[4,0,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGe.S57c3deca5d7e0808.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGe.S57c3deca5d7e0808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57c3deca5d7e0808.valid
theorem cents0baab : SqPack.T5.Cell19.CutGe.S57c3deca5d7e0808.fees.pass 28 15 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 28 15 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 28 15 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[3,1,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bab : List (List ℕ) := [[12,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGe.S91b05c80f1e4ac02.fees.valid (5/256) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGe.S91b05c80f1e4ac02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91b05c80f1e4ac02.valid
theorem cents0bab : SqPack.T5.Cell19.CutGe.S91b05c80f1e4ac02.fees.pass 28 15 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 28 15 (5/256) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 28 15 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 28 15 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[12,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGe.S2f44413c17fee48a.fees.valid (13/512) (1/32) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGe.S2f44413c17fee48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f44413c17fee48a.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGe.S2f44413c17fee48a.fees.pass 28 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 28 15 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0,7],[6,0,0,0,0,0,3,1],[5,0,1,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[12],[5,6],[4,0,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGe.S763db558df961eeb.fees.valid (13/512) (1/32) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGe.S763db558df961eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S763db558df961eeb.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGe.S763db558df961eeb.fees.pass 28 15 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 28 15 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 28 15 (13/512) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6],[7,0],[6,1],[7],[9,0,5],[5,4,0,2],[7,0,0],[6,0,0,0,0,0,3],[5,0,2,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[12],[5,6],[5,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGe.Sc80c0b19987e156c.fees.valid (13/512) (1/32) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGe.Sc80c0b19987e156c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc80c0b19987e156c.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGe.Sc80c0b19987e156c.fees.pass 28 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 28 15 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6],[7,0],[6,1],[7],[9,0,5],[5,4,0,2],[7,0,0,6,0],[6,0,0,0,0,0,3,1],[5,0,2,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[12],[5,6],[5,6,1],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGe.Sf9b2f9171a0863db.fees.valid (13/512) (1/32) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGe.Sf9b2f9171a0863db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9b2f9171a0863db.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGe.Sf9b2f9171a0863db.fees.pass 28 15 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 28 15 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 28 15 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 28 15 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[3,1,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbba : List (List ℕ) := [[12,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGe.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGe.S08f59fd28dcc1300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08f59fd28dcc1300.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGe.S08f59fd28dcc1300.fees.pass 28 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 28 15 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[3,1,0,0,0,0],[6],[7,0],[6,1],[7],[9,0,5],[5,4,0,2],[7,0,0,6,0],[6,0,0,0,0,0,5],[5,0,2,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[12],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGe.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGe.S6a5e0b040605e186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a5e0b040605e186.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGe.S6a5e0b040605e186.fees.pass 28 15 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 28 15 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 28 15 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 28 15 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 28 15 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 28 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 28 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0],[6,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[12],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.pass 28 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 28 15 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 28 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[],[7,0],[6,0,0],[7],[9,0,5],[5,3,0,0,2],[7,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[12],[12],[13,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.pass 28 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 28 15 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 28 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[5,6],[4,0,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGe.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGe.S926baf152c96470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGe.S926baf152c96470d.fees.pass 28 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 28 15 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,1,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[4,9,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGe.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGe.Sf4c06e59cd12dd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4c06e59cd12dd1c.valid
theorem cents3aab : SqPack.T5.Cell19.CutGe.Sf4c06e59cd12dd1c.fees.pass 28 15 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 28 15 (1/128) (7/512) r3aab := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 28 15 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 28 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6],[7,0,2],[6,0,0],[7],[9,0,5],[10,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[12],[5,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGe.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGe.S853e82c0821a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Cell19.CutGe.S853e82c0821a4472.fees.pass 28 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 28 15 (7/512) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,1,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGe.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGe.Sfb46368d66e3f600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb46368d66e3f600.valid
theorem cents3abb : SqPack.T5.Cell19.CutGe.Sfb46368d66e3f600.fees.pass 28 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 28 15 (7/512) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 28 15 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 28 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 28 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6],[7,0,2],[6,0,0],[7],[9,0,5],[10,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[12],[5,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGe.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGe.Sa715d4847050d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Cell19.CutGe.Sa715d4847050d714.fees.pass 28 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 28 15 (5/256) (13/512) r3baa := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,1,6,0,0],[6,0,0,0,0,0,5],[5,0,2,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGe.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGe.Scd59be99343ad7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Cell19.CutGe.Scd59be99343ad7ed.fees.pass 28 15 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 28 15 (5/256) (13/512) r3bab := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 28 15 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 28 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6],[7,0,2],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[5,6],[5,6,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGe.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGe.Sc3e90fa26807ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGe.Sc3e90fa26807ebb8.fees.pass 28 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 28 15 (13/512) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,1,6,0,0],[6,0,0,0,0,6],[5,0,2,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGe.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGe.S1277cff6fde069b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGe.S1277cff6fde069b4.fees.pass 28 15 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 28 15 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 28 15 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 28 15 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 28 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 28 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.pass 28 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 28 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 28 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.pass 28 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 28 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 28 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[6],[7,0,2],[6,0,0],[7],[9,0,5],[10,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[12],[5,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Cell19.CutGe.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGe.S87c1e127a53bb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGe.S87c1e127a53bb1fe.fees.pass 28 15 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 28 15 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,1,6,0,0],[6,0,0,0,0,0,5],[5,0,2,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[]]
theorem geom6aab : SqPack.T5.Cell19.CutGe.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGe.S2ab0a90c91da7942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ab0a90c91da7942.valid
theorem cents6aab : SqPack.T5.Cell19.CutGe.S2ab0a90c91da7942.fees.pass 28 15 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 28 15 (1/128) (7/512) r6aab := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 28 15 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 28 15 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[6],[7,0,2],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[12],[5,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[]]
theorem geom6aba : SqPack.T5.Cell19.CutGe.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGe.S763184228eba4901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Cell19.CutGe.S763184228eba4901.fees.pass 28 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 28 15 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,1,6,0,0],[6,0,0,0,0,6],[5,0,2,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[5]]
theorem geom6abb : SqPack.T5.Cell19.CutGe.S4ed19be78bde4ce5.fees.valid (7/512) (5/256) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGe.S4ed19be78bde4ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ed19be78bde4ce5.valid
theorem cents6abb : SqPack.T5.Cell19.CutGe.S4ed19be78bde4ce5.fees.pass 28 15 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 28 15 (7/512) (5/256) r6abb := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 28 15 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 28 15 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 28 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6],[7,0,2],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[12],[4,0,6,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5]]
theorem geom6baa : SqPack.T5.Cell19.CutGe.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGe.S422fbac74f2ff5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S422fbac74f2ff5e0.valid
theorem cents6baa : SqPack.T5.Cell19.CutGe.S422fbac74f2ff5e0.fees.pass 28 15 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 28 15 (5/256) (13/512) r6baa := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[3,0,0,0,0,0,0,0,2],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,1,6,0,0],[6,0,0,0,0,0,5],[5,0,2,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[5]]
theorem geom6bab : SqPack.T5.Cell19.CutGe.S76bae488951c0f72.fees.valid (5/256) (13/512) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGe.S76bae488951c0f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76bae488951c0f72.valid
theorem cents6bab : SqPack.T5.Cell19.CutGe.S76bae488951c0f72.fees.pass 28 15 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 28 15 (5/256) (13/512) r6bab := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 28 15 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 28 15 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[6],[7,0,2],[6,0,0],[7],[9,0,5],[5,3,0,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[12],[4,0,6,0,0],[4,0,7,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5]]
theorem geom6bba : SqPack.T5.Cell19.CutGe.S85152070ebf50d9c.fees.valid (13/512) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGe.S85152070ebf50d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85152070ebf50d9c.valid
theorem cents6bba : SqPack.T5.Cell19.CutGe.S85152070ebf50d9c.fees.pass 28 15 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 28 15 (13/512) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,1,6,0,0],[6,0,0,0,0,0,5],[5,0,2,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[]]
theorem geom6bbb : SqPack.T5.Cell19.CutGe.S1735f3f34175b530.fees.valid (13/512) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGe.S1735f3f34175b530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1735f3f34175b530.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGe.S1735f3f34175b530.fees.pass 28 15 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 28 15 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 28 15 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 28 15 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 28 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 28 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.pass 28 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 28 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 28 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,1,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.fees.pass 28 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 28 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 28 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 28 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut28N15B1
