import SqPack.T5.Cell19.Cut16N84B1Window
import SqPack.T5.Cell19.CutGd1498
import SqPack.T5.Cell19.CutGd1499
import SqPack.T5.Cell19.CutGd1500
import SqPack.T5.Cell19.CutGd1501
import SqPack.T5.Cell19.CutGd1502
import SqPack.T5.Cell19.CutGd1503
import SqPack.T5.Cell19.CutGd1504
import SqPack.T5.Cell19.CutGd1505
import SqPack.T5.Cell19.CutGd1506
import SqPack.T5.Cell19.CutGd1507
import SqPack.T5.Cell19.CutGd1508
import SqPack.T5.Cell19.CutGd1546
import SqPack.T5.Cell19.CutGd1547
import SqPack.T5.Cell19.CutGd1549
import SqPack.T5.Cell19.CutGd1550
import SqPack.T5.Cell19.CutGd1551
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N84B1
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
noncomputable def r5aaba : Panel := relative .middle .right 0 0
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaaa : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaaaaaaa : SqPack.T5.Cell19.CutGd.Sec5dac12f6c8383b.fees.valid (5/512) (3/256) r5aabaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sec5dac12f6c8383b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec5dac12f6c8383b.valid
theorem cents5aabaaaaaaa : SqPack.T5.Cell19.CutGd.Sec5dac12f6c8383b.fees.pass 16 84 (select hg5aabaaaaaaa hw) (select vg5aabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaa : At table 16 84 (5/512) (3/256) r5aabaaaaaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaa hg5aabaaaaaaa vg5aabaaaaaaa cents5aabaaaaaaa
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with xr := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with yr := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def hg5aabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaabaa : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaaaaaabaa : SqPack.T5.Cell19.CutGd.S06cae916005a5fdc.fees.valid (5/512) (3/256) r5aabaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S06cae916005a5fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06cae916005a5fdc.valid
theorem cents5aabaaaaaabaa : SqPack.T5.Cell19.CutGd.S06cae916005a5fdc.fees.pass 16 84 (select hg5aabaaaaaabaa hw) (select vg5aabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaa : At table 16 84 (5/512) (3/256) r5aabaaaaaabaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaa hg5aabaaaaaabaa vg5aabaaaaaabaa cents5aabaaaaaabaa
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with yl := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def r5aabaaaaaababa : Panel := {r5aabaaaaaabab with xr := r5aabaaaaaabab.xl.mid r5aabaaaaaabab.xr}
noncomputable def r5aabaaaaaababaa : Panel := {r5aabaaaaaababa with yr := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def hg5aabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaababaa : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaaaaaababaa : SqPack.T5.Cell19.CutGd.S3d5e99d89853e55f.fees.valid (5/512) (3/256) r5aabaaaaaababaa = true := by rw [panel_eq (a := r5aabaaaaaababaa) (b := SqPack.T5.Cell19.CutGd.S3d5e99d89853e55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d5e99d89853e55f.valid
theorem cents5aabaaaaaababaa : SqPack.T5.Cell19.CutGd.S3d5e99d89853e55f.fees.pass 16 84 (select hg5aabaaaaaababaa hw) (select vg5aabaaaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaa : At table 16 84 (5/512) (3/256) r5aabaaaaaababaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaa hg5aabaaaaaababaa vg5aabaaaaaababaa cents5aabaaaaaababaa
noncomputable def r5aabaaaaaababab : Panel := {r5aabaaaaaababa with yl := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def hg5aabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,3,4]]
noncomputable def vg5aabaaaaaababab : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaaaaaababab : SqPack.T5.Cell19.CutGd.Sd9154635a4450ad2.fees.valid (5/512) (3/256) r5aabaaaaaababab = true := by rw [panel_eq (a := r5aabaaaaaababab) (b := SqPack.T5.Cell19.CutGd.Sd9154635a4450ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9154635a4450ad2.valid
theorem cents5aabaaaaaababab : SqPack.T5.Cell19.CutGd.Sd9154635a4450ad2.fees.pass 16 84 (select hg5aabaaaaaababab hw) (select vg5aabaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaababab : At table 16 84 (5/512) (3/256) r5aabaaaaaababab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababab hg5aabaaaaaababab vg5aabaaaaaababab cents5aabaaaaaababab
theorem g5aabaaaaaababa : At table 16 84 (5/512) (3/256) r5aabaaaaaababa := cutY (region := r5aabaaaaaababa) g5aabaaaaaababaa g5aabaaaaaababab
noncomputable def r5aabaaaaaababb : Panel := {r5aabaaaaaabab with xl := r5aabaaaaaabab.xl.mid r5aabaaaaaabab.xr}
noncomputable def hg5aabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,10]]
noncomputable def vg5aabaaaaaababb : List (List ℕ) := [[],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom5aabaaaaaababb : SqPack.T5.Cell19.CutGd.Sb42cd5044cb5f20b.fees.valid (5/512) (3/256) r5aabaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sb42cd5044cb5f20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb42cd5044cb5f20b.valid
theorem cents5aabaaaaaababb : SqPack.T5.Cell19.CutGd.Sb42cd5044cb5f20b.fees.pass 16 84 (select hg5aabaaaaaababb hw) (select vg5aabaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaababb : At table 16 84 (5/512) (3/256) r5aabaaaaaababb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababb hg5aabaaaaaababb vg5aabaaaaaababb cents5aabaaaaaababb
theorem g5aabaaaaaabab : At table 16 84 (5/512) (3/256) r5aabaaaaaabab := cutX (region := r5aabaaaaaabab) g5aabaaaaaababa g5aabaaaaaababb
theorem g5aabaaaaaaba : At table 16 84 (5/512) (3/256) r5aabaaaaaaba := cutY (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with xl := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def hg5aabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aabaaaaaabb : List (List ℕ) := [[],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaaaaaabb : SqPack.T5.Cell19.CutGd.S7d31df3de7bf379a.fees.valid (5/512) (3/256) r5aabaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S7d31df3de7bf379a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d31df3de7bf379a.valid
theorem cents5aabaaaaaabb : SqPack.T5.Cell19.CutGd.S7d31df3de7bf379a.fees.pass 16 84 (select hg5aabaaaaaabb hw) (select vg5aabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabb : At table 16 84 (5/512) (3/256) r5aabaaaaaabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabb hg5aabaaaaaabb vg5aabaaaaaabb cents5aabaaaaaabb
theorem g5aabaaaaaab : At table 16 84 (5/512) (3/256) r5aabaaaaaab := cutX (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 16 84 (5/512) (3/256) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def hg5aabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2]]
noncomputable def vg5aabaaaaab : List (List ℕ) := [[],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaaaaab : SqPack.T5.Cell19.CutGd.Sc399b3fd64208f33.fees.valid (5/512) (3/256) r5aabaaaaab = true := by rw [panel_eq (a := r5aabaaaaab) (b := SqPack.T5.Cell19.CutGd.Sc399b3fd64208f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc399b3fd64208f33.valid
theorem cents5aabaaaaab : SqPack.T5.Cell19.CutGd.Sc399b3fd64208f33.fees.pass 16 84 (select hg5aabaaaaab hw) (select vg5aabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaab : At table 16 84 (5/512) (3/256) r5aabaaaaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaab hg5aabaaaaab vg5aabaaaaab cents5aabaaaaab
theorem g5aabaaaaa : At table 16 84 (5/512) (3/256) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def hg5aabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3]]
noncomputable def vg5aabaaaab : List (List ℕ) := [[],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaaaab : SqPack.T5.Cell19.CutGd.Scfa3a9750f8b04c6.fees.valid (5/512) (3/256) r5aabaaaab = true := by rw [panel_eq (a := r5aabaaaab) (b := SqPack.T5.Cell19.CutGd.Scfa3a9750f8b04c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfa3a9750f8b04c6.valid
theorem cents5aabaaaab : SqPack.T5.Cell19.CutGd.Scfa3a9750f8b04c6.fees.pass 16 84 (select hg5aabaaaab hw) (select vg5aabaaaab vw) = true := by decide +kernel
theorem g5aabaaaab : At table 16 84 (5/512) (3/256) r5aabaaaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaab hg5aabaaaab vg5aabaaaab cents5aabaaaab
theorem g5aabaaaa : At table 16 84 (5/512) (3/256) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def hg5aabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[14]]
noncomputable def vg5aabaaaba : List (List ℕ) := [[],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaaaba : SqPack.T5.Cell19.CutGd.S873fd8ef447a24e9.fees.valid (5/512) (3/256) r5aabaaaba = true := by rw [panel_eq (a := r5aabaaaba) (b := SqPack.T5.Cell19.CutGd.S873fd8ef447a24e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S873fd8ef447a24e9.valid
theorem cents5aabaaaba : SqPack.T5.Cell19.CutGd.S873fd8ef447a24e9.fees.pass 16 84 (select hg5aabaaaba hw) (select vg5aabaaaba vw) = true := by decide +kernel
theorem g5aabaaaba : At table 16 84 (5/512) (3/256) r5aabaaaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaba hg5aabaaaba vg5aabaaaba cents5aabaaaba
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with xr := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,2,0,3,2]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaaabba : SqPack.T5.Cell19.CutGd.Scd36366d4441294c.fees.valid (5/512) (3/256) r5aabaaabba = true := by rw [panel_eq (a := r5aabaaabba) (b := SqPack.T5.Cell19.CutGd.Scd36366d4441294c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd36366d4441294c.valid
theorem cents5aabaaabba : SqPack.T5.Cell19.CutGd.Scd36366d4441294c.fees.pass 16 84 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 16 84 (5/512) (3/256) r5aabaaabba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with xl := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with xr := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def hg5aabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,2,4,2]]
noncomputable def vg5aabaaabbbaa : List (List ℕ) := [[],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom5aabaaabbbaa : SqPack.T5.Cell19.CutGd.S85fcc2cb172f0a8a.fees.valid (5/512) (3/256) r5aabaaabbbaa = true := by rw [panel_eq (a := r5aabaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S85fcc2cb172f0a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85fcc2cb172f0a8a.valid
theorem cents5aabaaabbbaa : SqPack.T5.Cell19.CutGd.S85fcc2cb172f0a8a.fees.pass 16 84 (select hg5aabaaabbbaa hw) (select vg5aabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbbaa : At table 16 84 (5/512) (3/256) r5aabaaabbbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaa hg5aabaaabbbaa vg5aabaaabbbaa cents5aabaaabbbaa
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with xl := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaba : Panel := {r5aabaaabbbab with yr := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aabaaabbbaba : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaaabbbaba : SqPack.T5.Cell19.CutGd.S843153dd7380a272.fees.valid (5/512) (3/256) r5aabaaabbbaba = true := by rw [panel_eq (a := r5aabaaabbbaba) (b := SqPack.T5.Cell19.CutGd.S843153dd7380a272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S843153dd7380a272.valid
theorem cents5aabaaabbbaba : SqPack.T5.Cell19.CutGd.S843153dd7380a272.fees.pass 16 84 (select hg5aabaaabbbaba hw) (select vg5aabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaabbbaba : At table 16 84 (5/512) (3/256) r5aabaaabbbaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaba hg5aabaaabbbaba vg5aabaaabbbaba cents5aabaaabbbaba
noncomputable def r5aabaaabbbabb : Panel := {r5aabaaabbbab with yl := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5aabaaabbbabb : List (List ℕ) := [[],[],[9,8,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5aabaaabbbabb : SqPack.T5.Cell19.CutGd.S84b7649beda60e11.fees.valid (5/512) (3/256) r5aabaaabbbabb = true := by rw [panel_eq (a := r5aabaaabbbabb) (b := SqPack.T5.Cell19.CutGd.S84b7649beda60e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84b7649beda60e11.valid
theorem cents5aabaaabbbabb : SqPack.T5.Cell19.CutGd.S84b7649beda60e11.fees.pass 16 84 (select hg5aabaaabbbabb hw) (select vg5aabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabbbabb : At table 16 84 (5/512) (3/256) r5aabaaabbbabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabb hg5aabaaabbbabb vg5aabaaabbbabb cents5aabaaabbbabb
theorem g5aabaaabbbab : At table 16 84 (5/512) (3/256) r5aabaaabbbab := cutY (region := r5aabaaabbbab) g5aabaaabbbaba g5aabaaabbbabb
theorem g5aabaaabbba : At table 16 84 (5/512) (3/256) r5aabaaabbba := cutX (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5aabaaabbbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaaabbbb : SqPack.T5.Cell19.CutGd.S540b681863598071.fees.valid (5/512) (3/256) r5aabaaabbbb = true := by rw [panel_eq (a := r5aabaaabbbb) (b := SqPack.T5.Cell19.CutGd.S540b681863598071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S540b681863598071.valid
theorem cents5aabaaabbbb : SqPack.T5.Cell19.CutGd.S540b681863598071.fees.pass 16 84 (select hg5aabaaabbbb hw) (select vg5aabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbbb : At table 16 84 (5/512) (3/256) r5aabaaabbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbb hg5aabaaabbbb vg5aabaaabbbb cents5aabaaabbbb
theorem g5aabaaabbb : At table 16 84 (5/512) (3/256) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 16 84 (5/512) (3/256) r5aabaaabb := cutX (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 16 84 (5/512) (3/256) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 16 84 (5/512) (3/256) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def hg5aabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5aabaabaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaabaa : SqPack.T5.Cell19.CutGd.Scd0a8191a437f5c3.fees.valid (5/512) (3/256) r5aabaabaa = true := by rw [panel_eq (a := r5aabaabaa) (b := SqPack.T5.Cell19.CutGd.Scd0a8191a437f5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd0a8191a437f5c3.valid
theorem cents5aabaabaa : SqPack.T5.Cell19.CutGd.Scd0a8191a437f5c3.fees.pass 16 84 (select hg5aabaabaa hw) (select vg5aabaabaa vw) = true := by decide +kernel
theorem g5aabaabaa : At table 16 84 (5/512) (3/256) r5aabaabaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaa hg5aabaabaa vg5aabaabaa cents5aabaabaa
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with xr := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5aabaababaa : List (List ℕ) := [[],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaababaa : SqPack.T5.Cell19.CutGd.S7ce8cf871f60755a.fees.valid (5/512) (3/256) r5aabaababaa = true := by rw [panel_eq (a := r5aabaababaa) (b := SqPack.T5.Cell19.CutGd.S7ce8cf871f60755a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ce8cf871f60755a.valid
theorem cents5aabaababaa : SqPack.T5.Cell19.CutGd.S7ce8cf871f60755a.fees.pass 16 84 (select hg5aabaababaa hw) (select vg5aabaababaa vw) = true := by decide +kernel
theorem g5aabaababaa : At table 16 84 (5/512) (3/256) r5aabaababaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaa hg5aabaababaa vg5aabaababaa cents5aabaababaa
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5aabaababab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaababab : SqPack.T5.Cell19.CutGd.Sf0124b23abe10c52.fees.valid (5/512) (3/256) r5aabaababab = true := by rw [panel_eq (a := r5aabaababab) (b := SqPack.T5.Cell19.CutGd.Sf0124b23abe10c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0124b23abe10c52.valid
theorem cents5aabaababab : SqPack.T5.Cell19.CutGd.Sf0124b23abe10c52.fees.pass 16 84 (select hg5aabaababab hw) (select vg5aabaababab vw) = true := by decide +kernel
theorem g5aabaababab : At table 16 84 (5/512) (3/256) r5aabaababab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababab hg5aabaababab vg5aabaababab cents5aabaababab
theorem g5aabaababa : At table 16 84 (5/512) (3/256) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with xl := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aabaababba : List (List ℕ) := [[],[14],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaababba : SqPack.T5.Cell19.CutGd.Saff36702e07da2c8.fees.valid (5/512) (3/256) r5aabaababba = true := by rw [panel_eq (a := r5aabaababba) (b := SqPack.T5.Cell19.CutGd.Saff36702e07da2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saff36702e07da2c8.valid
theorem cents5aabaababba : SqPack.T5.Cell19.CutGd.Saff36702e07da2c8.fees.pass 16 84 (select hg5aabaababba hw) (select vg5aabaababba vw) = true := by decide +kernel
theorem g5aabaababba : At table 16 84 (5/512) (3/256) r5aabaababba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababba hg5aabaababba vg5aabaababba cents5aabaababba
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aabaababbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaababbb : SqPack.T5.Cell19.CutGd.Sb897e726d5b5c433.fees.valid (5/512) (3/256) r5aabaababbb = true := by rw [panel_eq (a := r5aabaababbb) (b := SqPack.T5.Cell19.CutGd.Sb897e726d5b5c433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb897e726d5b5c433.valid
theorem cents5aabaababbb : SqPack.T5.Cell19.CutGd.Sb897e726d5b5c433.fees.pass 16 84 (select hg5aabaababbb hw) (select vg5aabaababbb vw) = true := by decide +kernel
theorem g5aabaababbb : At table 16 84 (5/512) (3/256) r5aabaababbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbb hg5aabaababbb vg5aabaababbb cents5aabaababbb
theorem g5aabaababb : At table 16 84 (5/512) (3/256) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 16 84 (5/512) (3/256) r5aabaabab := cutX (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 16 84 (5/512) (3/256) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def hg5aabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aabaabba : List (List ℕ) := [[],[],[9,8,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaabba : SqPack.T5.Cell19.CutGd.S9c3aa29d7951ef1b.fees.valid (5/512) (3/256) r5aabaabba = true := by rw [panel_eq (a := r5aabaabba) (b := SqPack.T5.Cell19.CutGd.S9c3aa29d7951ef1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c3aa29d7951ef1b.valid
theorem cents5aabaabba : SqPack.T5.Cell19.CutGd.S9c3aa29d7951ef1b.fees.pass 16 84 (select hg5aabaabba hw) (select vg5aabaabba vw) = true := by decide +kernel
theorem g5aabaabba : At table 16 84 (5/512) (3/256) r5aabaabba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabba hg5aabaabba vg5aabaabba cents5aabaabba
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aabaabbbaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaabbbaa : SqPack.T5.Cell19.CutGd.S95a19d50b446a0a4.fees.valid (5/512) (3/256) r5aabaabbbaa = true := by rw [panel_eq (a := r5aabaabbbaa) (b := SqPack.T5.Cell19.CutGd.S95a19d50b446a0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95a19d50b446a0a4.valid
theorem cents5aabaabbbaa : SqPack.T5.Cell19.CutGd.S95a19d50b446a0a4.fees.pass 16 84 (select hg5aabaabbbaa hw) (select vg5aabaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaa : At table 16 84 (5/512) (3/256) r5aabaabbbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaa hg5aabaabbbaa vg5aabaabbbaa cents5aabaabbbaa
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aabaabbbab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaabbbab : SqPack.T5.Cell19.CutGd.S155c72670bc632ad.fees.valid (5/512) (3/256) r5aabaabbbab = true := by rw [panel_eq (a := r5aabaabbbab) (b := SqPack.T5.Cell19.CutGd.S155c72670bc632ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S155c72670bc632ad.valid
theorem cents5aabaabbbab : SqPack.T5.Cell19.CutGd.S155c72670bc632ad.fees.pass 16 84 (select hg5aabaabbbab hw) (select vg5aabaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbab : At table 16 84 (5/512) (3/256) r5aabaabbbab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbab hg5aabaabbbab vg5aabaabbbab cents5aabaabbbab
theorem g5aabaabbba : At table 16 84 (5/512) (3/256) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aabaabbbba : List (List ℕ) := [[],[],[9,8,0,0],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5aabaabbbba : SqPack.T5.Cell19.CutGd.S43e5427110505f8f.fees.valid (5/512) (3/256) r5aabaabbbba = true := by rw [panel_eq (a := r5aabaabbbba) (b := SqPack.T5.Cell19.CutGd.S43e5427110505f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43e5427110505f8f.valid
theorem cents5aabaabbbba : SqPack.T5.Cell19.CutGd.S43e5427110505f8f.fees.pass 16 84 (select hg5aabaabbbba hw) (select vg5aabaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbba : At table 16 84 (5/512) (3/256) r5aabaabbbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbba hg5aabaabbbba vg5aabaabbbba cents5aabaabbbba
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aabaabbbbb : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabaabbbbb : SqPack.T5.Cell19.CutGd.Sed7a486a58dc5bc3.fees.valid (5/512) (3/256) r5aabaabbbbb = true := by rw [panel_eq (a := r5aabaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sed7a486a58dc5bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed7a486a58dc5bc3.valid
theorem cents5aabaabbbbb : SqPack.T5.Cell19.CutGd.Sed7a486a58dc5bc3.fees.pass 16 84 (select hg5aabaabbbbb hw) (select vg5aabaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbb : At table 16 84 (5/512) (3/256) r5aabaabbbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbb hg5aabaabbbbb vg5aabaabbbbb cents5aabaabbbbb
theorem g5aabaabbbb : At table 16 84 (5/512) (3/256) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 16 84 (5/512) (3/256) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 16 84 (5/512) (3/256) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 16 84 (5/512) (3/256) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 16 84 (5/512) (3/256) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def hg5aababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,10]]
noncomputable def vg5aababaaa : List (List ℕ) := [[],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom5aababaaa : SqPack.T5.Cell19.CutGd.S90318b0d47bf0ba0.fees.valid (5/512) (3/256) r5aababaaa = true := by rw [panel_eq (a := r5aababaaa) (b := SqPack.T5.Cell19.CutGd.S90318b0d47bf0ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90318b0d47bf0ba0.valid
theorem cents5aababaaa : SqPack.T5.Cell19.CutGd.S90318b0d47bf0ba0.fees.pass 16 84 (select hg5aababaaa hw) (select vg5aababaaa vw) = true := by decide +kernel
theorem g5aababaaa : At table 16 84 (5/512) (3/256) r5aababaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaa hg5aababaaa vg5aababaaa cents5aababaaa
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaba : Panel := {r5aababaab with xr := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabaa : Panel := {r5aababaaba with yr := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def r5aababaabaaa : Panel := {r5aababaabaa with xr := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def r5aababaabaaaa : Panel := {r5aababaabaaa with yr := r5aababaabaaa.yl.mid r5aababaabaaa.yr}
noncomputable def hg5aababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aababaabaaaa : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aababaabaaaa : SqPack.T5.Cell19.CutGd.S4d01ce8bdd740be2.fees.valid (5/512) (3/256) r5aababaabaaaa = true := by rw [panel_eq (a := r5aababaabaaaa) (b := SqPack.T5.Cell19.CutGd.S4d01ce8bdd740be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d01ce8bdd740be2.valid
theorem cents5aababaabaaaa : SqPack.T5.Cell19.CutGd.S4d01ce8bdd740be2.fees.pass 16 84 (select hg5aababaabaaaa hw) (select vg5aababaabaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaa : At table 16 84 (5/512) (3/256) r5aababaabaaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaa hg5aababaabaaaa vg5aababaabaaaa cents5aababaabaaaa
noncomputable def r5aababaabaaab : Panel := {r5aababaabaaa with yl := r5aababaabaaa.yl.mid r5aababaabaaa.yr}
noncomputable def hg5aababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,3,0,3,2]]
noncomputable def vg5aababaabaaab : List (List ℕ) := [[],[],[9,8,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5aababaabaaab : SqPack.T5.Cell19.CutGd.S5d826e5b55fd4353.fees.valid (5/512) (3/256) r5aababaabaaab = true := by rw [panel_eq (a := r5aababaabaaab) (b := SqPack.T5.Cell19.CutGd.S5d826e5b55fd4353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d826e5b55fd4353.valid
theorem cents5aababaabaaab : SqPack.T5.Cell19.CutGd.S5d826e5b55fd4353.fees.pass 16 84 (select hg5aababaabaaab hw) (select vg5aababaabaaab vw) = true := by decide +kernel
theorem g5aababaabaaab : At table 16 84 (5/512) (3/256) r5aababaabaaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaab hg5aababaabaaab vg5aababaabaaab cents5aababaabaaab
theorem g5aababaabaaa : At table 16 84 (5/512) (3/256) r5aababaabaaa := cutY (region := r5aababaabaaa) g5aababaabaaaa g5aababaabaaab
noncomputable def r5aababaabaab : Panel := {r5aababaabaa with xl := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def r5aababaabaaba : Panel := {r5aababaabaab with yr := r5aababaabaab.yl.mid r5aababaabaab.yr}
noncomputable def hg5aababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aababaabaaba : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aababaabaaba : SqPack.T5.Cell19.CutGd.Sb92f705f795b6ad3.fees.valid (5/512) (3/256) r5aababaabaaba = true := by rw [panel_eq (a := r5aababaabaaba) (b := SqPack.T5.Cell19.CutGd.Sb92f705f795b6ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb92f705f795b6ad3.valid
theorem cents5aababaabaaba : SqPack.T5.Cell19.CutGd.Sb92f705f795b6ad3.fees.pass 16 84 (select hg5aababaabaaba hw) (select vg5aababaabaaba vw) = true := by decide +kernel
theorem g5aababaabaaba : At table 16 84 (5/512) (3/256) r5aababaabaaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaba hg5aababaabaaba vg5aababaabaaba cents5aababaabaaba
noncomputable def r5aababaabaabb : Panel := {r5aababaabaab with yl := r5aababaabaab.yl.mid r5aababaabaab.yr}
noncomputable def hg5aababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,3,0,3,2]]
noncomputable def vg5aababaabaabb : List (List ℕ) := [[],[],[9,8,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aababaabaabb : SqPack.T5.Cell19.CutGd.Sa27e5318a3f66402.fees.valid (5/512) (3/256) r5aababaabaabb = true := by rw [panel_eq (a := r5aababaabaabb) (b := SqPack.T5.Cell19.CutGd.Sa27e5318a3f66402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa27e5318a3f66402.valid
theorem cents5aababaabaabb : SqPack.T5.Cell19.CutGd.Sa27e5318a3f66402.fees.pass 16 84 (select hg5aababaabaabb hw) (select vg5aababaabaabb vw) = true := by decide +kernel
theorem g5aababaabaabb : At table 16 84 (5/512) (3/256) r5aababaabaabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabb hg5aababaabaabb vg5aababaabaabb cents5aababaabaabb
theorem g5aababaabaab : At table 16 84 (5/512) (3/256) r5aababaabaab := cutY (region := r5aababaabaab) g5aababaabaaba g5aababaabaabb
theorem g5aababaabaa : At table 16 84 (5/512) (3/256) r5aababaabaa := cutX (region := r5aababaabaa) g5aababaabaaa g5aababaabaab
noncomputable def r5aababaabab : Panel := {r5aababaaba with yl := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def hg5aababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5aababaabab : List (List ℕ) := [[],[],[9,8,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5aababaabab : SqPack.T5.Cell19.CutGd.Sbfc194b9823beb19.fees.valid (5/512) (3/256) r5aababaabab = true := by rw [panel_eq (a := r5aababaabab) (b := SqPack.T5.Cell19.CutGd.Sbfc194b9823beb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfc194b9823beb19.valid
theorem cents5aababaabab : SqPack.T5.Cell19.CutGd.Sbfc194b9823beb19.fees.pass 16 84 (select hg5aababaabab hw) (select vg5aababaabab vw) = true := by decide +kernel
theorem g5aababaabab : At table 16 84 (5/512) (3/256) r5aababaabab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabab hg5aababaabab vg5aababaabab cents5aababaabab
theorem g5aababaaba : At table 16 84 (5/512) (3/256) r5aababaaba := cutY (region := r5aababaaba) g5aababaabaa g5aababaabab
noncomputable def r5aababaabb : Panel := {r5aababaab with xl := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with yr := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def r5aababaabbaa : Panel := {r5aababaabba with xr := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def r5aababaabbaaa : Panel := {r5aababaabbaa with yr := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aababaabbaaa : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aababaabbaaa : SqPack.T5.Cell19.CutGd.S9d2c438d7c30c593.fees.valid (5/512) (3/256) r5aababaabbaaa = true := by rw [panel_eq (a := r5aababaabbaaa) (b := SqPack.T5.Cell19.CutGd.S9d2c438d7c30c593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d2c438d7c30c593.valid
theorem cents5aababaabbaaa : SqPack.T5.Cell19.CutGd.S9d2c438d7c30c593.fees.pass 16 84 (select hg5aababaabbaaa hw) (select vg5aababaabbaaa vw) = true := by decide +kernel
theorem g5aababaabbaaa : At table 16 84 (5/512) (3/256) r5aababaabbaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaa hg5aababaabbaaa vg5aababaabbaaa cents5aababaabbaaa
noncomputable def r5aababaabbaab : Panel := {r5aababaabbaa with yl := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,3,4,2]]
noncomputable def vg5aababaabbaab : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aababaabbaab : SqPack.T5.Cell19.CutGd.S39d0bfa120dc99bc.fees.valid (5/512) (3/256) r5aababaabbaab = true := by rw [panel_eq (a := r5aababaabbaab) (b := SqPack.T5.Cell19.CutGd.S39d0bfa120dc99bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39d0bfa120dc99bc.valid
theorem cents5aababaabbaab : SqPack.T5.Cell19.CutGd.S39d0bfa120dc99bc.fees.pass 16 84 (select hg5aababaabbaab hw) (select vg5aababaabbaab vw) = true := by decide +kernel
theorem g5aababaabbaab : At table 16 84 (5/512) (3/256) r5aababaabbaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaab hg5aababaabbaab vg5aababaabbaab cents5aababaabbaab
theorem g5aababaabbaa : At table 16 84 (5/512) (3/256) r5aababaabbaa := cutY (region := r5aababaabbaa) g5aababaabbaaa g5aababaabbaab
noncomputable def r5aababaabbab : Panel := {r5aababaabba with xl := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def hg5aababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,10]]
noncomputable def vg5aababaabbab : List (List ℕ) := [[],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom5aababaabbab : SqPack.T5.Cell19.CutGd.S56c94f708090ee4f.fees.valid (5/512) (3/256) r5aababaabbab = true := by rw [panel_eq (a := r5aababaabbab) (b := SqPack.T5.Cell19.CutGd.S56c94f708090ee4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56c94f708090ee4f.valid
theorem cents5aababaabbab : SqPack.T5.Cell19.CutGd.S56c94f708090ee4f.fees.pass 16 84 (select hg5aababaabbab hw) (select vg5aababaabbab vw) = true := by decide +kernel
theorem g5aababaabbab : At table 16 84 (5/512) (3/256) r5aababaabbab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbab hg5aababaabbab vg5aababaabbab cents5aababaabbab
theorem g5aababaabba : At table 16 84 (5/512) (3/256) r5aababaabba := cutX (region := r5aababaabba) g5aababaabbaa g5aababaabbab
noncomputable def r5aababaabbb : Panel := {r5aababaabb with yl := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def hg5aababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5aababaabbb : List (List ℕ) := [[],[],[9,8,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5aababaabbb : SqPack.T5.Cell19.CutGd.S81dfac522be039af.fees.valid (5/512) (3/256) r5aababaabbb = true := by rw [panel_eq (a := r5aababaabbb) (b := SqPack.T5.Cell19.CutGd.S81dfac522be039af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81dfac522be039af.valid
theorem cents5aababaabbb : SqPack.T5.Cell19.CutGd.S81dfac522be039af.fees.pass 16 84 (select hg5aababaabbb hw) (select vg5aababaabbb vw) = true := by decide +kernel
theorem g5aababaabbb : At table 16 84 (5/512) (3/256) r5aababaabbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbb hg5aababaabbb vg5aababaabbb cents5aababaabbb
theorem g5aababaabb : At table 16 84 (5/512) (3/256) r5aababaabb := cutY (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 16 84 (5/512) (3/256) r5aababaab := cutX (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 16 84 (5/512) (3/256) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aabababa : List (List ℕ) := [[],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabababa : SqPack.T5.Cell19.CutGd.S6ca35001eee16998.fees.valid (5/512) (3/256) r5aabababa = true := by rw [panel_eq (a := r5aabababa) (b := SqPack.T5.Cell19.CutGd.S6ca35001eee16998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ca35001eee16998.valid
theorem cents5aabababa : SqPack.T5.Cell19.CutGd.S6ca35001eee16998.fees.pass 16 84 (select hg5aabababa hw) (select vg5aabababa vw) = true := by decide +kernel
theorem g5aabababa : At table 16 84 (5/512) (3/256) r5aabababa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabababa hg5aabababa vg5aabababa cents5aabababa
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababba : Panel := {r5aabababb with xr := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with yr := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def hg5aabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aabababbaa : List (List ℕ) := [[],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabababbaa : SqPack.T5.Cell19.CutGd.S9422add347c5f09c.fees.valid (5/512) (3/256) r5aabababbaa = true := by rw [panel_eq (a := r5aabababbaa) (b := SqPack.T5.Cell19.CutGd.S9422add347c5f09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9422add347c5f09c.valid
theorem cents5aabababbaa : SqPack.T5.Cell19.CutGd.S9422add347c5f09c.fees.pass 16 84 (select hg5aabababbaa hw) (select vg5aabababbaa vw) = true := by decide +kernel
theorem g5aabababbaa : At table 16 84 (5/512) (3/256) r5aabababbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaa hg5aabababbaa vg5aabababbaa cents5aabababbaa
noncomputable def r5aabababbab : Panel := {r5aabababba with yl := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def hg5aabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5aabababbab : List (List ℕ) := [[],[],[9,8,0,0],[8,0,4,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5aabababbab : SqPack.T5.Cell19.CutGd.S2798b8f66bc65fe1.fees.valid (5/512) (3/256) r5aabababbab = true := by rw [panel_eq (a := r5aabababbab) (b := SqPack.T5.Cell19.CutGd.S2798b8f66bc65fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2798b8f66bc65fe1.valid
theorem cents5aabababbab : SqPack.T5.Cell19.CutGd.S2798b8f66bc65fe1.fees.pass 16 84 (select hg5aabababbab hw) (select vg5aabababbab vw) = true := by decide +kernel
theorem g5aabababbab : At table 16 84 (5/512) (3/256) r5aabababbab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbab hg5aabababbab vg5aabababbab cents5aabababbab
theorem g5aabababba : At table 16 84 (5/512) (3/256) r5aabababba := cutY (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with xl := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbba : Panel := {r5aabababbb with yr := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aabababbba : List (List ℕ) := [[],[],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabababbba : SqPack.T5.Cell19.CutGd.Sa375b9f4bd3f42ef.fees.valid (5/512) (3/256) r5aabababbba = true := by rw [panel_eq (a := r5aabababbba) (b := SqPack.T5.Cell19.CutGd.Sa375b9f4bd3f42ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa375b9f4bd3f42ef.valid
theorem cents5aabababbba : SqPack.T5.Cell19.CutGd.Sa375b9f4bd3f42ef.fees.pass 16 84 (select hg5aabababbba hw) (select vg5aabababbba vw) = true := by decide +kernel
theorem g5aabababbba : At table 16 84 (5/512) (3/256) r5aabababbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbba hg5aabababbba vg5aabababbba cents5aabababbba
noncomputable def r5aabababbbb : Panel := {r5aabababbb with yl := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5aabababbbb : List (List ℕ) := [[],[],[9,8,0,0],[8,0,4,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5aabababbbb : SqPack.T5.Cell19.CutGd.S5f678842336b621a.fees.valid (5/512) (3/256) r5aabababbbb = true := by rw [panel_eq (a := r5aabababbbb) (b := SqPack.T5.Cell19.CutGd.S5f678842336b621a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f678842336b621a.valid
theorem cents5aabababbbb : SqPack.T5.Cell19.CutGd.S5f678842336b621a.fees.pass 16 84 (select hg5aabababbbb hw) (select vg5aabababbbb vw) = true := by decide +kernel
theorem g5aabababbbb : At table 16 84 (5/512) (3/256) r5aabababbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbb hg5aabababbbb vg5aabababbbb cents5aabababbbb
theorem g5aabababbb : At table 16 84 (5/512) (3/256) r5aabababbb := cutY (region := r5aabababbb) g5aabababbba g5aabababbbb
theorem g5aabababb : At table 16 84 (5/512) (3/256) r5aabababb := cutX (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 16 84 (5/512) (3/256) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 16 84 (5/512) (3/256) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,1,0,0,0,3,0,0,0]]
noncomputable def vg5aababbaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5aababbaa : SqPack.T5.Cell19.CutGd.Se22a315866d312a6.fees.valid (5/512) (3/256) r5aababbaa = true := by rw [panel_eq (a := r5aababbaa) (b := SqPack.T5.Cell19.CutGd.Se22a315866d312a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se22a315866d312a6.valid
theorem cents5aababbaa : SqPack.T5.Cell19.CutGd.Se22a315866d312a6.fees.pass 16 84 (select hg5aababbaa hw) (select vg5aababbaa vw) = true := by decide +kernel
theorem g5aababbaa : At table 16 84 (5/512) (3/256) r5aababbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaa hg5aababbaa vg5aababbaa cents5aababbaa
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[],[9,8,0,0],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5aababbabaa : SqPack.T5.Cell19.CutGd.S3136d15cbacb6ea9.fees.valid (5/512) (3/256) r5aababbabaa = true := by rw [panel_eq (a := r5aababbabaa) (b := SqPack.T5.Cell19.CutGd.S3136d15cbacb6ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3136d15cbacb6ea9.valid
theorem cents5aababbabaa : SqPack.T5.Cell19.CutGd.S3136d15cbacb6ea9.fees.pass 16 84 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 16 84 (5/512) (3/256) r5aababbabaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aababbabab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aababbabab : SqPack.T5.Cell19.CutGd.Sd87639c4a5ca6bb0.fees.valid (5/512) (3/256) r5aababbabab = true := by rw [panel_eq (a := r5aababbabab) (b := SqPack.T5.Cell19.CutGd.Sd87639c4a5ca6bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd87639c4a5ca6bb0.valid
theorem cents5aababbabab : SqPack.T5.Cell19.CutGd.Sd87639c4a5ca6bb0.fees.pass 16 84 (select hg5aababbabab hw) (select vg5aababbabab vw) = true := by decide +kernel
theorem g5aababbabab : At table 16 84 (5/512) (3/256) r5aababbabab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabab hg5aababbabab vg5aababbabab cents5aababbabab
theorem g5aababbaba : At table 16 84 (5/512) (3/256) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def hg5aababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aababbabb : List (List ℕ) := [[],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aababbabb : SqPack.T5.Cell19.CutGd.S292b2628ccf0df4f.fees.valid (5/512) (3/256) r5aababbabb = true := by rw [panel_eq (a := r5aababbabb) (b := SqPack.T5.Cell19.CutGd.S292b2628ccf0df4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S292b2628ccf0df4f.valid
theorem cents5aababbabb : SqPack.T5.Cell19.CutGd.S292b2628ccf0df4f.fees.pass 16 84 (select hg5aababbabb hw) (select vg5aababbabb vw) = true := by decide +kernel
theorem g5aababbabb : At table 16 84 (5/512) (3/256) r5aababbabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabb hg5aababbabb vg5aababbabb cents5aababbabb
theorem g5aababbab : At table 16 84 (5/512) (3/256) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 16 84 (5/512) (3/256) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def hg5aababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aababbb : List (List ℕ) := [[],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aababbb : SqPack.T5.Cell19.CutGd.Sf97f8cd65a71cda8.fees.valid (5/512) (3/256) r5aababbb = true := by rw [panel_eq (a := r5aababbb) (b := SqPack.T5.Cell19.CutGd.Sf97f8cd65a71cda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf97f8cd65a71cda8.valid
theorem cents5aababbb : SqPack.T5.Cell19.CutGd.Sf97f8cd65a71cda8.fees.pass 16 84 (select hg5aababbb hw) (select vg5aababbb vw) = true := by decide +kernel
theorem g5aababbb : At table 16 84 (5/512) (3/256) r5aababbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbb hg5aababbb vg5aababbb cents5aababbb
theorem g5aababb : At table 16 84 (5/512) (3/256) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 16 84 (5/512) (3/256) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 16 84 (5/512) (3/256) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 19 16 84 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
noncomputable def r5aabb : Panel := relative .middle .right 0 0
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom5aabbaa : SqPack.T5.Cell19.CutGd.S6c48f52621de2329.fees.valid (3/256) (7/512) r5aabbaa = true := by rw [panel_eq (a := r5aabbaa) (b := SqPack.T5.Cell19.CutGd.S6c48f52621de2329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c48f52621de2329.valid
theorem cents5aabbaa : SqPack.T5.Cell19.CutGd.S6c48f52621de2329.fees.pass 16 84 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 16 84 (3/256) (7/512) r5aabbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with xr := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with yr := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with yr := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def r5aabbabaaaaa : Panel := {r5aabbabaaaa with xr := r5aabbabaaaa.xl.mid r5aabbabaaaa.xr}
noncomputable def hg5aabbabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,3,0,3,2]]
noncomputable def vg5aabbabaaaaa : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabbabaaaaa : SqPack.T5.Cell19.CutGd.S65eca4c78b165d1e.fees.valid (3/256) (7/512) r5aabbabaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S65eca4c78b165d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65eca4c78b165d1e.valid
theorem cents5aabbabaaaaa : SqPack.T5.Cell19.CutGd.S65eca4c78b165d1e.fees.pass 16 84 (select hg5aabbabaaaaa hw) (select vg5aabbabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaa : At table 16 84 (3/256) (7/512) r5aabbabaaaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaa hg5aabbabaaaaa vg5aabbabaaaaa cents5aabbabaaaaa
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with xl := r5aabbabaaaa.xl.mid r5aabbabaaaa.xr}
noncomputable def hg5aabbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aabbabaaaab : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabbabaaaab : SqPack.T5.Cell19.CutGd.S8faf26e94c5d2993.fees.valid (3/256) (7/512) r5aabbabaaaab = true := by rw [panel_eq (a := r5aabbabaaaab) (b := SqPack.T5.Cell19.CutGd.S8faf26e94c5d2993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8faf26e94c5d2993.valid
theorem cents5aabbabaaaab : SqPack.T5.Cell19.CutGd.S8faf26e94c5d2993.fees.pass 16 84 (select hg5aabbabaaaab hw) (select vg5aabbabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaab : At table 16 84 (3/256) (7/512) r5aabbabaaaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaab hg5aabbabaaaab vg5aabbabaaaab cents5aabbabaaaab
theorem g5aabbabaaaa : At table 16 84 (3/256) (7/512) r5aabbabaaaa := cutX (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with yl := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,3,0,3,2]]
noncomputable def vg5aabbabaaab : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabbabaaab : SqPack.T5.Cell19.CutGd.S0cbd66c19f2768c5.fees.valid (3/256) (7/512) r5aabbabaaab = true := by rw [panel_eq (a := r5aabbabaaab) (b := SqPack.T5.Cell19.CutGd.S0cbd66c19f2768c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cbd66c19f2768c5.valid
theorem cents5aabbabaaab : SqPack.T5.Cell19.CutGd.S0cbd66c19f2768c5.fees.pass 16 84 (select hg5aabbabaaab hw) (select vg5aabbabaaab vw) = true := by decide +kernel
theorem g5aabbabaaab : At table 16 84 (3/256) (7/512) r5aabbabaaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaab hg5aabbabaaab vg5aabbabaaab cents5aabbabaaab
theorem g5aabbabaaa : At table 16 84 (3/256) (7/512) r5aabbabaaa := cutY (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with yl := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def hg5aabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3]]
noncomputable def vg5aabbabaab : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabbabaab : SqPack.T5.Cell19.CutGd.Sb7544667bfb1ec44.fees.valid (3/256) (7/512) r5aabbabaab = true := by rw [panel_eq (a := r5aabbabaab) (b := SqPack.T5.Cell19.CutGd.Sb7544667bfb1ec44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7544667bfb1ec44.valid
theorem cents5aabbabaab : SqPack.T5.Cell19.CutGd.Sb7544667bfb1ec44.fees.pass 16 84 (select hg5aabbabaab hw) (select vg5aabbabaab vw) = true := by decide +kernel
theorem g5aabbabaab : At table 16 84 (3/256) (7/512) r5aabbabaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaab hg5aabbabaab vg5aabbabaab cents5aabbabaab
theorem g5aabbabaa : At table 16 84 (3/256) (7/512) r5aabbabaa := cutY (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with xl := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def hg5aabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5aabbababa : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabbababa : SqPack.T5.Cell19.CutGd.S4dfc7d090a0328f7.fees.valid (3/256) (7/512) r5aabbababa = true := by rw [panel_eq (a := r5aabbababa) (b := SqPack.T5.Cell19.CutGd.S4dfc7d090a0328f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dfc7d090a0328f7.valid
theorem cents5aabbababa : SqPack.T5.Cell19.CutGd.S4dfc7d090a0328f7.fees.pass 16 84 (select hg5aabbababa hw) (select vg5aabbababa vw) = true := by decide +kernel
theorem g5aabbababa : At table 16 84 (3/256) (7/512) r5aabbababa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababa hg5aabbababa vg5aabbababa cents5aabbababa
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with xr := r5aabbababb.xl.mid r5aabbababb.xr}
noncomputable def hg5aabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,3,4,2]]
noncomputable def vg5aabbababba : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabbababba : SqPack.T5.Cell19.CutGd.Se6ff18d4b508286b.fees.valid (3/256) (7/512) r5aabbababba = true := by rw [panel_eq (a := r5aabbababba) (b := SqPack.T5.Cell19.CutGd.Se6ff18d4b508286b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6ff18d4b508286b.valid
theorem cents5aabbababba : SqPack.T5.Cell19.CutGd.Se6ff18d4b508286b.fees.pass 16 84 (select hg5aabbababba hw) (select vg5aabbababba vw) = true := by decide +kernel
theorem g5aabbababba : At table 16 84 (3/256) (7/512) r5aabbababba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababba hg5aabbababba vg5aabbababba cents5aabbababba
noncomputable def r5aabbababbb : Panel := {r5aabbababb with xl := r5aabbababb.xl.mid r5aabbababb.xr}
noncomputable def hg5aabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,10]]
noncomputable def vg5aabbababbb : List (List ℕ) := [[],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabbababbb : SqPack.T5.Cell19.CutGd.Saefd31841a1764ce.fees.valid (3/256) (7/512) r5aabbababbb = true := by rw [panel_eq (a := r5aabbababbb) (b := SqPack.T5.Cell19.CutGd.Saefd31841a1764ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saefd31841a1764ce.valid
theorem cents5aabbababbb : SqPack.T5.Cell19.CutGd.Saefd31841a1764ce.fees.pass 16 84 (select hg5aabbababbb hw) (select vg5aabbababbb vw) = true := by decide +kernel
theorem g5aabbababbb : At table 16 84 (3/256) (7/512) r5aabbababbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbb hg5aabbababbb vg5aabbababbb cents5aabbababbb
theorem g5aabbababb : At table 16 84 (3/256) (7/512) r5aabbababb := cutX (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 16 84 (3/256) (7/512) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 16 84 (3/256) (7/512) r5aabbaba := cutX (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def hg5aabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3]]
noncomputable def vg5aabbabb : List (List ℕ) := [[],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabbabb : SqPack.T5.Cell19.CutGd.Scddbe27dffab727e.fees.valid (3/256) (7/512) r5aabbabb = true := by rw [panel_eq (a := r5aabbabb) (b := SqPack.T5.Cell19.CutGd.Scddbe27dffab727e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scddbe27dffab727e.valid
theorem cents5aabbabb : SqPack.T5.Cell19.CutGd.Scddbe27dffab727e.fees.pass 16 84 (select hg5aabbabb hw) (select vg5aabbabb vw) = true := by decide +kernel
theorem g5aabbabb : At table 16 84 (3/256) (7/512) r5aabbabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabb hg5aabbabb vg5aabbabb cents5aabbabb
theorem g5aabbab : At table 16 84 (3/256) (7/512) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 16 84 (3/256) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabbba : SqPack.T5.Cell19.CutGd.S272878a530c99751.fees.valid (3/256) (7/512) r5aabbba = true := by rw [panel_eq (a := r5aabbba) (b := SqPack.T5.Cell19.CutGd.S272878a530c99751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S272878a530c99751.valid
theorem cents5aabbba : SqPack.T5.Cell19.CutGd.S272878a530c99751.fees.pass 16 84 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 16 84 (3/256) (7/512) r5aabbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabbbba : SqPack.T5.Cell19.CutGd.S5566a38cdf55e3fa.fees.valid (3/256) (7/512) r5aabbbba = true := by rw [panel_eq (a := r5aabbbba) (b := SqPack.T5.Cell19.CutGd.S5566a38cdf55e3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5566a38cdf55e3fa.valid
theorem cents5aabbbba : SqPack.T5.Cell19.CutGd.S5566a38cdf55e3fa.fees.pass 16 84 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 16 84 (3/256) (7/512) r5aabbbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5aabbbbb : SqPack.T5.Cell19.CutGd.S2eff839b5f43014a.fees.valid (3/256) (7/512) r5aabbbbb = true := by rw [panel_eq (a := r5aabbbbb) (b := SqPack.T5.Cell19.CutGd.S2eff839b5f43014a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2eff839b5f43014a.valid
theorem cents5aabbbbb : SqPack.T5.Cell19.CutGd.S2eff839b5f43014a.fees.pass 16 84 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 16 84 (3/256) (7/512) r5aabbbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 16 84 (3/256) (7/512) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 16 84 (3/256) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 16 84 (3/256) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 19 16 84 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 19 16 84 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
#print axioms f5aab
end SqPack.T5.Cell19.Cut16N84B1
