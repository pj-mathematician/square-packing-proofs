import SqPack.T5.Cell19.Cut54N25B1Window
import SqPack.T5.Cell19.CutGg1212
import SqPack.T5.Cell19.CutGg1213
import SqPack.T5.Cell19.CutGg1214
import SqPack.T5.Cell19.CutGg1215
import SqPack.T5.Cell19.CutGg1216
import SqPack.T5.Cell19.CutGg1218
import SqPack.T5.Cell19.CutGg1219
import SqPack.T5.Cell19.CutGg1220
import SqPack.T5.Cell19.CutGg1221
import SqPack.T5.Cell19.CutGg1222
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B1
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
noncomputable def hg6abbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6abbbaaaaa : SqPack.T5.Cell19.CutGg.S43618b788fe7e3cc.fees.valid (9/512) (19/1024) r6abbbaaaaa = true := by rw [panel_eq (a := r6abbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S43618b788fe7e3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43618b788fe7e3cc.valid
theorem cents6abbbaaaaa : SqPack.T5.Cell19.CutGg.S43618b788fe7e3cc.fees.pass 54 25 (select hg6abbbaaaaa hw) (select vg6abbbaaaaa vw) = true := by decide +kernel
theorem g6abbbaaaaa : At table 54 25 (9/512) (19/1024) r6abbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaa hg6abbbaaaaa vg6abbbaaaaa cents6abbbaaaaa
noncomputable def r6abbbaaaab : Panel := {r6abbbaaaa with yl := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def hg6abbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaaaab : SqPack.T5.Cell19.CutGg.S042bb371604863da.fees.valid (9/512) (19/1024) r6abbbaaaab = true := by rw [panel_eq (a := r6abbbaaaab) (b := SqPack.T5.Cell19.CutGg.S042bb371604863da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S042bb371604863da.valid
theorem cents6abbbaaaab : SqPack.T5.Cell19.CutGg.S042bb371604863da.fees.pass 54 25 (select hg6abbbaaaab hw) (select vg6abbbaaaab vw) = true := by decide +kernel
theorem g6abbbaaaab : At table 54 25 (9/512) (19/1024) r6abbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaab hg6abbbaaaab vg6abbbaaaab cents6abbbaaaab
theorem g6abbbaaaa : At table 54 25 (9/512) (19/1024) r6abbbaaaa := cutY (region := r6abbbaaaa) g6abbbaaaaa g6abbbaaaab
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def hg6abbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[9,2,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbaaab : SqPack.T5.Cell19.CutGg.S08e8431b8a92a6ee.fees.valid (9/512) (19/1024) r6abbbaaab = true := by rw [panel_eq (a := r6abbbaaab) (b := SqPack.T5.Cell19.CutGg.S08e8431b8a92a6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08e8431b8a92a6ee.valid
theorem cents6abbbaaab : SqPack.T5.Cell19.CutGg.S08e8431b8a92a6ee.fees.pass 54 25 (select hg6abbbaaab hw) (select vg6abbbaaab vw) = true := by decide +kernel
theorem g6abbbaaab : At table 54 25 (9/512) (19/1024) r6abbbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaab hg6abbbaaab vg6abbbaaab cents6abbbaaab
theorem g6abbbaaa : At table 54 25 (9/512) (19/1024) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaabaaa : Panel := {r6abbbaabaa with xr := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def hg6abbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaabaaa : SqPack.T5.Cell19.CutGg.S962e911952e993f1.fees.valid (9/512) (19/1024) r6abbbaabaaa = true := by rw [panel_eq (a := r6abbbaabaaa) (b := SqPack.T5.Cell19.CutGg.S962e911952e993f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S962e911952e993f1.valid
theorem cents6abbbaabaaa : SqPack.T5.Cell19.CutGg.S962e911952e993f1.fees.pass 54 25 (select hg6abbbaabaaa hw) (select vg6abbbaabaaa vw) = true := by decide +kernel
theorem g6abbbaabaaa : At table 54 25 (9/512) (19/1024) r6abbbaabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaaa hg6abbbaabaaa vg6abbbaabaaa cents6abbbaabaaa
noncomputable def r6abbbaabaab : Panel := {r6abbbaabaa with xl := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def r6abbbaabaaba : Panel := {r6abbbaabaab with yr := r6abbbaabaab.yl.mid r6abbbaabaab.yr}
noncomputable def r6abbbaabaabaa : Panel := {r6abbbaabaaba with xr := r6abbbaabaaba.xl.mid r6abbbaabaaba.xr}
noncomputable def hg6abbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaabaabaa : SqPack.T5.Cell19.CutGg.S83806ab92855089b.fees.valid (9/512) (19/1024) r6abbbaabaabaa = true := by rw [panel_eq (a := r6abbbaabaabaa) (b := SqPack.T5.Cell19.CutGg.S83806ab92855089b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S83806ab92855089b.valid
theorem cents6abbbaabaabaa : SqPack.T5.Cell19.CutGg.S83806ab92855089b.fees.pass 54 25 (select hg6abbbaabaabaa hw) (select vg6abbbaabaabaa vw) = true := by decide +kernel
theorem g6abbbaabaabaa : At table 54 25 (9/512) (19/1024) r6abbbaabaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabaa hg6abbbaabaabaa vg6abbbaabaabaa cents6abbbaabaabaa
noncomputable def r6abbbaabaabab : Panel := {r6abbbaabaaba with xl := r6abbbaabaaba.xl.mid r6abbbaabaaba.xr}
noncomputable def hg6abbbaabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6abbbaabaabab : SqPack.T5.Cell19.CutGg.S889b42815c81a6a7.fees.valid (9/512) (19/1024) r6abbbaabaabab = true := by rw [panel_eq (a := r6abbbaabaabab) (b := SqPack.T5.Cell19.CutGg.S889b42815c81a6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S889b42815c81a6a7.valid
theorem cents6abbbaabaabab : SqPack.T5.Cell19.CutGg.S889b42815c81a6a7.fees.pass 54 25 (select hg6abbbaabaabab hw) (select vg6abbbaabaabab vw) = true := by decide +kernel
theorem g6abbbaabaabab : At table 54 25 (9/512) (19/1024) r6abbbaabaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabab hg6abbbaabaabab vg6abbbaabaabab cents6abbbaabaabab
theorem g6abbbaabaaba : At table 54 25 (9/512) (19/1024) r6abbbaabaaba := cutX (region := r6abbbaabaaba) g6abbbaabaabaa g6abbbaabaabab
noncomputable def r6abbbaabaabb : Panel := {r6abbbaabaab with yl := r6abbbaabaab.yl.mid r6abbbaabaab.yr}
noncomputable def r6abbbaabaabba : Panel := {r6abbbaabaabb with xr := r6abbbaabaabb.xl.mid r6abbbaabaabb.xr}
noncomputable def hg6abbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaabaabba : SqPack.T5.Cell19.CutGg.S493916f20b0d9630.fees.valid (9/512) (19/1024) r6abbbaabaabba = true := by rw [panel_eq (a := r6abbbaabaabba) (b := SqPack.T5.Cell19.CutGg.S493916f20b0d9630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S493916f20b0d9630.valid
theorem cents6abbbaabaabba : SqPack.T5.Cell19.CutGg.S493916f20b0d9630.fees.pass 54 25 (select hg6abbbaabaabba hw) (select vg6abbbaabaabba vw) = true := by decide +kernel
theorem g6abbbaabaabba : At table 54 25 (9/512) (19/1024) r6abbbaabaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabba hg6abbbaabaabba vg6abbbaabaabba cents6abbbaabaabba
noncomputable def r6abbbaabaabbb : Panel := {r6abbbaabaabb with xl := r6abbbaabaabb.xl.mid r6abbbaabaabb.xr}
noncomputable def hg6abbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6abbbaabaabbb : SqPack.T5.Cell19.CutGg.S275fc0194cf59fea.fees.valid (9/512) (19/1024) r6abbbaabaabbb = true := by rw [panel_eq (a := r6abbbaabaabbb) (b := SqPack.T5.Cell19.CutGg.S275fc0194cf59fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S275fc0194cf59fea.valid
theorem cents6abbbaabaabbb : SqPack.T5.Cell19.CutGg.S275fc0194cf59fea.fees.pass 54 25 (select hg6abbbaabaabbb hw) (select vg6abbbaabaabbb vw) = true := by decide +kernel
theorem g6abbbaabaabbb : At table 54 25 (9/512) (19/1024) r6abbbaabaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabbb hg6abbbaabaabbb vg6abbbaabaabbb cents6abbbaabaabbb
theorem g6abbbaabaabb : At table 54 25 (9/512) (19/1024) r6abbbaabaabb := cutX (region := r6abbbaabaabb) g6abbbaabaabba g6abbbaabaabbb
theorem g6abbbaabaab : At table 54 25 (9/512) (19/1024) r6abbbaabaab := cutY (region := r6abbbaabaab) g6abbbaabaaba g6abbbaabaabb
theorem g6abbbaabaa : At table 54 25 (9/512) (19/1024) r6abbbaabaa := cutX (region := r6abbbaabaa) g6abbbaabaaa g6abbbaabaab
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaababa : Panel := {r6abbbaabab with xr := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def hg6abbbaababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaababa : SqPack.T5.Cell19.CutGg.Sd4c05632af2219df.fees.valid (9/512) (19/1024) r6abbbaababa = true := by rw [panel_eq (a := r6abbbaababa) (b := SqPack.T5.Cell19.CutGg.Sd4c05632af2219df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd4c05632af2219df.valid
theorem cents6abbbaababa : SqPack.T5.Cell19.CutGg.Sd4c05632af2219df.fees.pass 54 25 (select hg6abbbaababa hw) (select vg6abbbaababa vw) = true := by decide +kernel
theorem g6abbbaababa : At table 54 25 (9/512) (19/1024) r6abbbaababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababa hg6abbbaababa vg6abbbaababa cents6abbbaababa
noncomputable def r6abbbaababb : Panel := {r6abbbaabab with xl := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def r6abbbaababba : Panel := {r6abbbaababb with yr := r6abbbaababb.yl.mid r6abbbaababb.yr}
noncomputable def r6abbbaababbaa : Panel := {r6abbbaababba with xr := r6abbbaababba.xl.mid r6abbbaababba.xr}
noncomputable def hg6abbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaababbaa : SqPack.T5.Cell19.CutGg.S39cdf193a169bc1c.fees.valid (9/512) (19/1024) r6abbbaababbaa = true := by rw [panel_eq (a := r6abbbaababbaa) (b := SqPack.T5.Cell19.CutGg.S39cdf193a169bc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39cdf193a169bc1c.valid
theorem cents6abbbaababbaa : SqPack.T5.Cell19.CutGg.S39cdf193a169bc1c.fees.pass 54 25 (select hg6abbbaababbaa hw) (select vg6abbbaababbaa vw) = true := by decide +kernel
theorem g6abbbaababbaa : At table 54 25 (9/512) (19/1024) r6abbbaababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbaa hg6abbbaababbaa vg6abbbaababbaa cents6abbbaababbaa
noncomputable def r6abbbaababbab : Panel := {r6abbbaababba with xl := r6abbbaababba.xl.mid r6abbbaababba.xr}
noncomputable def hg6abbbaababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6abbbaababbab : SqPack.T5.Cell19.CutGg.S2f9500f7a76b80ab.fees.valid (9/512) (19/1024) r6abbbaababbab = true := by rw [panel_eq (a := r6abbbaababbab) (b := SqPack.T5.Cell19.CutGg.S2f9500f7a76b80ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2f9500f7a76b80ab.valid
theorem cents6abbbaababbab : SqPack.T5.Cell19.CutGg.S2f9500f7a76b80ab.fees.pass 54 25 (select hg6abbbaababbab hw) (select vg6abbbaababbab vw) = true := by decide +kernel
theorem g6abbbaababbab : At table 54 25 (9/512) (19/1024) r6abbbaababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbab hg6abbbaababbab vg6abbbaababbab cents6abbbaababbab
theorem g6abbbaababba : At table 54 25 (9/512) (19/1024) r6abbbaababba := cutX (region := r6abbbaababba) g6abbbaababbaa g6abbbaababbab
noncomputable def r6abbbaababbb : Panel := {r6abbbaababb with yl := r6abbbaababb.yl.mid r6abbbaababb.yr}
noncomputable def r6abbbaababbba : Panel := {r6abbbaababbb with xr := r6abbbaababbb.xl.mid r6abbbaababbb.xr}
noncomputable def hg6abbbaababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbbaababbba : SqPack.T5.Cell19.CutGg.Sf5944a1768f04312.fees.valid (9/512) (19/1024) r6abbbaababbba = true := by rw [panel_eq (a := r6abbbaababbba) (b := SqPack.T5.Cell19.CutGg.Sf5944a1768f04312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf5944a1768f04312.valid
theorem cents6abbbaababbba : SqPack.T5.Cell19.CutGg.Sf5944a1768f04312.fees.pass 54 25 (select hg6abbbaababbba hw) (select vg6abbbaababbba vw) = true := by decide +kernel
theorem g6abbbaababbba : At table 54 25 (9/512) (19/1024) r6abbbaababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbba hg6abbbaababbba vg6abbbaababbba cents6abbbaababbba
noncomputable def r6abbbaababbbb : Panel := {r6abbbaababbb with xl := r6abbbaababbb.xl.mid r6abbbaababbb.xr}
noncomputable def hg6abbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6abbbaababbbb : SqPack.T5.Cell19.CutGg.S463d799e5c47a216.fees.valid (9/512) (19/1024) r6abbbaababbbb = true := by rw [panel_eq (a := r6abbbaababbbb) (b := SqPack.T5.Cell19.CutGg.S463d799e5c47a216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S463d799e5c47a216.valid
theorem cents6abbbaababbbb : SqPack.T5.Cell19.CutGg.S463d799e5c47a216.fees.pass 54 25 (select hg6abbbaababbbb hw) (select vg6abbbaababbbb vw) = true := by decide +kernel
theorem g6abbbaababbbb : At table 54 25 (9/512) (19/1024) r6abbbaababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbb hg6abbbaababbbb vg6abbbaababbbb cents6abbbaababbbb
theorem g6abbbaababbb : At table 54 25 (9/512) (19/1024) r6abbbaababbb := cutX (region := r6abbbaababbb) g6abbbaababbba g6abbbaababbbb
theorem g6abbbaababb : At table 54 25 (9/512) (19/1024) r6abbbaababb := cutY (region := r6abbbaababb) g6abbbaababba g6abbbaababbb
theorem g6abbbaabab : At table 54 25 (9/512) (19/1024) r6abbbaabab := cutX (region := r6abbbaabab) g6abbbaababa g6abbbaababb
theorem g6abbbaaba : At table 54 25 (9/512) (19/1024) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbaa : Panel := {r6abbbaabba with xr := r6abbbaabba.xl.mid r6abbbaabba.xr}
noncomputable def r6abbbaabbaaa : Panel := {r6abbbaabbaa with yr := r6abbbaabbaa.yl.mid r6abbbaabbaa.yr}
noncomputable def hg6abbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6abbbaabbaaa : SqPack.T5.Cell19.CutGg.S5b5f58758aab671b.fees.valid (9/512) (19/1024) r6abbbaabbaaa = true := by rw [panel_eq (a := r6abbbaabbaaa) (b := SqPack.T5.Cell19.CutGg.S5b5f58758aab671b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b5f58758aab671b.valid
theorem cents6abbbaabbaaa : SqPack.T5.Cell19.CutGg.S5b5f58758aab671b.fees.pass 54 25 (select hg6abbbaabbaaa hw) (select vg6abbbaabbaaa vw) = true := by decide +kernel
theorem g6abbbaabbaaa : At table 54 25 (9/512) (19/1024) r6abbbaabbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbaaa hg6abbbaabbaaa vg6abbbaabbaaa cents6abbbaabbaaa
noncomputable def r6abbbaabbaab : Panel := {r6abbbaabbaa with yl := r6abbbaabbaa.yl.mid r6abbbaabbaa.yr}
noncomputable def hg6abbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6abbbaabbaab : SqPack.T5.Cell19.CutGg.S92071e3f7393bb1d.fees.valid (9/512) (19/1024) r6abbbaabbaab = true := by rw [panel_eq (a := r6abbbaabbaab) (b := SqPack.T5.Cell19.CutGg.S92071e3f7393bb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92071e3f7393bb1d.valid
theorem cents6abbbaabbaab : SqPack.T5.Cell19.CutGg.S92071e3f7393bb1d.fees.pass 54 25 (select hg6abbbaabbaab hw) (select vg6abbbaabbaab vw) = true := by decide +kernel
theorem g6abbbaabbaab : At table 54 25 (9/512) (19/1024) r6abbbaabbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbaab hg6abbbaabbaab vg6abbbaabbaab cents6abbbaabbaab
theorem g6abbbaabbaa : At table 54 25 (9/512) (19/1024) r6abbbaabbaa := cutY (region := r6abbbaabbaa) g6abbbaabbaaa g6abbbaabbaab
noncomputable def r6abbbaabbab : Panel := {r6abbbaabba with xl := r6abbbaabba.xl.mid r6abbbaabba.xr}
noncomputable def r6abbbaabbaba : Panel := {r6abbbaabbab with yr := r6abbbaabbab.yl.mid r6abbbaabbab.yr}
noncomputable def hg6abbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbaabbaba : SqPack.T5.Cell19.CutGg.Scd769b35348e69c3.fees.valid (9/512) (19/1024) r6abbbaabbaba = true := by rw [panel_eq (a := r6abbbaabbaba) (b := SqPack.T5.Cell19.CutGg.Scd769b35348e69c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd769b35348e69c3.valid
theorem cents6abbbaabbaba : SqPack.T5.Cell19.CutGg.Scd769b35348e69c3.fees.pass 54 25 (select hg6abbbaabbaba hw) (select vg6abbbaabbaba vw) = true := by decide +kernel
theorem g6abbbaabbaba : At table 54 25 (9/512) (19/1024) r6abbbaabbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbaba hg6abbbaabbaba vg6abbbaabbaba cents6abbbaabbaba
noncomputable def r6abbbaabbabb : Panel := {r6abbbaabbab with yl := r6abbbaabbab.yl.mid r6abbbaabbab.yr}
noncomputable def hg6abbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6,0]]
theorem geom6abbbaabbabb : SqPack.T5.Cell19.CutGg.S56f7bb6777a929a7.fees.valid (9/512) (19/1024) r6abbbaabbabb = true := by rw [panel_eq (a := r6abbbaabbabb) (b := SqPack.T5.Cell19.CutGg.S56f7bb6777a929a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56f7bb6777a929a7.valid
theorem cents6abbbaabbabb : SqPack.T5.Cell19.CutGg.S56f7bb6777a929a7.fees.pass 54 25 (select hg6abbbaabbabb hw) (select vg6abbbaabbabb vw) = true := by decide +kernel
theorem g6abbbaabbabb : At table 54 25 (9/512) (19/1024) r6abbbaabbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbabb hg6abbbaabbabb vg6abbbaabbabb cents6abbbaabbabb
theorem g6abbbaabbab : At table 54 25 (9/512) (19/1024) r6abbbaabbab := cutY (region := r6abbbaabbab) g6abbbaabbaba g6abbbaabbabb
theorem g6abbbaabba : At table 54 25 (9/512) (19/1024) r6abbbaabba := cutX (region := r6abbbaabba) g6abbbaabbaa g6abbbaabbab
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbba : Panel := {r6abbbaabbb with xr := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def hg6abbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6abbbaabbba : SqPack.T5.Cell19.CutGg.S35d1f1ddb68bfb6d.fees.valid (9/512) (19/1024) r6abbbaabbba = true := by rw [panel_eq (a := r6abbbaabbba) (b := SqPack.T5.Cell19.CutGg.S35d1f1ddb68bfb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35d1f1ddb68bfb6d.valid
theorem cents6abbbaabbba : SqPack.T5.Cell19.CutGg.S35d1f1ddb68bfb6d.fees.pass 54 25 (select hg6abbbaabbba hw) (select vg6abbbaabbba vw) = true := by decide +kernel
theorem g6abbbaabbba : At table 54 25 (9/512) (19/1024) r6abbbaabbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbba hg6abbbaabbba vg6abbbaabbba cents6abbbaabbba
noncomputable def r6abbbaabbbb : Panel := {r6abbbaabbb with xl := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def r6abbbaabbbba : Panel := {r6abbbaabbbb with yr := r6abbbaabbbb.yl.mid r6abbbaabbbb.yr}
noncomputable def r6abbbaabbbbaa : Panel := {r6abbbaabbbba with xr := r6abbbaabbbba.xl.mid r6abbbaabbbba.xr}
noncomputable def r6abbbaabbbbaaa : Panel := {r6abbbaabbbbaa with yr := r6abbbaabbbbaa.yl.mid r6abbbaabbbbaa.yr}
noncomputable def hg6abbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbbaabbbbaaa : SqPack.T5.Cell19.CutGg.S5cf49965a01765d7.fees.valid (9/512) (19/1024) r6abbbaabbbbaaa = true := by rw [panel_eq (a := r6abbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S5cf49965a01765d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5cf49965a01765d7.valid
theorem cents6abbbaabbbbaaa : SqPack.T5.Cell19.CutGg.S5cf49965a01765d7.fees.pass 54 25 (select hg6abbbaabbbbaaa hw) (select vg6abbbaabbbbaaa vw) = true := by decide +kernel
theorem g6abbbaabbbbaaa : At table 54 25 (9/512) (19/1024) r6abbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbbaaa hg6abbbaabbbbaaa vg6abbbaabbbbaaa cents6abbbaabbbbaaa
noncomputable def r6abbbaabbbbaab : Panel := {r6abbbaabbbbaa with yl := r6abbbaabbbbaa.yl.mid r6abbbaabbbbaa.yr}
noncomputable def hg6abbbaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbaabbbbaab : SqPack.T5.Cell19.CutGg.Scbd3b777d92b7ea2.fees.valid (9/512) (19/1024) r6abbbaabbbbaab = true := by rw [panel_eq (a := r6abbbaabbbbaab) (b := SqPack.T5.Cell19.CutGg.Scbd3b777d92b7ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scbd3b777d92b7ea2.valid
theorem cents6abbbaabbbbaab : SqPack.T5.Cell19.CutGg.Scbd3b777d92b7ea2.fees.pass 54 25 (select hg6abbbaabbbbaab hw) (select vg6abbbaabbbbaab vw) = true := by decide +kernel
theorem g6abbbaabbbbaab : At table 54 25 (9/512) (19/1024) r6abbbaabbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbbaab hg6abbbaabbbbaab vg6abbbaabbbbaab cents6abbbaabbbbaab
theorem g6abbbaabbbbaa : At table 54 25 (9/512) (19/1024) r6abbbaabbbbaa := cutY (region := r6abbbaabbbbaa) g6abbbaabbbbaaa g6abbbaabbbbaab
noncomputable def r6abbbaabbbbab : Panel := {r6abbbaabbbba with xl := r6abbbaabbbba.xl.mid r6abbbaabbbba.xr}
noncomputable def r6abbbaabbbbaba : Panel := {r6abbbaabbbbab with yr := r6abbbaabbbbab.yl.mid r6abbbaabbbbab.yr}
noncomputable def hg6abbbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbbaabbbbaba : SqPack.T5.Cell19.CutGg.Sf78583c91a471433.fees.valid (9/512) (19/1024) r6abbbaabbbbaba = true := by rw [panel_eq (a := r6abbbaabbbbaba) (b := SqPack.T5.Cell19.CutGg.Sf78583c91a471433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf78583c91a471433.valid
theorem cents6abbbaabbbbaba : SqPack.T5.Cell19.CutGg.Sf78583c91a471433.fees.pass 54 25 (select hg6abbbaabbbbaba hw) (select vg6abbbaabbbbaba vw) = true := by decide +kernel
theorem g6abbbaabbbbaba : At table 54 25 (9/512) (19/1024) r6abbbaabbbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbbaba hg6abbbaabbbbaba vg6abbbaabbbbaba cents6abbbaabbbbaba
noncomputable def r6abbbaabbbbabb : Panel := {r6abbbaabbbbab with yl := r6abbbaabbbbab.yl.mid r6abbbaabbbbab.yr}
noncomputable def hg6abbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbaabbbbabb : SqPack.T5.Cell19.CutGg.S63532b33cb97ad65.fees.valid (9/512) (19/1024) r6abbbaabbbbabb = true := by rw [panel_eq (a := r6abbbaabbbbabb) (b := SqPack.T5.Cell19.CutGg.S63532b33cb97ad65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S63532b33cb97ad65.valid
theorem cents6abbbaabbbbabb : SqPack.T5.Cell19.CutGg.S63532b33cb97ad65.fees.pass 54 25 (select hg6abbbaabbbbabb hw) (select vg6abbbaabbbbabb vw) = true := by decide +kernel
theorem g6abbbaabbbbabb : At table 54 25 (9/512) (19/1024) r6abbbaabbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbbabb hg6abbbaabbbbabb vg6abbbaabbbbabb cents6abbbaabbbbabb
theorem g6abbbaabbbbab : At table 54 25 (9/512) (19/1024) r6abbbaabbbbab := cutY (region := r6abbbaabbbbab) g6abbbaabbbbaba g6abbbaabbbbabb
theorem g6abbbaabbbba : At table 54 25 (9/512) (19/1024) r6abbbaabbbba := cutX (region := r6abbbaabbbba) g6abbbaabbbbaa g6abbbaabbbbab
noncomputable def r6abbbaabbbbb : Panel := {r6abbbaabbbb with yl := r6abbbaabbbb.yl.mid r6abbbaabbbb.yr}
noncomputable def hg6abbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbaabbbbb : SqPack.T5.Cell19.CutGg.Sb9a633f7cb2803c0.fees.valid (9/512) (19/1024) r6abbbaabbbbb = true := by rw [panel_eq (a := r6abbbaabbbbb) (b := SqPack.T5.Cell19.CutGg.Sb9a633f7cb2803c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb9a633f7cb2803c0.valid
theorem cents6abbbaabbbbb : SqPack.T5.Cell19.CutGg.Sb9a633f7cb2803c0.fees.pass 54 25 (select hg6abbbaabbbbb hw) (select vg6abbbaabbbbb vw) = true := by decide +kernel
theorem g6abbbaabbbbb : At table 54 25 (9/512) (19/1024) r6abbbaabbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbbb hg6abbbaabbbbb vg6abbbaabbbbb cents6abbbaabbbbb
theorem g6abbbaabbbb : At table 54 25 (9/512) (19/1024) r6abbbaabbbb := cutY (region := r6abbbaabbbb) g6abbbaabbbba g6abbbaabbbbb
theorem g6abbbaabbb : At table 54 25 (9/512) (19/1024) r6abbbaabbb := cutX (region := r6abbbaabbb) g6abbbaabbba g6abbbaabbbb
theorem g6abbbaabb : At table 54 25 (9/512) (19/1024) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 54 25 (9/512) (19/1024) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 54 25 (9/512) (19/1024) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def hg6abbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbbabaaa : SqPack.T5.Cell19.CutGg.S8da828fc301f6a7b.fees.valid (9/512) (19/1024) r6abbbabaaa = true := by rw [panel_eq (a := r6abbbabaaa) (b := SqPack.T5.Cell19.CutGg.S8da828fc301f6a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8da828fc301f6a7b.valid
theorem cents6abbbabaaa : SqPack.T5.Cell19.CutGg.S8da828fc301f6a7b.fees.pass 54 25 (select hg6abbbabaaa hw) (select vg6abbbabaaa vw) = true := by decide +kernel
theorem g6abbbabaaa : At table 54 25 (9/512) (19/1024) r6abbbabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaa hg6abbbabaaa vg6abbbabaaa cents6abbbabaaa
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def hg6abbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,1,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbbabaab : SqPack.T5.Cell19.CutGg.S9c1ead39715f2668.fees.valid (9/512) (19/1024) r6abbbabaab = true := by rw [panel_eq (a := r6abbbabaab) (b := SqPack.T5.Cell19.CutGg.S9c1ead39715f2668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c1ead39715f2668.valid
theorem cents6abbbabaab : SqPack.T5.Cell19.CutGg.S9c1ead39715f2668.fees.pass 54 25 (select hg6abbbabaab hw) (select vg6abbbabaab vw) = true := by decide +kernel
theorem g6abbbabaab : At table 54 25 (9/512) (19/1024) r6abbbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaab hg6abbbabaab vg6abbbabaab cents6abbbabaab
theorem g6abbbabaa : At table 54 25 (9/512) (19/1024) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom6abbbabab : SqPack.T5.Cell19.CutGg.Sa70d2e83203f3f13.fees.valid (9/512) (19/1024) r6abbbabab = true := by rw [panel_eq (a := r6abbbabab) (b := SqPack.T5.Cell19.CutGg.Sa70d2e83203f3f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa70d2e83203f3f13.valid
theorem cents6abbbabab : SqPack.T5.Cell19.CutGg.Sa70d2e83203f3f13.fees.pass 54 25 (select hg6abbbabab hw) (select vg6abbbabab vw) = true := by decide +kernel
theorem g6abbbabab : At table 54 25 (9/512) (19/1024) r6abbbabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabab hg6abbbabab vg6abbbabab cents6abbbabab
theorem g6abbbaba : At table 54 25 (9/512) (19/1024) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaaa : Panel := {r6abbbabbaa with xr := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def r6abbbabbaaaa : Panel := {r6abbbabbaaa with yr := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def r6abbbabbaaaaa : Panel := {r6abbbabbaaaa with xr := r6abbbabbaaaa.xl.mid r6abbbabbaaaa.xr}
noncomputable def hg6abbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbabbaaaaa : SqPack.T5.Cell19.CutGg.S59c7fdeb37d99ad7.fees.valid (9/512) (19/1024) r6abbbabbaaaaa = true := by rw [panel_eq (a := r6abbbabbaaaaa) (b := SqPack.T5.Cell19.CutGg.S59c7fdeb37d99ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59c7fdeb37d99ad7.valid
theorem cents6abbbabbaaaaa : SqPack.T5.Cell19.CutGg.S59c7fdeb37d99ad7.fees.pass 54 25 (select hg6abbbabbaaaaa hw) (select vg6abbbabbaaaaa vw) = true := by decide +kernel
theorem g6abbbabbaaaaa : At table 54 25 (9/512) (19/1024) r6abbbabbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaaa hg6abbbabbaaaaa vg6abbbabbaaaaa cents6abbbabbaaaaa
noncomputable def r6abbbabbaaaab : Panel := {r6abbbabbaaaa with xl := r6abbbabbaaaa.xl.mid r6abbbabbaaaa.xr}
noncomputable def hg6abbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbbabbaaaab : SqPack.T5.Cell19.CutGg.Sa36ef7a3fa02135a.fees.valid (9/512) (19/1024) r6abbbabbaaaab = true := by rw [panel_eq (a := r6abbbabbaaaab) (b := SqPack.T5.Cell19.CutGg.Sa36ef7a3fa02135a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa36ef7a3fa02135a.valid
theorem cents6abbbabbaaaab : SqPack.T5.Cell19.CutGg.Sa36ef7a3fa02135a.fees.pass 54 25 (select hg6abbbabbaaaab hw) (select vg6abbbabbaaaab vw) = true := by decide +kernel
theorem g6abbbabbaaaab : At table 54 25 (9/512) (19/1024) r6abbbabbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaab hg6abbbabbaaaab vg6abbbabbaaaab cents6abbbabbaaaab
theorem g6abbbabbaaaa : At table 54 25 (9/512) (19/1024) r6abbbabbaaaa := cutX (region := r6abbbabbaaaa) g6abbbabbaaaaa g6abbbabbaaaab
noncomputable def r6abbbabbaaab : Panel := {r6abbbabbaaa with yl := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def hg6abbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbbabbaaab : SqPack.T5.Cell19.CutGg.Sc79f418ef374c522.fees.valid (9/512) (19/1024) r6abbbabbaaab = true := by rw [panel_eq (a := r6abbbabbaaab) (b := SqPack.T5.Cell19.CutGg.Sc79f418ef374c522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc79f418ef374c522.valid
theorem cents6abbbabbaaab : SqPack.T5.Cell19.CutGg.Sc79f418ef374c522.fees.pass 54 25 (select hg6abbbabbaaab hw) (select vg6abbbabbaaab vw) = true := by decide +kernel
theorem g6abbbabbaaab : At table 54 25 (9/512) (19/1024) r6abbbabbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaab hg6abbbabbaaab vg6abbbabbaaab cents6abbbabbaaab
theorem g6abbbabbaaa : At table 54 25 (9/512) (19/1024) r6abbbabbaaa := cutY (region := r6abbbabbaaa) g6abbbabbaaaa g6abbbabbaaab
noncomputable def r6abbbabbaab : Panel := {r6abbbabbaa with xl := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbbabbaab : SqPack.T5.Cell19.CutGg.Sc95a776ef67e9902.fees.valid (9/512) (19/1024) r6abbbabbaab = true := by rw [panel_eq (a := r6abbbabbaab) (b := SqPack.T5.Cell19.CutGg.Sc95a776ef67e9902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc95a776ef67e9902.valid
theorem cents6abbbabbaab : SqPack.T5.Cell19.CutGg.Sc95a776ef67e9902.fees.pass 54 25 (select hg6abbbabbaab hw) (select vg6abbbabbaab vw) = true := by decide +kernel
theorem g6abbbabbaab : At table 54 25 (9/512) (19/1024) r6abbbabbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaab hg6abbbabbaab vg6abbbabbaab cents6abbbabbaab
theorem g6abbbabbaa : At table 54 25 (9/512) (19/1024) r6abbbabbaa := cutX (region := r6abbbabbaa) g6abbbabbaaa g6abbbabbaab
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaba : Panel := {r6abbbabbab with xr := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabaa : Panel := {r6abbbabbaba with yr := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbabaaa : Panel := {r6abbbabbabaa with xr := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def r6abbbabbabaaaa : Panel := {r6abbbabbabaaa with yr := r6abbbabbabaaa.yl.mid r6abbbabbabaaa.yr}
noncomputable def hg6abbbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbabbabaaaa : SqPack.T5.Cell19.CutGg.S4a953864edc9a2ad.fees.valid (9/512) (19/1024) r6abbbabbabaaaa = true := by rw [panel_eq (a := r6abbbabbabaaaa) (b := SqPack.T5.Cell19.CutGg.S4a953864edc9a2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a953864edc9a2ad.valid
theorem cents6abbbabbabaaaa : SqPack.T5.Cell19.CutGg.S4a953864edc9a2ad.fees.pass 54 25 (select hg6abbbabbabaaaa hw) (select vg6abbbabbabaaaa vw) = true := by decide +kernel
theorem g6abbbabbabaaaa : At table 54 25 (9/512) (19/1024) r6abbbabbabaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaaa hg6abbbabbabaaaa vg6abbbabbabaaaa cents6abbbabbabaaaa
noncomputable def r6abbbabbabaaab : Panel := {r6abbbabbabaaa with yl := r6abbbabbabaaa.yl.mid r6abbbabbabaaa.yr}
noncomputable def hg6abbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbabbabaaab : SqPack.T5.Cell19.CutGg.Sd416d76a184a0981.fees.valid (9/512) (19/1024) r6abbbabbabaaab = true := by rw [panel_eq (a := r6abbbabbabaaab) (b := SqPack.T5.Cell19.CutGg.Sd416d76a184a0981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd416d76a184a0981.valid
theorem cents6abbbabbabaaab : SqPack.T5.Cell19.CutGg.Sd416d76a184a0981.fees.pass 54 25 (select hg6abbbabbabaaab hw) (select vg6abbbabbabaaab vw) = true := by decide +kernel
theorem g6abbbabbabaaab : At table 54 25 (9/512) (19/1024) r6abbbabbabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaab hg6abbbabbabaaab vg6abbbabbabaaab cents6abbbabbabaaab
theorem g6abbbabbabaaa : At table 54 25 (9/512) (19/1024) r6abbbabbabaaa := cutY (region := r6abbbabbabaaa) g6abbbabbabaaaa g6abbbabbabaaab
noncomputable def r6abbbabbabaab : Panel := {r6abbbabbabaa with xl := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def hg6abbbabbabaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbbabbabaab : SqPack.T5.Cell19.CutGg.Sb3e958d0facb37b5.fees.valid (9/512) (19/1024) r6abbbabbabaab = true := by rw [panel_eq (a := r6abbbabbabaab) (b := SqPack.T5.Cell19.CutGg.Sb3e958d0facb37b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb3e958d0facb37b5.valid
theorem cents6abbbabbabaab : SqPack.T5.Cell19.CutGg.Sb3e958d0facb37b5.fees.pass 54 25 (select hg6abbbabbabaab hw) (select vg6abbbabbabaab vw) = true := by decide +kernel
theorem g6abbbabbabaab : At table 54 25 (9/512) (19/1024) r6abbbabbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaab hg6abbbabbabaab vg6abbbabbabaab cents6abbbabbabaab
theorem g6abbbabbabaa : At table 54 25 (9/512) (19/1024) r6abbbabbabaa := cutX (region := r6abbbabbabaa) g6abbbabbabaaa g6abbbabbabaab
noncomputable def r6abbbabbabab : Panel := {r6abbbabbaba with yl := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbababa : Panel := {r6abbbabbabab with xr := r6abbbabbabab.xl.mid r6abbbabbabab.xr}
noncomputable def hg6abbbabbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbbabbababa : SqPack.T5.Cell19.CutGg.Sd61deae3cae6c86e.fees.valid (9/512) (19/1024) r6abbbabbababa = true := by rw [panel_eq (a := r6abbbabbababa) (b := SqPack.T5.Cell19.CutGg.Sd61deae3cae6c86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd61deae3cae6c86e.valid
theorem cents6abbbabbababa : SqPack.T5.Cell19.CutGg.Sd61deae3cae6c86e.fees.pass 54 25 (select hg6abbbabbababa hw) (select vg6abbbabbababa vw) = true := by decide +kernel
theorem g6abbbabbababa : At table 54 25 (9/512) (19/1024) r6abbbabbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbababa hg6abbbabbababa vg6abbbabbababa cents6abbbabbababa
noncomputable def r6abbbabbababb : Panel := {r6abbbabbabab with xl := r6abbbabbabab.xl.mid r6abbbabbabab.xr}
noncomputable def hg6abbbabbababb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbbabbababb : SqPack.T5.Cell19.CutGg.Se942bbfe1966a544.fees.valid (9/512) (19/1024) r6abbbabbababb = true := by rw [panel_eq (a := r6abbbabbababb) (b := SqPack.T5.Cell19.CutGg.Se942bbfe1966a544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se942bbfe1966a544.valid
theorem cents6abbbabbababb : SqPack.T5.Cell19.CutGg.Se942bbfe1966a544.fees.pass 54 25 (select hg6abbbabbababb hw) (select vg6abbbabbababb vw) = true := by decide +kernel
theorem g6abbbabbababb : At table 54 25 (9/512) (19/1024) r6abbbabbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbababb hg6abbbabbababb vg6abbbabbababb cents6abbbabbababb
theorem g6abbbabbabab : At table 54 25 (9/512) (19/1024) r6abbbabbabab := cutX (region := r6abbbabbabab) g6abbbabbababa g6abbbabbababb
theorem g6abbbabbaba : At table 54 25 (9/512) (19/1024) r6abbbabbaba := cutY (region := r6abbbabbaba) g6abbbabbabaa g6abbbabbabab
noncomputable def r6abbbabbabb : Panel := {r6abbbabbab with xl := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def hg6abbbabbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbbabbabb : SqPack.T5.Cell19.CutGg.Sfd3beae68c7faa5f.fees.valid (9/512) (19/1024) r6abbbabbabb = true := by rw [panel_eq (a := r6abbbabbabb) (b := SqPack.T5.Cell19.CutGg.Sfd3beae68c7faa5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd3beae68c7faa5f.valid
theorem cents6abbbabbabb : SqPack.T5.Cell19.CutGg.Sfd3beae68c7faa5f.fees.pass 54 25 (select hg6abbbabbabb hw) (select vg6abbbabbabb vw) = true := by decide +kernel
theorem g6abbbabbabb : At table 54 25 (9/512) (19/1024) r6abbbabbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabb hg6abbbabbabb vg6abbbabbabb cents6abbbabbabb
theorem g6abbbabbab : At table 54 25 (9/512) (19/1024) r6abbbabbab := cutX (region := r6abbbabbab) g6abbbabbaba g6abbbabbabb
theorem g6abbbabba : At table 54 25 (9/512) (19/1024) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbaa : Panel := {r6abbbabbba with xr := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def r6abbbabbbaaa : Panel := {r6abbbabbbaa with yr := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom6abbbabbbaaa : SqPack.T5.Cell19.CutGg.S133ed8613b4c7930.fees.valid (9/512) (19/1024) r6abbbabbbaaa = true := by rw [panel_eq (a := r6abbbabbbaaa) (b := SqPack.T5.Cell19.CutGg.S133ed8613b4c7930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S133ed8613b4c7930.valid
theorem cents6abbbabbbaaa : SqPack.T5.Cell19.CutGg.S133ed8613b4c7930.fees.pass 54 25 (select hg6abbbabbbaaa hw) (select vg6abbbabbbaaa vw) = true := by decide +kernel
theorem g6abbbabbbaaa : At table 54 25 (9/512) (19/1024) r6abbbabbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaaa hg6abbbabbbaaa vg6abbbabbbaaa cents6abbbabbbaaa
noncomputable def r6abbbabbbaab : Panel := {r6abbbabbbaa with yl := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom6abbbabbbaab : SqPack.T5.Cell19.CutGg.S0098c7db9d854c41.fees.valid (9/512) (19/1024) r6abbbabbbaab = true := by rw [panel_eq (a := r6abbbabbbaab) (b := SqPack.T5.Cell19.CutGg.S0098c7db9d854c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0098c7db9d854c41.valid
theorem cents6abbbabbbaab : SqPack.T5.Cell19.CutGg.S0098c7db9d854c41.fees.pass 54 25 (select hg6abbbabbbaab hw) (select vg6abbbabbbaab vw) = true := by decide +kernel
theorem g6abbbabbbaab : At table 54 25 (9/512) (19/1024) r6abbbabbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaab hg6abbbabbbaab vg6abbbabbbaab cents6abbbabbbaab
theorem g6abbbabbbaa : At table 54 25 (9/512) (19/1024) r6abbbabbbaa := cutY (region := r6abbbabbbaa) g6abbbabbbaaa g6abbbabbbaab
noncomputable def r6abbbabbbab : Panel := {r6abbbabbba with xl := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def hg6abbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6abbbabbbab : SqPack.T5.Cell19.CutGg.S209a4dcf6741b815.fees.valid (9/512) (19/1024) r6abbbabbbab = true := by rw [panel_eq (a := r6abbbabbbab) (b := SqPack.T5.Cell19.CutGg.S209a4dcf6741b815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S209a4dcf6741b815.valid
theorem cents6abbbabbbab : SqPack.T5.Cell19.CutGg.S209a4dcf6741b815.fees.pass 54 25 (select hg6abbbabbbab hw) (select vg6abbbabbbab vw) = true := by decide +kernel
theorem g6abbbabbbab : At table 54 25 (9/512) (19/1024) r6abbbabbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbab hg6abbbabbbab vg6abbbabbbab cents6abbbabbbab
theorem g6abbbabbba : At table 54 25 (9/512) (19/1024) r6abbbabbba := cutX (region := r6abbbabbba) g6abbbabbbaa g6abbbabbbab
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def hg6abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6abbbabbbb : SqPack.T5.Cell19.CutGg.S73de7db3379c613c.fees.valid (9/512) (19/1024) r6abbbabbbb = true := by rw [panel_eq (a := r6abbbabbbb) (b := SqPack.T5.Cell19.CutGg.S73de7db3379c613c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73de7db3379c613c.valid
theorem cents6abbbabbbb : SqPack.T5.Cell19.CutGg.S73de7db3379c613c.fees.pass 54 25 (select hg6abbbabbbb hw) (select vg6abbbabbbb vw) = true := by decide +kernel
theorem g6abbbabbbb : At table 54 25 (9/512) (19/1024) r6abbbabbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbb hg6abbbabbbb vg6abbbabbbb cents6abbbabbbb
theorem g6abbbabbb : At table 54 25 (9/512) (19/1024) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 54 25 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 54 25 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 54 25 (9/512) (19/1024) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
theorem f6abbba : Paid table 19 54 25 .right .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g6abbba
#print axioms f6abbba
end SqPack.T5.Cell19.Cut54N25B1
