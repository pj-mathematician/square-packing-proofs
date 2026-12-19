import SqPack.T5.Cell19.Cut64N35B1Window
import SqPack.T5.Cell19.CutGh953
import SqPack.T5.Cell19.CutGh954
import SqPack.T5.Cell19.CutGh955
import SqPack.T5.Cell19.CutGh956
import SqPack.T5.Cell19.CutGh957
import SqPack.T5.Cell19.CutGh958
import SqPack.T5.Cell19.CutGh959
import SqPack.T5.Cell19.CutGh989
import SqPack.T5.Cell19.CutGh990
import SqPack.T5.Cell19.CutGh991
import SqPack.T5.Cell19.CutGh992
import SqPack.T5.Cell19.CutGh993
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N35B1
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
noncomputable def r6abbba : Panel := relative .right .left 0 0
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaaa : Panel := {r6abbbaaaa with yr := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def hg6abbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6abbbaaaaa : SqPack.T5.Cell19.CutGh.S43618b788fe7e3cc.fees.valid (9/512) (19/1024) r6abbbaaaaa = true := by rw [panel_eq (a := r6abbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S43618b788fe7e3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S43618b788fe7e3cc.valid
theorem cents6abbbaaaaa : SqPack.T5.Cell19.CutGh.S43618b788fe7e3cc.fees.pass 64 35 (select hg6abbbaaaaa hw) (select vg6abbbaaaaa vw) = true := by decide +kernel
theorem g6abbbaaaaa : At table 64 35 (9/512) (19/1024) r6abbbaaaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaa hg6abbbaaaaa vg6abbbaaaaa cents6abbbaaaaa
noncomputable def r6abbbaaaab : Panel := {r6abbbaaaa with yl := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def r6abbbaaaaba : Panel := {r6abbbaaaab with xr := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def hg6abbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[7,4,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6abbbaaaaba : SqPack.T5.Cell19.CutGh.Sf1910517397aeb39.fees.valid (9/512) (19/1024) r6abbbaaaaba = true := by rw [panel_eq (a := r6abbbaaaaba) (b := SqPack.T5.Cell19.CutGh.Sf1910517397aeb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1910517397aeb39.valid
theorem cents6abbbaaaaba : SqPack.T5.Cell19.CutGh.Sf1910517397aeb39.fees.pass 64 35 (select hg6abbbaaaaba hw) (select vg6abbbaaaaba vw) = true := by decide +kernel
theorem g6abbbaaaaba : At table 64 35 (9/512) (19/1024) r6abbbaaaaba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaba hg6abbbaaaaba vg6abbbaaaaba cents6abbbaaaaba
noncomputable def r6abbbaaaabb : Panel := {r6abbbaaaab with xl := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def hg6abbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,1,5,1,0,0,0],[6,0,1,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,6]]
theorem geom6abbbaaaabb : SqPack.T5.Cell19.CutGh.Sfcd01ed862b4f3e3.fees.valid (9/512) (19/1024) r6abbbaaaabb = true := by rw [panel_eq (a := r6abbbaaaabb) (b := SqPack.T5.Cell19.CutGh.Sfcd01ed862b4f3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfcd01ed862b4f3e3.valid
theorem cents6abbbaaaabb : SqPack.T5.Cell19.CutGh.Sfcd01ed862b4f3e3.fees.pass 64 35 (select hg6abbbaaaabb hw) (select vg6abbbaaaabb vw) = true := by decide +kernel
theorem g6abbbaaaabb : At table 64 35 (9/512) (19/1024) r6abbbaaaabb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabb hg6abbbaaaabb vg6abbbaaaabb cents6abbbaaaabb
theorem g6abbbaaaab : At table 64 35 (9/512) (19/1024) r6abbbaaaab := cutX (region := r6abbbaaaab) g6abbbaaaaba g6abbbaaaabb
theorem g6abbbaaaa : At table 64 35 (9/512) (19/1024) r6abbbaaaa := cutY (region := r6abbbaaaa) g6abbbaaaaa g6abbbaaaab
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def hg6abbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,2]]
theorem geom6abbbaaab : SqPack.T5.Cell19.CutGh.S08e8431b8a92a6ee.fees.valid (9/512) (19/1024) r6abbbaaab = true := by rw [panel_eq (a := r6abbbaaab) (b := SqPack.T5.Cell19.CutGh.S08e8431b8a92a6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08e8431b8a92a6ee.valid
theorem cents6abbbaaab : SqPack.T5.Cell19.CutGh.S08e8431b8a92a6ee.fees.pass 64 35 (select hg6abbbaaab hw) (select vg6abbbaaab vw) = true := by decide +kernel
theorem g6abbbaaab : At table 64 35 (9/512) (19/1024) r6abbbaaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaab hg6abbbaaab vg6abbbaaab cents6abbbaaab
theorem g6abbbaaa : At table 64 35 (9/512) (19/1024) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaabaaa : Panel := {r6abbbaabaa with xr := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def hg6abbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6abbbaabaaa : SqPack.T5.Cell19.CutGh.S962e911952e993f1.fees.valid (9/512) (19/1024) r6abbbaabaaa = true := by rw [panel_eq (a := r6abbbaabaaa) (b := SqPack.T5.Cell19.CutGh.S962e911952e993f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S962e911952e993f1.valid
theorem cents6abbbaabaaa : SqPack.T5.Cell19.CutGh.S962e911952e993f1.fees.pass 64 35 (select hg6abbbaabaaa hw) (select vg6abbbaabaaa vw) = true := by decide +kernel
theorem g6abbbaabaaa : At table 64 35 (9/512) (19/1024) r6abbbaabaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaaa hg6abbbaabaaa vg6abbbaabaaa cents6abbbaabaaa
noncomputable def r6abbbaabaab : Panel := {r6abbbaabaa with xl := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def r6abbbaabaaba : Panel := {r6abbbaabaab with yr := r6abbbaabaab.yl.mid r6abbbaabaab.yr}
noncomputable def r6abbbaabaabaa : Panel := {r6abbbaabaaba with xr := r6abbbaabaaba.xl.mid r6abbbaabaaba.xr}
noncomputable def hg6abbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6abbbaabaabaa : SqPack.T5.Cell19.CutGh.S83806ab92855089b.fees.valid (9/512) (19/1024) r6abbbaabaabaa = true := by rw [panel_eq (a := r6abbbaabaabaa) (b := SqPack.T5.Cell19.CutGh.S83806ab92855089b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83806ab92855089b.valid
theorem cents6abbbaabaabaa : SqPack.T5.Cell19.CutGh.S83806ab92855089b.fees.pass 64 35 (select hg6abbbaabaabaa hw) (select vg6abbbaabaabaa vw) = true := by decide +kernel
theorem g6abbbaabaabaa : At table 64 35 (9/512) (19/1024) r6abbbaabaabaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabaa hg6abbbaabaabaa vg6abbbaabaabaa cents6abbbaabaabaa
noncomputable def r6abbbaabaabab : Panel := {r6abbbaabaaba with xl := r6abbbaabaaba.xl.mid r6abbbaabaaba.xr}
noncomputable def hg6abbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6abbbaabaabab : SqPack.T5.Cell19.CutGh.S889b42815c81a6a7.fees.valid (9/512) (19/1024) r6abbbaabaabab = true := by rw [panel_eq (a := r6abbbaabaabab) (b := SqPack.T5.Cell19.CutGh.S889b42815c81a6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S889b42815c81a6a7.valid
theorem cents6abbbaabaabab : SqPack.T5.Cell19.CutGh.S889b42815c81a6a7.fees.pass 64 35 (select hg6abbbaabaabab hw) (select vg6abbbaabaabab vw) = true := by decide +kernel
theorem g6abbbaabaabab : At table 64 35 (9/512) (19/1024) r6abbbaabaabab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabab hg6abbbaabaabab vg6abbbaabaabab cents6abbbaabaabab
theorem g6abbbaabaaba : At table 64 35 (9/512) (19/1024) r6abbbaabaaba := cutX (region := r6abbbaabaaba) g6abbbaabaabaa g6abbbaabaabab
noncomputable def r6abbbaabaabb : Panel := {r6abbbaabaab with yl := r6abbbaabaab.yl.mid r6abbbaabaab.yr}
noncomputable def r6abbbaabaabba : Panel := {r6abbbaabaabb with xr := r6abbbaabaabb.xl.mid r6abbbaabaabb.xr}
noncomputable def hg6abbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6abbbaabaabba : SqPack.T5.Cell19.CutGh.S493916f20b0d9630.fees.valid (9/512) (19/1024) r6abbbaabaabba = true := by rw [panel_eq (a := r6abbbaabaabba) (b := SqPack.T5.Cell19.CutGh.S493916f20b0d9630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S493916f20b0d9630.valid
theorem cents6abbbaabaabba : SqPack.T5.Cell19.CutGh.S493916f20b0d9630.fees.pass 64 35 (select hg6abbbaabaabba hw) (select vg6abbbaabaabba vw) = true := by decide +kernel
theorem g6abbbaabaabba : At table 64 35 (9/512) (19/1024) r6abbbaabaabba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabba hg6abbbaabaabba vg6abbbaabaabba cents6abbbaabaabba
noncomputable def r6abbbaabaabbb : Panel := {r6abbbaabaabb with xl := r6abbbaabaabb.xl.mid r6abbbaabaabb.xr}
noncomputable def hg6abbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6abbbaabaabbb : SqPack.T5.Cell19.CutGh.S275fc0194cf59fea.fees.valid (9/512) (19/1024) r6abbbaabaabbb = true := by rw [panel_eq (a := r6abbbaabaabbb) (b := SqPack.T5.Cell19.CutGh.S275fc0194cf59fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S275fc0194cf59fea.valid
theorem cents6abbbaabaabbb : SqPack.T5.Cell19.CutGh.S275fc0194cf59fea.fees.pass 64 35 (select hg6abbbaabaabbb hw) (select vg6abbbaabaabbb vw) = true := by decide +kernel
theorem g6abbbaabaabbb : At table 64 35 (9/512) (19/1024) r6abbbaabaabbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabbb hg6abbbaabaabbb vg6abbbaabaabbb cents6abbbaabaabbb
theorem g6abbbaabaabb : At table 64 35 (9/512) (19/1024) r6abbbaabaabb := cutX (region := r6abbbaabaabb) g6abbbaabaabba g6abbbaabaabbb
theorem g6abbbaabaab : At table 64 35 (9/512) (19/1024) r6abbbaabaab := cutY (region := r6abbbaabaab) g6abbbaabaaba g6abbbaabaabb
theorem g6abbbaabaa : At table 64 35 (9/512) (19/1024) r6abbbaabaa := cutX (region := r6abbbaabaa) g6abbbaabaaa g6abbbaabaab
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaababa : Panel := {r6abbbaabab with xr := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def hg6abbbaababa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaababa : SqPack.T5.Cell19.CutGh.Sd4c05632af2219df.fees.valid (9/512) (19/1024) r6abbbaababa = true := by rw [panel_eq (a := r6abbbaababa) (b := SqPack.T5.Cell19.CutGh.Sd4c05632af2219df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd4c05632af2219df.valid
theorem cents6abbbaababa : SqPack.T5.Cell19.CutGh.Sd4c05632af2219df.fees.pass 64 35 (select hg6abbbaababa hw) (select vg6abbbaababa vw) = true := by decide +kernel
theorem g6abbbaababa : At table 64 35 (9/512) (19/1024) r6abbbaababa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababa hg6abbbaababa vg6abbbaababa cents6abbbaababa
noncomputable def r6abbbaababb : Panel := {r6abbbaabab with xl := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def r6abbbaababba : Panel := {r6abbbaababb with yr := r6abbbaababb.yl.mid r6abbbaababb.yr}
noncomputable def r6abbbaababbaa : Panel := {r6abbbaababba with xr := r6abbbaababba.xl.mid r6abbbaababba.xr}
noncomputable def hg6abbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaababbaa : SqPack.T5.Cell19.CutGh.S39cdf193a169bc1c.fees.valid (9/512) (19/1024) r6abbbaababbaa = true := by rw [panel_eq (a := r6abbbaababbaa) (b := SqPack.T5.Cell19.CutGh.S39cdf193a169bc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S39cdf193a169bc1c.valid
theorem cents6abbbaababbaa : SqPack.T5.Cell19.CutGh.S39cdf193a169bc1c.fees.pass 64 35 (select hg6abbbaababbaa hw) (select vg6abbbaababbaa vw) = true := by decide +kernel
theorem g6abbbaababbaa : At table 64 35 (9/512) (19/1024) r6abbbaababbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbaa hg6abbbaababbaa vg6abbbaababbaa cents6abbbaababbaa
noncomputable def r6abbbaababbab : Panel := {r6abbbaababba with xl := r6abbbaababba.xl.mid r6abbbaababba.xr}
noncomputable def hg6abbbaababbab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6abbbaababbab : SqPack.T5.Cell19.CutGh.S2f9500f7a76b80ab.fees.valid (9/512) (19/1024) r6abbbaababbab = true := by rw [panel_eq (a := r6abbbaababbab) (b := SqPack.T5.Cell19.CutGh.S2f9500f7a76b80ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2f9500f7a76b80ab.valid
theorem cents6abbbaababbab : SqPack.T5.Cell19.CutGh.S2f9500f7a76b80ab.fees.pass 64 35 (select hg6abbbaababbab hw) (select vg6abbbaababbab vw) = true := by decide +kernel
theorem g6abbbaababbab : At table 64 35 (9/512) (19/1024) r6abbbaababbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbab hg6abbbaababbab vg6abbbaababbab cents6abbbaababbab
theorem g6abbbaababba : At table 64 35 (9/512) (19/1024) r6abbbaababba := cutX (region := r6abbbaababba) g6abbbaababbaa g6abbbaababbab
noncomputable def r6abbbaababbb : Panel := {r6abbbaababb with yl := r6abbbaababb.yl.mid r6abbbaababb.yr}
noncomputable def r6abbbaababbba : Panel := {r6abbbaababbb with xr := r6abbbaababbb.xl.mid r6abbbaababbb.xr}
noncomputable def r6abbbaababbbaa : Panel := {r6abbbaababbba with yr := r6abbbaababbba.yl.mid r6abbbaababbba.yr}
noncomputable def hg6abbbaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6abbbaababbbaa : SqPack.T5.Cell19.CutGh.Sd7951018db3a3298.fees.valid (9/512) (19/1024) r6abbbaababbbaa = true := by rw [panel_eq (a := r6abbbaababbbaa) (b := SqPack.T5.Cell19.CutGh.Sd7951018db3a3298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7951018db3a3298.valid
theorem cents6abbbaababbbaa : SqPack.T5.Cell19.CutGh.Sd7951018db3a3298.fees.pass 64 35 (select hg6abbbaababbbaa hw) (select vg6abbbaababbbaa vw) = true := by decide +kernel
theorem g6abbbaababbbaa : At table 64 35 (9/512) (19/1024) r6abbbaababbbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbaa hg6abbbaababbbaa vg6abbbaababbbaa cents6abbbaababbbaa
noncomputable def r6abbbaababbbab : Panel := {r6abbbaababbba with yl := r6abbbaababbba.yl.mid r6abbbaababbba.yr}
noncomputable def r6abbbaababbbaba : Panel := {r6abbbaababbbab with xr := r6abbbaababbbab.xl.mid r6abbbaababbbab.xr}
noncomputable def hg6abbbaababbbaba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaababbbaba : SqPack.T5.Cell19.CutGh.S2c863dc7a017c2f2.fees.valid (9/512) (19/1024) r6abbbaababbbaba = true := by rw [panel_eq (a := r6abbbaababbbaba) (b := SqPack.T5.Cell19.CutGh.S2c863dc7a017c2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c863dc7a017c2f2.valid
theorem cents6abbbaababbbaba : SqPack.T5.Cell19.CutGh.S2c863dc7a017c2f2.fees.pass 64 35 (select hg6abbbaababbbaba hw) (select vg6abbbaababbbaba vw) = true := by decide +kernel
theorem g6abbbaababbbaba : At table 64 35 (9/512) (19/1024) r6abbbaababbbaba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbaba hg6abbbaababbbaba vg6abbbaababbbaba cents6abbbaababbbaba
noncomputable def r6abbbaababbbabb : Panel := {r6abbbaababbbab with xl := r6abbbaababbbab.xl.mid r6abbbaababbbab.xr}
noncomputable def hg6abbbaababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6abbbaababbbabb : SqPack.T5.Cell19.CutGh.Sf3473f2fc157f6b0.fees.valid (9/512) (19/1024) r6abbbaababbbabb = true := by rw [panel_eq (a := r6abbbaababbbabb) (b := SqPack.T5.Cell19.CutGh.Sf3473f2fc157f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf3473f2fc157f6b0.valid
theorem cents6abbbaababbbabb : SqPack.T5.Cell19.CutGh.Sf3473f2fc157f6b0.fees.pass 64 35 (select hg6abbbaababbbabb hw) (select vg6abbbaababbbabb vw) = true := by decide +kernel
theorem g6abbbaababbbabb : At table 64 35 (9/512) (19/1024) r6abbbaababbbabb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbabb hg6abbbaababbbabb vg6abbbaababbbabb cents6abbbaababbbabb
theorem g6abbbaababbbab : At table 64 35 (9/512) (19/1024) r6abbbaababbbab := cutX (region := r6abbbaababbbab) g6abbbaababbbaba g6abbbaababbbabb
theorem g6abbbaababbba : At table 64 35 (9/512) (19/1024) r6abbbaababbba := cutY (region := r6abbbaababbba) g6abbbaababbbaa g6abbbaababbbab
noncomputable def r6abbbaababbbb : Panel := {r6abbbaababbb with xl := r6abbbaababbb.xl.mid r6abbbaababbb.xr}
noncomputable def hg6abbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6abbbaababbbb : SqPack.T5.Cell19.CutGh.S463d799e5c47a216.fees.valid (9/512) (19/1024) r6abbbaababbbb = true := by rw [panel_eq (a := r6abbbaababbbb) (b := SqPack.T5.Cell19.CutGh.S463d799e5c47a216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S463d799e5c47a216.valid
theorem cents6abbbaababbbb : SqPack.T5.Cell19.CutGh.S463d799e5c47a216.fees.pass 64 35 (select hg6abbbaababbbb hw) (select vg6abbbaababbbb vw) = true := by decide +kernel
theorem g6abbbaababbbb : At table 64 35 (9/512) (19/1024) r6abbbaababbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbb hg6abbbaababbbb vg6abbbaababbbb cents6abbbaababbbb
theorem g6abbbaababbb : At table 64 35 (9/512) (19/1024) r6abbbaababbb := cutX (region := r6abbbaababbb) g6abbbaababbba g6abbbaababbbb
theorem g6abbbaababb : At table 64 35 (9/512) (19/1024) r6abbbaababb := cutY (region := r6abbbaababb) g6abbbaababba g6abbbaababbb
theorem g6abbbaabab : At table 64 35 (9/512) (19/1024) r6abbbaabab := cutX (region := r6abbbaabab) g6abbbaababa g6abbbaababb
theorem g6abbbaaba : At table 64 35 (9/512) (19/1024) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def hg6abbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,1,4,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,2]]
theorem geom6abbbaabba : SqPack.T5.Cell19.CutGh.Sae4e19f16f939120.fees.valid (9/512) (19/1024) r6abbbaabba = true := by rw [panel_eq (a := r6abbbaabba) (b := SqPack.T5.Cell19.CutGh.Sae4e19f16f939120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae4e19f16f939120.valid
theorem cents6abbbaabba : SqPack.T5.Cell19.CutGh.Sae4e19f16f939120.fees.pass 64 35 (select hg6abbbaabba hw) (select vg6abbbaabba vw) = true := by decide +kernel
theorem g6abbbaabba : At table 64 35 (9/512) (19/1024) r6abbbaabba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabba hg6abbbaabba vg6abbbaabba cents6abbbaabba
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbba : Panel := {r6abbbaabbb with xr := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def hg6abbbaabbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6abbbaabbba : SqPack.T5.Cell19.CutGh.S35d1f1ddb68bfb6d.fees.valid (9/512) (19/1024) r6abbbaabbba = true := by rw [panel_eq (a := r6abbbaabbba) (b := SqPack.T5.Cell19.CutGh.S35d1f1ddb68bfb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35d1f1ddb68bfb6d.valid
theorem cents6abbbaabbba : SqPack.T5.Cell19.CutGh.S35d1f1ddb68bfb6d.fees.pass 64 35 (select hg6abbbaabbba hw) (select vg6abbbaabbba vw) = true := by decide +kernel
theorem g6abbbaabbba : At table 64 35 (9/512) (19/1024) r6abbbaabbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbba hg6abbbaabbba vg6abbbaabbba cents6abbbaabbba
noncomputable def r6abbbaabbbb : Panel := {r6abbbaabbb with xl := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def hg6abbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6abbbaabbbb : SqPack.T5.Cell19.CutGh.Sb96c70ceb5664124.fees.valid (9/512) (19/1024) r6abbbaabbbb = true := by rw [panel_eq (a := r6abbbaabbbb) (b := SqPack.T5.Cell19.CutGh.Sb96c70ceb5664124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb96c70ceb5664124.valid
theorem cents6abbbaabbbb : SqPack.T5.Cell19.CutGh.Sb96c70ceb5664124.fees.pass 64 35 (select hg6abbbaabbbb hw) (select vg6abbbaabbbb vw) = true := by decide +kernel
theorem g6abbbaabbbb : At table 64 35 (9/512) (19/1024) r6abbbaabbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbb hg6abbbaabbbb vg6abbbaabbbb cents6abbbaabbbb
theorem g6abbbaabbb : At table 64 35 (9/512) (19/1024) r6abbbaabbb := cutX (region := r6abbbaabbb) g6abbbaabbba g6abbbaabbbb
theorem g6abbbaabb : At table 64 35 (9/512) (19/1024) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 64 35 (9/512) (19/1024) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 64 35 (9/512) (19/1024) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
theorem geom6abbbabaa : SqPack.T5.Cell19.CutGh.S89369212326003bf.fees.valid (9/512) (19/1024) r6abbbabaa = true := by rw [panel_eq (a := r6abbbabaa) (b := SqPack.T5.Cell19.CutGh.S89369212326003bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89369212326003bf.valid
theorem cents6abbbabaa : SqPack.T5.Cell19.CutGh.S89369212326003bf.fees.pass 64 35 (select hg6abbbabaa hw) (select vg6abbbabaa vw) = true := by decide +kernel
theorem g6abbbabaa : At table 64 35 (9/512) (19/1024) r6abbbabaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaa hg6abbbabaa vg6abbbabaa cents6abbbabaa
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6abbbabab : SqPack.T5.Cell19.CutGh.Sa70d2e83203f3f13.fees.valid (9/512) (19/1024) r6abbbabab = true := by rw [panel_eq (a := r6abbbabab) (b := SqPack.T5.Cell19.CutGh.Sa70d2e83203f3f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa70d2e83203f3f13.valid
theorem cents6abbbabab : SqPack.T5.Cell19.CutGh.Sa70d2e83203f3f13.fees.pass 64 35 (select hg6abbbabab hw) (select vg6abbbabab vw) = true := by decide +kernel
theorem g6abbbabab : At table 64 35 (9/512) (19/1024) r6abbbabab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabab hg6abbbabab vg6abbbabab cents6abbbabab
theorem g6abbbaba : At table 64 35 (9/512) (19/1024) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6abbbabbaa : SqPack.T5.Cell19.CutGh.Sa21befcf9afe6d01.fees.valid (9/512) (19/1024) r6abbbabbaa = true := by rw [panel_eq (a := r6abbbabbaa) (b := SqPack.T5.Cell19.CutGh.Sa21befcf9afe6d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa21befcf9afe6d01.valid
theorem cents6abbbabbaa : SqPack.T5.Cell19.CutGh.Sa21befcf9afe6d01.fees.pass 64 35 (select hg6abbbabbaa hw) (select vg6abbbabbaa vw) = true := by decide +kernel
theorem g6abbbabbaa : At table 64 35 (9/512) (19/1024) r6abbbabbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaa hg6abbbabbaa vg6abbbabbaa cents6abbbabbaa
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaba : Panel := {r6abbbabbab with xr := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabaa : Panel := {r6abbbabbaba with yr := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def hg6abbbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6abbbabbabaa : SqPack.T5.Cell19.CutGh.S2237ecef5682a238.fees.valid (9/512) (19/1024) r6abbbabbabaa = true := by rw [panel_eq (a := r6abbbabbabaa) (b := SqPack.T5.Cell19.CutGh.S2237ecef5682a238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2237ecef5682a238.valid
theorem cents6abbbabbabaa : SqPack.T5.Cell19.CutGh.S2237ecef5682a238.fees.pass 64 35 (select hg6abbbabbabaa hw) (select vg6abbbabbabaa vw) = true := by decide +kernel
theorem g6abbbabbabaa : At table 64 35 (9/512) (19/1024) r6abbbabbabaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaa hg6abbbabbabaa vg6abbbabbabaa cents6abbbabbabaa
noncomputable def r6abbbabbabab : Panel := {r6abbbabbaba with yl := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def hg6abbbabbabab : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,1,0,0]]
theorem geom6abbbabbabab : SqPack.T5.Cell19.CutGh.S13917fe59892262a.fees.valid (9/512) (19/1024) r6abbbabbabab = true := by rw [panel_eq (a := r6abbbabbabab) (b := SqPack.T5.Cell19.CutGh.S13917fe59892262a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13917fe59892262a.valid
theorem cents6abbbabbabab : SqPack.T5.Cell19.CutGh.S13917fe59892262a.fees.pass 64 35 (select hg6abbbabbabab hw) (select vg6abbbabbabab vw) = true := by decide +kernel
theorem g6abbbabbabab : At table 64 35 (9/512) (19/1024) r6abbbabbabab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabab hg6abbbabbabab vg6abbbabbabab cents6abbbabbabab
theorem g6abbbabbaba : At table 64 35 (9/512) (19/1024) r6abbbabbaba := cutY (region := r6abbbabbaba) g6abbbabbabaa g6abbbabbabab
noncomputable def r6abbbabbabb : Panel := {r6abbbabbab with xl := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def hg6abbbabbabb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6abbbabbabb : SqPack.T5.Cell19.CutGh.Sfd3beae68c7faa5f.fees.valid (9/512) (19/1024) r6abbbabbabb = true := by rw [panel_eq (a := r6abbbabbabb) (b := SqPack.T5.Cell19.CutGh.Sfd3beae68c7faa5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd3beae68c7faa5f.valid
theorem cents6abbbabbabb : SqPack.T5.Cell19.CutGh.Sfd3beae68c7faa5f.fees.pass 64 35 (select hg6abbbabbabb hw) (select vg6abbbabbabb vw) = true := by decide +kernel
theorem g6abbbabbabb : At table 64 35 (9/512) (19/1024) r6abbbabbabb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabb hg6abbbabbabb vg6abbbabbabb cents6abbbabbabb
theorem g6abbbabbab : At table 64 35 (9/512) (19/1024) r6abbbabbab := cutX (region := r6abbbabbab) g6abbbabbaba g6abbbabbabb
theorem g6abbbabba : At table 64 35 (9/512) (19/1024) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def hg6abbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6abbbabbba : SqPack.T5.Cell19.CutGh.Sf1ec699e1047e95e.fees.valid (9/512) (19/1024) r6abbbabbba = true := by rw [panel_eq (a := r6abbbabbba) (b := SqPack.T5.Cell19.CutGh.Sf1ec699e1047e95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1ec699e1047e95e.valid
theorem cents6abbbabbba : SqPack.T5.Cell19.CutGh.Sf1ec699e1047e95e.fees.pass 64 35 (select hg6abbbabbba hw) (select vg6abbbabbba vw) = true := by decide +kernel
theorem g6abbbabbba : At table 64 35 (9/512) (19/1024) r6abbbabbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbba hg6abbbabbba vg6abbbabbba cents6abbbabbba
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def hg6abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6abbbabbbb : SqPack.T5.Cell19.CutGh.S73de7db3379c613c.fees.valid (9/512) (19/1024) r6abbbabbbb = true := by rw [panel_eq (a := r6abbbabbbb) (b := SqPack.T5.Cell19.CutGh.S73de7db3379c613c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S73de7db3379c613c.valid
theorem cents6abbbabbbb : SqPack.T5.Cell19.CutGh.S73de7db3379c613c.fees.pass 64 35 (select hg6abbbabbbb hw) (select vg6abbbabbbb vw) = true := by decide +kernel
theorem g6abbbabbbb : At table 64 35 (9/512) (19/1024) r6abbbabbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbb hg6abbbabbbb vg6abbbabbbb cents6abbbabbbb
theorem g6abbbabbb : At table 64 35 (9/512) (19/1024) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 64 35 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 64 35 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 64 35 (9/512) (19/1024) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
theorem f6abbba : Paid table 19 64 35 .right .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g6abbba
noncomputable def r6abbbb : Panel := relative .right .left 0 0
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaaa : Panel := {r6abbbbaaa with yr := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def hg6abbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6abbbbaaaa : SqPack.T5.Cell19.CutGh.S8a3267c9a589d9e8.fees.valid (19/1024) (5/256) r6abbbbaaaa = true := by rw [panel_eq (a := r6abbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S8a3267c9a589d9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a3267c9a589d9e8.valid
theorem cents6abbbbaaaa : SqPack.T5.Cell19.CutGh.S8a3267c9a589d9e8.fees.pass 64 35 (select hg6abbbbaaaa hw) (select vg6abbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbaaaa : At table 64 35 (19/1024) (5/256) r6abbbbaaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaa hg6abbbbaaaa vg6abbbbaaaa cents6abbbbaaaa
noncomputable def r6abbbbaaab : Panel := {r6abbbbaaa with yl := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def r6abbbbaaaba : Panel := {r6abbbbaaab with xr := r6abbbbaaab.xl.mid r6abbbbaaab.xr}
noncomputable def hg6abbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6abbbbaaaba : SqPack.T5.Cell19.CutGh.S7f545553a1916f0e.fees.valid (19/1024) (5/256) r6abbbbaaaba = true := by rw [panel_eq (a := r6abbbbaaaba) (b := SqPack.T5.Cell19.CutGh.S7f545553a1916f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f545553a1916f0e.valid
theorem cents6abbbbaaaba : SqPack.T5.Cell19.CutGh.S7f545553a1916f0e.fees.pass 64 35 (select hg6abbbbaaaba hw) (select vg6abbbbaaaba vw) = true := by decide +kernel
theorem g6abbbbaaaba : At table 64 35 (19/1024) (5/256) r6abbbbaaaba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaba hg6abbbbaaaba vg6abbbbaaaba cents6abbbbaaaba
noncomputable def r6abbbbaaabb : Panel := {r6abbbbaaab with xl := r6abbbbaaab.xl.mid r6abbbbaaab.xr}
noncomputable def hg6abbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0],[6,0,1,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7]]
theorem geom6abbbbaaabb : SqPack.T5.Cell19.CutGh.Sdcfec40edeb0666e.fees.valid (19/1024) (5/256) r6abbbbaaabb = true := by rw [panel_eq (a := r6abbbbaaabb) (b := SqPack.T5.Cell19.CutGh.Sdcfec40edeb0666e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdcfec40edeb0666e.valid
theorem cents6abbbbaaabb : SqPack.T5.Cell19.CutGh.Sdcfec40edeb0666e.fees.pass 64 35 (select hg6abbbbaaabb hw) (select vg6abbbbaaabb vw) = true := by decide +kernel
theorem g6abbbbaaabb : At table 64 35 (19/1024) (5/256) r6abbbbaaabb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaabb hg6abbbbaaabb vg6abbbbaaabb cents6abbbbaaabb
theorem g6abbbbaaab : At table 64 35 (19/1024) (5/256) r6abbbbaaab := cutX (region := r6abbbbaaab) g6abbbbaaaba g6abbbbaaabb
theorem g6abbbbaaa : At table 64 35 (19/1024) (5/256) r6abbbbaaa := cutY (region := r6abbbbaaa) g6abbbbaaaa g6abbbbaaab
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[4,1,7,1,0],[6,0,4,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,2]]
theorem geom6abbbbaab : SqPack.T5.Cell19.CutGh.Sf37f9e6a49ffaab0.fees.valid (19/1024) (5/256) r6abbbbaab = true := by rw [panel_eq (a := r6abbbbaab) (b := SqPack.T5.Cell19.CutGh.Sf37f9e6a49ffaab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf37f9e6a49ffaab0.valid
theorem cents6abbbbaab : SqPack.T5.Cell19.CutGh.Sf37f9e6a49ffaab0.fees.pass 64 35 (select hg6abbbbaab hw) (select vg6abbbbaab vw) = true := by decide +kernel
theorem g6abbbbaab : At table 64 35 (19/1024) (5/256) r6abbbbaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaab hg6abbbbaab vg6abbbbaab cents6abbbbaab
theorem g6abbbbaa : At table 64 35 (19/1024) (5/256) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbabaaa : Panel := {r6abbbbabaa with xr := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def hg6abbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6abbbbabaaa : SqPack.T5.Cell19.CutGh.Sadb1dc1ace14e3c2.fees.valid (19/1024) (5/256) r6abbbbabaaa = true := by rw [panel_eq (a := r6abbbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sadb1dc1ace14e3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sadb1dc1ace14e3c2.valid
theorem cents6abbbbabaaa : SqPack.T5.Cell19.CutGh.Sadb1dc1ace14e3c2.fees.pass 64 35 (select hg6abbbbabaaa hw) (select vg6abbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbabaaa : At table 64 35 (19/1024) (5/256) r6abbbbabaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaa hg6abbbbabaaa vg6abbbbabaaa cents6abbbbabaaa
noncomputable def r6abbbbabaab : Panel := {r6abbbbabaa with xl := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def r6abbbbabaaba : Panel := {r6abbbbabaab with yr := r6abbbbabaab.yl.mid r6abbbbabaab.yr}
noncomputable def r6abbbbabaabaa : Panel := {r6abbbbabaaba with xr := r6abbbbabaaba.xl.mid r6abbbbabaaba.xr}
noncomputable def hg6abbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6abbbbabaabaa : SqPack.T5.Cell19.CutGh.Sa68aae5f02c454f9.fees.valid (19/1024) (5/256) r6abbbbabaabaa = true := by rw [panel_eq (a := r6abbbbabaabaa) (b := SqPack.T5.Cell19.CutGh.Sa68aae5f02c454f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa68aae5f02c454f9.valid
theorem cents6abbbbabaabaa : SqPack.T5.Cell19.CutGh.Sa68aae5f02c454f9.fees.pass 64 35 (select hg6abbbbabaabaa hw) (select vg6abbbbabaabaa vw) = true := by decide +kernel
theorem g6abbbbabaabaa : At table 64 35 (19/1024) (5/256) r6abbbbabaabaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabaa hg6abbbbabaabaa vg6abbbbabaabaa cents6abbbbabaabaa
noncomputable def r6abbbbabaabab : Panel := {r6abbbbabaaba with xl := r6abbbbabaaba.xl.mid r6abbbbabaaba.xr}
noncomputable def hg6abbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6abbbbabaabab : SqPack.T5.Cell19.CutGh.Sc75377e1acf8eab0.fees.valid (19/1024) (5/256) r6abbbbabaabab = true := by rw [panel_eq (a := r6abbbbabaabab) (b := SqPack.T5.Cell19.CutGh.Sc75377e1acf8eab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc75377e1acf8eab0.valid
theorem cents6abbbbabaabab : SqPack.T5.Cell19.CutGh.Sc75377e1acf8eab0.fees.pass 64 35 (select hg6abbbbabaabab hw) (select vg6abbbbabaabab vw) = true := by decide +kernel
theorem g6abbbbabaabab : At table 64 35 (19/1024) (5/256) r6abbbbabaabab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabab hg6abbbbabaabab vg6abbbbabaabab cents6abbbbabaabab
theorem g6abbbbabaaba : At table 64 35 (19/1024) (5/256) r6abbbbabaaba := cutX (region := r6abbbbabaaba) g6abbbbabaabaa g6abbbbabaabab
noncomputable def r6abbbbabaabb : Panel := {r6abbbbabaab with yl := r6abbbbabaab.yl.mid r6abbbbabaab.yr}
noncomputable def r6abbbbabaabba : Panel := {r6abbbbabaabb with xr := r6abbbbabaabb.xl.mid r6abbbbabaabb.xr}
noncomputable def hg6abbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6abbbbabaabba : SqPack.T5.Cell19.CutGh.S6f022b41abbf9f9a.fees.valid (19/1024) (5/256) r6abbbbabaabba = true := by rw [panel_eq (a := r6abbbbabaabba) (b := SqPack.T5.Cell19.CutGh.S6f022b41abbf9f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f022b41abbf9f9a.valid
theorem cents6abbbbabaabba : SqPack.T5.Cell19.CutGh.S6f022b41abbf9f9a.fees.pass 64 35 (select hg6abbbbabaabba hw) (select vg6abbbbabaabba vw) = true := by decide +kernel
theorem g6abbbbabaabba : At table 64 35 (19/1024) (5/256) r6abbbbabaabba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabba hg6abbbbabaabba vg6abbbbabaabba cents6abbbbabaabba
noncomputable def r6abbbbabaabbb : Panel := {r6abbbbabaabb with xl := r6abbbbabaabb.xl.mid r6abbbbabaabb.xr}
noncomputable def hg6abbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6abbbbabaabbb : SqPack.T5.Cell19.CutGh.S0783732e206a6df7.fees.valid (19/1024) (5/256) r6abbbbabaabbb = true := by rw [panel_eq (a := r6abbbbabaabbb) (b := SqPack.T5.Cell19.CutGh.S0783732e206a6df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0783732e206a6df7.valid
theorem cents6abbbbabaabbb : SqPack.T5.Cell19.CutGh.S0783732e206a6df7.fees.pass 64 35 (select hg6abbbbabaabbb hw) (select vg6abbbbabaabbb vw) = true := by decide +kernel
theorem g6abbbbabaabbb : At table 64 35 (19/1024) (5/256) r6abbbbabaabbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabbb hg6abbbbabaabbb vg6abbbbabaabbb cents6abbbbabaabbb
theorem g6abbbbabaabb : At table 64 35 (19/1024) (5/256) r6abbbbabaabb := cutX (region := r6abbbbabaabb) g6abbbbabaabba g6abbbbabaabbb
theorem g6abbbbabaab : At table 64 35 (19/1024) (5/256) r6abbbbabaab := cutY (region := r6abbbbabaab) g6abbbbabaaba g6abbbbabaabb
theorem g6abbbbabaa : At table 64 35 (19/1024) (5/256) r6abbbbabaa := cutX (region := r6abbbbabaa) g6abbbbabaaa g6abbbbabaab
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2]]
theorem geom6abbbbababa : SqPack.T5.Cell19.CutGh.S8d47daf1cbb3ceab.fees.valid (19/1024) (5/256) r6abbbbababa = true := by rw [panel_eq (a := r6abbbbababa) (b := SqPack.T5.Cell19.CutGh.S8d47daf1cbb3ceab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d47daf1cbb3ceab.valid
theorem cents6abbbbababa : SqPack.T5.Cell19.CutGh.S8d47daf1cbb3ceab.fees.pass 64 35 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 64 35 (19/1024) (5/256) r6abbbbababa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def r6abbbbababba : Panel := {r6abbbbababb with yr := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbaa : Panel := {r6abbbbababba with xr := r6abbbbababba.xl.mid r6abbbbababba.xr}
noncomputable def hg6abbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2]]
theorem geom6abbbbababbaa : SqPack.T5.Cell19.CutGh.Sa165487ce0f9ddec.fees.valid (19/1024) (5/256) r6abbbbababbaa = true := by rw [panel_eq (a := r6abbbbababbaa) (b := SqPack.T5.Cell19.CutGh.Sa165487ce0f9ddec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa165487ce0f9ddec.valid
theorem cents6abbbbababbaa : SqPack.T5.Cell19.CutGh.Sa165487ce0f9ddec.fees.pass 64 35 (select hg6abbbbababbaa hw) (select vg6abbbbababbaa vw) = true := by decide +kernel
theorem g6abbbbababbaa : At table 64 35 (19/1024) (5/256) r6abbbbababbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbaa hg6abbbbababbaa vg6abbbbababbaa cents6abbbbababbaa
noncomputable def r6abbbbababbab : Panel := {r6abbbbababba with xl := r6abbbbababba.xl.mid r6abbbbababba.xr}
noncomputable def hg6abbbbababbab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6abbbbababbab : SqPack.T5.Cell19.CutGh.S1d4c6b66ea8c5239.fees.valid (19/1024) (5/256) r6abbbbababbab = true := by rw [panel_eq (a := r6abbbbababbab) (b := SqPack.T5.Cell19.CutGh.S1d4c6b66ea8c5239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d4c6b66ea8c5239.valid
theorem cents6abbbbababbab : SqPack.T5.Cell19.CutGh.S1d4c6b66ea8c5239.fees.pass 64 35 (select hg6abbbbababbab hw) (select vg6abbbbababbab vw) = true := by decide +kernel
theorem g6abbbbababbab : At table 64 35 (19/1024) (5/256) r6abbbbababbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbab hg6abbbbababbab vg6abbbbababbab cents6abbbbababbab
theorem g6abbbbababba : At table 64 35 (19/1024) (5/256) r6abbbbababba := cutX (region := r6abbbbababba) g6abbbbababbaa g6abbbbababbab
noncomputable def r6abbbbababbb : Panel := {r6abbbbababb with yl := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbba : Panel := {r6abbbbababbb with xr := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def r6abbbbababbbaa : Panel := {r6abbbbababbba with yr := r6abbbbababbba.yl.mid r6abbbbababbba.yr}
noncomputable def hg6abbbbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abbbbababbbaa : SqPack.T5.Cell19.CutGh.S1213e186bdcc1ae3.fees.valid (19/1024) (5/256) r6abbbbababbbaa = true := by rw [panel_eq (a := r6abbbbababbbaa) (b := SqPack.T5.Cell19.CutGh.S1213e186bdcc1ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1213e186bdcc1ae3.valid
theorem cents6abbbbababbbaa : SqPack.T5.Cell19.CutGh.S1213e186bdcc1ae3.fees.pass 64 35 (select hg6abbbbababbbaa hw) (select vg6abbbbababbbaa vw) = true := by decide +kernel
theorem g6abbbbababbbaa : At table 64 35 (19/1024) (5/256) r6abbbbababbbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbaa hg6abbbbababbbaa vg6abbbbababbbaa cents6abbbbababbbaa
noncomputable def r6abbbbababbbab : Panel := {r6abbbbababbba with yl := r6abbbbababbba.yl.mid r6abbbbababbba.yr}
noncomputable def r6abbbbababbbaba : Panel := {r6abbbbababbbab with xr := r6abbbbababbbab.xl.mid r6abbbbababbbab.xr}
noncomputable def hg6abbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2]]
theorem geom6abbbbababbbaba : SqPack.T5.Cell19.CutGh.S171ce8dbfaea3dec.fees.valid (19/1024) (5/256) r6abbbbababbbaba = true := by rw [panel_eq (a := r6abbbbababbbaba) (b := SqPack.T5.Cell19.CutGh.S171ce8dbfaea3dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S171ce8dbfaea3dec.valid
theorem cents6abbbbababbbaba : SqPack.T5.Cell19.CutGh.S171ce8dbfaea3dec.fees.pass 64 35 (select hg6abbbbababbbaba hw) (select vg6abbbbababbbaba vw) = true := by decide +kernel
theorem g6abbbbababbbaba : At table 64 35 (19/1024) (5/256) r6abbbbababbbaba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbaba hg6abbbbababbbaba vg6abbbbababbbaba cents6abbbbababbbaba
noncomputable def r6abbbbababbbabb : Panel := {r6abbbbababbbab with xl := r6abbbbababbbab.xl.mid r6abbbbababbbab.xr}
noncomputable def hg6abbbbababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6abbbbababbbabb : SqPack.T5.Cell19.CutGh.S2e617018eac48a58.fees.valid (19/1024) (5/256) r6abbbbababbbabb = true := by rw [panel_eq (a := r6abbbbababbbabb) (b := SqPack.T5.Cell19.CutGh.S2e617018eac48a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e617018eac48a58.valid
theorem cents6abbbbababbbabb : SqPack.T5.Cell19.CutGh.S2e617018eac48a58.fees.pass 64 35 (select hg6abbbbababbbabb hw) (select vg6abbbbababbbabb vw) = true := by decide +kernel
theorem g6abbbbababbbabb : At table 64 35 (19/1024) (5/256) r6abbbbababbbabb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbabb hg6abbbbababbbabb vg6abbbbababbbabb cents6abbbbababbbabb
theorem g6abbbbababbbab : At table 64 35 (19/1024) (5/256) r6abbbbababbbab := cutX (region := r6abbbbababbbab) g6abbbbababbbaba g6abbbbababbbabb
theorem g6abbbbababbba : At table 64 35 (19/1024) (5/256) r6abbbbababbba := cutY (region := r6abbbbababbba) g6abbbbababbbaa g6abbbbababbbab
noncomputable def r6abbbbababbbb : Panel := {r6abbbbababbb with xl := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def hg6abbbbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6abbbbababbbb : SqPack.T5.Cell19.CutGh.S33c254fe52e8bd68.fees.valid (19/1024) (5/256) r6abbbbababbbb = true := by rw [panel_eq (a := r6abbbbababbbb) (b := SqPack.T5.Cell19.CutGh.S33c254fe52e8bd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33c254fe52e8bd68.valid
theorem cents6abbbbababbbb : SqPack.T5.Cell19.CutGh.S33c254fe52e8bd68.fees.pass 64 35 (select hg6abbbbababbbb hw) (select vg6abbbbababbbb vw) = true := by decide +kernel
theorem g6abbbbababbbb : At table 64 35 (19/1024) (5/256) r6abbbbababbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbb hg6abbbbababbbb vg6abbbbababbbb cents6abbbbababbbb
theorem g6abbbbababbb : At table 64 35 (19/1024) (5/256) r6abbbbababbb := cutX (region := r6abbbbababbb) g6abbbbababbba g6abbbbababbbb
theorem g6abbbbababb : At table 64 35 (19/1024) (5/256) r6abbbbababb := cutY (region := r6abbbbababb) g6abbbbababba g6abbbbababbb
theorem g6abbbbabab : At table 64 35 (19/1024) (5/256) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 64 35 (19/1024) (5/256) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with yr := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def hg6abbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,1,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,6,0,2]]
theorem geom6abbbbabba : SqPack.T5.Cell19.CutGh.S37162401b0f425b0.fees.valid (19/1024) (5/256) r6abbbbabba = true := by rw [panel_eq (a := r6abbbbabba) (b := SqPack.T5.Cell19.CutGh.S37162401b0f425b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S37162401b0f425b0.valid
theorem cents6abbbbabba : SqPack.T5.Cell19.CutGh.S37162401b0f425b0.fees.pass 64 35 (select hg6abbbbabba hw) (select vg6abbbbabba vw) = true := by decide +kernel
theorem g6abbbbabba : At table 64 35 (19/1024) (5/256) r6abbbbabba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabba hg6abbbbabba vg6abbbbabba cents6abbbbabba
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with yl := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbba : Panel := {r6abbbbabbb with xr := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def hg6abbbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6abbbbabbba : SqPack.T5.Cell19.CutGh.Sac2a895e1b823d54.fees.valid (19/1024) (5/256) r6abbbbabbba = true := by rw [panel_eq (a := r6abbbbabbba) (b := SqPack.T5.Cell19.CutGh.Sac2a895e1b823d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sac2a895e1b823d54.valid
theorem cents6abbbbabbba : SqPack.T5.Cell19.CutGh.Sac2a895e1b823d54.fees.pass 64 35 (select hg6abbbbabbba hw) (select vg6abbbbabbba vw) = true := by decide +kernel
theorem g6abbbbabbba : At table 64 35 (19/1024) (5/256) r6abbbbabbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbba hg6abbbbabbba vg6abbbbabbba cents6abbbbabbba
noncomputable def r6abbbbabbbb : Panel := {r6abbbbabbb with xl := r6abbbbabbb.xl.mid r6abbbbabbb.xr}
noncomputable def hg6abbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6abbbbabbbb : SqPack.T5.Cell19.CutGh.S6640d060eedb5dbf.fees.valid (19/1024) (5/256) r6abbbbabbbb = true := by rw [panel_eq (a := r6abbbbabbbb) (b := SqPack.T5.Cell19.CutGh.S6640d060eedb5dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6640d060eedb5dbf.valid
theorem cents6abbbbabbbb : SqPack.T5.Cell19.CutGh.S6640d060eedb5dbf.fees.pass 64 35 (select hg6abbbbabbbb hw) (select vg6abbbbabbbb vw) = true := by decide +kernel
theorem g6abbbbabbbb : At table 64 35 (19/1024) (5/256) r6abbbbabbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbb hg6abbbbabbbb vg6abbbbabbbb cents6abbbbabbbb
theorem g6abbbbabbb : At table 64 35 (19/1024) (5/256) r6abbbbabbb := cutX (region := r6abbbbabbb) g6abbbbabbba g6abbbbabbbb
theorem g6abbbbabb : At table 64 35 (19/1024) (5/256) r6abbbbabb := cutY (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 64 35 (19/1024) (5/256) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 64 35 (19/1024) (5/256) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def hg6abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0],[6,0,1,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6abbbbba : SqPack.T5.Cell19.CutGh.Se3123f7465ad87b7.fees.valid (19/1024) (5/256) r6abbbbba = true := by rw [panel_eq (a := r6abbbbba) (b := SqPack.T5.Cell19.CutGh.Se3123f7465ad87b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3123f7465ad87b7.valid
theorem cents6abbbbba : SqPack.T5.Cell19.CutGh.Se3123f7465ad87b7.fees.pass 64 35 (select hg6abbbbba hw) (select vg6abbbbba vw) = true := by decide +kernel
theorem g6abbbbba : At table 64 35 (19/1024) (5/256) r6abbbbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbba hg6abbbbba vg6abbbbba cents6abbbbba
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def hg6abbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,4,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6abbbbbbaa : SqPack.T5.Cell19.CutGh.Sd8230543fab6cc55.fees.valid (19/1024) (5/256) r6abbbbbbaa = true := by rw [panel_eq (a := r6abbbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sd8230543fab6cc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8230543fab6cc55.valid
theorem cents6abbbbbbaa : SqPack.T5.Cell19.CutGh.Sd8230543fab6cc55.fees.pass 64 35 (select hg6abbbbbbaa hw) (select vg6abbbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbbaa : At table 64 35 (19/1024) (5/256) r6abbbbbbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaa hg6abbbbbbaa vg6abbbbbbaa cents6abbbbbbaa
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def hg6abbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbab : SqPack.T5.Cell19.CutGh.S1de7a8ffe08f62d4.fees.valid (19/1024) (5/256) r6abbbbbbab = true := by rw [panel_eq (a := r6abbbbbbab) (b := SqPack.T5.Cell19.CutGh.S1de7a8ffe08f62d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1de7a8ffe08f62d4.valid
theorem cents6abbbbbbab : SqPack.T5.Cell19.CutGh.S1de7a8ffe08f62d4.fees.pass 64 35 (select hg6abbbbbbab hw) (select vg6abbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbab : At table 64 35 (19/1024) (5/256) r6abbbbbbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbab hg6abbbbbbab vg6abbbbbbab cents6abbbbbbab
theorem g6abbbbbba : At table 64 35 (19/1024) (5/256) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6abbbbbbba : SqPack.T5.Cell19.CutGh.Se897cf148fe9ef02.fees.valid (19/1024) (5/256) r6abbbbbbba = true := by rw [panel_eq (a := r6abbbbbbba) (b := SqPack.T5.Cell19.CutGh.Se897cf148fe9ef02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se897cf148fe9ef02.valid
theorem cents6abbbbbbba : SqPack.T5.Cell19.CutGh.Se897cf148fe9ef02.fees.pass 64 35 (select hg6abbbbbbba hw) (select vg6abbbbbbba vw) = true := by decide +kernel
theorem g6abbbbbbba : At table 64 35 (19/1024) (5/256) r6abbbbbbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbba hg6abbbbbbba vg6abbbbbbba cents6abbbbbbba
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbb : SqPack.T5.Cell19.CutGh.Sdd883e714fcb9b0b.fees.valid (19/1024) (5/256) r6abbbbbbbb = true := by rw [panel_eq (a := r6abbbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sdd883e714fcb9b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd883e714fcb9b0b.valid
theorem cents6abbbbbbbb : SqPack.T5.Cell19.CutGh.Sdd883e714fcb9b0b.fees.pass 64 35 (select hg6abbbbbbbb hw) (select vg6abbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbb : At table 64 35 (19/1024) (5/256) r6abbbbbbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbb hg6abbbbbbbb vg6abbbbbbbb cents6abbbbbbbb
theorem g6abbbbbbb : At table 64 35 (19/1024) (5/256) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 64 35 (19/1024) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 64 35 (19/1024) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 64 35 (19/1024) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem f6abbbb : Paid table 19 64 35 .right .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbbb
theorem f6abbb : Paid table 19 64 35 .right .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f6abbba f6abbbb
#print axioms f6abbb
end SqPack.T5.Cell19.Cut64N35B1
