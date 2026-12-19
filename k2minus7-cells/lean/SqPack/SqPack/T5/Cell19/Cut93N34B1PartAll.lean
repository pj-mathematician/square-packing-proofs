import SqPack.T5.Cell19.Cut93N34B1Window
import SqPack.T5.Cell19.CutGl272
import SqPack.T5.Cell19.CutGl274
import SqPack.T5.Cell19.CutGl294
import SqPack.T5.Cell19.CutGl296
import SqPack.T5.Cell19.CutGl300
import SqPack.T5.Cell19.CutGl302
import SqPack.T5.Cell19.CutGl309
import SqPack.T5.Cell19.CutGl310
import SqPack.T5.Cell19.CutGl345
import SqPack.T5.Cell19.CutGl346
import SqPack.T5.Cell19.CutGl347
import SqPack.T5.Cell19.CutGl403
import SqPack.T5.Cell19.CutGl405
import SqPack.T5.Cell19.CutGl417
import SqPack.T5.Cell19.CutGl420
import SqPack.T5.Cell19.CutGl422
import SqPack.T5.Cell19.CutGl424
import SqPack.T5.Cell19.CutGl460
import SqPack.T5.Cell19.CutGl462
import SqPack.T5.Cell19.CutGl525
import SqPack.T5.Cell19.CutGl527
import SqPack.T5.Cell19.CutGl536
import SqPack.T5.Cell19.CutGl537
import SqPack.T5.Cell19.CutGl539
import SqPack.T5.Cell19.CutGl540
import SqPack.T5.Cell19.CutGl542
import SqPack.T5.Cell19.CutGl548
import SqPack.T5.Cell19.CutGl549
import SqPack.T5.Cell19.CutGl581
import SqPack.T5.Cell19.CutGl584
import SqPack.T5.Cell19.CutGl651
import SqPack.T5.Cell19.CutGl652
import SqPack.T5.Cell19.CutGl653
import SqPack.T5.Cell19.CutGl654
import SqPack.T5.Cell19.CutGl655
import SqPack.T5.Cell19.CutGl657
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut93N34B1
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
noncomputable def hg0aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[11,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,3,0,1],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGl.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGl.S7af7f8f0078fd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGl.S7af7f8f0078fd46c.fees.pass 93 34 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 93 34 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 93 34 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[12,0,0,1,0],[6,1,0,2,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,8,0,0,0],[7,0,0,0,2,0,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,3,0,1],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGl.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGl.S8dcabcbc993e46e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Cell19.CutGl.S8dcabcbc993e46e8.fees.pass 93 34 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 93 34 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 93 34 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 93 34 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[12,0,0,1,0],[6,0,0,0,2,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,8,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,1],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGl.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGl.Sa58131d363ffbb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Cell19.CutGl.Sa58131d363ffbb19.fees.pass 93 34 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 93 34 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 93 34 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[12,0,0,1,0],[6,0,0,0,2,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,3,0,1],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGl.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGl.S043a15ca21c83d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Cell19.CutGl.S043a15ca21c83d0e.fees.pass 93 34 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 93 34 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 93 34 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 93 34 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 93 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[12,0,0,1,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[6,1,0,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,5,0,2],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGl.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGl.Sec1a68f22cf21818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGl.Sec1a68f22cf21818.fees.pass 93 34 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 93 34 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[13,0,2,1],[6,1,0,2,1,0,0,1],[2,1,1,1,0,0,0,1,0,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGl.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGl.Scc720c9e5b972398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc720c9e5b972398.valid
theorem cents1aab : SqPack.T5.Cell19.CutGl.Scc720c9e5b972398.fees.pass 93 34 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 93 34 (1/128) (7/512) r1aab := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 93 34 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 93 34 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[12,0,0,1,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,1,0,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,5,0,2],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGl.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGl.Sed013385ad1b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Cell19.CutGl.Sed013385ad1b3d40.fees.pass 93 34 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 93 34 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[13,0,2,1],[6,1,0,2,1,0,0,1],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,1],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,1,3,0,0,1,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGl.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGl.S6e391ea4645c7954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6e391ea4645c7954.valid
theorem cents1abb : SqPack.T5.Cell19.CutGl.S6e391ea4645c7954.fees.pass 93 34 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 93 34 (7/512) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 93 34 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 93 34 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 93 34 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[12,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,8,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,1],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGl.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGl.Sb87d0c7186b7769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Cell19.CutGl.Sb87d0c7186b7769e.fees.pass 93 34 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 93 34 (5/256) (13/512) r1baa := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[12,0,0,2,1],[6,1,0,2,1,0,0,1],[2,1,1,1,0,0,0,1,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,0,1,0,1],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGl.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGl.S1e0cead8ab3e67c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e0cead8ab3e67c1.valid
theorem cents1bab : SqPack.T5.Cell19.CutGl.S1e0cead8ab3e67c1.fees.pass 93 34 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 93 34 (5/256) (13/512) r1bab := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 93 34 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 93 34 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[12,0,0,1,0,0,0],[6,1,0,2,0,0,0,0,1],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,1,0,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,1],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGl.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGl.Seec7b54500e9d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Cell19.CutGl.Seec7b54500e9d1c8.fees.pass 93 34 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 93 34 (13/512) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[12,0,0,2],[6,1,0,2,1,0,0,1],[2,1,1,1,0,0,0,1,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,2,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,0,1,0,1],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGl.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGl.S54bbcc78534506ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S54bbcc78534506ba.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGl.S54bbcc78534506ba.fees.pass 93 34 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 93 34 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 93 34 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 93 34 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 93 34 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 93 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[11,0,0,0,1,0,0,0],[8,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[8,0,7,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGl.S9c46a440e307d495.fees.valid (1/128) (5/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGl.S9c46a440e307d495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9c46a440e307d495.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGl.S9c46a440e307d495.fees.pass 93 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 93 34 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[13,0,2,1],[9,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGl.S0adc120b5ca30bb2.fees.valid (1/128) (5/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGl.S0adc120b5ca30bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0adc120b5ca30bb2.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGl.S0adc120b5ca30bb2.fees.pass 93 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 93 34 (1/128) (5/512) r2aaab := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 93 34 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 93 34 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[12,0,0,1,0,0,0],[8,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,2],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGl.Saa6d497081aff87e.fees.valid (5/512) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGl.Saa6d497081aff87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saa6d497081aff87e.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGl.Saa6d497081aff87e.fees.pass 93 34 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 93 34 (5/512) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[11,0,0,0,1,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,1],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGl.S7a6fe71413a6e813.fees.valid (5/512) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGl.S7a6fe71413a6e813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7a6fe71413a6e813.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGl.S7a6fe71413a6e813.fees.pass 93 34 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 93 34 (5/512) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 93 34 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[12,0,0,2,1],[6,1,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGl.S7e48882ca95e337f.fees.valid (5/512) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGl.S7e48882ca95e337f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7e48882ca95e337f.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGl.S7e48882ca95e337f.fees.pass 93 34 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 93 34 (5/512) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 93 34 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 93 34 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 93 34 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[11,0,0,0,1,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,1],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGl.Sca29aa4f05012df8.fees.valid (7/512) (1/64) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGl.Sca29aa4f05012df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca29aa4f05012df8.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGl.Sca29aa4f05012df8.fees.pass 93 34 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 93 34 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[13,0,2,1],[8,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGl.Sccd8805d54d7f480.fees.valid (7/512) (1/64) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGl.Sccd8805d54d7f480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sccd8805d54d7f480.valid
theorem cents2abab : SqPack.T5.Cell19.CutGl.Sccd8805d54d7f480.fees.pass 93 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 93 34 (7/512) (1/64) r2abab := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 93 34 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 93 34 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[12,0,0,1,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,2],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGl.Sbffd07796ba5cb9d.fees.valid (1/64) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGl.Sbffd07796ba5cb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbffd07796ba5cb9d.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGl.Sbffd07796ba5cb9d.fees.pass 93 34 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 93 34 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[11,0,0,0,1,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,1],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGl.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGl.S98f0a089ba47b5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98f0a089ba47b5a7.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGl.S98f0a089ba47b5a7.fees.pass 93 34 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 93 34 (1/64) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 93 34 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[12,0,0,2,1],[6,1,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGl.Sc07cfcb43e9fbe23.fees.valid (1/64) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGl.Sc07cfcb43e9fbe23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc07cfcb43e9fbe23.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGl.Sc07cfcb43e9fbe23.fees.pass 93 34 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 93 34 (1/64) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 93 34 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 93 34 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 93 34 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 93 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[11,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,1],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGl.S8ffab4e2394f00db.fees.valid (5/256) (11/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGl.S8ffab4e2394f00db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ffab4e2394f00db.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGl.S8ffab4e2394f00db.fees.pass 93 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 93 34 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[13,0,2,1],[8,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGl.S25ef4c124c970379.fees.valid (5/256) (11/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGl.S25ef4c124c970379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S25ef4c124c970379.valid
theorem cents2baab : SqPack.T5.Cell19.CutGl.S25ef4c124c970379.fees.pass 93 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 93 34 (5/256) (11/512) r2baab := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 93 34 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 93 34 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[12,0,0,1,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,2],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGl.S10658f074ef8f2aa.fees.valid (11/512) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGl.S10658f074ef8f2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S10658f074ef8f2aa.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGl.S10658f074ef8f2aa.fees.pass 93 34 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 93 34 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[11,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,1],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGl.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGl.S17e6e1096c6fe954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S17e6e1096c6fe954.valid
theorem cents2babab : SqPack.T5.Cell19.CutGl.S17e6e1096c6fe954.fees.pass 93 34 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 93 34 (11/512) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 93 34 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[12,0,0,2,1],[6,1,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGl.Sb94503d95b9c7ba2.fees.valid (11/512) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGl.Sb94503d95b9c7ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb94503d95b9c7ba2.valid
theorem cents2babb : SqPack.T5.Cell19.CutGl.Sb94503d95b9c7ba2.fees.pass 93 34 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 93 34 (11/512) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 93 34 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 93 34 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 93 34 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[11,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[8,0,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,1],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGl.S7b7bc9e013bddc68.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGl.S7b7bc9e013bddc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b7bc9e013bddc68.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGl.S7b7bc9e013bddc68.fees.pass 93 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 93 34 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[11,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGl.S511d8fee03f473a7.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGl.S511d8fee03f473a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S511d8fee03f473a7.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGl.S511d8fee03f473a7.fees.pass 93 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 93 34 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 93 34 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[12,0,0,2,1],[6,1,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGl.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGl.S6472fea952b14235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6472fea952b14235.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGl.S6472fea952b14235.fees.pass 93 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 93 34 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[13,0,2,1],[6,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGl.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGl.S9fa73a49adbcb974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9fa73a49adbcb974.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGl.S9fa73a49adbcb974.fees.pass 93 34 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 93 34 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 93 34 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 93 34 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 93 34 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 93 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 93 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,1,0,2,1,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,1,0,8,0,0],[7,0,0,0,2,0,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGl.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGl.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGl.Sc788942998ca072f.fees.pass 93 34 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 93 34 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 93 34 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[6,1,0,2,1,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,1,0,8,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGl.S726c942c790cbbc7.fees.pass 93 34 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 93 34 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 93 34 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 93 34 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.pass 93 34 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 93 34 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 93 34 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,1,0,2,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,1,0,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGl.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.pass 93 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 93 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 93 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 93 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.fees.pass 93 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 93 34 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 93 34 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.fees.pass 93 34 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 93 34 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 93 34 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 93 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.fees.pass 93 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 93 34 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 93 34 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[8,0,2,0,0,0,0,0,0],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.fees.pass 93 34 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 93 34 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 93 34 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 93 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 93 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[14,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,1,0,8,0,0],[7,0,0,0,2,0,0,1,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGl.Sbdf5b84e6878a750.fees.pass 93 34 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 93 34 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 93 34 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[13,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,7,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGl.S2cbd2b524f76f6b0.fees.pass 93 34 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 93 34 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 93 34 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 93 34 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[14,0,0,1],[2,1,1,1,0,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,1],[4,0,0,1,2,0,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,0,0],[]]
theorem geom7aa : SqPack.T5.Cell19.CutGl.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGl.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGl.S19711c7433f5c019.fees.pass 93 34 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 93 34 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 93 34 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[14,0,0,1],[2,1,1,1,0,0,0,1,0,0,0,0],[6,2,8,0,0,0],[7,0,0,0,2,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,1,0,1],[4,0,0,1,2,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,0,0],[]]
theorem geom7ab : SqPack.T5.Cell19.CutGl.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGl.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGl.Sd7eed04aebf87290.fees.pass 93 34 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 93 34 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 93 34 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 93 34 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[9,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[13,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.fees.pass 93 34 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 93 34 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 93 34 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 93 34 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[13,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGl.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGl.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGl.S39e2aed921e0fed4.fees.pass 93 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 93 34 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 93 34 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[13,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGl.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGl.S615103ab32d77523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Cell19.CutGl.S615103ab32d77523.fees.pass 93 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 93 34 (7/512) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 19 93 34 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 93 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[13,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGl.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGl.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGl.Sb5884bb8f2db770b.fees.pass 93 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 93 34 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 93 34 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[13,0,0,0,0,0],[2,1,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGl.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGl.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGl.Se0506830e3861dfc.fees.pass 93 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 93 34 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 93 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 93 34 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 93 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 93 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut93N34B1
