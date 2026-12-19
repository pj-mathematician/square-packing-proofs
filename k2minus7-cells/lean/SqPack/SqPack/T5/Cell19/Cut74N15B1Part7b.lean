import SqPack.T5.Cell19.Cut74N15B1Window
import SqPack.T5.Cell19.CutGi1210
import SqPack.T5.Cell19.CutGi1212
import SqPack.T5.Cell19.CutGi1213
import SqPack.T5.Cell19.CutGi1214
import SqPack.T5.Cell19.CutGi1264
import SqPack.T5.Cell19.CutGi1265
import SqPack.T5.Cell19.CutGi1266
import SqPack.T5.Cell19.CutGi1304
import SqPack.T5.Cell19.CutGi1305
import SqPack.T5.Cell19.CutGi1306
import SqPack.T5.Cell19.CutGi1334
import SqPack.T5.Cell19.CutGi1335
import SqPack.T5.Cell19.CutGi1336
import SqPack.T5.Cell19.CutGi1337
import SqPack.T5.Cell19.CutGi1375
import SqPack.T5.Cell19.CutGi1376
import SqPack.T5.Cell19.CutGi1377
import SqPack.T5.Cell19.CutGi1413
import SqPack.T5.Cell19.CutGi1414
import SqPack.T5.Cell19.CutGi1415
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N15B1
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
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaaa : List (List ℕ) := [[],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7baaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom7baaaaa : SqPack.T5.Cell19.CutGi.S1479097f7a47f247.fees.valid (5/256) (11/512) r7baaaaa = true := by rw [panel_eq (a := r7baaaaa) (b := SqPack.T5.Cell19.CutGi.S1479097f7a47f247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1479097f7a47f247.valid
theorem cents7baaaaa : SqPack.T5.Cell19.CutGi.S1479097f7a47f247.fees.pass 74 15 (select hg7baaaaa hw) (select vg7baaaaa vw) = true := by decide +kernel
theorem g7baaaaa : At table 74 15 (5/256) (11/512) r7baaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaa hg7baaaaa vg7baaaaa cents7baaaaa
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7baaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7baaaab : SqPack.T5.Cell19.CutGi.S491fee1a92144d5c.fees.valid (5/256) (11/512) r7baaaab = true := by rw [panel_eq (a := r7baaaab) (b := SqPack.T5.Cell19.CutGi.S491fee1a92144d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S491fee1a92144d5c.valid
theorem cents7baaaab : SqPack.T5.Cell19.CutGi.S491fee1a92144d5c.fees.pass 74 15 (select hg7baaaab hw) (select vg7baaaab vw) = true := by decide +kernel
theorem g7baaaab : At table 74 15 (5/256) (11/512) r7baaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaab hg7baaaab vg7baaaab cents7baaaab
theorem g7baaaa : At table 74 15 (5/256) (11/512) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabaa : Panel := {r7baaaba with yr := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def r7baaabaaa : Panel := {r7baaabaa with yr := r7baaabaa.yl.mid r7baaabaa.yr}
noncomputable def hg7baaabaaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7baaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7baaabaaa : SqPack.T5.Cell19.CutGi.Sb07f0c3b127d5c57.fees.valid (5/256) (11/512) r7baaabaaa = true := by rw [panel_eq (a := r7baaabaaa) (b := SqPack.T5.Cell19.CutGi.Sb07f0c3b127d5c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb07f0c3b127d5c57.valid
theorem cents7baaabaaa : SqPack.T5.Cell19.CutGi.Sb07f0c3b127d5c57.fees.pass 74 15 (select hg7baaabaaa hw) (select vg7baaabaaa vw) = true := by decide +kernel
theorem g7baaabaaa : At table 74 15 (5/256) (11/512) r7baaabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaaa hg7baaabaaa vg7baaabaaa cents7baaabaaa
noncomputable def r7baaabaab : Panel := {r7baaabaa with yl := r7baaabaa.yl.mid r7baaabaa.yr}
noncomputable def r7baaabaaba : Panel := {r7baaabaab with xr := r7baaabaab.xl.mid r7baaabaab.xr}
noncomputable def hg7baaabaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7baaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7baaabaaba : SqPack.T5.Cell19.CutGi.Sffb374ab8fdbf773.fees.valid (5/256) (11/512) r7baaabaaba = true := by rw [panel_eq (a := r7baaabaaba) (b := SqPack.T5.Cell19.CutGi.Sffb374ab8fdbf773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sffb374ab8fdbf773.valid
theorem cents7baaabaaba : SqPack.T5.Cell19.CutGi.Sffb374ab8fdbf773.fees.pass 74 15 (select hg7baaabaaba hw) (select vg7baaabaaba vw) = true := by decide +kernel
theorem g7baaabaaba : At table 74 15 (5/256) (11/512) r7baaabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaaba hg7baaabaaba vg7baaabaaba cents7baaabaaba
noncomputable def r7baaabaabb : Panel := {r7baaabaab with xl := r7baaabaab.xl.mid r7baaabaab.xr}
noncomputable def hg7baaabaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7baaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom7baaabaabb : SqPack.T5.Cell19.CutGi.S6b0a0b2668594385.fees.valid (5/256) (11/512) r7baaabaabb = true := by rw [panel_eq (a := r7baaabaabb) (b := SqPack.T5.Cell19.CutGi.S6b0a0b2668594385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b0a0b2668594385.valid
theorem cents7baaabaabb : SqPack.T5.Cell19.CutGi.S6b0a0b2668594385.fees.pass 74 15 (select hg7baaabaabb hw) (select vg7baaabaabb vw) = true := by decide +kernel
theorem g7baaabaabb : At table 74 15 (5/256) (11/512) r7baaabaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaabb hg7baaabaabb vg7baaabaabb cents7baaabaabb
theorem g7baaabaab : At table 74 15 (5/256) (11/512) r7baaabaab := cutX (region := r7baaabaab) g7baaabaaba g7baaabaabb
theorem g7baaabaa : At table 74 15 (5/256) (11/512) r7baaabaa := cutY (region := r7baaabaa) g7baaabaaa g7baaabaab
noncomputable def r7baaabab : Panel := {r7baaaba with yl := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def hg7baaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7baaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7baaabab : SqPack.T5.Cell19.CutGi.S9d6deb76d51e3e3c.fees.valid (5/256) (11/512) r7baaabab = true := by rw [panel_eq (a := r7baaabab) (b := SqPack.T5.Cell19.CutGi.S9d6deb76d51e3e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d6deb76d51e3e3c.valid
theorem cents7baaabab : SqPack.T5.Cell19.CutGi.S9d6deb76d51e3e3c.fees.pass 74 15 (select hg7baaabab hw) (select vg7baaabab vw) = true := by decide +kernel
theorem g7baaabab : At table 74 15 (5/256) (11/512) r7baaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabab hg7baaabab vg7baaabab cents7baaabab
theorem g7baaaba : At table 74 15 (5/256) (11/512) r7baaaba := cutY (region := r7baaaba) g7baaabaa g7baaabab
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom7baaabb : SqPack.T5.Cell19.CutGi.S90d966ca4521b1ce.fees.valid (5/256) (11/512) r7baaabb = true := by rw [panel_eq (a := r7baaabb) (b := SqPack.T5.Cell19.CutGi.S90d966ca4521b1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90d966ca4521b1ce.valid
theorem cents7baaabb : SqPack.T5.Cell19.CutGi.S90d966ca4521b1ce.fees.pass 74 15 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 74 15 (5/256) (11/512) r7baaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 74 15 (5/256) (11/512) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 74 15 (5/256) (11/512) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baabaaa : Panel := {r7baabaa with xr := r7baabaa.xl.mid r7baabaa.xr}
noncomputable def r7baabaaaa : Panel := {r7baabaaa with yr := r7baabaaa.yl.mid r7baabaaa.yr}
noncomputable def hg7baabaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7baabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7baabaaaa : SqPack.T5.Cell19.CutGi.Sc06424a7c80638c4.fees.valid (5/256) (11/512) r7baabaaaa = true := by rw [panel_eq (a := r7baabaaaa) (b := SqPack.T5.Cell19.CutGi.Sc06424a7c80638c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc06424a7c80638c4.valid
theorem cents7baabaaaa : SqPack.T5.Cell19.CutGi.Sc06424a7c80638c4.fees.pass 74 15 (select hg7baabaaaa hw) (select vg7baabaaaa vw) = true := by decide +kernel
theorem g7baabaaaa : At table 74 15 (5/256) (11/512) r7baabaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaaa hg7baabaaaa vg7baabaaaa cents7baabaaaa
noncomputable def r7baabaaab : Panel := {r7baabaaa with yl := r7baabaaa.yl.mid r7baabaaa.yr}
noncomputable def hg7baabaaab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7baabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,0]]
theorem geom7baabaaab : SqPack.T5.Cell19.CutGi.S45bcd6e54b1d33d7.fees.valid (5/256) (11/512) r7baabaaab = true := by rw [panel_eq (a := r7baabaaab) (b := SqPack.T5.Cell19.CutGi.S45bcd6e54b1d33d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S45bcd6e54b1d33d7.valid
theorem cents7baabaaab : SqPack.T5.Cell19.CutGi.S45bcd6e54b1d33d7.fees.pass 74 15 (select hg7baabaaab hw) (select vg7baabaaab vw) = true := by decide +kernel
theorem g7baabaaab : At table 74 15 (5/256) (11/512) r7baabaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaab hg7baabaaab vg7baabaaab cents7baabaaab
theorem g7baabaaa : At table 74 15 (5/256) (11/512) r7baabaaa := cutY (region := r7baabaaa) g7baabaaaa g7baabaaab
noncomputable def r7baabaab : Panel := {r7baabaa with xl := r7baabaa.xl.mid r7baabaa.xr}
noncomputable def hg7baabaab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7baabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom7baabaab : SqPack.T5.Cell19.CutGi.Scab3f19a434b186c.fees.valid (5/256) (11/512) r7baabaab = true := by rw [panel_eq (a := r7baabaab) (b := SqPack.T5.Cell19.CutGi.Scab3f19a434b186c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scab3f19a434b186c.valid
theorem cents7baabaab : SqPack.T5.Cell19.CutGi.Scab3f19a434b186c.fees.pass 74 15 (select hg7baabaab hw) (select vg7baabaab vw) = true := by decide +kernel
theorem g7baabaab : At table 74 15 (5/256) (11/512) r7baabaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaab hg7baabaab vg7baabaab cents7baabaab
theorem g7baabaa : At table 74 15 (5/256) (11/512) r7baabaa := cutX (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def hg7baabab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7baabab : SqPack.T5.Cell19.CutGi.Sccff411bf46a1390.fees.valid (5/256) (11/512) r7baabab = true := by rw [panel_eq (a := r7baabab) (b := SqPack.T5.Cell19.CutGi.Sccff411bf46a1390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sccff411bf46a1390.valid
theorem cents7baabab : SqPack.T5.Cell19.CutGi.Sccff411bf46a1390.fees.pass 74 15 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 74 15 (5/256) (11/512) r7baabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 74 15 (5/256) (11/512) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Cell19.CutGi.S3ecc21888154fe8e.fees.valid (5/256) (11/512) r7baabb = true := by rw [panel_eq (a := r7baabb) (b := SqPack.T5.Cell19.CutGi.S3ecc21888154fe8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ecc21888154fe8e.valid
theorem cents7baabb : SqPack.T5.Cell19.CutGi.S3ecc21888154fe8e.fees.pass 74 15 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 74 15 (5/256) (11/512) r7baabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 74 15 (5/256) (11/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 74 15 (5/256) (11/512) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 19 74 15 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7baba : Panel := relative .right .middle 0 0
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaaa : Panel := {r7babaaa with xr := r7babaaa.xl.mid r7babaaa.xr}
noncomputable def hg7babaaaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom7babaaaa : SqPack.T5.Cell19.CutGi.S6a3cccc0cdcc1cf0.fees.valid (11/512) (3/128) r7babaaaa = true := by rw [panel_eq (a := r7babaaaa) (b := SqPack.T5.Cell19.CutGi.S6a3cccc0cdcc1cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a3cccc0cdcc1cf0.valid
theorem cents7babaaaa : SqPack.T5.Cell19.CutGi.S6a3cccc0cdcc1cf0.fees.pass 74 15 (select hg7babaaaa hw) (select vg7babaaaa vw) = true := by decide +kernel
theorem g7babaaaa : At table 74 15 (11/512) (3/128) r7babaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaa hg7babaaaa vg7babaaaa cents7babaaaa
noncomputable def r7babaaab : Panel := {r7babaaa with xl := r7babaaa.xl.mid r7babaaa.xr}
noncomputable def hg7babaaab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7babaaab : SqPack.T5.Cell19.CutGi.S3797215a59ea71ff.fees.valid (11/512) (3/128) r7babaaab = true := by rw [panel_eq (a := r7babaaab) (b := SqPack.T5.Cell19.CutGi.S3797215a59ea71ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3797215a59ea71ff.valid
theorem cents7babaaab : SqPack.T5.Cell19.CutGi.S3797215a59ea71ff.fees.pass 74 15 (select hg7babaaab hw) (select vg7babaaab vw) = true := by decide +kernel
theorem g7babaaab : At table 74 15 (11/512) (3/128) r7babaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaaab hg7babaaab vg7babaaab cents7babaaab
theorem g7babaaa : At table 74 15 (11/512) (3/128) r7babaaa := cutX (region := r7babaaa) g7babaaaa g7babaaab
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaba : Panel := {r7babaab with xr := r7babaab.xl.mid r7babaab.xr}
noncomputable def r7babaabaa : Panel := {r7babaaba with yr := r7babaaba.yl.mid r7babaaba.yr}
noncomputable def r7babaabaaa : Panel := {r7babaabaa with yr := r7babaabaa.yl.mid r7babaabaa.yr}
noncomputable def hg7babaabaaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7babaabaaa : SqPack.T5.Cell19.CutGi.Sbb43d4a6266c0aa9.fees.valid (11/512) (3/128) r7babaabaaa = true := by rw [panel_eq (a := r7babaabaaa) (b := SqPack.T5.Cell19.CutGi.Sbb43d4a6266c0aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbb43d4a6266c0aa9.valid
theorem cents7babaabaaa : SqPack.T5.Cell19.CutGi.Sbb43d4a6266c0aa9.fees.pass 74 15 (select hg7babaabaaa hw) (select vg7babaabaaa vw) = true := by decide +kernel
theorem g7babaabaaa : At table 74 15 (11/512) (3/128) r7babaabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaaa hg7babaabaaa vg7babaabaaa cents7babaabaaa
noncomputable def r7babaabaab : Panel := {r7babaabaa with yl := r7babaabaa.yl.mid r7babaabaa.yr}
noncomputable def r7babaabaaba : Panel := {r7babaabaab with xr := r7babaabaab.xl.mid r7babaabaab.xr}
noncomputable def hg7babaabaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7babaabaaba : SqPack.T5.Cell19.CutGi.S4814e48d5ae5d7aa.fees.valid (11/512) (3/128) r7babaabaaba = true := by rw [panel_eq (a := r7babaabaaba) (b := SqPack.T5.Cell19.CutGi.S4814e48d5ae5d7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4814e48d5ae5d7aa.valid
theorem cents7babaabaaba : SqPack.T5.Cell19.CutGi.S4814e48d5ae5d7aa.fees.pass 74 15 (select hg7babaabaaba hw) (select vg7babaabaaba vw) = true := by decide +kernel
theorem g7babaabaaba : At table 74 15 (11/512) (3/128) r7babaabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaaba hg7babaabaaba vg7babaabaaba cents7babaabaaba
noncomputable def r7babaabaabb : Panel := {r7babaabaab with xl := r7babaabaab.xl.mid r7babaabaab.xr}
noncomputable def hg7babaabaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom7babaabaabb : SqPack.T5.Cell19.CutGi.S4486fa712c10eaac.fees.valid (11/512) (3/128) r7babaabaabb = true := by rw [panel_eq (a := r7babaabaabb) (b := SqPack.T5.Cell19.CutGi.S4486fa712c10eaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4486fa712c10eaac.valid
theorem cents7babaabaabb : SqPack.T5.Cell19.CutGi.S4486fa712c10eaac.fees.pass 74 15 (select hg7babaabaabb hw) (select vg7babaabaabb vw) = true := by decide +kernel
theorem g7babaabaabb : At table 74 15 (11/512) (3/128) r7babaabaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaabb hg7babaabaabb vg7babaabaabb cents7babaabaabb
theorem g7babaabaab : At table 74 15 (11/512) (3/128) r7babaabaab := cutX (region := r7babaabaab) g7babaabaaba g7babaabaabb
theorem g7babaabaa : At table 74 15 (11/512) (3/128) r7babaabaa := cutY (region := r7babaabaa) g7babaabaaa g7babaabaab
noncomputable def r7babaabab : Panel := {r7babaaba with yl := r7babaaba.yl.mid r7babaaba.yr}
noncomputable def hg7babaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom7babaabab : SqPack.T5.Cell19.CutGi.S588a9e73effc5872.fees.valid (11/512) (3/128) r7babaabab = true := by rw [panel_eq (a := r7babaabab) (b := SqPack.T5.Cell19.CutGi.S588a9e73effc5872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S588a9e73effc5872.valid
theorem cents7babaabab : SqPack.T5.Cell19.CutGi.S588a9e73effc5872.fees.pass 74 15 (select hg7babaabab hw) (select vg7babaabab vw) = true := by decide +kernel
theorem g7babaabab : At table 74 15 (11/512) (3/128) r7babaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabab hg7babaabab vg7babaabab cents7babaabab
theorem g7babaaba : At table 74 15 (11/512) (3/128) r7babaaba := cutY (region := r7babaaba) g7babaabaa g7babaabab
noncomputable def r7babaabb : Panel := {r7babaab with xl := r7babaab.xl.mid r7babaab.xr}
noncomputable def hg7babaabb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom7babaabb : SqPack.T5.Cell19.CutGi.Sc59ba78fd3356e20.fees.valid (11/512) (3/128) r7babaabb = true := by rw [panel_eq (a := r7babaabb) (b := SqPack.T5.Cell19.CutGi.Sc59ba78fd3356e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc59ba78fd3356e20.valid
theorem cents7babaabb : SqPack.T5.Cell19.CutGi.Sc59ba78fd3356e20.fees.pass 74 15 (select hg7babaabb hw) (select vg7babaabb vw) = true := by decide +kernel
theorem g7babaabb : At table 74 15 (11/512) (3/128) r7babaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaabb hg7babaabb vg7babaabb cents7babaabb
theorem g7babaab : At table 74 15 (11/512) (3/128) r7babaab := cutX (region := r7babaab) g7babaaba g7babaabb
theorem g7babaa : At table 74 15 (11/512) (3/128) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababaa : Panel := {r7bababa with xr := r7bababa.xl.mid r7bababa.xr}
noncomputable def r7bababaaa : Panel := {r7bababaa with xr := r7bababaa.xl.mid r7bababaa.xr}
noncomputable def r7bababaaaa : Panel := {r7bababaaa with yr := r7bababaaa.yl.mid r7bababaaa.yr}
noncomputable def hg7bababaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bababaaaa : SqPack.T5.Cell19.CutGi.Sccfa9ed04930995e.fees.valid (11/512) (3/128) r7bababaaaa = true := by rw [panel_eq (a := r7bababaaaa) (b := SqPack.T5.Cell19.CutGi.Sccfa9ed04930995e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sccfa9ed04930995e.valid
theorem cents7bababaaaa : SqPack.T5.Cell19.CutGi.Sccfa9ed04930995e.fees.pass 74 15 (select hg7bababaaaa hw) (select vg7bababaaaa vw) = true := by decide +kernel
theorem g7bababaaaa : At table 74 15 (11/512) (3/128) r7bababaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababaaaa hg7bababaaaa vg7bababaaaa cents7bababaaaa
noncomputable def r7bababaaab : Panel := {r7bababaaa with yl := r7bababaaa.yl.mid r7bababaaa.yr}
noncomputable def hg7bababaaab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[2,1,7,0,0,0]]
theorem geom7bababaaab : SqPack.T5.Cell19.CutGi.S091617ba24fd72a5.fees.valid (11/512) (3/128) r7bababaaab = true := by rw [panel_eq (a := r7bababaaab) (b := SqPack.T5.Cell19.CutGi.S091617ba24fd72a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S091617ba24fd72a5.valid
theorem cents7bababaaab : SqPack.T5.Cell19.CutGi.S091617ba24fd72a5.fees.pass 74 15 (select hg7bababaaab hw) (select vg7bababaaab vw) = true := by decide +kernel
theorem g7bababaaab : At table 74 15 (11/512) (3/128) r7bababaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababaaab hg7bababaaab vg7bababaaab cents7bababaaab
theorem g7bababaaa : At table 74 15 (11/512) (3/128) r7bababaaa := cutY (region := r7bababaaa) g7bababaaaa g7bababaaab
noncomputable def r7bababaab : Panel := {r7bababaa with xl := r7bababaa.xl.mid r7bababaa.xr}
noncomputable def hg7bababaab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom7bababaab : SqPack.T5.Cell19.CutGi.S4ad498b53189c871.fees.valid (11/512) (3/128) r7bababaab = true := by rw [panel_eq (a := r7bababaab) (b := SqPack.T5.Cell19.CutGi.S4ad498b53189c871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ad498b53189c871.valid
theorem cents7bababaab : SqPack.T5.Cell19.CutGi.S4ad498b53189c871.fees.pass 74 15 (select hg7bababaab hw) (select vg7bababaab vw) = true := by decide +kernel
theorem g7bababaab : At table 74 15 (11/512) (3/128) r7bababaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababaab hg7bababaab vg7bababaab cents7bababaab
theorem g7bababaa : At table 74 15 (11/512) (3/128) r7bababaa := cutX (region := r7bababaa) g7bababaaa g7bababaab
noncomputable def r7bababab : Panel := {r7bababa with xl := r7bababa.xl.mid r7bababa.xr}
noncomputable def hg7bababab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bababab : SqPack.T5.Cell19.CutGi.S88a4837f6b40b681.fees.valid (11/512) (3/128) r7bababab = true := by rw [panel_eq (a := r7bababab) (b := SqPack.T5.Cell19.CutGi.S88a4837f6b40b681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S88a4837f6b40b681.valid
theorem cents7bababab : SqPack.T5.Cell19.CutGi.S88a4837f6b40b681.fees.pass 74 15 (select hg7bababab hw) (select vg7bababab vw) = true := by decide +kernel
theorem g7bababab : At table 74 15 (11/512) (3/128) r7bababab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababab hg7bababab vg7bababab cents7bababab
theorem g7bababa : At table 74 15 (11/512) (3/128) r7bababa := cutX (region := r7bababa) g7bababaa g7bababab
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababb : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bababb : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bababb : SqPack.T5.Cell19.CutGi.Se8f0ebbff68bcb74.fees.valid (11/512) (3/128) r7bababb = true := by rw [panel_eq (a := r7bababb) (b := SqPack.T5.Cell19.CutGi.Se8f0ebbff68bcb74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se8f0ebbff68bcb74.valid
theorem cents7bababb : SqPack.T5.Cell19.CutGi.Se8f0ebbff68bcb74.fees.pass 74 15 (select hg7bababb hw) (select vg7bababb vw) = true := by decide +kernel
theorem g7bababb : At table 74 15 (11/512) (3/128) r7bababb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababb hg7bababb vg7bababb cents7bababb
theorem g7babab : At table 74 15 (11/512) (3/128) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 74 15 (11/512) (3/128) r7baba := cutX (region := r7baba) g7babaa g7babab
theorem f7baba : Paid table 19 74 15 .right .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g7baba
noncomputable def r7babb : Panel := relative .right .middle 0 0
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaaa : Panel := {r7babbaa with xr := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def hg7babbaaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom7babbaaa : SqPack.T5.Cell19.CutGi.S41214304c0f00644.fees.valid (3/128) (13/512) r7babbaaa = true := by rw [panel_eq (a := r7babbaaa) (b := SqPack.T5.Cell19.CutGi.S41214304c0f00644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S41214304c0f00644.valid
theorem cents7babbaaa : SqPack.T5.Cell19.CutGi.S41214304c0f00644.fees.pass 74 15 (select hg7babbaaa hw) (select vg7babbaaa vw) = true := by decide +kernel
theorem g7babbaaa : At table 74 15 (3/128) (13/512) r7babbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaa hg7babbaaa vg7babbaaa cents7babbaaa
noncomputable def r7babbaab : Panel := {r7babbaa with xl := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def hg7babbaab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7babbaab : SqPack.T5.Cell19.CutGi.Sa32c53d30cdcb7bc.fees.valid (3/128) (13/512) r7babbaab = true := by rw [panel_eq (a := r7babbaab) (b := SqPack.T5.Cell19.CutGi.Sa32c53d30cdcb7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa32c53d30cdcb7bc.valid
theorem cents7babbaab : SqPack.T5.Cell19.CutGi.Sa32c53d30cdcb7bc.fees.pass 74 15 (select hg7babbaab hw) (select vg7babbaab vw) = true := by decide +kernel
theorem g7babbaab : At table 74 15 (3/128) (13/512) r7babbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaab hg7babbaab vg7babbaab cents7babbaab
theorem g7babbaa : At table 74 15 (3/128) (13/512) r7babbaa := cutX (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaba : Panel := {r7babbab with xr := r7babbab.xl.mid r7babbab.xr}
noncomputable def r7babbabaa : Panel := {r7babbaba with yr := r7babbaba.yl.mid r7babbaba.yr}
noncomputable def hg7babbabaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom7babbabaa : SqPack.T5.Cell19.CutGi.Sf78a1b210e5fdea5.fees.valid (3/128) (13/512) r7babbabaa = true := by rw [panel_eq (a := r7babbabaa) (b := SqPack.T5.Cell19.CutGi.Sf78a1b210e5fdea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf78a1b210e5fdea5.valid
theorem cents7babbabaa : SqPack.T5.Cell19.CutGi.Sf78a1b210e5fdea5.fees.pass 74 15 (select hg7babbabaa hw) (select vg7babbabaa vw) = true := by decide +kernel
theorem g7babbabaa : At table 74 15 (3/128) (13/512) r7babbabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaa hg7babbabaa vg7babbabaa cents7babbabaa
noncomputable def r7babbabab : Panel := {r7babbaba with yl := r7babbaba.yl.mid r7babbaba.yr}
noncomputable def hg7babbabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom7babbabab : SqPack.T5.Cell19.CutGi.S754891da746e0d80.fees.valid (3/128) (13/512) r7babbabab = true := by rw [panel_eq (a := r7babbabab) (b := SqPack.T5.Cell19.CutGi.S754891da746e0d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S754891da746e0d80.valid
theorem cents7babbabab : SqPack.T5.Cell19.CutGi.S754891da746e0d80.fees.pass 74 15 (select hg7babbabab hw) (select vg7babbabab vw) = true := by decide +kernel
theorem g7babbabab : At table 74 15 (3/128) (13/512) r7babbabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabab hg7babbabab vg7babbabab cents7babbabab
theorem g7babbaba : At table 74 15 (3/128) (13/512) r7babbaba := cutY (region := r7babbaba) g7babbabaa g7babbabab
noncomputable def r7babbabb : Panel := {r7babbab with xl := r7babbab.xl.mid r7babbab.xr}
noncomputable def hg7babbabb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom7babbabb : SqPack.T5.Cell19.CutGi.S77db3181bfdbc353.fees.valid (3/128) (13/512) r7babbabb = true := by rw [panel_eq (a := r7babbabb) (b := SqPack.T5.Cell19.CutGi.S77db3181bfdbc353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S77db3181bfdbc353.valid
theorem cents7babbabb : SqPack.T5.Cell19.CutGi.S77db3181bfdbc353.fees.pass 74 15 (select hg7babbabb hw) (select vg7babbabb vw) = true := by decide +kernel
theorem g7babbabb : At table 74 15 (3/128) (13/512) r7babbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabb hg7babbabb vg7babbabb cents7babbabb
theorem g7babbab : At table 74 15 (3/128) (13/512) r7babbab := cutX (region := r7babbab) g7babbaba g7babbabb
theorem g7babba : At table 74 15 (3/128) (13/512) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbba : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7babbba : SqPack.T5.Cell19.CutGi.S12c8c402a909b11b.fees.valid (3/128) (13/512) r7babbba = true := by rw [panel_eq (a := r7babbba) (b := SqPack.T5.Cell19.CutGi.S12c8c402a909b11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12c8c402a909b11b.valid
theorem cents7babbba : SqPack.T5.Cell19.CutGi.S12c8c402a909b11b.fees.pass 74 15 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 74 15 (3/128) (13/512) r7babbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Cell19.CutGi.Sea6229e7ac189d6a.fees.valid (3/128) (13/512) r7babbbb = true := by rw [panel_eq (a := r7babbbb) (b := SqPack.T5.Cell19.CutGi.Sea6229e7ac189d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea6229e7ac189d6a.valid
theorem cents7babbbb : SqPack.T5.Cell19.CutGi.Sea6229e7ac189d6a.fees.pass 74 15 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 74 15 (3/128) (13/512) r7babbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 74 15 (3/128) (13/512) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 74 15 (3/128) (13/512) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem f7babb : Paid table 19 74 15 .right .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7babb
theorem f7bab : Paid table 19 74 15 .right .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f7baba f7babb
theorem f7ba : Paid table 19 74 15 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom7bbaaaa : SqPack.T5.Cell19.CutGi.S5cb1bdbcb9896935.fees.valid (13/512) (7/256) r7bbaaaa = true := by rw [panel_eq (a := r7bbaaaa) (b := SqPack.T5.Cell19.CutGi.S5cb1bdbcb9896935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5cb1bdbcb9896935.valid
theorem cents7bbaaaa : SqPack.T5.Cell19.CutGi.S5cb1bdbcb9896935.fees.pass 74 15 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 74 15 (13/512) (7/256) r7bbaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7bbaaab : SqPack.T5.Cell19.CutGi.Sc60739456fda2a97.fees.valid (13/512) (7/256) r7bbaaab = true := by rw [panel_eq (a := r7bbaaab) (b := SqPack.T5.Cell19.CutGi.Sc60739456fda2a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc60739456fda2a97.valid
theorem cents7bbaaab : SqPack.T5.Cell19.CutGi.Sc60739456fda2a97.fees.pass 74 15 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 74 15 (13/512) (7/256) r7bbaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 74 15 (13/512) (7/256) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabaa : Panel := {r7bbaaba with xr := r7bbaaba.xl.mid r7bbaaba.xr}
noncomputable def hg7bbaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7bbaabaa : SqPack.T5.Cell19.CutGi.S86229211ab38b4c2.fees.valid (13/512) (7/256) r7bbaabaa = true := by rw [panel_eq (a := r7bbaabaa) (b := SqPack.T5.Cell19.CutGi.S86229211ab38b4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S86229211ab38b4c2.valid
theorem cents7bbaabaa : SqPack.T5.Cell19.CutGi.S86229211ab38b4c2.fees.pass 74 15 (select hg7bbaabaa hw) (select vg7bbaabaa vw) = true := by decide +kernel
theorem g7bbaabaa : At table 74 15 (13/512) (7/256) r7bbaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaa hg7bbaabaa vg7bbaabaa cents7bbaabaa
noncomputable def r7bbaabab : Panel := {r7bbaaba with xl := r7bbaaba.xl.mid r7bbaaba.xr}
noncomputable def hg7bbaabab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbaabab : SqPack.T5.Cell19.CutGi.Sd9d9a6ba7649aa10.fees.valid (13/512) (7/256) r7bbaabab = true := by rw [panel_eq (a := r7bbaabab) (b := SqPack.T5.Cell19.CutGi.Sd9d9a6ba7649aa10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd9d9a6ba7649aa10.valid
theorem cents7bbaabab : SqPack.T5.Cell19.CutGi.Sd9d9a6ba7649aa10.fees.pass 74 15 (select hg7bbaabab hw) (select vg7bbaabab vw) = true := by decide +kernel
theorem g7bbaabab : At table 74 15 (13/512) (7/256) r7bbaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabab hg7bbaabab vg7bbaabab cents7bbaabab
theorem g7bbaaba : At table 74 15 (13/512) (7/256) r7bbaaba := cutX (region := r7bbaaba) g7bbaabaa g7bbaabab
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom7bbaabb : SqPack.T5.Cell19.CutGi.S5e8cae7325506ff4.fees.valid (13/512) (7/256) r7bbaabb = true := by rw [panel_eq (a := r7bbaabb) (b := SqPack.T5.Cell19.CutGi.S5e8cae7325506ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5e8cae7325506ff4.valid
theorem cents7bbaabb : SqPack.T5.Cell19.CutGi.S5e8cae7325506ff4.fees.pass 74 15 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 74 15 (13/512) (7/256) r7bbaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 74 15 (13/512) (7/256) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 74 15 (13/512) (7/256) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbaba : SqPack.T5.Cell19.CutGi.S3b2090388685e61e.fees.valid (13/512) (7/256) r7bbaba = true := by rw [panel_eq (a := r7bbaba) (b := SqPack.T5.Cell19.CutGi.S3b2090388685e61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b2090388685e61e.valid
theorem cents7bbaba : SqPack.T5.Cell19.CutGi.S3b2090388685e61e.fees.pass 74 15 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 74 15 (13/512) (7/256) r7bbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Cell19.CutGi.S2e6b240debcf9ae0.fees.valid (13/512) (7/256) r7bbabb = true := by rw [panel_eq (a := r7bbabb) (b := SqPack.T5.Cell19.CutGi.S2e6b240debcf9ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2e6b240debcf9ae0.valid
theorem cents7bbabb : SqPack.T5.Cell19.CutGi.S2e6b240debcf9ae0.fees.pass 74 15 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 74 15 (13/512) (7/256) r7bbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 74 15 (13/512) (7/256) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 74 15 (13/512) (7/256) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 74 15 .right .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom7bbbaaa : SqPack.T5.Cell19.CutGi.Sf938df588bc7edb7.fees.valid (7/256) (15/512) r7bbbaaa = true := by rw [panel_eq (a := r7bbbaaa) (b := SqPack.T5.Cell19.CutGi.Sf938df588bc7edb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf938df588bc7edb7.valid
theorem cents7bbbaaa : SqPack.T5.Cell19.CutGi.Sf938df588bc7edb7.fees.pass 74 15 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 74 15 (7/256) (15/512) r7bbbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with xr := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def hg7bbbaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7bbbaabaa : SqPack.T5.Cell19.CutGi.S2dd18af11f6a1089.fees.valid (7/256) (15/512) r7bbbaabaa = true := by rw [panel_eq (a := r7bbbaabaa) (b := SqPack.T5.Cell19.CutGi.S2dd18af11f6a1089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2dd18af11f6a1089.valid
theorem cents7bbbaabaa : SqPack.T5.Cell19.CutGi.S2dd18af11f6a1089.fees.pass 74 15 (select hg7bbbaabaa hw) (select vg7bbbaabaa vw) = true := by decide +kernel
theorem g7bbbaabaa : At table 74 15 (7/256) (15/512) r7bbbaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaa hg7bbbaabaa vg7bbbaabaa cents7bbbaabaa
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with xl := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def hg7bbbaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbaabab : SqPack.T5.Cell19.CutGi.S57f3cff832d6557b.fees.valid (7/256) (15/512) r7bbbaabab = true := by rw [panel_eq (a := r7bbbaabab) (b := SqPack.T5.Cell19.CutGi.S57f3cff832d6557b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S57f3cff832d6557b.valid
theorem cents7bbbaabab : SqPack.T5.Cell19.CutGi.S57f3cff832d6557b.fees.pass 74 15 (select hg7bbbaabab hw) (select vg7bbbaabab vw) = true := by decide +kernel
theorem g7bbbaabab : At table 74 15 (7/256) (15/512) r7bbbaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabab hg7bbbaabab vg7bbbaabab cents7bbbaabab
theorem g7bbbaaba : At table 74 15 (7/256) (15/512) r7bbbaaba := cutX (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaabb : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,1,7,0]]
theorem geom7bbbaabb : SqPack.T5.Cell19.CutGi.S863303d443071893.fees.valid (7/256) (15/512) r7bbbaabb = true := by rw [panel_eq (a := r7bbbaabb) (b := SqPack.T5.Cell19.CutGi.S863303d443071893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S863303d443071893.valid
theorem cents7bbbaabb : SqPack.T5.Cell19.CutGi.S863303d443071893.fees.pass 74 15 (select hg7bbbaabb hw) (select vg7bbbaabb vw) = true := by decide +kernel
theorem g7bbbaabb : At table 74 15 (7/256) (15/512) r7bbbaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabb hg7bbbaabb vg7bbbaabb cents7bbbaabb
theorem g7bbbaab : At table 74 15 (7/256) (15/512) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 74 15 (7/256) (15/512) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbbaba : SqPack.T5.Cell19.CutGi.S7ee4a89d59428aab.fees.valid (7/256) (15/512) r7bbbaba = true := by rw [panel_eq (a := r7bbbaba) (b := SqPack.T5.Cell19.CutGi.S7ee4a89d59428aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ee4a89d59428aab.valid
theorem cents7bbbaba : SqPack.T5.Cell19.CutGi.S7ee4a89d59428aab.fees.pass 74 15 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 74 15 (7/256) (15/512) r7bbbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbabb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,0,0,0]]
theorem geom7bbbabb : SqPack.T5.Cell19.CutGi.S04fd5b5e92cb919e.fees.valid (7/256) (15/512) r7bbbabb = true := by rw [panel_eq (a := r7bbbabb) (b := SqPack.T5.Cell19.CutGi.S04fd5b5e92cb919e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04fd5b5e92cb919e.valid
theorem cents7bbbabb : SqPack.T5.Cell19.CutGi.S04fd5b5e92cb919e.fees.pass 74 15 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
theorem g7bbbabb : At table 74 15 (7/256) (15/512) r7bbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
theorem g7bbbab : At table 74 15 (7/256) (15/512) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 74 15 (7/256) (15/512) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 74 15 .right .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9]]
theorem geom7bbbbaa : SqPack.T5.Cell19.CutGi.S6448396e0d3269db.fees.valid (15/512) (1/32) r7bbbbaa = true := by rw [panel_eq (a := r7bbbbaa) (b := SqPack.T5.Cell19.CutGi.S6448396e0d3269db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6448396e0d3269db.valid
theorem cents7bbbbaa : SqPack.T5.Cell19.CutGi.S6448396e0d3269db.fees.pass 74 15 (select hg7bbbbaa hw) (select vg7bbbbaa vw) = true := by decide +kernel
theorem g7bbbbaa : At table 74 15 (15/512) (1/32) r7bbbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaa hg7bbbbaa vg7bbbbaa cents7bbbbaa
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def hg7bbbbabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom7bbbbabaa : SqPack.T5.Cell19.CutGi.S5a3c33426c482821.fees.valid (15/512) (1/32) r7bbbbabaa = true := by rw [panel_eq (a := r7bbbbabaa) (b := SqPack.T5.Cell19.CutGi.S5a3c33426c482821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a3c33426c482821.valid
theorem cents7bbbbabaa : SqPack.T5.Cell19.CutGi.S5a3c33426c482821.fees.pass 74 15 (select hg7bbbbabaa hw) (select vg7bbbbabaa vw) = true := by decide +kernel
theorem g7bbbbabaa : At table 74 15 (15/512) (1/32) r7bbbbabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaa hg7bbbbabaa vg7bbbbabaa cents7bbbbabaa
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def hg7bbbbabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbbabab : SqPack.T5.Cell19.CutGi.S280ccbc0eabc2777.fees.valid (15/512) (1/32) r7bbbbabab = true := by rw [panel_eq (a := r7bbbbabab) (b := SqPack.T5.Cell19.CutGi.S280ccbc0eabc2777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S280ccbc0eabc2777.valid
theorem cents7bbbbabab : SqPack.T5.Cell19.CutGi.S280ccbc0eabc2777.fees.pass 74 15 (select hg7bbbbabab hw) (select vg7bbbbabab vw) = true := by decide +kernel
theorem g7bbbbabab : At table 74 15 (15/512) (1/32) r7bbbbabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabab hg7bbbbabab vg7bbbbabab cents7bbbbabab
theorem g7bbbbaba : At table 74 15 (15/512) (1/32) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbabb : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0]]
theorem geom7bbbbabb : SqPack.T5.Cell19.CutGi.S96b7678af962ff29.fees.valid (15/512) (1/32) r7bbbbabb = true := by rw [panel_eq (a := r7bbbbabb) (b := SqPack.T5.Cell19.CutGi.S96b7678af962ff29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S96b7678af962ff29.valid
theorem cents7bbbbabb : SqPack.T5.Cell19.CutGi.S96b7678af962ff29.fees.pass 74 15 (select hg7bbbbabb hw) (select vg7bbbbabb vw) = true := by decide +kernel
theorem g7bbbbabb : At table 74 15 (15/512) (1/32) r7bbbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabb hg7bbbbabb vg7bbbbabb cents7bbbbabb
theorem g7bbbbab : At table 74 15 (15/512) (1/32) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 74 15 (15/512) (1/32) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,1,7,0,0,0]]
theorem geom7bbbbba : SqPack.T5.Cell19.CutGi.S12365a3f1eb8b55b.fees.valid (15/512) (1/32) r7bbbbba = true := by rw [panel_eq (a := r7bbbbba) (b := SqPack.T5.Cell19.CutGi.S12365a3f1eb8b55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12365a3f1eb8b55b.valid
theorem cents7bbbbba : SqPack.T5.Cell19.CutGi.S12365a3f1eb8b55b.fees.pass 74 15 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 74 15 (15/512) (1/32) r7bbbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbbb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[2,1,7,0,0,0,0,0]]
theorem geom7bbbbbb : SqPack.T5.Cell19.CutGi.S1f1a0ac76752d0e2.fees.valid (15/512) (1/32) r7bbbbbb = true := by rw [panel_eq (a := r7bbbbbb) (b := SqPack.T5.Cell19.CutGi.S1f1a0ac76752d0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f1a0ac76752d0e2.valid
theorem cents7bbbbbb : SqPack.T5.Cell19.CutGi.S1f1a0ac76752d0e2.fees.pass 74 15 (select hg7bbbbbb hw) (select vg7bbbbbb vw) = true := by decide +kernel
theorem g7bbbbbb : At table 74 15 (15/512) (1/32) r7bbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbb hg7bbbbbb vg7bbbbbb cents7bbbbbb
theorem g7bbbbb : At table 74 15 (15/512) (1/32) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 74 15 (15/512) (1/32) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 74 15 .right .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 74 15 .right .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 74 15 .right .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 74 15 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
#print axioms f7b
end SqPack.T5.Cell19.Cut74N15B1
