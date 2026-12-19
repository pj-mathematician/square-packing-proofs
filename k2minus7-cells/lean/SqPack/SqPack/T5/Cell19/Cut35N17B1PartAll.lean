import SqPack.T5.Cell19.Cut35N17B1Window
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1009
import SqPack.T5.Cell19.CutGf1010
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1198
import SqPack.T5.Cell19.CutGf1202
import SqPack.T5.Cell19.CutGf1394
import SqPack.T5.Cell19.CutGf1397
import SqPack.T5.Cell19.CutGf1400
import SqPack.T5.Cell19.CutGf982
import SqPack.T5.Cell19.CutGf986
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N17B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[5,1,0],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGf.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGf.Sa76e63c1505a3e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa76e63c1505a3e73.valid
theorem cents0aa : SqPack.T5.Cell19.CutGf.Sa76e63c1505a3e73.fees.pass 35 17 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 35 17 (1/128) (1/32) r0aa := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[]]
noncomputable def vg0ab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0],[5,1,0],[5,4],[11,0,0,0,0],[8,2,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGf.S6ad9b7877f33fdb1.fees.valid (1/128) (1/32) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGf.S6ad9b7877f33fdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ad9b7877f33fdb1.valid
theorem cents0ab : SqPack.T5.Cell19.CutGf.S6ad9b7877f33fdb1.fees.pass 35 17 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 35 17 (1/128) (1/32) r0ab := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 35 17 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[]]
noncomputable def vg0baaa : List (List ℕ) := [[2,0,0,0,0,4,0,0,0],[5,1,0],[5,4],[11,0,0,0,0],[8,2,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGf.S60b3c07c169195a4.fees.valid (1/128) (1/32) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGf.S60b3c07c169195a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60b3c07c169195a4.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGf.S60b3c07c169195a4.fees.pass 35 17 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 35 17 (1/128) (1/32) r0baaa := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[]]
noncomputable def vg0baab : List (List ℕ) := [[2,0,9,0],[5,1,0],[5,4],[11,0,0,0,0],[8,2,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGf.Sb92d153ac7244b81.fees.valid (1/128) (1/32) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGf.Sb92d153ac7244b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb92d153ac7244b81.valid
theorem cents0baab : SqPack.T5.Cell19.CutGf.Sb92d153ac7244b81.fees.pass 35 17 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 35 17 (1/128) (1/32) r0baab := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 35 17 (1/128) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,0,9,0],[5,1,0],[5,4],[11,0,0,0,0],[8,2,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGf.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGf.S1aae7970b9dca922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1aae7970b9dca922.valid
theorem cents0bab : SqPack.T5.Cell19.CutGf.S1aae7970b9dca922.fees.pass 35 17 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 35 17 (1/128) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 35 17 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,0,9,0],[5,1,0],[5,4],[11,0,0,0,0],[8,2,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGf.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGf.S262ff9a5fde62a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S262ff9a5fde62a04.valid
theorem cents0bb : SqPack.T5.Cell19.CutGf.S262ff9a5fde62a04.fees.pass 35 17 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 35 17 (1/128) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 35 17 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 35 17 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 35 17 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[]]
noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,0,0,4,1,0,0],[5,2],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGf.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGf.Sec1a68f22cf21818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGf.Sec1a68f22cf21818.fees.pass 35 17 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 35 17 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[]]
noncomputable def vg1aab : List (List ℕ) := [[1,0,0,9,0],[5,0,0,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0,3],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGf.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGf.Scc720c9e5b972398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc720c9e5b972398.valid
theorem cents1aab : SqPack.T5.Cell19.CutGf.Scc720c9e5b972398.fees.pass 35 17 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 35 17 (1/128) (7/512) r1aab := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 35 17 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 35 17 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[]]
noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0,4,1,0,0],[5,2],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGf.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGf.Sed013385ad1b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Cell19.CutGf.Sed013385ad1b3d40.fees.pass 35 17 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 35 17 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,0,10],[5,0,0,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0,3],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGf.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGf.S6e391ea4645c7954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e391ea4645c7954.valid
theorem cents1abb : SqPack.T5.Cell19.CutGf.S6e391ea4645c7954.fees.pass 35 17 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 35 17 (7/512) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 35 17 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 35 17 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 35 17 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,4,1,0,0],[5,1,0],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGf.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGf.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGf.S6e65fbf39aace4ee.fees.pass 35 17 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 35 17 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,0,9,0],[5,1,0],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGf.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGf.Sc8b400744fb7079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Cell19.CutGf.Sc8b400744fb7079b.fees.pass 35 17 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 35 17 (5/256) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[9,3],[12,0,1],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,10,0],[5,2],[5,4],[11,0,0,0,0],[8,2,0,0,0,1],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGf.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGf.Scf9640e30db5f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGf.Scf9640e30db5f1a8.fees.pass 35 17 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 35 17 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 35 17 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 35 17 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 35 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 35 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[4,0,6,0,1],[5,2,0,0,0,0,3,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,4,1,0,0],[5,0,0,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,0,0,0,2,0],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGf.S28e001e1f0f5a873.fees.valid (1/128) (1/32) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGf.S28e001e1f0f5a873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28e001e1f0f5a873.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGf.S28e001e1f0f5a873.fees.pass 35 17 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 35 17 (1/128) (1/32) r2aaa := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[8,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[8,0,1,0,3,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,6,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0,3],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGf.S82b3c2702a038b54.fees.valid (1/128) (1/32) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGf.S82b3c2702a038b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82b3c2702a038b54.valid
theorem cents2aab : SqPack.T5.Cell19.CutGf.S82b3c2702a038b54.fees.pass 35 17 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 35 17 (1/128) (1/32) r2aab := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 35 17 (1/128) (1/32) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[8],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[5,6,0,1],[8,0,1,0,0,2,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,6,0,0],[5,0,0,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0,3],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGf.S334a2b95f7c2e992.fees.valid (1/128) (1/32) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGf.S334a2b95f7c2e992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S334a2b95f7c2e992.valid
theorem cents2ab : SqPack.T5.Cell19.CutGf.S334a2b95f7c2e992.fees.pass 35 17 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 35 17 (1/128) (1/32) r2ab := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 35 17 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[8,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[8,0,2,5]]
noncomputable def vg2b : List (List ℕ) := [[2,0,9,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0,3],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGf.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGf.Sbbbf332bedd342ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbbf332bedd342ac.valid
theorem cents2b : SqPack.T5.Cell19.CutGf.Sbbbf332bedd342ac.fees.pass 35 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 35 17 (1/128) (1/32) r2b := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 35 17 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 35 17 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,2],[5,4],[11,0,0,0,0],[8,2,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.pass 35 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 35 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 35 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[9,3],[12,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,2],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.pass 35 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 35 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 35 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[8],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[9,2,5]]
noncomputable def vg5 : List (List ℕ) := [[],[5,1,0],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0,2],[5,0,2,0,0,0,0,0,0],[5,1,0,2,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S6cd226c26c820af4.fees.pass 35 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 35 17 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 35 17 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[9,3],[12,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5,2],[5,4],[11,0,0,0,0],[8,2,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,1,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.pass 35 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 35 17 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 35 17 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[9,3],[12,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,2],[5,4],[11,0,0,0,0],[8,2,0,0,0,1],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,1,0],[5,1,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.pass 35 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 35 17 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 35 17 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[8],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[12,5]]
noncomputable def vg8 : List (List ℕ) := [[],[5,2],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0,2],[5,0,2,0,0,0,0,0,0],[5,1,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGf.S9492ea61fdb8cf99.fees.pass 35 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 35 17 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 35 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 35 17 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut35N17B1
