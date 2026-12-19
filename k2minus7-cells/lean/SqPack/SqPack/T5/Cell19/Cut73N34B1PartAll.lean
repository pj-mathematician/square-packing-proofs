import SqPack.T5.Cell19.Cut73N34B1Window
import SqPack.T5.Cell19.CutGi1011
import SqPack.T5.Cell19.CutGi1088
import SqPack.T5.Cell19.CutGi1091
import SqPack.T5.Cell19.CutGi1094
import SqPack.T5.Cell19.CutGi1096
import SqPack.T5.Cell19.CutGi1098
import SqPack.T5.Cell19.CutGi1200
import SqPack.T5.Cell19.CutGi1204
import SqPack.T5.Cell19.CutGi1215
import SqPack.T5.Cell19.CutGi1218
import SqPack.T5.Cell19.CutGi1222
import SqPack.T5.Cell19.CutGi1224
import SqPack.T5.Cell19.CutGi1233
import SqPack.T5.Cell19.CutGi1234
import SqPack.T5.Cell19.CutGi1267
import SqPack.T5.Cell19.CutGi1270
import SqPack.T5.Cell19.CutGi1272
import SqPack.T5.Cell19.CutGi1327
import SqPack.T5.Cell19.CutGi1330
import SqPack.T5.Cell19.CutGi1338
import SqPack.T5.Cell19.CutGi1341
import SqPack.T5.Cell19.CutGi1344
import SqPack.T5.Cell19.CutGi1347
import SqPack.T5.Cell19.CutGi1378
import SqPack.T5.Cell19.CutGi1382
import SqPack.T5.Cell19.CutGi930
import SqPack.T5.Cell19.CutGi938
import SqPack.T5.Cell19.CutGi941
import SqPack.T5.Cell19.CutGi943
import SqPack.T5.Cell19.CutGi945
import SqPack.T5.Cell19.CutGi947
import SqPack.T5.Cell19.CutGi956
import SqPack.T5.Cell19.CutGi957
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut73N34B1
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
noncomputable def hg0aa : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1],[4,0,0,0,2,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,2],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGi.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGi.S7af7f8f0078fd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGi.S7af7f8f0078fd46c.fees.pass 73 34 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 73 34 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 73 34 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1],[4,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,2],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGi.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGi.S8dcabcbc993e46e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Cell19.CutGi.S8dcabcbc993e46e8.fees.pass 73 34 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 73 34 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 73 34 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 73 34 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[6,0,3],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1],[4,0,0,0,2,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,5,0,0],[6,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,1],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGi.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGi.Sa58131d363ffbb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Cell19.CutGi.Sa58131d363ffbb19.fees.pass 73 34 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 73 34 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 73 34 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[6,0,3],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[12,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1],[4,0,0,0,2,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGi.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGi.S043a15ca21c83d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Cell19.CutGi.S043a15ca21c83d0e.fees.pass 73 34 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 73 34 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 73 34 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 73 34 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 73 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,1,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGi.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGi.Sec1a68f22cf21818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGi.Sec1a68f22cf21818.fees.pass 73 34 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 73 34 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[4,7,0,1,2,1,1],[4,0,0,0,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGi.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGi.Scc720c9e5b972398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc720c9e5b972398.valid
theorem cents1aab : SqPack.T5.Cell19.CutGi.Scc720c9e5b972398.fees.pass 73 34 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 73 34 (1/128) (7/512) r1aab := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 73 34 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 73 34 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,1,1,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGi.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGi.Sed013385ad1b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Cell19.CutGi.Sed013385ad1b3d40.fees.pass 73 34 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 73 34 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[4,7,0,1,1,0,1,1],[4,0,0,0,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGi.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGi.S6e391ea4645c7954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e391ea4645c7954.valid
theorem cents1abb : SqPack.T5.Cell19.CutGi.S6e391ea4645c7954.fees.pass 73 34 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 73 34 (7/512) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 73 34 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 73 34 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 73 34 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,1,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGi.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGi.Sb87d0c7186b7769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Cell19.CutGi.Sb87d0c7186b7769e.fees.pass 73 34 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 73 34 (5/256) (13/512) r1baa := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[4,7,0,0,0,1,0,1,1],[4,0,1,2,2,0,0,1,0,1],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGi.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGi.S1e0cead8ab3e67c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e0cead8ab3e67c1.valid
theorem cents1bab : SqPack.T5.Cell19.CutGi.S1e0cead8ab3e67c1.fees.pass 73 34 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 73 34 (5/256) (13/512) r1bab := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 73 34 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 73 34 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[4,0,4,2,0,0,1,0,1],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGi.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGi.Seec7b54500e9d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Cell19.CutGi.Seec7b54500e9d1c8.fees.pass 73 34 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 73 34 (13/512) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[4,6,0,0,0,0,1,0,1],[4,0,0,0,2,2,0,0,1,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGi.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGi.S54bbcc78534506ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54bbcc78534506ba.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGi.S54bbcc78534506ba.fees.pass 73 34 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 73 34 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 73 34 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 73 34 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 73 34 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 73 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGi.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGi.Sfe3ae25a62494b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe3ae25a62494b2b.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGi.Sfe3ae25a62494b2b.fees.pass 73 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 73 34 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,1],[4,0,1,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGi.Sb2bc66bdc12417cb.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGi.Sb2bc66bdc12417cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2bc66bdc12417cb.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGi.Sb2bc66bdc12417cb.fees.pass 73 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 73 34 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[4,7,0,0,0,1,0,1,1],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGi.S1a7d3644faa761b9.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGi.S1a7d3644faa761b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a7d3644faa761b9.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGi.S1a7d3644faa761b9.fees.pass 73 34 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 73 34 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 73 34 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 73 34 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 73 34 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,1,0,0,0,6,0,0,1,0]]
noncomputable def vg2abaa : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGi.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGi.Sb766398b9ba1240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb766398b9ba1240f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGi.Sb766398b9ba1240f.fees.pass 73 34 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 73 34 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGi.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGi.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S177129cae9162d8e.valid
theorem cents2abab : SqPack.T5.Cell19.CutGi.S177129cae9162d8e.fees.pass 73 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 73 34 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 73 34 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,1],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGi.S764880cb70f7fb74.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGi.S764880cb70f7fb74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S764880cb70f7fb74.valid
theorem cents2abba : SqPack.T5.Cell19.CutGi.S764880cb70f7fb74.fees.pass 73 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 73 34 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[4,7,0,0,0,1,0,1,1],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGi.S9a314f69446b7282.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGi.S9a314f69446b7282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a314f69446b7282.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGi.S9a314f69446b7282.fees.pass 73 34 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 73 34 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 73 34 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 73 34 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 73 34 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 73 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGi.S8ffab4e2394f00db.fees.valid (5/256) (11/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGi.S8ffab4e2394f00db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ffab4e2394f00db.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGi.S8ffab4e2394f00db.fees.pass 73 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 73 34 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[4,7,0,1,2,1,1],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGi.S25ef4c124c970379.fees.valid (5/256) (11/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGi.S25ef4c124c970379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S25ef4c124c970379.valid
theorem cents2baab : SqPack.T5.Cell19.CutGi.S25ef4c124c970379.fees.pass 73 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 73 34 (5/256) (11/512) r2baab := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 73 34 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 73 34 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[5,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGi.S09f05e1ec194f568.fees.valid (11/512) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGi.S09f05e1ec194f568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S09f05e1ec194f568.valid
theorem cents2baba : SqPack.T5.Cell19.CutGi.S09f05e1ec194f568.fees.pass 73 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 73 34 (11/512) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,1],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,1,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGi.S8a1b3d426fe94a3e.fees.valid (11/512) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGi.S8a1b3d426fe94a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8a1b3d426fe94a3e.valid
theorem cents2babba : SqPack.T5.Cell19.CutGi.S8a1b3d426fe94a3e.fees.pass 73 34 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 73 34 (11/512) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[4,7,0,1,1,0,1,1],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGi.Sa6a8897c1e483f18.fees.valid (11/512) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGi.Sa6a8897c1e483f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6a8897c1e483f18.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGi.Sa6a8897c1e483f18.fees.pass 73 34 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 73 34 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 73 34 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 73 34 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 73 34 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 73 34 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGi.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGi.S743706ac2f0ff798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S743706ac2f0ff798.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGi.S743706ac2f0ff798.fees.pass 73 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 73 34 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[4,7,0,1,2,1,1],[5,0,0,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGi.Sfe9b8617998aa208.fees.valid (13/512) (7/256) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGi.Sfe9b8617998aa208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe9b8617998aa208.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGi.Sfe9b8617998aa208.fees.pass 73 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 73 34 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 73 34 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 73 34 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGi.Sdd87fd572ec16203.fees.valid (7/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGi.Sdd87fd572ec16203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdd87fd572ec16203.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGi.Sdd87fd572ec16203.fees.pass 73 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 73 34 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,1,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[4,6,0,0,0,0,1,0,1,1],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,1,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGi.Sd454991bc2a81cd0.fees.valid (7/256) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGi.Sd454991bc2a81cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd454991bc2a81cd0.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGi.Sd454991bc2a81cd0.fees.pass 73 34 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 73 34 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[4,7,2,2,1,1],[4,0,0,0,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGi.S3b7fa88145090ad4.fees.valid (7/256) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGi.S3b7fa88145090ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b7fa88145090ad4.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGi.S3b7fa88145090ad4.fees.pass 73 34 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 73 34 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 73 34 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 73 34 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 73 34 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 73 34 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 73 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 73 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,2,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGi.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGi.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGi.Sc788942998ca072f.fees.pass 73 34 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 73 34 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 73 34 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,2,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.fees.pass 73 34 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 73 34 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 73 34 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 73 34 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,2,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.pass 73 34 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 73 34 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 73 34 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGi.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGi.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGi.S7125398da9c21232.fees.pass 73 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 73 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 73 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 73 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,1,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[7,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.fees.pass 73 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 73 34 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 73 34 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,4,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.fees.pass 73 34 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 73 34 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 73 34 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 73 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,0,1,2,2,0,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,4,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.fees.pass 73 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 73 34 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 73 34 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,0,1,2,2,0,0,1,0,1],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,4,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.fees.pass 73 34 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 73 34 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 73 34 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 73 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 73 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[13,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGi.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGi.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGi.Sbdf5b84e6878a750.fees.pass 73 34 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 73 34 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 73 34 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[13,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGi.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGi.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGi.S2cbd2b524f76f6b0.fees.pass 73 34 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 73 34 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 73 34 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 73 34 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,2],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[13,0,0,1,0,1],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,2,1,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7aa : SqPack.T5.Cell19.CutGi.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGi.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGi.S19711c7433f5c019.fees.pass 73 34 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 73 34 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 73 34 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,1,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,2],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[13,0,0,1,0,1],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,2,1,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7ab : SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.fees.pass 73 34 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 73 34 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 73 34 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 73 34 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[13,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.fees.pass 73 34 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 73 34 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 73 34 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 73 34 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,1,0,0,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[13,0,0,1,0,1],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,6,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.fees.pass 73 34 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 73 34 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 19 73 34 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,1,0,0,1,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[13,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Cell19.CutGi.S2da0c1cfe83d144b.fees.valid (5/512) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGi.S2da0c1cfe83d144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2da0c1cfe83d144b.valid
theorem cents8aab : SqPack.T5.Cell19.CutGi.S2da0c1cfe83d144b.fees.pass 73 34 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 73 34 (5/512) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem f8aab : Paid table 19 73 34 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 73 34 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,1,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[13,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGi.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGi.S615103ab32d77523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Cell19.CutGi.S615103ab32d77523.fees.pass 73 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 73 34 (7/512) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 19 73 34 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 73 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[13,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGi.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGi.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGi.Sb5884bb8f2db770b.fees.pass 73 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 73 34 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 73 34 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[13,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGi.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGi.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGi.Se0506830e3861dfc.fees.pass 73 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 73 34 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 73 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 73 34 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 73 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 73 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut73N34B1
