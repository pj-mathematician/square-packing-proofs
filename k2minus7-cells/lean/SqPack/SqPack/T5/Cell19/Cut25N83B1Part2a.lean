import SqPack.T5.Cell19.Cut25N83B1Window
import SqPack.T5.Cell19.CutGd1395
import SqPack.T5.Cell19.CutGd1480
import SqPack.T5.Cell19.CutGd1529
import SqPack.T5.Cell19.CutGd1567
import SqPack.T5.Cell19.CutGd1573
import SqPack.T5.Cell19.CutGd1617
import SqPack.T5.Cell19.CutGd1622
import SqPack.T5.Cell19.CutGd1657
import SqPack.T5.Cell19.CutGd1660
import SqPack.T5.Cell19.CutGd1661
import SqPack.T5.Cell19.CutGd1663
import SqPack.T5.Cell19.CutGd1665
import SqPack.T5.Cell19.CutGd1667
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N83B1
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[16,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,1],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGd.S0c1026024b726f57.fees.valid (1/128) (5/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGd.S0c1026024b726f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c1026024b726f57.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGd.S0c1026024b726f57.fees.pass 25 83 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 25 83 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,1],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Cell19.CutGd.Sd119305a1291489c.fees.valid (1/128) (5/512) r2aaaab = true := by rw [panel_eq (a := r2aaaab) (b := SqPack.T5.Cell19.CutGd.Sd119305a1291489c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd119305a1291489c.valid
theorem cents2aaaab : SqPack.T5.Cell19.CutGd.Sd119305a1291489c.fees.pass 25 83 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 25 83 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 25 83 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[12,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,1],[12],[7,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGd.S09cb46a54e7d842e.fees.valid (1/128) (5/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGd.S09cb46a54e7d842e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09cb46a54e7d842e.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGd.S09cb46a54e7d842e.fees.pass 25 83 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 25 83 (1/128) (5/512) r2aaab := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 25 83 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 25 83 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[16,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0,0],[11,0],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Cell19.CutGd.S9d9e4068dcd73a20.fees.valid (5/512) (3/256) r2aabaaa = true := by rw [panel_eq (a := r2aabaaa) (b := SqPack.T5.Cell19.CutGd.S9d9e4068dcd73a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d9e4068dcd73a20.valid
theorem cents2aabaaa : SqPack.T5.Cell19.CutGd.S9d9e4068dcd73a20.fees.pass 25 83 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 25 83 (5/512) (3/256) r2aabaaa := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2aabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,1],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaab : SqPack.T5.Cell19.CutGd.S9c0cfe5de4d7d4b6.fees.valid (5/512) (3/256) r2aabaab = true := by rw [panel_eq (a := r2aabaab) (b := SqPack.T5.Cell19.CutGd.S9c0cfe5de4d7d4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c0cfe5de4d7d4b6.valid
theorem cents2aabaab : SqPack.T5.Cell19.CutGd.S9c0cfe5de4d7d4b6.fees.pass 25 83 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 25 83 (5/512) (3/256) r2aabaab := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 25 83 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[12,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0,0],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGd.S0d554c258965fa79.fees.valid (5/512) (3/256) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGd.S0d554c258965fa79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d554c258965fa79.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGd.S0d554c258965fa79.fees.pass 25 83 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 25 83 (5/512) (3/256) r2aabab := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 25 83 (5/512) (3/256) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 19 25 83 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[14,1,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGd.Sff5eaea513dc7cfd.fees.valid (3/256) (7/512) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGd.Sff5eaea513dc7cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff5eaea513dc7cfd.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGd.Sff5eaea513dc7cfd.fees.pass 25 83 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 25 83 (3/256) (7/512) r2aabbaa := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0,0],[11,0],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGd.S93734d4b78392486.fees.valid (3/256) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGd.S93734d4b78392486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93734d4b78392486.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGd.S93734d4b78392486.fees.pass 25 83 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 25 83 (3/256) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 25 83 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[12,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0,0],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGd.S6c6d442dd50c3e23.fees.valid (3/256) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGd.S6c6d442dd50c3e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c6d442dd50c3e23.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGd.S6c6d442dd50c3e23.fees.pass 25 83 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 25 83 (3/256) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 25 83 (3/256) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 19 25 83 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 19 25 83 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 19 25 83 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[12,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[12],[7,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGd.Sca29aa4f05012df8.fees.valid (7/512) (1/64) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGd.Sca29aa4f05012df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca29aa4f05012df8.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGd.Sca29aa4f05012df8.fees.pass 25 83 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 25 83 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[16,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[3,0,0,0,0,0,1,5],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGd.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGd.S1bd6f18db996479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bd6f18db996479d.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGd.S1bd6f18db996479d.fees.pass 25 83 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 25 83 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,2,0,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[3,0,0,0,0,0,0,0,5],[11,0],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGd.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGd.S7f83d6a350ca5c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f83d6a350ca5c34.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGd.S7f83d6a350ca5c34.fees.pass 25 83 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 25 83 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 25 83 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[12,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[3,0,0,0,0,0,1,5],[12],[7,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGd.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGd.S7045efcb424d1290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGd.S7045efcb424d1290.fees.pass 25 83 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 25 83 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 25 83 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 83 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 25 83 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[12,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[12],[7,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGd.S28afd8c8bf7e378d.fees.valid (1/64) (9/512) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGd.S28afd8c8bf7e378d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28afd8c8bf7e378d.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGd.S28afd8c8bf7e378d.fees.pass 25 83 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 25 83 (1/64) (9/512) r2abbaa := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with yr := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,5],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaa : SqPack.T5.Cell19.CutGd.Se4dcc15f7cf3b9c0.fees.valid (1/64) (9/512) r2abbabaaaa = true := by rw [panel_eq (a := r2abbabaaaa) (b := SqPack.T5.Cell19.CutGd.Se4dcc15f7cf3b9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4dcc15f7cf3b9c0.valid
theorem cents2abbabaaaa : SqPack.T5.Cell19.CutGd.Se4dcc15f7cf3b9c0.fees.pass 25 83 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 25 83 (1/64) (9/512) r2abbabaaaa := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[14,0,0,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[3,0,0,0,0,0,1,5],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Cell19.CutGd.S1f8a862d19aecb7e.fees.valid (1/64) (9/512) r2abbabaaab = true := by rw [panel_eq (a := r2abbabaaab) (b := SqPack.T5.Cell19.CutGd.S1f8a862d19aecb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f8a862d19aecb7e.valid
theorem cents2abbabaaab : SqPack.T5.Cell19.CutGd.S1f8a862d19aecb7e.fees.pass 25 83 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 25 83 (1/64) (9/512) r2abbabaaab := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 25 83 (1/64) (9/512) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with yl := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def hg2abbabaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[14,0,0,0]]
noncomputable def vg2abbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,5],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaab : SqPack.T5.Cell19.CutGd.Sf5188165aa891129.fees.valid (1/64) (9/512) r2abbabaab = true := by rw [panel_eq (a := r2abbabaab) (b := SqPack.T5.Cell19.CutGd.Sf5188165aa891129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5188165aa891129.valid
theorem cents2abbabaab : SqPack.T5.Cell19.CutGd.Sf5188165aa891129.fees.pass 25 83 (select hg2abbabaab hw) (select vg2abbabaab vw) = true := by decide +kernel
theorem g2abbabaab : At table 25 83 (1/64) (9/512) r2abbabaab := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaab hg2abbabaab vg2abbabaab cents2abbabaab
theorem g2abbabaa : At table 25 83 (1/64) (9/512) r2abbabaa := cutY (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,2,0,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,5],[5,5,0],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Cell19.CutGd.S118118522d665ce9.fees.valid (1/64) (9/512) r2abbabab = true := by rw [panel_eq (a := r2abbabab) (b := SqPack.T5.Cell19.CutGd.S118118522d665ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S118118522d665ce9.valid
theorem cents2abbabab : SqPack.T5.Cell19.CutGd.S118118522d665ce9.fees.pass 25 83 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 25 83 (1/64) (9/512) r2abbabab := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 25 83 (1/64) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[12,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,5],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Cell19.CutGd.S0963fe23cfac7675.fees.valid (1/64) (9/512) r2abbabb = true := by rw [panel_eq (a := r2abbabb) (b := SqPack.T5.Cell19.CutGd.S0963fe23cfac7675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0963fe23cfac7675.valid
theorem cents2abbabb : SqPack.T5.Cell19.CutGd.S0963fe23cfac7675.fees.pass 25 83 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 25 83 (1/64) (9/512) r2abbabb := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 25 83 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 83 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 19 25 83 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[12,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,4,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0,1],[12],[7,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGd.S88546b47041d6713.fees.valid (9/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGd.S88546b47041d6713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88546b47041d6713.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGd.S88546b47041d6713.fees.pass 25 83 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 25 83 (9/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[16,0]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Cell19.CutGd.S1f19ab935485edf2.fees.valid (9/512) (5/256) r2abbbbaaa = true := by rw [panel_eq (a := r2abbbbaaa) (b := SqPack.T5.Cell19.CutGd.S1f19ab935485edf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f19ab935485edf2.valid
theorem cents2abbbbaaa : SqPack.T5.Cell19.CutGd.S1f19ab935485edf2.fees.pass 25 83 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 25 83 (9/512) (5/256) r2abbbbaaa := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with xr := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def hg2abbbbaaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[16,0]]
noncomputable def vg2abbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaba : SqPack.T5.Cell19.CutGd.Sfe19956b3f30a954.fees.valid (9/512) (5/256) r2abbbbaaba = true := by rw [panel_eq (a := r2abbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sfe19956b3f30a954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe19956b3f30a954.valid
theorem cents2abbbbaaba : SqPack.T5.Cell19.CutGd.Sfe19956b3f30a954.fees.pass 25 83 (select hg2abbbbaaba hw) (select vg2abbbbaaba vw) = true := by decide +kernel
theorem g2abbbbaaba : At table 25 83 (9/512) (5/256) r2abbbbaaba := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaba hg2abbbbaaba vg2abbbbaaba cents2abbbbaaba
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with xl := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def r2abbbbaabba : Panel := {r2abbbbaabb with xr := r2abbbbaabb.xl.mid r2abbbbaabb.xr}
noncomputable def hg2abbbbaabba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[16,0]]
noncomputable def vg2abbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[12],[7,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabba : SqPack.T5.Cell19.CutGd.Sfb6260b07718c543.fees.valid (9/512) (5/256) r2abbbbaabba = true := by rw [panel_eq (a := r2abbbbaabba) (b := SqPack.T5.Cell19.CutGd.Sfb6260b07718c543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb6260b07718c543.valid
theorem cents2abbbbaabba : SqPack.T5.Cell19.CutGd.Sfb6260b07718c543.fees.pass 25 83 (select hg2abbbbaabba hw) (select vg2abbbbaabba vw) = true := by decide +kernel
theorem g2abbbbaabba : At table 25 83 (9/512) (5/256) r2abbbbaabba := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabba hg2abbbbaabba vg2abbbbaabba cents2abbbbaabba
noncomputable def r2abbbbaabbb : Panel := {r2abbbbaabb with xl := r2abbbbaabb.xl.mid r2abbbbaabb.xr}
noncomputable def r2abbbbaabbba : Panel := {r2abbbbaabbb with yr := r2abbbbaabbb.yl.mid r2abbbbaabbb.yr}
noncomputable def r2abbbbaabbbaa : Panel := {r2abbbbaabbba with yr := r2abbbbaabbba.yl.mid r2abbbbaabbba.yr}
noncomputable def hg2abbbbaabbbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[]]
noncomputable def vg2abbbbaabbbaa : List (List ℕ) := [[3,0,0,0,0,8],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabbbaa : SqPack.T5.Cell19.CutGd.S9517cf7d04e38a3a.fees.valid (9/512) (5/256) r2abbbbaabbbaa = true := by rw [panel_eq (a := r2abbbbaabbbaa) (b := SqPack.T5.Cell19.CutGd.S9517cf7d04e38a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9517cf7d04e38a3a.valid
theorem cents2abbbbaabbbaa : SqPack.T5.Cell19.CutGd.S9517cf7d04e38a3a.fees.pass 25 83 (select hg2abbbbaabbbaa hw) (select vg2abbbbaabbbaa vw) = true := by decide +kernel
theorem g2abbbbaabbbaa : At table 25 83 (9/512) (5/256) r2abbbbaabbbaa := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabbbaa hg2abbbbaabbbaa vg2abbbbaabbbaa cents2abbbbaabbbaa
noncomputable def r2abbbbaabbbab : Panel := {r2abbbbaabbba with yl := r2abbbbaabbba.yl.mid r2abbbbaabbba.yr}
noncomputable def hg2abbbbaabbbab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[14,1,0]]
noncomputable def vg2abbbbaabbbab : List (List ℕ) := [[3,2,0,8],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabbbab : SqPack.T5.Cell19.CutGd.Saefaea5b19f3c68b.fees.valid (9/512) (5/256) r2abbbbaabbbab = true := by rw [panel_eq (a := r2abbbbaabbbab) (b := SqPack.T5.Cell19.CutGd.Saefaea5b19f3c68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saefaea5b19f3c68b.valid
theorem cents2abbbbaabbbab : SqPack.T5.Cell19.CutGd.Saefaea5b19f3c68b.fees.pass 25 83 (select hg2abbbbaabbbab hw) (select vg2abbbbaabbbab vw) = true := by decide +kernel
theorem g2abbbbaabbbab : At table 25 83 (9/512) (5/256) r2abbbbaabbbab := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabbbab hg2abbbbaabbbab vg2abbbbaabbbab cents2abbbbaabbbab
theorem g2abbbbaabbba : At table 25 83 (9/512) (5/256) r2abbbbaabbba := cutY (region := r2abbbbaabbba) g2abbbbaabbbaa g2abbbbaabbbab
noncomputable def r2abbbbaabbbb : Panel := {r2abbbbaabbb with yl := r2abbbbaabbb.yl.mid r2abbbbaabbb.yr}
noncomputable def hg2abbbbaabbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[14,0,0,0]]
noncomputable def vg2abbbbaabbbb : List (List ℕ) := [[3,2,0,8],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabbbb : SqPack.T5.Cell19.CutGd.Se70904ec16d1b923.fees.valid (9/512) (5/256) r2abbbbaabbbb = true := by rw [panel_eq (a := r2abbbbaabbbb) (b := SqPack.T5.Cell19.CutGd.Se70904ec16d1b923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se70904ec16d1b923.valid
theorem cents2abbbbaabbbb : SqPack.T5.Cell19.CutGd.Se70904ec16d1b923.fees.pass 25 83 (select hg2abbbbaabbbb hw) (select vg2abbbbaabbbb vw) = true := by decide +kernel
theorem g2abbbbaabbbb : At table 25 83 (9/512) (5/256) r2abbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabbbb hg2abbbbaabbbb vg2abbbbaabbbb cents2abbbbaabbbb
theorem g2abbbbaabbb : At table 25 83 (9/512) (5/256) r2abbbbaabbb := cutY (region := r2abbbbaabbb) g2abbbbaabbba g2abbbbaabbbb
theorem g2abbbbaabb : At table 25 83 (9/512) (5/256) r2abbbbaabb := cutX (region := r2abbbbaabb) g2abbbbaabba g2abbbbaabbb
theorem g2abbbbaab : At table 25 83 (9/512) (5/256) r2abbbbaab := cutX (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 25 83 (9/512) (5/256) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[11,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,2,0,0,0,0,0,0],[11,2,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,5],[5,3,0,0,0],[7,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Cell19.CutGd.S87828bfe7298950b.fees.valid (9/512) (5/256) r2abbbbab = true := by rw [panel_eq (a := r2abbbbab) (b := SqPack.T5.Cell19.CutGd.S87828bfe7298950b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87828bfe7298950b.valid
theorem cents2abbbbab : SqPack.T5.Cell19.CutGd.S87828bfe7298950b.fees.pass 25 83 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 25 83 (9/512) (5/256) r2abbbbab := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 25 83 (9/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[12,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,5],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,2],[10,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Cell19.CutGd.S1502d742a7434ebf.fees.valid (9/512) (5/256) r2abbbbb = true := by rw [panel_eq (a := r2abbbbb) (b := SqPack.T5.Cell19.CutGd.S1502d742a7434ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1502d742a7434ebf.valid
theorem cents2abbbbb : SqPack.T5.Cell19.CutGd.S1502d742a7434ebf.fees.pass 25 83 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 25 83 (9/512) (5/256) r2abbbbb := windowAt SqPack.T5.Layer19.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 25 83 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 83 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 19 25 83 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 19 25 83 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 19 25 83 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 25 83 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut25N83B1
