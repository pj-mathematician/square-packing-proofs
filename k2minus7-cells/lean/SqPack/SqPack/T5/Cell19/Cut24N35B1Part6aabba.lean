import SqPack.T5.Cell19.Cut24N35B1Frame0
import SqPack.T5.Cell19.Cut24N35B1Window
import SqPack.T5.Cell19.CutGd1552
import SqPack.T5.Cell19.CutGd1553
import SqPack.T5.Cell19.CutGd1554
import SqPack.T5.Cell19.CutGd1555
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N35B1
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
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with yr := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def hg6aabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6aabbaaaa : SqPack.T5.Cell19.CutGd.S1693e77a84d1040b.fees.valid (3/256) (7/512) r6aabbaaaa = true := by rw [panel_eq (a := r6aabbaaaa) (b := SqPack.T5.Cell19.CutGd.S1693e77a84d1040b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1693e77a84d1040b.valid
theorem cents6aabbaaaa : SqPack.T5.Cell19.CutGd.S1693e77a84d1040b.fees.pass 24 35 (select hg6aabbaaaa hw) (select vg6aabbaaaa vw) = true := by decide +kernel
theorem g6aabbaaaa : At table 24 35 (3/256) (7/512) r6aabbaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaa hg6aabbaaaa vg6aabbaaaa cents6aabbaaaa
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with yl := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def hg6aabbaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0]]
theorem geom6aabbaaab : SqPack.T5.Cell19.CutGd.Scc1e61d6a6b2c975.fees.valid (3/256) (7/512) r6aabbaaab = true := by rw [panel_eq (a := r6aabbaaab) (b := SqPack.T5.Cell19.CutGd.Scc1e61d6a6b2c975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc1e61d6a6b2c975.valid
theorem cents6aabbaaab : SqPack.T5.Cell19.CutGd.Scc1e61d6a6b2c975.fees.pass 24 35 (select hg6aabbaaab hw) (select vg6aabbaaab vw) = true := by decide +kernel
theorem g6aabbaaab : At table 24 35 (3/256) (7/512) r6aabbaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaab hg6aabbaaab vg6aabbaaab cents6aabbaaab
theorem g6aabbaaa : At table 24 35 (3/256) (7/512) r6aabbaaa := cutY (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with yr := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def hg6aabbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6aabbaaba : SqPack.T5.Cell19.CutGd.Sacfccda17816a6db.fees.valid (3/256) (7/512) r6aabbaaba = true := by rw [panel_eq (a := r6aabbaaba) (b := SqPack.T5.Cell19.CutGd.Sacfccda17816a6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacfccda17816a6db.valid
theorem cents6aabbaaba : SqPack.T5.Cell19.CutGd.Sacfccda17816a6db.fees.pass 24 35 (select hg6aabbaaba hw) (select vg6aabbaaba vw) = true := by decide +kernel
theorem g6aabbaaba : At table 24 35 (3/256) (7/512) r6aabbaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaba hg6aabbaaba vg6aabbaaba cents6aabbaaba
noncomputable def r6aabbaabb : Panel := {r6aabbaab with yl := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def hg6aabbaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6aabbaabb : SqPack.T5.Cell19.CutGd.Sa88cb7d1694d0e07.fees.valid (3/256) (7/512) r6aabbaabb = true := by rw [panel_eq (a := r6aabbaabb) (b := SqPack.T5.Cell19.CutGd.Sa88cb7d1694d0e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa88cb7d1694d0e07.valid
theorem cents6aabbaabb : SqPack.T5.Cell19.CutGd.Sa88cb7d1694d0e07.fees.pass 24 35 (select hg6aabbaabb hw) (select vg6aabbaabb vw) = true := by decide +kernel
theorem g6aabbaabb : At table 24 35 (3/256) (7/512) r6aabbaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabb hg6aabbaabb vg6aabbaabb cents6aabbaabb
theorem g6aabbaab : At table 24 35 (3/256) (7/512) r6aabbaab := cutY (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 24 35 (3/256) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with xr := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6aabbabaaa : SqPack.T5.Cell19.CutGd.Sdcc41825d070d9db.fees.valid (3/256) (7/512) r6aabbabaaa = true := by rw [panel_eq (a := r6aabbabaaa) (b := SqPack.T5.Cell19.CutGd.Sdcc41825d070d9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcc41825d070d9db.valid
theorem cents6aabbabaaa : SqPack.T5.Cell19.CutGd.Sdcc41825d070d9db.fees.pass 24 35 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 24 35 (3/256) (7/512) r6aabbabaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with xl := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with yr := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabaa : Panel := {r6aabbabaaba with xr := r6aabbabaaba.xl.mid r6aabbabaaba.xr}
noncomputable def hg6aabbabaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6aabbabaabaa : SqPack.T5.Cell19.CutGd.Secb8cee6bb2e157c.fees.valid (3/256) (7/512) r6aabbabaabaa = true := by rw [panel_eq (a := r6aabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Secb8cee6bb2e157c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secb8cee6bb2e157c.valid
theorem cents6aabbabaabaa : SqPack.T5.Cell19.CutGd.Secb8cee6bb2e157c.fees.pass 24 35 (select hg6aabbabaabaa hw) (select vg6aabbabaabaa vw) = true := by decide +kernel
theorem g6aabbabaabaa : At table 24 35 (3/256) (7/512) r6aabbabaabaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabaa hg6aabbabaabaa vg6aabbabaabaa cents6aabbabaabaa
noncomputable def r6aabbabaabab : Panel := {r6aabbabaaba with xl := r6aabbabaaba.xl.mid r6aabbabaaba.xr}
noncomputable def hg6aabbabaabab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6aabbabaabab : SqPack.T5.Cell19.CutGd.S572f68b3196525a9.fees.valid (3/256) (7/512) r6aabbabaabab = true := by rw [panel_eq (a := r6aabbabaabab) (b := SqPack.T5.Cell19.CutGd.S572f68b3196525a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S572f68b3196525a9.valid
theorem cents6aabbabaabab : SqPack.T5.Cell19.CutGd.S572f68b3196525a9.fees.pass 24 35 (select hg6aabbabaabab hw) (select vg6aabbabaabab vw) = true := by decide +kernel
theorem g6aabbabaabab : At table 24 35 (3/256) (7/512) r6aabbabaabab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabab hg6aabbabaabab vg6aabbabaabab cents6aabbabaabab
theorem g6aabbabaaba : At table 24 35 (3/256) (7/512) r6aabbabaaba := cutX (region := r6aabbabaaba) g6aabbabaabaa g6aabbabaabab
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with yl := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabba : Panel := {r6aabbabaabb with xr := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6aabbabaabba : SqPack.T5.Cell19.CutGd.S2d5bc3d5bbe12598.fees.valid (3/256) (7/512) r6aabbabaabba = true := by rw [panel_eq (a := r6aabbabaabba) (b := SqPack.T5.Cell19.CutGd.S2d5bc3d5bbe12598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d5bc3d5bbe12598.valid
theorem cents6aabbabaabba : SqPack.T5.Cell19.CutGd.S2d5bc3d5bbe12598.fees.pass 24 35 (select hg6aabbabaabba hw) (select vg6aabbabaabba vw) = true := by decide +kernel
theorem g6aabbabaabba : At table 24 35 (3/256) (7/512) r6aabbabaabba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabba hg6aabbabaabba vg6aabbabaabba cents6aabbabaabba
noncomputable def r6aabbabaabbb : Panel := {r6aabbabaabb with xl := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabbb : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
theorem geom6aabbabaabbb : SqPack.T5.Cell19.CutGd.S1563fe19a21a4d58.fees.valid (3/256) (7/512) r6aabbabaabbb = true := by rw [panel_eq (a := r6aabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S1563fe19a21a4d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1563fe19a21a4d58.valid
theorem cents6aabbabaabbb : SqPack.T5.Cell19.CutGd.S1563fe19a21a4d58.fees.pass 24 35 (select hg6aabbabaabbb hw) (select vg6aabbabaabbb vw) = true := by decide +kernel
theorem g6aabbabaabbb : At table 24 35 (3/256) (7/512) r6aabbabaabbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabbb hg6aabbabaabbb vg6aabbabaabbb cents6aabbabaabbb
theorem g6aabbabaabb : At table 24 35 (3/256) (7/512) r6aabbabaabb := cutX (region := r6aabbabaabb) g6aabbabaabba g6aabbabaabbb
theorem g6aabbabaab : At table 24 35 (3/256) (7/512) r6aabbabaab := cutY (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 24 35 (3/256) (7/512) r6aabbabaa := cutX (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with xr := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababaa : Panel := {r6aabbababa with yr := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def r6aabbababaaa : Panel := {r6aabbababaa with xr := r6aabbababaa.xl.mid r6aabbababaa.xr}
noncomputable def hg6aabbababaaa : List (List ℕ) := [[1,0,0],[4,2,0,0,0,0,0,0],[8,3,0,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aabbababaaa : SqPack.T5.Cell19.CutGd.Sfe3b81466d9daa4c.fees.valid (3/256) (7/512) r6aabbababaaa = true := by rw [panel_eq (a := r6aabbababaaa) (b := SqPack.T5.Cell19.CutGd.Sfe3b81466d9daa4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe3b81466d9daa4c.valid
theorem cents6aabbababaaa : SqPack.T5.Cell19.CutGd.Sfe3b81466d9daa4c.fees.pass 24 35 (select hg6aabbababaaa hw) (select vg6aabbababaaa vw) = true := by decide +kernel
theorem g6aabbababaaa : At table 24 35 (3/256) (7/512) r6aabbababaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaa hg6aabbababaaa vg6aabbababaaa cents6aabbababaaa
noncomputable def r6aabbababaab : Panel := {r6aabbababaa with xl := r6aabbababaa.xl.mid r6aabbababaa.xr}
noncomputable def r6aabbababaaba : Panel := {r6aabbababaab with yr := r6aabbababaab.yl.mid r6aabbababaab.yr}
noncomputable def r6aabbababaabaa : Panel := {r6aabbababaaba with xr := r6aabbababaaba.xl.mid r6aabbababaaba.xr}
noncomputable def r6aabbababaabaaa : Panel := {r6aabbababaabaa with yr := r6aabbababaabaa.yl.mid r6aabbababaabaa.yr}
noncomputable def hg6aabbababaabaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6aabbababaabaaa : SqPack.T5.Cell19.CutGd.S78849b1c839e05ba.fees.valid (3/256) (7/512) r6aabbababaabaaa = true := by rw [panel_eq (a := r6aabbababaabaaa) (b := SqPack.T5.Cell19.CutGd.S78849b1c839e05ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78849b1c839e05ba.valid
theorem cents6aabbababaabaaa : SqPack.T5.Cell19.CutGd.S78849b1c839e05ba.fees.pass 24 35 (select hg6aabbababaabaaa hw) (select vg6aabbababaabaaa vw) = true := by decide +kernel
theorem g6aabbababaabaaa : At table 24 35 (3/256) (7/512) r6aabbababaabaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaabaaa hg6aabbababaabaaa vg6aabbababaabaaa cents6aabbababaabaaa
noncomputable def r6aabbababaabaab : Panel := {r6aabbababaabaa with yl := r6aabbababaabaa.yl.mid r6aabbababaabaa.yr}
noncomputable def hg6aabbababaabaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0]]
theorem geom6aabbababaabaab : SqPack.T5.Cell19.CutGd.Se5aedd7ef2f2e208.fees.valid (3/256) (7/512) r6aabbababaabaab = true := by rw [panel_eq (a := r6aabbababaabaab) (b := SqPack.T5.Cell19.CutGd.Se5aedd7ef2f2e208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5aedd7ef2f2e208.valid
theorem cents6aabbababaabaab : SqPack.T5.Cell19.CutGd.Se5aedd7ef2f2e208.fees.pass 24 35 (select hg6aabbababaabaab hw) (select vg6aabbababaabaab vw) = true := by decide +kernel
theorem g6aabbababaabaab : At table 24 35 (3/256) (7/512) r6aabbababaabaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaabaab hg6aabbababaabaab vg6aabbababaabaab cents6aabbababaabaab
theorem g6aabbababaabaa : At table 24 35 (3/256) (7/512) r6aabbababaabaa := cutY (region := r6aabbababaabaa) g6aabbababaabaaa g6aabbababaabaab
noncomputable def r6aabbababaabab : Panel := {r6aabbababaaba with xl := r6aabbababaaba.xl.mid r6aabbababaaba.xr}
noncomputable def r6aabbababaababa : Panel := {r6aabbababaabab with yr := r6aabbababaabab.yl.mid r6aabbababaabab.yr}
noncomputable def hg6aabbababaababa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6aabbababaababa : SqPack.T5.Cell19.CutGd.Sac2c60dd871a3405.fees.valid (3/256) (7/512) r6aabbababaababa = true := by rw [panel_eq (a := r6aabbababaababa) (b := SqPack.T5.Cell19.CutGd.Sac2c60dd871a3405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac2c60dd871a3405.valid
theorem cents6aabbababaababa : SqPack.T5.Cell19.CutGd.Sac2c60dd871a3405.fees.pass 24 35 (select hg6aabbababaababa hw) (select vg6aabbababaababa vw) = true := by decide +kernel
theorem g6aabbababaababa : At table 24 35 (3/256) (7/512) r6aabbababaababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaababa hg6aabbababaababa vg6aabbababaababa cents6aabbababaababa
noncomputable def r6aabbababaababb : Panel := {r6aabbababaabab with yl := r6aabbababaabab.yl.mid r6aabbababaabab.yr}
noncomputable def hg6aabbababaababb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0]]
theorem geom6aabbababaababb : SqPack.T5.Cell19.CutGd.S987a9d3ae8639226.fees.valid (3/256) (7/512) r6aabbababaababb = true := by rw [panel_eq (a := r6aabbababaababb) (b := SqPack.T5.Cell19.CutGd.S987a9d3ae8639226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S987a9d3ae8639226.valid
theorem cents6aabbababaababb : SqPack.T5.Cell19.CutGd.S987a9d3ae8639226.fees.pass 24 35 (select hg6aabbababaababb hw) (select vg6aabbababaababb vw) = true := by decide +kernel
theorem g6aabbababaababb : At table 24 35 (3/256) (7/512) r6aabbababaababb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaababb hg6aabbababaababb vg6aabbababaababb cents6aabbababaababb
theorem g6aabbababaabab : At table 24 35 (3/256) (7/512) r6aabbababaabab := cutY (region := r6aabbababaabab) g6aabbababaababa g6aabbababaababb
theorem g6aabbababaaba : At table 24 35 (3/256) (7/512) r6aabbababaaba := cutX (region := r6aabbababaaba) g6aabbababaabaa g6aabbababaabab
noncomputable def r6aabbababaabb : Panel := {r6aabbababaab with yl := r6aabbababaab.yl.mid r6aabbababaab.yr}
noncomputable def hg6aabbababaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0]]
theorem geom6aabbababaabb : SqPack.T5.Cell19.CutGd.Sa636b9d74acb6d3d.fees.valid (3/256) (7/512) r6aabbababaabb = true := by rw [panel_eq (a := r6aabbababaabb) (b := SqPack.T5.Cell19.CutGd.Sa636b9d74acb6d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa636b9d74acb6d3d.valid
theorem cents6aabbababaabb : SqPack.T5.Cell19.CutGd.Sa636b9d74acb6d3d.fees.pass 24 35 (select hg6aabbababaabb hw) (select vg6aabbababaabb vw) = true := by decide +kernel
theorem g6aabbababaabb : At table 24 35 (3/256) (7/512) r6aabbababaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaabb hg6aabbababaabb vg6aabbababaabb cents6aabbababaabb
theorem g6aabbababaab : At table 24 35 (3/256) (7/512) r6aabbababaab := cutY (region := r6aabbababaab) g6aabbababaaba g6aabbababaabb
theorem g6aabbababaa : At table 24 35 (3/256) (7/512) r6aabbababaa := cutX (region := r6aabbababaa) g6aabbababaaa g6aabbababaab
noncomputable def r6aabbababab : Panel := {r6aabbababa with yl := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def hg6aabbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0]]
theorem geom6aabbababab : SqPack.T5.Cell19.CutGd.S328ce488b2a5f810.fees.valid (3/256) (7/512) r6aabbababab = true := by rw [panel_eq (a := r6aabbababab) (b := SqPack.T5.Cell19.CutGd.S328ce488b2a5f810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S328ce488b2a5f810.valid
theorem cents6aabbababab : SqPack.T5.Cell19.CutGd.S328ce488b2a5f810.fees.pass 24 35 (select hg6aabbababab hw) (select vg6aabbababab vw) = true := by decide +kernel
theorem g6aabbababab : At table 24 35 (3/256) (7/512) r6aabbababab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababab hg6aabbababab vg6aabbababab cents6aabbababab
theorem g6aabbababa : At table 24 35 (3/256) (7/512) r6aabbababa := cutY (region := r6aabbababa) g6aabbababaa g6aabbababab
noncomputable def r6aabbababb : Panel := {r6aabbabab with xl := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with yr := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with xr := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def r6aabbababbaaa : Panel := {r6aabbababbaa with yr := r6aabbababbaa.yl.mid r6aabbababbaa.yr}
noncomputable def r6aabbababbaaaa : Panel := {r6aabbababbaaa with xr := r6aabbababbaaa.xl.mid r6aabbababbaaa.xr}
noncomputable def r6aabbababbaaaaa : Panel := {r6aabbababbaaaa with yr := r6aabbababbaaaa.yl.mid r6aabbababbaaaa.yr}
noncomputable def hg6aabbababbaaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6aabbababbaaaaa : SqPack.T5.Cell19.CutGd.Sb9c9d53e5bbce465.fees.valid (3/256) (7/512) r6aabbababbaaaaa = true := by rw [panel_eq (a := r6aabbababbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb9c9d53e5bbce465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9c9d53e5bbce465.valid
theorem cents6aabbababbaaaaa : SqPack.T5.Cell19.CutGd.Sb9c9d53e5bbce465.fees.pass 24 35 (select hg6aabbababbaaaaa hw) (select vg6aabbababbaaaaa vw) = true := by decide +kernel
theorem g6aabbababbaaaaa : At table 24 35 (3/256) (7/512) r6aabbababbaaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaaaa hg6aabbababbaaaaa vg6aabbababbaaaaa cents6aabbababbaaaaa
noncomputable def r6aabbababbaaaab : Panel := {r6aabbababbaaaa with yl := r6aabbababbaaaa.yl.mid r6aabbababbaaaa.yr}
noncomputable def hg6aabbababbaaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0]]
theorem geom6aabbababbaaaab : SqPack.T5.Cell19.CutGd.S2cdedc548d4ab176.fees.valid (3/256) (7/512) r6aabbababbaaaab = true := by rw [panel_eq (a := r6aabbababbaaaab) (b := SqPack.T5.Cell19.CutGd.S2cdedc548d4ab176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cdedc548d4ab176.valid
theorem cents6aabbababbaaaab : SqPack.T5.Cell19.CutGd.S2cdedc548d4ab176.fees.pass 24 35 (select hg6aabbababbaaaab hw) (select vg6aabbababbaaaab vw) = true := by decide +kernel
theorem g6aabbababbaaaab : At table 24 35 (3/256) (7/512) r6aabbababbaaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaaab hg6aabbababbaaaab vg6aabbababbaaaab cents6aabbababbaaaab
theorem g6aabbababbaaaa : At table 24 35 (3/256) (7/512) r6aabbababbaaaa := cutY (region := r6aabbababbaaaa) g6aabbababbaaaaa g6aabbababbaaaab
noncomputable def r6aabbababbaaab : Panel := {r6aabbababbaaa with xl := r6aabbababbaaa.xl.mid r6aabbababbaaa.xr}
noncomputable def r6aabbababbaaaba : Panel := {r6aabbababbaaab with yr := r6aabbababbaaab.yl.mid r6aabbababbaaab.yr}
noncomputable def hg6aabbababbaaaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6aabbababbaaaba : SqPack.T5.Cell19.CutGd.Sd0ede834499d5481.fees.valid (3/256) (7/512) r6aabbababbaaaba = true := by rw [panel_eq (a := r6aabbababbaaaba) (b := SqPack.T5.Cell19.CutGd.Sd0ede834499d5481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0ede834499d5481.valid
theorem cents6aabbababbaaaba : SqPack.T5.Cell19.CutGd.Sd0ede834499d5481.fees.pass 24 35 (select hg6aabbababbaaaba hw) (select vg6aabbababbaaaba vw) = true := by decide +kernel
theorem g6aabbababbaaaba : At table 24 35 (3/256) (7/512) r6aabbababbaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaaba hg6aabbababbaaaba vg6aabbababbaaaba cents6aabbababbaaaba
noncomputable def r6aabbababbaaabb : Panel := {r6aabbababbaaab with yl := r6aabbababbaaab.yl.mid r6aabbababbaaab.yr}
noncomputable def hg6aabbababbaaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6aabbababbaaabb : SqPack.T5.Cell19.CutGd.S7cba9fc1ed79165b.fees.valid (3/256) (7/512) r6aabbababbaaabb = true := by rw [panel_eq (a := r6aabbababbaaabb) (b := SqPack.T5.Cell19.CutGd.S7cba9fc1ed79165b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cba9fc1ed79165b.valid
theorem cents6aabbababbaaabb : SqPack.T5.Cell19.CutGd.S7cba9fc1ed79165b.fees.pass 24 35 (select hg6aabbababbaaabb hw) (select vg6aabbababbaaabb vw) = true := by decide +kernel
theorem g6aabbababbaaabb : At table 24 35 (3/256) (7/512) r6aabbababbaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaabb hg6aabbababbaaabb vg6aabbababbaaabb cents6aabbababbaaabb
theorem g6aabbababbaaab : At table 24 35 (3/256) (7/512) r6aabbababbaaab := cutY (region := r6aabbababbaaab) g6aabbababbaaaba g6aabbababbaaabb
theorem g6aabbababbaaa : At table 24 35 (3/256) (7/512) r6aabbababbaaa := cutX (region := r6aabbababbaaa) g6aabbababbaaaa g6aabbababbaaab
noncomputable def r6aabbababbaab : Panel := {r6aabbababbaa with yl := r6aabbababbaa.yl.mid r6aabbababbaa.yr}
noncomputable def hg6aabbababbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6aabbababbaab : SqPack.T5.Cell19.CutGd.S225da4572564576c.fees.valid (3/256) (7/512) r6aabbababbaab = true := by rw [panel_eq (a := r6aabbababbaab) (b := SqPack.T5.Cell19.CutGd.S225da4572564576c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S225da4572564576c.valid
theorem cents6aabbababbaab : SqPack.T5.Cell19.CutGd.S225da4572564576c.fees.pass 24 35 (select hg6aabbababbaab hw) (select vg6aabbababbaab vw) = true := by decide +kernel
theorem g6aabbababbaab : At table 24 35 (3/256) (7/512) r6aabbababbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaab hg6aabbababbaab vg6aabbababbaab cents6aabbababbaab
theorem g6aabbababbaa : At table 24 35 (3/256) (7/512) r6aabbababbaa := cutY (region := r6aabbababbaa) g6aabbababbaaa g6aabbababbaab
noncomputable def r6aabbababbab : Panel := {r6aabbababba with xl := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6aabbababbab : SqPack.T5.Cell19.CutGd.Sf244047608b7254e.fees.valid (3/256) (7/512) r6aabbababbab = true := by rw [panel_eq (a := r6aabbababbab) (b := SqPack.T5.Cell19.CutGd.Sf244047608b7254e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf244047608b7254e.valid
theorem cents6aabbababbab : SqPack.T5.Cell19.CutGd.Sf244047608b7254e.fees.pass 24 35 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 24 35 (3/256) (7/512) r6aabbababbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 24 35 (3/256) (7/512) r6aabbababba := cutX (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with yl := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with xr := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6aabbababbba : SqPack.T5.Cell19.CutGd.S0f62ecdf66c7938e.fees.valid (3/256) (7/512) r6aabbababbba = true := by rw [panel_eq (a := r6aabbababbba) (b := SqPack.T5.Cell19.CutGd.S0f62ecdf66c7938e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f62ecdf66c7938e.valid
theorem cents6aabbababbba : SqPack.T5.Cell19.CutGd.S0f62ecdf66c7938e.fees.pass 24 35 (select hg6aabbababbba hw) (select vg6aabbababbba vw) = true := by decide +kernel
theorem g6aabbababbba : At table 24 35 (3/256) (7/512) r6aabbababbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbba hg6aabbababbba vg6aabbababbba cents6aabbababbba
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with xl := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6aabbababbbb : SqPack.T5.Cell19.CutGd.S134038f50d1550fc.fees.valid (3/256) (7/512) r6aabbababbbb = true := by rw [panel_eq (a := r6aabbababbbb) (b := SqPack.T5.Cell19.CutGd.S134038f50d1550fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S134038f50d1550fc.valid
theorem cents6aabbababbbb : SqPack.T5.Cell19.CutGd.S134038f50d1550fc.fees.pass 24 35 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 24 35 (3/256) (7/512) r6aabbababbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 24 35 (3/256) (7/512) r6aabbababbb := cutX (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 24 35 (3/256) (7/512) r6aabbababb := cutY (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 24 35 (3/256) (7/512) r6aabbabab := cutX (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 24 35 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with xr := r6aabbabba.xl.mid r6aabbabba.xr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6aabbabbaa : SqPack.T5.Cell19.CutGd.S084d7c6dbbb7266b.fees.valid (3/256) (7/512) r6aabbabbaa = true := by rw [panel_eq (a := r6aabbabbaa) (b := SqPack.T5.Cell19.CutGd.S084d7c6dbbb7266b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S084d7c6dbbb7266b.valid
theorem cents6aabbabbaa : SqPack.T5.Cell19.CutGd.S084d7c6dbbb7266b.fees.pass 24 35 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 24 35 (3/256) (7/512) r6aabbabbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with xl := r6aabbabba.xl.mid r6aabbabba.xr}
noncomputable def hg6aabbabbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbabbab : SqPack.T5.Cell19.CutGd.S31f64b467f35e0d7.fees.valid (3/256) (7/512) r6aabbabbab = true := by rw [panel_eq (a := r6aabbabbab) (b := SqPack.T5.Cell19.CutGd.S31f64b467f35e0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31f64b467f35e0d7.valid
theorem cents6aabbabbab : SqPack.T5.Cell19.CutGd.S31f64b467f35e0d7.fees.pass 24 35 (select hg6aabbabbab hw) (select vg6aabbabbab vw) = true := by decide +kernel
theorem g6aabbabbab : At table 24 35 (3/256) (7/512) r6aabbabbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbab hg6aabbabbab vg6aabbabbab cents6aabbabbab
theorem g6aabbabba : At table 24 35 (3/256) (7/512) r6aabbabba := cutX (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with xr := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with yr := r6aabbabbba.yl.mid r6aabbabbba.yr}
noncomputable def r6aabbabbbaaa : Panel := {r6aabbabbbaa with xr := r6aabbabbbaa.xl.mid r6aabbabbbaa.xr}
noncomputable def hg6aabbabbbaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6aabbabbbaaa : SqPack.T5.Cell19.CutGd.S87ed5605b76abea0.fees.valid (3/256) (7/512) r6aabbabbbaaa = true := by rw [panel_eq (a := r6aabbabbbaaa) (b := SqPack.T5.Cell19.CutGd.S87ed5605b76abea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87ed5605b76abea0.valid
theorem cents6aabbabbbaaa : SqPack.T5.Cell19.CutGd.S87ed5605b76abea0.fees.pass 24 35 (select hg6aabbabbbaaa hw) (select vg6aabbabbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbaaa : At table 24 35 (3/256) (7/512) r6aabbabbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaa hg6aabbabbbaaa vg6aabbabbbaaa cents6aabbabbbaaa
noncomputable def r6aabbabbbaab : Panel := {r6aabbabbbaa with xl := r6aabbabbbaa.xl.mid r6aabbabbbaa.xr}
noncomputable def r6aabbabbbaaba : Panel := {r6aabbabbbaab with yr := r6aabbabbbaab.yl.mid r6aabbabbbaab.yr}
noncomputable def hg6aabbabbbaaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6aabbabbbaaba : SqPack.T5.Cell19.CutGd.S6819c612e1c7a6d7.fees.valid (3/256) (7/512) r6aabbabbbaaba = true := by rw [panel_eq (a := r6aabbabbbaaba) (b := SqPack.T5.Cell19.CutGd.S6819c612e1c7a6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6819c612e1c7a6d7.valid
theorem cents6aabbabbbaaba : SqPack.T5.Cell19.CutGd.S6819c612e1c7a6d7.fees.pass 24 35 (select hg6aabbabbbaaba hw) (select vg6aabbabbbaaba vw) = true := by decide +kernel
theorem g6aabbabbbaaba : At table 24 35 (3/256) (7/512) r6aabbabbbaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaba hg6aabbabbbaaba vg6aabbabbbaaba cents6aabbabbbaaba
noncomputable def r6aabbabbbaabb : Panel := {r6aabbabbbaab with yl := r6aabbabbbaab.yl.mid r6aabbabbbaab.yr}
noncomputable def hg6aabbabbbaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6aabbabbbaabb : SqPack.T5.Cell19.CutGd.Sf6e690d1a633a198.fees.valid (3/256) (7/512) r6aabbabbbaabb = true := by rw [panel_eq (a := r6aabbabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sf6e690d1a633a198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6e690d1a633a198.valid
theorem cents6aabbabbbaabb : SqPack.T5.Cell19.CutGd.Sf6e690d1a633a198.fees.pass 24 35 (select hg6aabbabbbaabb hw) (select vg6aabbabbbaabb vw) = true := by decide +kernel
theorem g6aabbabbbaabb : At table 24 35 (3/256) (7/512) r6aabbabbbaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaabb hg6aabbabbbaabb vg6aabbabbbaabb cents6aabbabbbaabb
theorem g6aabbabbbaab : At table 24 35 (3/256) (7/512) r6aabbabbbaab := cutY (region := r6aabbabbbaab) g6aabbabbbaaba g6aabbabbbaabb
theorem g6aabbabbbaa : At table 24 35 (3/256) (7/512) r6aabbabbbaa := cutX (region := r6aabbabbbaa) g6aabbabbbaaa g6aabbabbbaab
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with yl := r6aabbabbba.yl.mid r6aabbabbba.yr}
noncomputable def hg6aabbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6aabbabbbab : SqPack.T5.Cell19.CutGd.S94f0f2da49cfcdee.fees.valid (3/256) (7/512) r6aabbabbbab = true := by rw [panel_eq (a := r6aabbabbbab) (b := SqPack.T5.Cell19.CutGd.S94f0f2da49cfcdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94f0f2da49cfcdee.valid
theorem cents6aabbabbbab : SqPack.T5.Cell19.CutGd.S94f0f2da49cfcdee.fees.pass 24 35 (select hg6aabbabbbab hw) (select vg6aabbabbbab vw) = true := by decide +kernel
theorem g6aabbabbbab : At table 24 35 (3/256) (7/512) r6aabbabbbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbab hg6aabbabbbab vg6aabbabbbab cents6aabbabbbab
theorem g6aabbabbba : At table 24 35 (3/256) (7/512) r6aabbabbba := cutY (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with xl := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with yr := r6aabbabbbb.yl.mid r6aabbabbbb.yr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with xr := r6aabbabbbba.xl.mid r6aabbabbbba.xr}
noncomputable def r6aabbabbbbaaa : Panel := {r6aabbabbbbaa with yr := r6aabbabbbbaa.yl.mid r6aabbabbbbaa.yr}
noncomputable def hg6aabbabbbbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbabbbbaaa : SqPack.T5.Cell19.CutGd.S1f284c25145efe7f.fees.valid (3/256) (7/512) r6aabbabbbbaaa = true := by rw [panel_eq (a := r6aabbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S1f284c25145efe7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f284c25145efe7f.valid
theorem cents6aabbabbbbaaa : SqPack.T5.Cell19.CutGd.S1f284c25145efe7f.fees.pass 24 35 (select hg6aabbabbbbaaa hw) (select vg6aabbabbbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbbaaa : At table 24 35 (3/256) (7/512) r6aabbabbbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaa hg6aabbabbbbaaa vg6aabbabbbbaaa cents6aabbabbbbaaa
noncomputable def r6aabbabbbbaab : Panel := {r6aabbabbbbaa with yl := r6aabbabbbbaa.yl.mid r6aabbabbbbaa.yr}
noncomputable def hg6aabbabbbbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbabbbbaab : SqPack.T5.Cell19.CutGd.Sa7a39d9b1716140e.fees.valid (3/256) (7/512) r6aabbabbbbaab = true := by rw [panel_eq (a := r6aabbabbbbaab) (b := SqPack.T5.Cell19.CutGd.Sa7a39d9b1716140e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7a39d9b1716140e.valid
theorem cents6aabbabbbbaab : SqPack.T5.Cell19.CutGd.Sa7a39d9b1716140e.fees.pass 24 35 (select hg6aabbabbbbaab hw) (select vg6aabbabbbbaab vw) = true := by decide +kernel
theorem g6aabbabbbbaab : At table 24 35 (3/256) (7/512) r6aabbabbbbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaab hg6aabbabbbbaab vg6aabbabbbbaab cents6aabbabbbbaab
theorem g6aabbabbbbaa : At table 24 35 (3/256) (7/512) r6aabbabbbbaa := cutY (region := r6aabbabbbbaa) g6aabbabbbbaaa g6aabbabbbbaab
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with xl := r6aabbabbbba.xl.mid r6aabbabbbba.xr}
noncomputable def r6aabbabbbbaba : Panel := {r6aabbabbbbab with yr := r6aabbabbbbab.yl.mid r6aabbabbbbab.yr}
noncomputable def r6aabbabbbbabaa : Panel := {r6aabbabbbbaba with xr := r6aabbabbbbaba.xl.mid r6aabbabbbbaba.xr}
noncomputable def hg6aabbabbbbabaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbabbbbabaa : SqPack.T5.Cell19.CutGd.S6bc2383d99918d58.fees.valid (3/256) (7/512) r6aabbabbbbabaa = true := by rw [panel_eq (a := r6aabbabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S6bc2383d99918d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bc2383d99918d58.valid
theorem cents6aabbabbbbabaa : SqPack.T5.Cell19.CutGd.S6bc2383d99918d58.fees.pass 24 35 (select hg6aabbabbbbabaa hw) (select vg6aabbabbbbabaa vw) = true := by decide +kernel
theorem g6aabbabbbbabaa : At table 24 35 (3/256) (7/512) r6aabbabbbbabaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabaa hg6aabbabbbbabaa vg6aabbabbbbabaa cents6aabbabbbbabaa
noncomputable def r6aabbabbbbabab : Panel := {r6aabbabbbbaba with xl := r6aabbabbbbaba.xl.mid r6aabbabbbbaba.xr}
noncomputable def r6aabbabbbbababa : Panel := {r6aabbabbbbabab with yr := r6aabbabbbbabab.yl.mid r6aabbabbbbabab.yr}
noncomputable def hg6aabbabbbbababa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbabbbbababa : SqPack.T5.Cell19.CutGd.S6221daf847a2238e.fees.valid (3/256) (7/512) r6aabbabbbbababa = true := by rw [panel_eq (a := r6aabbabbbbababa) (b := SqPack.T5.Cell19.CutGd.S6221daf847a2238e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6221daf847a2238e.valid
theorem cents6aabbabbbbababa : SqPack.T5.Cell19.CutGd.S6221daf847a2238e.fees.pass 24 35 (select hg6aabbabbbbababa hw) (select vg6aabbabbbbababa vw) = true := by decide +kernel
theorem g6aabbabbbbababa : At table 24 35 (3/256) (7/512) r6aabbabbbbababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbababa hg6aabbabbbbababa vg6aabbabbbbababa cents6aabbabbbbababa
noncomputable def r6aabbabbbbababb : Panel := {r6aabbabbbbabab with yl := r6aabbabbbbabab.yl.mid r6aabbabbbbabab.yr}
noncomputable def hg6aabbabbbbababb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbabbbbababb : SqPack.T5.Cell19.CutGd.Sdbe2e328091d4ae0.fees.valid (3/256) (7/512) r6aabbabbbbababb = true := by rw [panel_eq (a := r6aabbabbbbababb) (b := SqPack.T5.Cell19.CutGd.Sdbe2e328091d4ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbe2e328091d4ae0.valid
theorem cents6aabbabbbbababb : SqPack.T5.Cell19.CutGd.Sdbe2e328091d4ae0.fees.pass 24 35 (select hg6aabbabbbbababb hw) (select vg6aabbabbbbababb vw) = true := by decide +kernel
theorem g6aabbabbbbababb : At table 24 35 (3/256) (7/512) r6aabbabbbbababb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbababb hg6aabbabbbbababb vg6aabbabbbbababb cents6aabbabbbbababb
theorem g6aabbabbbbabab : At table 24 35 (3/256) (7/512) r6aabbabbbbabab := cutY (region := r6aabbabbbbabab) g6aabbabbbbababa g6aabbabbbbababb
theorem g6aabbabbbbaba : At table 24 35 (3/256) (7/512) r6aabbabbbbaba := cutX (region := r6aabbabbbbaba) g6aabbabbbbabaa g6aabbabbbbabab
noncomputable def r6aabbabbbbabb : Panel := {r6aabbabbbbab with yl := r6aabbabbbbab.yl.mid r6aabbabbbbab.yr}
noncomputable def hg6aabbabbbbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbabbbbabb : SqPack.T5.Cell19.CutGd.S8d9e071ee4e0100d.fees.valid (3/256) (7/512) r6aabbabbbbabb = true := by rw [panel_eq (a := r6aabbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S8d9e071ee4e0100d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d9e071ee4e0100d.valid
theorem cents6aabbabbbbabb : SqPack.T5.Cell19.CutGd.S8d9e071ee4e0100d.fees.pass 24 35 (select hg6aabbabbbbabb hw) (select vg6aabbabbbbabb vw) = true := by decide +kernel
theorem g6aabbabbbbabb : At table 24 35 (3/256) (7/512) r6aabbabbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabb hg6aabbabbbbabb vg6aabbabbbbabb cents6aabbabbbbabb
theorem g6aabbabbbbab : At table 24 35 (3/256) (7/512) r6aabbabbbbab := cutY (region := r6aabbabbbbab) g6aabbabbbbaba g6aabbabbbbabb
theorem g6aabbabbbba : At table 24 35 (3/256) (7/512) r6aabbabbbba := cutX (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with yl := r6aabbabbbb.yl.mid r6aabbabbbb.yr}
noncomputable def hg6aabbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabbabbbbb : SqPack.T5.Cell19.CutGd.S22ee2cc57a2f4932.fees.valid (3/256) (7/512) r6aabbabbbbb = true := by rw [panel_eq (a := r6aabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S22ee2cc57a2f4932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22ee2cc57a2f4932.valid
theorem cents6aabbabbbbb : SqPack.T5.Cell19.CutGd.S22ee2cc57a2f4932.fees.pass 24 35 (select hg6aabbabbbbb hw) (select vg6aabbabbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbb : At table 24 35 (3/256) (7/512) r6aabbabbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbb hg6aabbabbbbb vg6aabbabbbbb cents6aabbabbbbb
theorem g6aabbabbbb : At table 24 35 (3/256) (7/512) r6aabbabbbb := cutY (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 24 35 (3/256) (7/512) r6aabbabbb := cutX (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 24 35 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 24 35 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 24 35 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
#print axioms g6aabba
end SqPack.T5.Cell19.Cut24N35B1
