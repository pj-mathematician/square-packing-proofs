import SqPack.T5.Cell19.Cut67N34B1Window
import SqPack.T5.Cell19.CutGi1010
import SqPack.T5.Cell19.CutGi1011
import SqPack.T5.Cell19.CutGi1078
import SqPack.T5.Cell19.CutGi1081
import SqPack.T5.Cell19.CutGi1087
import SqPack.T5.Cell19.CutGi1088
import SqPack.T5.Cell19.CutGi1090
import SqPack.T5.Cell19.CutGi1091
import SqPack.T5.Cell19.CutGi1092
import SqPack.T5.Cell19.CutGi1134
import SqPack.T5.Cell19.CutGi1147
import SqPack.T5.Cell19.CutGi1179
import SqPack.T5.Cell19.CutGi1211
import SqPack.T5.Cell19.CutGi1214
import SqPack.T5.Cell19.CutGi1215
import SqPack.T5.Cell19.CutGi1216
import SqPack.T5.Cell19.CutGi1217
import SqPack.T5.Cell19.CutGi1218
import SqPack.T5.Cell19.CutGi1222
import SqPack.T5.Cell19.CutGi1228
import SqPack.T5.Cell19.CutGi1233
import SqPack.T5.Cell19.CutGi1234
import SqPack.T5.Cell19.CutGi1265
import SqPack.T5.Cell19.CutGi1305
import SqPack.T5.Cell19.CutGi1327
import SqPack.T5.Cell19.CutGi1337
import SqPack.T5.Cell19.CutGi1340
import SqPack.T5.Cell19.CutGi1341
import SqPack.T5.Cell19.CutGi1344
import SqPack.T5.Cell19.CutGi1347
import SqPack.T5.Cell19.CutGi1379
import SqPack.T5.Cell19.CutGi927
import SqPack.T5.Cell19.CutGi930
import SqPack.T5.Cell19.CutGi937
import SqPack.T5.Cell19.CutGi938
import SqPack.T5.Cell19.CutGi940
import SqPack.T5.Cell19.CutGi941
import SqPack.T5.Cell19.CutGi942
import SqPack.T5.Cell19.CutGi952
import SqPack.T5.Cell19.CutGi956
import SqPack.T5.Cell19.CutGi957
import SqPack.T5.Cell19.CutGi958
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut67N34B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[9,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[14],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,0,0,0,1,1],[]]
theorem geom0a : SqPack.T5.Cell19.CutGi.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGi.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGi.Sc8f56d1beccb592f.fees.pass 67 34 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 67 34 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 67 34 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[9,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[14],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,0,0,1,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGi.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGi.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGi.See51e18e112a0730.fees.pass 67 34 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 67 34 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 67 34 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 67 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[14,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,2,1,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGi.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGi.Sec1a68f22cf21818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGi.Sec1a68f22cf21818.fees.pass 67 34 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 67 34 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[5,2],[7,0,0,0],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,1,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[14,1],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,1],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,2,1,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGi.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGi.Scc720c9e5b972398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc720c9e5b972398.valid
theorem cents1aab : SqPack.T5.Cell19.CutGi.Scc720c9e5b972398.fees.pass 67 34 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 67 34 (1/128) (7/512) r1aab := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 67 34 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 67 34 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[9,4,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGi.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGi.Sed013385ad1b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Cell19.CutGi.Sed013385ad1b3d40.fees.pass 67 34 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 67 34 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2],[7,0,0,0],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,1],[11,0,1,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[14,1],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,1,0,0,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,1],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGi.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGi.S6e391ea4645c7954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e391ea4645c7954.valid
theorem cents1abb : SqPack.T5.Cell19.CutGi.S6e391ea4645c7954.fees.pass 67 34 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 67 34 (7/512) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 67 34 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 67 34 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 67 34 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[14,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,2,1,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGi.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGi.Sb87d0c7186b7769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Cell19.CutGi.Sb87d0c7186b7769e.fees.pass 67 34 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 67 34 (5/256) (13/512) r1baa := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2],[7,0,0,0],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,1],[11,0,1,0,1,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[14,1],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,1,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,1],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGi.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGi.S1e0cead8ab3e67c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e0cead8ab3e67c1.valid
theorem cents1bab : SqPack.T5.Cell19.CutGi.S1e0cead8ab3e67c1.fees.pass 67 34 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 67 34 (5/256) (13/512) r1bab := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 67 34 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 67 34 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[14],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0],[6,0,1,0,1,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGi.S5ccda025a43e7f04.fees.valid (13/512) (7/256) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGi.S5ccda025a43e7f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ccda025a43e7f04.valid
theorem cents1bba : SqPack.T5.Cell19.CutGi.S5ccda025a43e7f04.fees.pass 67 34 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 67 34 (13/512) (7/256) r1bba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 67 34 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def hg1bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[14],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGi.S189d4c453c17f97d.fees.valid (7/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGi.S189d4c453c17f97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S189d4c453c17f97d.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGi.S189d4c453c17f97d.fees.pass 67 34 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 67 34 (7/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem f1bbb : Paid table 19 67 34 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 19 67 34 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 67 34 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 67 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,11]]
noncomputable def vg2aaaaa : List (List ℕ) := [[12,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGi.Sd474e39208e9421a.fees.valid (1/128) (7/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGi.Sd474e39208e9421a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd474e39208e9421a.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGi.Sd474e39208e9421a.fees.pass 67 34 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 67 34 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,11]]
noncomputable def vg2aaaab : List (List ℕ) := [[14,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0],[]]
theorem geom2aaaab : SqPack.T5.Cell19.CutGi.S8df31ce3ae924ffb.fees.valid (1/128) (7/512) r2aaaab = true := by rw [panel_eq (a := r2aaaab) (b := SqPack.T5.Cell19.CutGi.S8df31ce3ae924ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8df31ce3ae924ffb.valid
theorem cents2aaaab : SqPack.T5.Cell19.CutGi.S8df31ce3ae924ffb.fees.pass 67 34 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 67 34 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 67 34 (1/128) (7/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,7,1]]
noncomputable def vg2aaaba : List (List ℕ) := [[12,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGi.S757ddbf0de1d5606.fees.valid (1/128) (7/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGi.S757ddbf0de1d5606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S757ddbf0de1d5606.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGi.S757ddbf0de1d5606.fees.pass 67 34 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 67 34 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,6,1]]
noncomputable def vg2aaabb : List (List ℕ) := [[14,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGi.Sa75343703afb3a85.fees.valid (1/128) (7/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGi.Sa75343703afb3a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa75343703afb3a85.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGi.Sa75343703afb3a85.fees.pass 67 34 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 67 34 (1/128) (7/512) r2aaabb := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 67 34 (1/128) (7/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 67 34 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,11]]
noncomputable def vg2aaba : List (List ℕ) := [[14,1],[4,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGi.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGi.S5696a83709b050cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5696a83709b050cb.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGi.S5696a83709b050cb.fees.pass 67 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 67 34 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,1]]
noncomputable def vg2aabb : List (List ℕ) := [[14,1],[4,0,0,0,0,1,2,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGi.Sd895398aba0ee011.fees.pass 67 34 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 67 34 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 67 34 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 67 34 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 67 34 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,11]]
noncomputable def vg2abaaa : List (List ℕ) := [[12,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGi.S0cd31482237e9cba.fees.valid (7/512) (5/256) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGi.S0cd31482237e9cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0cd31482237e9cba.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGi.S0cd31482237e9cba.fees.pass 67 34 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 67 34 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,1,0,0,0,11]]
noncomputable def vg2abaab : List (List ℕ) := [[14,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGi.S9dac927d99360750.fees.valid (7/512) (5/256) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGi.S9dac927d99360750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9dac927d99360750.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGi.S9dac927d99360750.fees.pass 67 34 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 67 34 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 67 34 (7/512) (5/256) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg2ababa : List (List ℕ) := [[12,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGi.S0f1782dbe62c9a3c.fees.valid (7/512) (5/256) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGi.S0f1782dbe62c9a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f1782dbe62c9a3c.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGi.S0f1782dbe62c9a3c.fees.pass 67 34 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 67 34 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg2ababb : List (List ℕ) := [[14,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGi.S69a3bb32550c4b4f.fees.valid (7/512) (5/256) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGi.S69a3bb32550c4b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S69a3bb32550c4b4f.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGi.S69a3bb32550c4b4f.fees.pass 67 34 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 67 34 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 67 34 (7/512) (5/256) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 67 34 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,11]]
noncomputable def vg2abba : List (List ℕ) := [[14,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGi.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGi.Se0d45708580e2f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0d45708580e2f0a.valid
theorem cents2abba : SqPack.T5.Cell19.CutGi.Se0d45708580e2f0a.fees.pass 67 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 67 34 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,7,1]]
noncomputable def vg2abbb : List (List ℕ) := [[14,1],[4,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,2,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGi.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGi.Sdf694e6b5503e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf694e6b5503e418.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGi.Sdf694e6b5503e418.fees.pass 67 34 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 67 34 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 67 34 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 67 34 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 67 34 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 67 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,11]]
noncomputable def vg2baaaa : List (List ℕ) := [[12,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGi.Se7eedcb2b801370a.fees.valid (5/256) (13/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGi.Se7eedcb2b801370a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se7eedcb2b801370a.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGi.Se7eedcb2b801370a.fees.pass 67 34 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 67 34 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,1,0,0,0,11]]
noncomputable def vg2baaab : List (List ℕ) := [[14,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGi.S63f343692c37da57.fees.valid (5/256) (13/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGi.S63f343692c37da57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63f343692c37da57.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGi.S63f343692c37da57.fees.pass 67 34 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 67 34 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 67 34 (5/256) (13/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg2baaba : List (List ℕ) := [[12,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGi.Sdea5de4260d0d50e.fees.valid (5/256) (13/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGi.Sdea5de4260d0d50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdea5de4260d0d50e.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGi.Sdea5de4260d0d50e.fees.pass 67 34 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 67 34 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg2baabb : List (List ℕ) := [[14,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGi.Se5b75fc9aac473c8.fees.valid (5/256) (13/512) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGi.Se5b75fc9aac473c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se5b75fc9aac473c8.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGi.Se5b75fc9aac473c8.fees.pass 67 34 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 67 34 (5/256) (13/512) r2baabb := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 67 34 (5/256) (13/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 67 34 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,11]]
noncomputable def vg2baba : List (List ℕ) := [[14,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGi.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGi.S7eb5854af3f84f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7eb5854af3f84f86.valid
theorem cents2baba : SqPack.T5.Cell19.CutGi.S7eb5854af3f84f86.fees.pass 67 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 67 34 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,7,1]]
noncomputable def vg2babb : List (List ℕ) := [[14,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGi.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGi.S8c504e161a32bec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c504e161a32bec7.valid
theorem cents2babb : SqPack.T5.Cell19.CutGi.S8c504e161a32bec7.fees.pass 67 34 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 67 34 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 67 34 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 67 34 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 67 34 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,1,0,0,0,11]]
noncomputable def vg2bbaaa : List (List ℕ) := [[12,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGi.S0656cb7180c6e999.fees.valid (13/512) (1/32) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGi.S0656cb7180c6e999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0656cb7180c6e999.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGi.S0656cb7180c6e999.fees.pass 67 34 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 67 34 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,11]]
noncomputable def vg2bbaab : List (List ℕ) := [[14,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGi.Sa3b41121dc9c1186.fees.valid (13/512) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGi.Sa3b41121dc9c1186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3b41121dc9c1186.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGi.Sa3b41121dc9c1186.fees.pass 67 34 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 67 34 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 67 34 (13/512) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg2bbaba : List (List ℕ) := [[12,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGi.Se740b5cbc9fde6f0.fees.valid (13/512) (1/32) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGi.Se740b5cbc9fde6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se740b5cbc9fde6f0.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGi.Se740b5cbc9fde6f0.fees.pass 67 34 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 67 34 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg2bbabb : List (List ℕ) := [[14,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGi.S34579c7ac6909864.fees.valid (13/512) (1/32) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGi.S34579c7ac6909864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34579c7ac6909864.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGi.S34579c7ac6909864.fees.pass 67 34 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 67 34 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 67 34 (13/512) (1/32) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 67 34 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,11]]
noncomputable def vg2bbba : List (List ℕ) := [[14,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGi.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGi.S6472fea952b14235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6472fea952b14235.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGi.S6472fea952b14235.fees.pass 67 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 67 34 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,7,1]]
noncomputable def vg2bbbb : List (List ℕ) := [[14,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGi.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGi.S9fa73a49adbcb974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9fa73a49adbcb974.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGi.S9fa73a49adbcb974.fees.pass 67 34 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 67 34 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 67 34 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 67 34 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 67 34 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 67 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 67 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[9,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,2],[7,0,0,5],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,1,0,3,1,0],[5,0,0,0,0,0,2,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,1,1],[5,0,0,0,0,0,3,0,2,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1],[4,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,1,2,2,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,1],[6,0,1,0,1,1,1,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGi.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGi.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGi.Sc788942998ca072f.fees.pass 67 34 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 67 34 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 67 34 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[9,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,2],[7,0,0,0,4],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,1,0,3,1,0],[5,0,0,0,0,0,2,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,3,0,2,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1],[4,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,1],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,1],[6,0,1,0,1,1,1,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGi.S726c942c790cbbc7.fees.pass 67 34 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 67 34 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 67 34 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 67 34 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.pass 67 34 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 67 34 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 67 34 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,2,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,1,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,1],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGi.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGi.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGi.S7125398da9c21232.fees.pass 67 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 67 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 67 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 67 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,1,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,11]]
noncomputable def vg5aaa : List (List ℕ) := [[],[4,0,0,0,0,1,2,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGi.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGi.S221fa8e40be81901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S221fa8e40be81901.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGi.S221fa8e40be81901.fees.pass 67 34 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 67 34 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
theorem f5aaa : Paid table 19 67 34 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,11]]
noncomputable def vg5aab : List (List ℕ) := [[],[4,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGi.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGi.Scd057e97e79f8cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd057e97e79f8cef.valid
theorem cents5aab : SqPack.T5.Cell19.CutGi.Scd057e97e79f8cef.fees.pass 67 34 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 67 34 (5/512) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem f5aab : Paid table 19 67 34 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 67 34 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,11,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[4,0,0,0,0,1,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGi.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGi.S97cab457d473f294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97cab457d473f294.valid
theorem cents5aba : SqPack.T5.Cell19.CutGi.S97cab457d473f294.fees.pass 67 34 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 67 34 (7/512) (1/64) r5aba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
theorem f5aba : Paid table 19 67 34 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,1,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1]]
noncomputable def vg5abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGi.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGi.Se6f002c94314ac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6f002c94314ac26.valid
theorem cents5abb : SqPack.T5.Cell19.CutGi.Se6f002c94314ac26.fees.pass 67 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 67 34 (1/64) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem f5abb : Paid table 19 67 34 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 67 34 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 67 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGi.S6af2fef519ffa183.fees.pass 67 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 67 34 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 67 34 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0],[10,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGi.S834acccc6a162d5e.fees.pass 67 34 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 67 34 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 67 34 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 67 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 67 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[9,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1],[7,0,0,0,4],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0],[6,0,0,0,0,0,0,0,1,1],[11,0,1,0,1,1,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,3,0,2,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[4,0,0,0,5,0,1,0,2,0,0],[5,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1],[4,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0],[4,0,1,2,2,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3]]
theorem geom6a : SqPack.T5.Cell19.CutGi.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGi.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGi.Sbdf5b84e6878a750.fees.pass 67 34 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 67 34 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 67 34 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[9,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,2,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,1,0,0,0,1,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,2,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[4,0,0,0,5,0,1,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,1],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3]]
theorem geom6b : SqPack.T5.Cell19.CutGi.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGi.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGi.S2cbd2b524f76f6b0.fees.pass 67 34 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 67 34 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 67 34 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 67 34 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0],[10,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom7a : SqPack.T5.Cell19.CutGi.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGi.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGi.Sfc3f2b0603938f1d.fees.pass 67 34 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 67 34 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 67 34 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom7b : SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.fees.pass 67 34 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 67 34 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 67 34 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 67 34 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,11,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGi.Sb0a68284d9fdb5cd.fees.pass 67 34 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 67 34 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 19 67 34 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0],[10,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGi.S2da0c1cfe83d144b.fees.valid (5/512) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGi.S2da0c1cfe83d144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2da0c1cfe83d144b.valid
theorem cents8aab : SqPack.T5.Cell19.CutGi.S2da0c1cfe83d144b.fees.pass 67 34 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 67 34 (5/512) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem f8aab : Paid table 19 67 34 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 67 34 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGi.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGi.S206778496f84dfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S206778496f84dfa0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGi.S206778496f84dfa0.fees.pass 67 34 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 67 34 (7/512) (1/64) r8aba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
theorem f8aba : Paid table 19 67 34 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGi.Sf75b045d20e57593.fees.valid (1/64) (9/512) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGi.Sf75b045d20e57593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf75b045d20e57593.valid
theorem cents8abba : SqPack.T5.Cell19.CutGi.Sf75b045d20e57593.fees.pass 67 34 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 67 34 (1/64) (9/512) r8abba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
theorem f8abba : Paid table 19 67 34 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGi.S5806136a606e908e.fees.valid (9/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGi.S5806136a606e908e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5806136a606e908e.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGi.S5806136a606e908e.fees.pass 67 34 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 67 34 (9/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem f8abbb : Paid table 19 67 34 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 19 67 34 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 19 67 34 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 67 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0],[10,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGi.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGi.Sc27bdba57538f847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Cell19.CutGi.Sc27bdba57538f847.fees.pass 67 34 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 67 34 (5/256) (11/512) r8baa := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 19 67 34 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGi.S024792d9d322e217.fees.valid (11/512) (3/128) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGi.S024792d9d322e217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S024792d9d322e217.valid
theorem cents8baba : SqPack.T5.Cell19.CutGi.S024792d9d322e217.fees.pass 67 34 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 67 34 (11/512) (3/128) r8baba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
theorem f8baba : Paid table 19 67 34 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5],[7,0,0,0,0,1,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0],[10,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGi.Se5750bce18ff6c92.fees.valid (3/128) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGi.Se5750bce18ff6c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se5750bce18ff6c92.valid
theorem cents8babb : SqPack.T5.Cell19.CutGi.Se5750bce18ff6c92.fees.pass 67 34 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 67 34 (3/128) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem f8babb : Paid table 19 67 34 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 19 67 34 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 19 67 34 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,5,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGi.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGi.Sfdede7a844dd0e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Cell19.CutGi.Sfdede7a844dd0e5f.fees.pass 67 34 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 67 34 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGi.S584001f2327c1c48.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGi.S584001f2327c1c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S584001f2327c1c48.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGi.S584001f2327c1c48.fees.pass 67 34 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 67 34 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,1,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,7,1,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGi.S78ca883806f91241.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGi.S78ca883806f91241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S78ca883806f91241.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGi.S78ca883806f91241.fees.pass 67 34 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 67 34 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 67 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 67 34 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 67 34 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 67 34 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 67 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 67 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut67N34B1
