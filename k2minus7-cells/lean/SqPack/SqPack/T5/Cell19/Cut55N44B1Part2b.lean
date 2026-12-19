import SqPack.T5.Cell19.Cut55N44B1Window
import SqPack.T5.Cell19.CutGh1009
import SqPack.T5.Cell19.CutGh1011
import SqPack.T5.Cell19.CutGh1012
import SqPack.T5.Cell19.CutGh1013
import SqPack.T5.Cell19.CutGh1091
import SqPack.T5.Cell19.CutGh1092
import SqPack.T5.Cell19.CutGh1094
import SqPack.T5.Cell19.CutGh1095
import SqPack.T5.Cell19.CutGh1096
import SqPack.T5.Cell19.CutGh1097
import SqPack.T5.Cell19.CutGh1164
import SqPack.T5.Cell19.CutGh1166
import SqPack.T5.Cell19.CutGh1167
import SqPack.T5.Cell19.CutGh1168
import SqPack.T5.Cell19.CutGh1228
import SqPack.T5.Cell19.CutGh1229
import SqPack.T5.Cell19.CutGh1230
import SqPack.T5.Cell19.CutGh1231
import SqPack.T5.Cell19.CutGh1232
import SqPack.T5.Cell19.CutGh1233
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N44B1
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
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGh.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGh.Sd9d4da1a55d0a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGh.Sd9d4da1a55d0a903.fees.pass 55 44 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 55 44 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGh.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGh.S15f5b501f7664edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGh.S15f5b501f7664edf.fees.pass 55 44 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 55 44 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 55 44 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Cell19.CutGh.S59fd6a6b113bc809.fees.valid (5/256) (11/512) r2baaaba = true := by rw [panel_eq (a := r2baaaba) (b := SqPack.T5.Cell19.CutGh.S59fd6a6b113bc809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S59fd6a6b113bc809.valid
theorem cents2baaaba : SqPack.T5.Cell19.CutGh.S59fd6a6b113bc809.fees.pass 55 44 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 55 44 (5/256) (11/512) r2baaaba := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,2,0,2,0],[7,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabb : SqPack.T5.Cell19.CutGh.S9fbec64e87c827bb.fees.valid (5/256) (11/512) r2baaabb = true := by rw [panel_eq (a := r2baaabb) (b := SqPack.T5.Cell19.CutGh.S9fbec64e87c827bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9fbec64e87c827bb.valid
theorem cents2baaabb : SqPack.T5.Cell19.CutGh.S9fbec64e87c827bb.fees.pass 55 44 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 55 44 (5/256) (11/512) r2baaabb := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 55 44 (5/256) (11/512) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 55 44 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def r2baabaaaa : Panel := {r2baabaaa with xr := r2baabaaa.xl.mid r2baabaaa.xr}
noncomputable def hg2baabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0]]
noncomputable def vg2baabaaaa : List (List ℕ) := [[2,0,0,0,3,0,1,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[5,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabaaaa : SqPack.T5.Cell19.CutGh.Sb5afb375ba63ec5b.fees.valid (5/256) (11/512) r2baabaaaa = true := by rw [panel_eq (a := r2baabaaaa) (b := SqPack.T5.Cell19.CutGh.Sb5afb375ba63ec5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5afb375ba63ec5b.valid
theorem cents2baabaaaa : SqPack.T5.Cell19.CutGh.Sb5afb375ba63ec5b.fees.pass 55 44 (select hg2baabaaaa hw) (select vg2baabaaaa vw) = true := by decide +kernel
theorem g2baabaaaa : At table 55 44 (5/256) (11/512) r2baabaaaa := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaa hg2baabaaaa vg2baabaaaa cents2baabaaaa
noncomputable def r2baabaaab : Panel := {r2baabaaa with xl := r2baabaaa.xl.mid r2baabaaa.xr}
noncomputable def hg2baabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1,0]]
noncomputable def vg2baabaaab : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaab : SqPack.T5.Cell19.CutGh.S8040454a176763b1.fees.valid (5/256) (11/512) r2baabaaab = true := by rw [panel_eq (a := r2baabaaab) (b := SqPack.T5.Cell19.CutGh.S8040454a176763b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8040454a176763b1.valid
theorem cents2baabaaab : SqPack.T5.Cell19.CutGh.S8040454a176763b1.fees.pass 55 44 (select hg2baabaaab hw) (select vg2baabaaab vw) = true := by decide +kernel
theorem g2baabaaab : At table 55 44 (5/256) (11/512) r2baabaaab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaab hg2baabaaab vg2baabaaab cents2baabaaab
theorem g2baabaaa : At table 55 44 (5/256) (11/512) r2baabaaa := cutX (region := r2baabaaa) g2baabaaaa g2baabaaab
noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Cell19.CutGh.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baabaab = true := by rw [panel_eq (a := r2baabaab) (b := SqPack.T5.Cell19.CutGh.S6f05a93bfe78c91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f05a93bfe78c91e.valid
theorem cents2baabaab : SqPack.T5.Cell19.CutGh.S6f05a93bfe78c91e.fees.pass 55 44 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 55 44 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 55 44 (5/256) (11/512) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGh.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGh.S403ad7b54fa8b7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S403ad7b54fa8b7d1.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGh.S403ad7b54fa8b7d1.fees.pass 55 44 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 55 44 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 55 44 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Cell19.CutGh.Sa384c68412443330.fees.valid (5/256) (11/512) r2baabbaa = true := by rw [panel_eq (a := r2baabbaa) (b := SqPack.T5.Cell19.CutGh.Sa384c68412443330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa384c68412443330.valid
theorem cents2baabbaa : SqPack.T5.Cell19.CutGh.Sa384c68412443330.fees.pass 55 44 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 55 44 (5/256) (11/512) r2baabbaa := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Cell19.CutGh.S4b90a4b27c9dd314.fees.valid (5/256) (11/512) r2baabbab = true := by rw [panel_eq (a := r2baabbab) (b := SqPack.T5.Cell19.CutGh.S4b90a4b27c9dd314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b90a4b27c9dd314.valid
theorem cents2baabbab : SqPack.T5.Cell19.CutGh.S4b90a4b27c9dd314.fees.pass 55 44 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 55 44 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 55 44 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGh.S862539d1eb59674b.fees.valid (5/256) (11/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGh.S862539d1eb59674b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S862539d1eb59674b.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGh.S862539d1eb59674b.fees.pass 55 44 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 55 44 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 55 44 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 55 44 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 55 44 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 55 44 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with xr := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[5,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Cell19.CutGh.S3a646c8029815bd5.fees.valid (11/512) (13/512) r2babaaaa = true := by rw [panel_eq (a := r2babaaaa) (b := SqPack.T5.Cell19.CutGh.S3a646c8029815bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a646c8029815bd5.valid
theorem cents2babaaaa : SqPack.T5.Cell19.CutGh.S3a646c8029815bd5.fees.pass 55 44 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 55 44 (11/512) (13/512) r2babaaaa := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with xl := r2babaaa.xl.mid r2babaaa.xr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Cell19.CutGh.Sacfd319a6c14918d.fees.valid (11/512) (13/512) r2babaaab = true := by rw [panel_eq (a := r2babaaab) (b := SqPack.T5.Cell19.CutGh.Sacfd319a6c14918d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sacfd319a6c14918d.valid
theorem cents2babaaab : SqPack.T5.Cell19.CutGh.Sacfd319a6c14918d.fees.pass 55 44 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 55 44 (11/512) (13/512) r2babaaab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 55 44 (11/512) (13/512) r2babaaa := cutX (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGh.S243be5bc2b782cc0.fees.valid (11/512) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGh.S243be5bc2b782cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S243be5bc2b782cc0.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGh.S243be5bc2b782cc0.fees.pass 55 44 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 55 44 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 55 44 (11/512) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bababaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaa : SqPack.T5.Cell19.CutGh.Sf6ce7d57e086e49d.fees.valid (11/512) (13/512) r2bababaa = true := by rw [panel_eq (a := r2bababaa) (b := SqPack.T5.Cell19.CutGh.Sf6ce7d57e086e49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6ce7d57e086e49d.valid
theorem cents2bababaa : SqPack.T5.Cell19.CutGh.Sf6ce7d57e086e49d.fees.pass 55 44 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 55 44 (11/512) (13/512) r2bababaa := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababab : SqPack.T5.Cell19.CutGh.S52ce21f877991ea1.fees.valid (11/512) (13/512) r2bababab = true := by rw [panel_eq (a := r2bababab) (b := SqPack.T5.Cell19.CutGh.S52ce21f877991ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52ce21f877991ea1.valid
theorem cents2bababab : SqPack.T5.Cell19.CutGh.S52ce21f877991ea1.fees.pass 55 44 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 55 44 (11/512) (13/512) r2bababab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 55 44 (11/512) (13/512) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,2,0,2,0],[7,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababb : SqPack.T5.Cell19.CutGh.S063e3b4ca10c85ed.fees.valid (11/512) (13/512) r2bababb = true := by rw [panel_eq (a := r2bababb) (b := SqPack.T5.Cell19.CutGh.S063e3b4ca10c85ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S063e3b4ca10c85ed.valid
theorem cents2bababb : SqPack.T5.Cell19.CutGh.S063e3b4ca10c85ed.fees.pass 55 44 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 55 44 (11/512) (13/512) r2bababb := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 55 44 (11/512) (13/512) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 55 44 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with xr := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def hg2babbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,2,0,1,0]]
noncomputable def vg2babbaaaa : List (List ℕ) := [[2,0,0,0,3,0,1,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaa : SqPack.T5.Cell19.CutGh.S0fed6e442eca8c2a.fees.valid (11/512) (13/512) r2babbaaaa = true := by rw [panel_eq (a := r2babbaaaa) (b := SqPack.T5.Cell19.CutGh.S0fed6e442eca8c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0fed6e442eca8c2a.valid
theorem cents2babbaaaa : SqPack.T5.Cell19.CutGh.S0fed6e442eca8c2a.fees.pass 55 44 (select hg2babbaaaa hw) (select vg2babbaaaa vw) = true := by decide +kernel
theorem g2babbaaaa : At table 55 44 (11/512) (13/512) r2babbaaaa := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaa hg2babbaaaa vg2babbaaaa cents2babbaaaa
noncomputable def r2babbaaab : Panel := {r2babbaaa with xl := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def hg2babbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0]]
noncomputable def vg2babbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,1],[5,0,2,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaab : SqPack.T5.Cell19.CutGh.Sc64b63c8b2b001c9.fees.valid (11/512) (13/512) r2babbaaab = true := by rw [panel_eq (a := r2babbaaab) (b := SqPack.T5.Cell19.CutGh.Sc64b63c8b2b001c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc64b63c8b2b001c9.valid
theorem cents2babbaaab : SqPack.T5.Cell19.CutGh.Sc64b63c8b2b001c9.fees.pass 55 44 (select hg2babbaaab hw) (select vg2babbaaab vw) = true := by decide +kernel
theorem g2babbaaab : At table 55 44 (11/512) (13/512) r2babbaaab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaab hg2babbaaab vg2babbaaab cents2babbaaab
theorem g2babbaaa : At table 55 44 (11/512) (13/512) r2babbaaa := cutX (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with yr := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaa : SqPack.T5.Cell19.CutGh.Sea08b02997431e12.fees.valid (11/512) (13/512) r2babbaabaa = true := by rw [panel_eq (a := r2babbaabaa) (b := SqPack.T5.Cell19.CutGh.Sea08b02997431e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sea08b02997431e12.valid
theorem cents2babbaabaa : SqPack.T5.Cell19.CutGh.Sea08b02997431e12.fees.pass 55 44 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 55 44 (11/512) (13/512) r2babbaabaa := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with yl := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2babbaabab : List (List ℕ) := [[2,1,0,3,0,1],[5,0,2,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabab : SqPack.T5.Cell19.CutGh.S5b3538733331e451.fees.valid (11/512) (13/512) r2babbaabab = true := by rw [panel_eq (a := r2babbaabab) (b := SqPack.T5.Cell19.CutGh.S5b3538733331e451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b3538733331e451.valid
theorem cents2babbaabab : SqPack.T5.Cell19.CutGh.S5b3538733331e451.fees.pass 55 44 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 55 44 (11/512) (13/512) r2babbaabab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 55 44 (11/512) (13/512) r2babbaaba := cutY (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def hg2babbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0]]
noncomputable def vg2babbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabb : SqPack.T5.Cell19.CutGh.S97451d0d74699f10.fees.valid (11/512) (13/512) r2babbaabb = true := by rw [panel_eq (a := r2babbaabb) (b := SqPack.T5.Cell19.CutGh.S97451d0d74699f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97451d0d74699f10.valid
theorem cents2babbaabb : SqPack.T5.Cell19.CutGh.S97451d0d74699f10.fees.pass 55 44 (select hg2babbaabb hw) (select vg2babbaabb vw) = true := by decide +kernel
theorem g2babbaabb : At table 55 44 (11/512) (13/512) r2babbaabb := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabb hg2babbaabb vg2babbaabb cents2babbaabb
theorem g2babbaab : At table 55 44 (11/512) (13/512) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 55 44 (11/512) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbabaa : List (List ℕ) := [[2,0,0,0,3,0,1,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Cell19.CutGh.S04dc4f33ebdb8951.fees.valid (11/512) (13/512) r2babbabaa = true := by rw [panel_eq (a := r2babbabaa) (b := SqPack.T5.Cell19.CutGh.S04dc4f33ebdb8951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04dc4f33ebdb8951.valid
theorem cents2babbabaa : SqPack.T5.Cell19.CutGh.S04dc4f33ebdb8951.fees.pass 55 44 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 55 44 (11/512) (13/512) r2babbabaa := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Cell19.CutGh.S72e1e52cd32ac8c9.fees.valid (11/512) (13/512) r2babbabab = true := by rw [panel_eq (a := r2babbabab) (b := SqPack.T5.Cell19.CutGh.S72e1e52cd32ac8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S72e1e52cd32ac8c9.valid
theorem cents2babbabab : SqPack.T5.Cell19.CutGh.S72e1e52cd32ac8c9.fees.pass 55 44 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 55 44 (11/512) (13/512) r2babbabab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 55 44 (11/512) (13/512) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell19.CutGh.Seaea79426146dc11.fees.valid (11/512) (13/512) r2babbabb = true := by rw [panel_eq (a := r2babbabb) (b := SqPack.T5.Cell19.CutGh.Seaea79426146dc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seaea79426146dc11.valid
theorem cents2babbabb : SqPack.T5.Cell19.CutGh.Seaea79426146dc11.fees.pass 55 44 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 55 44 (11/512) (13/512) r2babbabb := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 55 44 (11/512) (13/512) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 55 44 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2babbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,0,2,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Cell19.CutGh.S7938e09a746d5dc0.fees.valid (11/512) (13/512) r2babbbaa = true := by rw [panel_eq (a := r2babbbaa) (b := SqPack.T5.Cell19.CutGh.S7938e09a746d5dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7938e09a746d5dc0.valid
theorem cents2babbbaa : SqPack.T5.Cell19.CutGh.S7938e09a746d5dc0.fees.pass 55 44 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 55 44 (11/512) (13/512) r2babbbaa := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGh.Sece302ec4ddad923.fees.valid (11/512) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGh.Sece302ec4ddad923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sece302ec4ddad923.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGh.Sece302ec4ddad923.fees.pass 55 44 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 55 44 (11/512) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 55 44 (11/512) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGh.S4135ee9ab0b9d04c.fees.valid (11/512) (13/512) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGh.S4135ee9ab0b9d04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4135ee9ab0b9d04c.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGh.S4135ee9ab0b9d04c.fees.pass 55 44 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 55 44 (11/512) (13/512) r2babbbb := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 55 44 (11/512) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 55 44 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 55 44 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 55 44 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 55 44 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGh.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGh.S3e4e5507106934e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGh.S3e4e5507106934e0.fees.pass 55 44 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 55 44 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGh.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGh.Sb28998904f578b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb28998904f578b7a.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGh.Sb28998904f578b7a.fees.pass 55 44 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 55 44 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 55 44 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGh.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGh.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGh.S4edf2b23dfacd452.fees.pass 55 44 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 55 44 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 55 44 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,1],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGh.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGh.S2d5a3908fb93bf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d5a3908fb93bf8e.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGh.S2d5a3908fb93bf8e.fees.pass 55 44 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 55 44 (13/512) (7/256) r2bbabaaa := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Cell19.CutGh.S8af49858c53c6430.fees.valid (13/512) (7/256) r2bbabaab = true := by rw [panel_eq (a := r2bbabaab) (b := SqPack.T5.Cell19.CutGh.S8af49858c53c6430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8af49858c53c6430.valid
theorem cents2bbabaab : SqPack.T5.Cell19.CutGh.S8af49858c53c6430.fees.pass 55 44 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 55 44 (13/512) (7/256) r2bbabaab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 55 44 (13/512) (7/256) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGh.S6333b8174e9b6d1e.fees.valid (13/512) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGh.S6333b8174e9b6d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6333b8174e9b6d1e.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGh.S6333b8174e9b6d1e.fees.pass 55 44 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 55 44 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 55 44 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,0,0,3,0,1],[5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGh.S272de9bde35fb9e4.fees.valid (13/512) (7/256) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGh.S272de9bde35fb9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S272de9bde35fb9e4.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGh.S272de9bde35fb9e4.fees.pass 55 44 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 55 44 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,2,0],[7,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGh.S3967d022a8045e23.fees.valid (13/512) (7/256) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGh.S3967d022a8045e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3967d022a8045e23.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGh.S3967d022a8045e23.fees.pass 55 44 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 55 44 (13/512) (7/256) r2bbabbb := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 55 44 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 55 44 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 55 44 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 55 44 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGh.Sb46d8e90d233b2c4.fees.valid (7/256) (1/32) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGh.Sb46d8e90d233b2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb46d8e90d233b2c4.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGh.Sb46d8e90d233b2c4.fees.pass 55 44 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 55 44 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGh.S606eb6eb66c7ee33.fees.valid (7/256) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGh.S606eb6eb66c7ee33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S606eb6eb66c7ee33.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGh.S606eb6eb66c7ee33.fees.pass 55 44 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 55 44 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 55 44 (7/256) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGh.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGh.S40801169ed655fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40801169ed655fc5.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGh.S40801169ed655fc5.fees.pass 55 44 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 55 44 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 55 44 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,2,0,1,0]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,1,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Cell19.CutGh.S13891ae99ba7e475.fees.valid (7/256) (1/32) r2bbbbaaaa = true := by rw [panel_eq (a := r2bbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S13891ae99ba7e475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13891ae99ba7e475.valid
theorem cents2bbbbaaaa : SqPack.T5.Cell19.CutGh.S13891ae99ba7e475.fees.pass 55 44 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 55 44 (7/256) (1/32) r2bbbbaaaa := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,2,0,1,0]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Cell19.CutGh.Sa42f407c7ee16fb3.fees.valid (7/256) (1/32) r2bbbbaaab = true := by rw [panel_eq (a := r2bbbbaaab) (b := SqPack.T5.Cell19.CutGh.Sa42f407c7ee16fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa42f407c7ee16fb3.valid
theorem cents2bbbbaaab : SqPack.T5.Cell19.CutGh.Sa42f407c7ee16fb3.fees.pass 55 44 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 55 44 (7/256) (1/32) r2bbbbaaab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 55 44 (7/256) (1/32) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Cell19.CutGh.S40a9065560c7c8c6.fees.valid (7/256) (1/32) r2bbbbaaba = true := by rw [panel_eq (a := r2bbbbaaba) (b := SqPack.T5.Cell19.CutGh.S40a9065560c7c8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40a9065560c7c8c6.valid
theorem cents2bbbbaaba : SqPack.T5.Cell19.CutGh.S40a9065560c7c8c6.fees.pass 55 44 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 55 44 (7/256) (1/32) r2bbbbaaba := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabb : SqPack.T5.Cell19.CutGh.S72f7cb17b261e941.fees.valid (7/256) (1/32) r2bbbbaabb = true := by rw [panel_eq (a := r2bbbbaabb) (b := SqPack.T5.Cell19.CutGh.S72f7cb17b261e941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S72f7cb17b261e941.valid
theorem cents2bbbbaabb : SqPack.T5.Cell19.CutGh.S72f7cb17b261e941.fees.pass 55 44 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 55 44 (7/256) (1/32) r2bbbbaabb := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 55 44 (7/256) (1/32) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 55 44 (7/256) (1/32) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def hg2bbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabaa : List (List ℕ) := [[2,0,0,0,3,0,1,0,0],[5,0,2,0,2,0],[7,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabaa : SqPack.T5.Cell19.CutGh.S9590d26b9e8c970a.fees.valid (7/256) (1/32) r2bbbbabaa = true := by rw [panel_eq (a := r2bbbbabaa) (b := SqPack.T5.Cell19.CutGh.S9590d26b9e8c970a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9590d26b9e8c970a.valid
theorem cents2bbbbabaa : SqPack.T5.Cell19.CutGh.S9590d26b9e8c970a.fees.pass 55 44 (select hg2bbbbabaa hw) (select vg2bbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabaa : At table 55 44 (7/256) (1/32) r2bbbbabaa := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaa hg2bbbbabaa vg2bbbbabaa cents2bbbbabaa
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabab : SqPack.T5.Cell19.CutGh.S36b3e85decb9aeae.fees.valid (7/256) (1/32) r2bbbbabab = true := by rw [panel_eq (a := r2bbbbabab) (b := SqPack.T5.Cell19.CutGh.S36b3e85decb9aeae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S36b3e85decb9aeae.valid
theorem cents2bbbbabab : SqPack.T5.Cell19.CutGh.S36b3e85decb9aeae.fees.pass 55 44 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 55 44 (7/256) (1/32) r2bbbbabab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 55 44 (7/256) (1/32) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabb : SqPack.T5.Cell19.CutGh.Sfa6bb4c9eff820a7.fees.valid (7/256) (1/32) r2bbbbabb = true := by rw [panel_eq (a := r2bbbbabb) (b := SqPack.T5.Cell19.CutGh.Sfa6bb4c9eff820a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa6bb4c9eff820a7.valid
theorem cents2bbbbabb : SqPack.T5.Cell19.CutGh.Sfa6bb4c9eff820a7.fees.pass 55 44 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 55 44 (7/256) (1/32) r2bbbbabb := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 55 44 (7/256) (1/32) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 55 44 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGh.S6ab1daea2998052e.fees.valid (7/256) (1/32) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGh.S6ab1daea2998052e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ab1daea2998052e.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGh.S6ab1daea2998052e.fees.pass 55 44 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 55 44 (7/256) (1/32) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[2,1,0,3,0,1],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGh.S3a51588b08ccaa6e.fees.valid (7/256) (1/32) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGh.S3a51588b08ccaa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a51588b08ccaa6e.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGh.S3a51588b08ccaa6e.fees.pass 55 44 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 55 44 (7/256) (1/32) r2bbbbbab := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 55 44 (7/256) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGh.S93c4456384749f27.fees.valid (7/256) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGh.S93c4456384749f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S93c4456384749f27.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGh.S93c4456384749f27.fees.pass 55 44 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 55 44 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 55 44 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 55 44 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 55 44 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 55 44 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 55 44 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 55 44 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut55N44B1
