import SqPack.T5.Cell19.Cut65N94B1Window
import SqPack.T5.Cell19.CutGi1246
import SqPack.T5.Cell19.CutGi1247
import SqPack.T5.Cell19.CutGi1248
import SqPack.T5.Cell19.CutGi1249
import SqPack.T5.Cell19.CutGi1278
import SqPack.T5.Cell19.CutGi1279
import SqPack.T5.Cell19.CutGi1280
import SqPack.T5.Cell19.CutGi1281
import SqPack.T5.Cell19.CutGi1282
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N94B1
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
noncomputable def r2babaa : Panel := relative .left .right 0 0
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with xr := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaaa : Panel := {r2babaaaaa with yr := r2babaaaaa.yl.mid r2babaaaaa.yr}
noncomputable def hg2babaaaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaaaaaa : SqPack.T5.Cell19.CutGi.S5eab9520327545a7.fees.valid (11/512) (23/1024) r2babaaaaaa = true := by rw [panel_eq (a := r2babaaaaaa) (b := SqPack.T5.Cell19.CutGi.S5eab9520327545a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5eab9520327545a7.valid
theorem cents2babaaaaaa : SqPack.T5.Cell19.CutGi.S5eab9520327545a7.fees.pass 65 94 (select hg2babaaaaaa hw) (select vg2babaaaaaa vw) = true := by decide +kernel
theorem g2babaaaaaa : At table 65 94 (11/512) (23/1024) r2babaaaaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaaa hg2babaaaaaa vg2babaaaaaa cents2babaaaaaa
noncomputable def r2babaaaaab : Panel := {r2babaaaaa with yl := r2babaaaaa.yl.mid r2babaaaaa.yr}
noncomputable def hg2babaaaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0,0,0]]
noncomputable def vg2babaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaaaaab : SqPack.T5.Cell19.CutGi.S3475a1486e8f507b.fees.valid (11/512) (23/1024) r2babaaaaab = true := by rw [panel_eq (a := r2babaaaaab) (b := SqPack.T5.Cell19.CutGi.S3475a1486e8f507b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3475a1486e8f507b.valid
theorem cents2babaaaaab : SqPack.T5.Cell19.CutGi.S3475a1486e8f507b.fees.pass 65 94 (select hg2babaaaaab hw) (select vg2babaaaaab vw) = true := by decide +kernel
theorem g2babaaaaab : At table 65 94 (11/512) (23/1024) r2babaaaaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaab hg2babaaaaab vg2babaaaaab cents2babaaaaab
theorem g2babaaaaa : At table 65 94 (11/512) (23/1024) r2babaaaaa := cutY (region := r2babaaaaa) g2babaaaaaa g2babaaaaab
noncomputable def r2babaaaab : Panel := {r2babaaaa with xl := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with yr := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def hg2babaaaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0]]
noncomputable def vg2babaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaaaaba : SqPack.T5.Cell19.CutGi.S8102f6f0201d7f12.fees.valid (11/512) (23/1024) r2babaaaaba = true := by rw [panel_eq (a := r2babaaaaba) (b := SqPack.T5.Cell19.CutGi.S8102f6f0201d7f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8102f6f0201d7f12.valid
theorem cents2babaaaaba : SqPack.T5.Cell19.CutGi.S8102f6f0201d7f12.fees.pass 65 94 (select hg2babaaaaba hw) (select vg2babaaaaba vw) = true := by decide +kernel
theorem g2babaaaaba : At table 65 94 (11/512) (23/1024) r2babaaaaba := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaba hg2babaaaaba vg2babaaaaba cents2babaaaaba
noncomputable def r2babaaaabb : Panel := {r2babaaaab with yl := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def hg2babaaaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0,0,0]]
noncomputable def vg2babaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaaaabb : SqPack.T5.Cell19.CutGi.Sf10c49d6ecae4b47.fees.valid (11/512) (23/1024) r2babaaaabb = true := by rw [panel_eq (a := r2babaaaabb) (b := SqPack.T5.Cell19.CutGi.Sf10c49d6ecae4b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf10c49d6ecae4b47.valid
theorem cents2babaaaabb : SqPack.T5.Cell19.CutGi.Sf10c49d6ecae4b47.fees.pass 65 94 (select hg2babaaaabb hw) (select vg2babaaaabb vw) = true := by decide +kernel
theorem g2babaaaabb : At table 65 94 (11/512) (23/1024) r2babaaaabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabb hg2babaaaabb vg2babaaaabb cents2babaaaabb
theorem g2babaaaab : At table 65 94 (11/512) (23/1024) r2babaaaab := cutY (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 65 94 (11/512) (23/1024) r2babaaaa := cutX (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Cell19.CutGi.S9765c6061566cb22.fees.valid (11/512) (23/1024) r2babaaab = true := by rw [panel_eq (a := r2babaaab) (b := SqPack.T5.Cell19.CutGi.S9765c6061566cb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9765c6061566cb22.valid
theorem cents2babaaab : SqPack.T5.Cell19.CutGi.S9765c6061566cb22.fees.pass 65 94 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 65 94 (11/512) (23/1024) r2babaaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 65 94 (11/512) (23/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with yr := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def hg2babaabaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaabaaa : SqPack.T5.Cell19.CutGi.Sf9e1e391749a67e1.fees.valid (11/512) (23/1024) r2babaabaaa = true := by rw [panel_eq (a := r2babaabaaa) (b := SqPack.T5.Cell19.CutGi.Sf9e1e391749a67e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9e1e391749a67e1.valid
theorem cents2babaabaaa : SqPack.T5.Cell19.CutGi.Sf9e1e391749a67e1.fees.pass 65 94 (select hg2babaabaaa hw) (select vg2babaabaaa vw) = true := by decide +kernel
theorem g2babaabaaa : At table 65 94 (11/512) (23/1024) r2babaabaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaa hg2babaabaaa vg2babaabaaa cents2babaabaaa
noncomputable def r2babaabaab : Panel := {r2babaabaa with yl := r2babaabaa.yl.mid r2babaabaa.yr}
noncomputable def hg2babaabaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0]]
noncomputable def vg2babaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaabaab : SqPack.T5.Cell19.CutGi.S55c614dfe5a61bd4.fees.valid (11/512) (23/1024) r2babaabaab = true := by rw [panel_eq (a := r2babaabaab) (b := SqPack.T5.Cell19.CutGi.S55c614dfe5a61bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S55c614dfe5a61bd4.valid
theorem cents2babaabaab : SqPack.T5.Cell19.CutGi.S55c614dfe5a61bd4.fees.pass 65 94 (select hg2babaabaab hw) (select vg2babaabaab vw) = true := by decide +kernel
theorem g2babaabaab : At table 65 94 (11/512) (23/1024) r2babaabaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaab hg2babaabaab vg2babaabaab cents2babaabaab
theorem g2babaabaa : At table 65 94 (11/512) (23/1024) r2babaabaa := cutY (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaababa : Panel := {r2babaabab with yr := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def r2babaababaa : Panel := {r2babaababa with xr := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def hg2babaababaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaababaa : SqPack.T5.Cell19.CutGi.S3807c216033b7c23.fees.valid (11/512) (23/1024) r2babaababaa = true := by rw [panel_eq (a := r2babaababaa) (b := SqPack.T5.Cell19.CutGi.S3807c216033b7c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3807c216033b7c23.valid
theorem cents2babaababaa : SqPack.T5.Cell19.CutGi.S3807c216033b7c23.fees.pass 65 94 (select hg2babaababaa hw) (select vg2babaababaa vw) = true := by decide +kernel
theorem g2babaababaa : At table 65 94 (11/512) (23/1024) r2babaababaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaa hg2babaababaa vg2babaababaa cents2babaababaa
noncomputable def r2babaababab : Panel := {r2babaababa with xl := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def hg2babaababab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babaababab : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaababab : SqPack.T5.Cell19.CutGi.S065dc5b7bf84cec7.fees.valid (11/512) (23/1024) r2babaababab = true := by rw [panel_eq (a := r2babaababab) (b := SqPack.T5.Cell19.CutGi.S065dc5b7bf84cec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S065dc5b7bf84cec7.valid
theorem cents2babaababab : SqPack.T5.Cell19.CutGi.S065dc5b7bf84cec7.fees.pass 65 94 (select hg2babaababab hw) (select vg2babaababab vw) = true := by decide +kernel
theorem g2babaababab : At table 65 94 (11/512) (23/1024) r2babaababab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababab hg2babaababab vg2babaababab cents2babaababab
theorem g2babaababa : At table 65 94 (11/512) (23/1024) r2babaababa := cutX (region := r2babaababa) g2babaababaa g2babaababab
noncomputable def r2babaababb : Panel := {r2babaabab with yl := r2babaabab.yl.mid r2babaabab.yr}
noncomputable def hg2babaababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2babaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaababb : SqPack.T5.Cell19.CutGi.S11a3aa44747c3ac9.fees.valid (11/512) (23/1024) r2babaababb = true := by rw [panel_eq (a := r2babaababb) (b := SqPack.T5.Cell19.CutGi.S11a3aa44747c3ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S11a3aa44747c3ac9.valid
theorem cents2babaababb : SqPack.T5.Cell19.CutGi.S11a3aa44747c3ac9.fees.pass 65 94 (select hg2babaababb hw) (select vg2babaababb vw) = true := by decide +kernel
theorem g2babaababb : At table 65 94 (11/512) (23/1024) r2babaababb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaababb hg2babaababb vg2babaababb cents2babaababb
theorem g2babaabab : At table 65 94 (11/512) (23/1024) r2babaabab := cutY (region := r2babaabab) g2babaababa g2babaababb
theorem g2babaaba : At table 65 94 (11/512) (23/1024) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with xr := r2babaabbaa.xl.mid r2babaabbaa.xr}
noncomputable def hg2babaabbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2babaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaabbaaa : SqPack.T5.Cell19.CutGi.S32c5c38f9d26c3a0.fees.valid (11/512) (23/1024) r2babaabbaaa = true := by rw [panel_eq (a := r2babaabbaaa) (b := SqPack.T5.Cell19.CutGi.S32c5c38f9d26c3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S32c5c38f9d26c3a0.valid
theorem cents2babaabbaaa : SqPack.T5.Cell19.CutGi.S32c5c38f9d26c3a0.fees.pass 65 94 (select hg2babaabbaaa hw) (select vg2babaabbaaa vw) = true := by decide +kernel
theorem g2babaabbaaa : At table 65 94 (11/512) (23/1024) r2babaabbaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaa hg2babaabbaaa vg2babaabbaaa cents2babaabbaaa
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with xl := r2babaabbaa.xl.mid r2babaabbaa.xr}
noncomputable def hg2babaabbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2babaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaabbaab : SqPack.T5.Cell19.CutGi.S113dd2dd614b3915.fees.valid (11/512) (23/1024) r2babaabbaab = true := by rw [panel_eq (a := r2babaabbaab) (b := SqPack.T5.Cell19.CutGi.S113dd2dd614b3915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S113dd2dd614b3915.valid
theorem cents2babaabbaab : SqPack.T5.Cell19.CutGi.S113dd2dd614b3915.fees.pass 65 94 (select hg2babaabbaab hw) (select vg2babaabbaab vw) = true := by decide +kernel
theorem g2babaabbaab : At table 65 94 (11/512) (23/1024) r2babaabbaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaab hg2babaabbaab vg2babaabbaab cents2babaabbaab
theorem g2babaabbaa : At table 65 94 (11/512) (23/1024) r2babaabbaa := cutX (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,3,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Cell19.CutGi.S8dc86663c71504e4.fees.valid (11/512) (23/1024) r2babaabbab = true := by rw [panel_eq (a := r2babaabbab) (b := SqPack.T5.Cell19.CutGi.S8dc86663c71504e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8dc86663c71504e4.valid
theorem cents2babaabbab : SqPack.T5.Cell19.CutGi.S8dc86663c71504e4.fees.pass 65 94 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 65 94 (11/512) (23/1024) r2babaabbab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 65 94 (11/512) (23/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbaa : Panel := {r2babaabbba with xr := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def r2babaabbbaaa : Panel := {r2babaabbbaa with yr := r2babaabbbaa.yl.mid r2babaabbbaa.yr}
noncomputable def hg2babaabbbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2babaabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,3],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaabbbaaa : SqPack.T5.Cell19.CutGi.S3cbafff04522212c.fees.valid (11/512) (23/1024) r2babaabbbaaa = true := by rw [panel_eq (a := r2babaabbbaaa) (b := SqPack.T5.Cell19.CutGi.S3cbafff04522212c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3cbafff04522212c.valid
theorem cents2babaabbbaaa : SqPack.T5.Cell19.CutGi.S3cbafff04522212c.fees.pass 65 94 (select hg2babaabbbaaa hw) (select vg2babaabbbaaa vw) = true := by decide +kernel
theorem g2babaabbbaaa : At table 65 94 (11/512) (23/1024) r2babaabbbaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaaa hg2babaabbbaaa vg2babaabbbaaa cents2babaabbbaaa
noncomputable def r2babaabbbaab : Panel := {r2babaabbbaa with yl := r2babaabbbaa.yl.mid r2babaabbbaa.yr}
noncomputable def hg2babaabbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2babaabbbaab : List (List ℕ) := [[2,1,0,0,0,0,0,3],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaabbbaab : SqPack.T5.Cell19.CutGi.S9fdd7ccdccf5b80f.fees.valid (11/512) (23/1024) r2babaabbbaab = true := by rw [panel_eq (a := r2babaabbbaab) (b := SqPack.T5.Cell19.CutGi.S9fdd7ccdccf5b80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9fdd7ccdccf5b80f.valid
theorem cents2babaabbbaab : SqPack.T5.Cell19.CutGi.S9fdd7ccdccf5b80f.fees.pass 65 94 (select hg2babaabbbaab hw) (select vg2babaabbbaab vw) = true := by decide +kernel
theorem g2babaabbbaab : At table 65 94 (11/512) (23/1024) r2babaabbbaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaab hg2babaabbbaab vg2babaabbbaab cents2babaabbbaab
theorem g2babaabbbaa : At table 65 94 (11/512) (23/1024) r2babaabbbaa := cutY (region := r2babaabbbaa) g2babaabbbaaa g2babaabbbaab
noncomputable def r2babaabbbab : Panel := {r2babaabbba with xl := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def r2babaabbbaba : Panel := {r2babaabbbab with yr := r2babaabbbab.yl.mid r2babaabbbab.yr}
noncomputable def hg2babaabbbaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2babaabbbaba : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaabbbaba : SqPack.T5.Cell19.CutGi.S0464ad617b281542.fees.valid (11/512) (23/1024) r2babaabbbaba = true := by rw [panel_eq (a := r2babaabbbaba) (b := SqPack.T5.Cell19.CutGi.S0464ad617b281542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0464ad617b281542.valid
theorem cents2babaabbbaba : SqPack.T5.Cell19.CutGi.S0464ad617b281542.fees.pass 65 94 (select hg2babaabbbaba hw) (select vg2babaabbbaba vw) = true := by decide +kernel
theorem g2babaabbbaba : At table 65 94 (11/512) (23/1024) r2babaabbbaba := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaba hg2babaabbbaba vg2babaabbbaba cents2babaabbbaba
noncomputable def r2babaabbbabb : Panel := {r2babaabbbab with yl := r2babaabbbab.yl.mid r2babaabbbab.yr}
noncomputable def hg2babaabbbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2babaabbbabb : List (List ℕ) := [[2,1,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaabbbabb : SqPack.T5.Cell19.CutGi.Se612d12315a06f63.fees.valid (11/512) (23/1024) r2babaabbbabb = true := by rw [panel_eq (a := r2babaabbbabb) (b := SqPack.T5.Cell19.CutGi.Se612d12315a06f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se612d12315a06f63.valid
theorem cents2babaabbbabb : SqPack.T5.Cell19.CutGi.Se612d12315a06f63.fees.pass 65 94 (select hg2babaabbbabb hw) (select vg2babaabbbabb vw) = true := by decide +kernel
theorem g2babaabbbabb : At table 65 94 (11/512) (23/1024) r2babaabbbabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbabb hg2babaabbbabb vg2babaabbbabb cents2babaabbbabb
theorem g2babaabbbab : At table 65 94 (11/512) (23/1024) r2babaabbbab := cutY (region := r2babaabbbab) g2babaabbbaba g2babaabbbabb
theorem g2babaabbba : At table 65 94 (11/512) (23/1024) r2babaabbba := cutX (region := r2babaabbba) g2babaabbbaa g2babaabbbab
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0,0]]
noncomputable def vg2babaabbbb : List (List ℕ) := [[2,1,0,0,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babaabbbb : SqPack.T5.Cell19.CutGi.S8cbe381a6ab3d66b.fees.valid (11/512) (23/1024) r2babaabbbb = true := by rw [panel_eq (a := r2babaabbbb) (b := SqPack.T5.Cell19.CutGi.S8cbe381a6ab3d66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8cbe381a6ab3d66b.valid
theorem cents2babaabbbb : SqPack.T5.Cell19.CutGi.S8cbe381a6ab3d66b.fees.pass 65 94 (select hg2babaabbbb hw) (select vg2babaabbbb vw) = true := by decide +kernel
theorem g2babaabbbb : At table 65 94 (11/512) (23/1024) r2babaabbbb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbb hg2babaabbbb vg2babaabbbb cents2babaabbbb
theorem g2babaabbb : At table 65 94 (11/512) (23/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 65 94 (11/512) (23/1024) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 65 94 (11/512) (23/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 65 94 (11/512) (23/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
theorem f2babaa : Paid table 19 65 94 .left .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g2babaa
noncomputable def r2babab : Panel := relative .left .right 0 0
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababaaaa : SqPack.T5.Cell19.CutGi.Se8f7418656565db9.fees.valid (23/1024) (3/128) r2bababaaaa = true := by rw [panel_eq (a := r2bababaaaa) (b := SqPack.T5.Cell19.CutGi.Se8f7418656565db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se8f7418656565db9.valid
theorem cents2bababaaaa : SqPack.T5.Cell19.CutGi.Se8f7418656565db9.fees.pass 65 94 (select hg2bababaaaa hw) (select vg2bababaaaa vw) = true := by decide +kernel
theorem g2bababaaaa : At table 65 94 (23/1024) (3/128) r2bababaaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaa hg2bababaaaa vg2bababaaaa cents2bababaaaa
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0,0,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababaaab : SqPack.T5.Cell19.CutGi.Sd29c51820c8227d5.fees.valid (23/1024) (3/128) r2bababaaab = true := by rw [panel_eq (a := r2bababaaab) (b := SqPack.T5.Cell19.CutGi.Sd29c51820c8227d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd29c51820c8227d5.valid
theorem cents2bababaaab : SqPack.T5.Cell19.CutGi.Sd29c51820c8227d5.fees.pass 65 94 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 65 94 (23/1024) (3/128) r2bababaaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 65 94 (23/1024) (3/128) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaba : Panel := {r2bababaab with yr := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0]]
noncomputable def vg2bababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababaaba : SqPack.T5.Cell19.CutGi.S7669fb90c60c9670.fees.valid (23/1024) (3/128) r2bababaaba = true := by rw [panel_eq (a := r2bababaaba) (b := SqPack.T5.Cell19.CutGi.S7669fb90c60c9670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7669fb90c60c9670.valid
theorem cents2bababaaba : SqPack.T5.Cell19.CutGi.S7669fb90c60c9670.fees.pass 65 94 (select hg2bababaaba hw) (select vg2bababaaba vw) = true := by decide +kernel
theorem g2bababaaba : At table 65 94 (23/1024) (3/128) r2bababaaba := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaba hg2bababaaba vg2bababaaba cents2bababaaba
noncomputable def r2bababaabb : Panel := {r2bababaab with yl := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0,0,0]]
noncomputable def vg2bababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababaabb : SqPack.T5.Cell19.CutGi.S25c5cf57b07583ed.fees.valid (23/1024) (3/128) r2bababaabb = true := by rw [panel_eq (a := r2bababaabb) (b := SqPack.T5.Cell19.CutGi.S25c5cf57b07583ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S25c5cf57b07583ed.valid
theorem cents2bababaabb : SqPack.T5.Cell19.CutGi.S25c5cf57b07583ed.fees.pass 65 94 (select hg2bababaabb hw) (select vg2bababaabb vw) = true := by decide +kernel
theorem g2bababaabb : At table 65 94 (23/1024) (3/128) r2bababaabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabb hg2bababaabb vg2bababaabb cents2bababaabb
theorem g2bababaab : At table 65 94 (23/1024) (3/128) r2bababaab := cutY (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 65 94 (23/1024) (3/128) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2bababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Cell19.CutGi.S02465269d362063a.fees.valid (23/1024) (3/128) r2bababab = true := by rw [panel_eq (a := r2bababab) (b := SqPack.T5.Cell19.CutGi.S02465269d362063a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S02465269d362063a.valid
theorem cents2bababab : SqPack.T5.Cell19.CutGi.S02465269d362063a.fees.pass 65 94 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 65 94 (23/1024) (3/128) r2bababab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 65 94 (23/1024) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbaaa : SqPack.T5.Cell19.CutGi.Sdfe5a3b0dccac0d0.fees.valid (23/1024) (3/128) r2bababbaaa = true := by rw [panel_eq (a := r2bababbaaa) (b := SqPack.T5.Cell19.CutGi.Sdfe5a3b0dccac0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdfe5a3b0dccac0d0.valid
theorem cents2bababbaaa : SqPack.T5.Cell19.CutGi.Sdfe5a3b0dccac0d0.fees.pass 65 94 (select hg2bababbaaa hw) (select vg2bababbaaa vw) = true := by decide +kernel
theorem g2bababbaaa : At table 65 94 (23/1024) (3/128) r2bababbaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaa hg2bababbaaa vg2bababbaaa cents2bababbaaa
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0]]
noncomputable def vg2bababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbaab : SqPack.T5.Cell19.CutGi.S8920f165030460e9.fees.valid (23/1024) (3/128) r2bababbaab = true := by rw [panel_eq (a := r2bababbaab) (b := SqPack.T5.Cell19.CutGi.S8920f165030460e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8920f165030460e9.valid
theorem cents2bababbaab : SqPack.T5.Cell19.CutGi.S8920f165030460e9.fees.pass 65 94 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 65 94 (23/1024) (3/128) r2bababbaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 65 94 (23/1024) (3/128) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with xr := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def hg2bababbabaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbabaa : SqPack.T5.Cell19.CutGi.Sd9f9531c7fee5899.fees.valid (23/1024) (3/128) r2bababbabaa = true := by rw [panel_eq (a := r2bababbabaa) (b := SqPack.T5.Cell19.CutGi.Sd9f9531c7fee5899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd9f9531c7fee5899.valid
theorem cents2bababbabaa : SqPack.T5.Cell19.CutGi.Sd9f9531c7fee5899.fees.pass 65 94 (select hg2bababbabaa hw) (select vg2bababbabaa vw) = true := by decide +kernel
theorem g2bababbabaa : At table 65 94 (23/1024) (3/128) r2bababbabaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaa hg2bababbabaa vg2bababbabaa cents2bababbabaa
noncomputable def r2bababbabab : Panel := {r2bababbaba with xl := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbababa : Panel := {r2bababbabab with yr := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def r2bababbababaa : Panel := {r2bababbababa with xr := r2bababbababa.xl.mid r2bababbababa.xr}
noncomputable def hg2bababbababaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,1,0,2,0]]
noncomputable def vg2bababbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbababaa : SqPack.T5.Cell19.CutGi.S6a707a28cb42f987.fees.valid (23/1024) (3/128) r2bababbababaa = true := by rw [panel_eq (a := r2bababbababaa) (b := SqPack.T5.Cell19.CutGi.S6a707a28cb42f987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a707a28cb42f987.valid
theorem cents2bababbababaa : SqPack.T5.Cell19.CutGi.S6a707a28cb42f987.fees.pass 65 94 (select hg2bababbababaa hw) (select vg2bababbababaa vw) = true := by decide +kernel
theorem g2bababbababaa : At table 65 94 (23/1024) (3/128) r2bababbababaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaa hg2bababbababaa vg2bababbababaa cents2bababbababaa
noncomputable def r2bababbababab : Panel := {r2bababbababa with xl := r2bababbababa.xl.mid r2bababbababa.xr}
noncomputable def r2bababbabababa : Panel := {r2bababbababab with yr := r2bababbababab.yl.mid r2bababbababab.yr}
noncomputable def r2bababbabababaa : Panel := {r2bababbabababa with xr := r2bababbabababa.xl.mid r2bababbabababa.xr}
noncomputable def hg2bababbabababaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,2,0]]
noncomputable def vg2bababbabababaa : List (List ℕ) := [[2,1,0,0,0,0],[6,3,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbabababaa : SqPack.T5.Cell19.CutGi.S15c29982ed5d1940.fees.valid (23/1024) (3/128) r2bababbabababaa = true := by rw [panel_eq (a := r2bababbabababaa) (b := SqPack.T5.Cell19.CutGi.S15c29982ed5d1940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S15c29982ed5d1940.valid
theorem cents2bababbabababaa : SqPack.T5.Cell19.CutGi.S15c29982ed5d1940.fees.pass 65 94 (select hg2bababbabababaa hw) (select vg2bababbabababaa vw) = true := by decide +kernel
theorem g2bababbabababaa : At table 65 94 (23/1024) (3/128) r2bababbabababaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababaa hg2bababbabababaa vg2bababbabababaa cents2bababbabababaa
noncomputable def r2bababbabababab : Panel := {r2bababbabababa with xl := r2bababbabababa.xl.mid r2bababbabababa.xr}
noncomputable def r2bababbababababa : Panel := {r2bababbabababab with yr := r2bababbabababab.yl.mid r2bababbabababab.yr}
noncomputable def hg2bababbababababa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbababababa : List (List ℕ) := [[2,1,0,0,0],[6,3,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbababababa : SqPack.T5.Cell19.CutGi.Safadd551d8bd6593.fees.valid (23/1024) (3/128) r2bababbababababa = true := by rw [panel_eq (a := r2bababbababababa) (b := SqPack.T5.Cell19.CutGi.Safadd551d8bd6593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Safadd551d8bd6593.valid
theorem cents2bababbababababa : SqPack.T5.Cell19.CutGi.Safadd551d8bd6593.fees.pass 65 94 (select hg2bababbababababa hw) (select vg2bababbababababa vw) = true := by decide +kernel
theorem g2bababbababababa : At table 65 94 (23/1024) (3/128) r2bababbababababa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababababa hg2bababbababababa vg2bababbababababa cents2bababbababababa
noncomputable def r2bababbababababb : Panel := {r2bababbabababab with yl := r2bababbabababab.yl.mid r2bababbabababab.yr}
noncomputable def hg2bababbababababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bababbababababb : List (List ℕ) := [[],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbababababb : SqPack.T5.Cell19.CutGi.Se6461f7908df1727.fees.valid (23/1024) (3/128) r2bababbababababb = true := by rw [panel_eq (a := r2bababbababababb) (b := SqPack.T5.Cell19.CutGi.Se6461f7908df1727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6461f7908df1727.valid
theorem cents2bababbababababb : SqPack.T5.Cell19.CutGi.Se6461f7908df1727.fees.pass 65 94 (select hg2bababbababababb hw) (select vg2bababbababababb vw) = true := by decide +kernel
theorem g2bababbababababb : At table 65 94 (23/1024) (3/128) r2bababbababababb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababababb hg2bababbababababb vg2bababbababababb cents2bababbababababb
theorem g2bababbabababab : At table 65 94 (23/1024) (3/128) r2bababbabababab := cutY (region := r2bababbabababab) g2bababbababababa g2bababbababababb
theorem g2bababbabababa : At table 65 94 (23/1024) (3/128) r2bababbabababa := cutX (region := r2bababbabababa) g2bababbabababaa g2bababbabababab
noncomputable def r2bababbabababb : Panel := {r2bababbababab with yl := r2bababbababab.yl.mid r2bababbababab.yr}
noncomputable def hg2bababbabababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bababbabababb : List (List ℕ) := [[2,1,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbabababb : SqPack.T5.Cell19.CutGi.Sd564e7912a3a2a6f.fees.valid (23/1024) (3/128) r2bababbabababb = true := by rw [panel_eq (a := r2bababbabababb) (b := SqPack.T5.Cell19.CutGi.Sd564e7912a3a2a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd564e7912a3a2a6f.valid
theorem cents2bababbabababb : SqPack.T5.Cell19.CutGi.Sd564e7912a3a2a6f.fees.pass 65 94 (select hg2bababbabababb hw) (select vg2bababbabababb vw) = true := by decide +kernel
theorem g2bababbabababb : At table 65 94 (23/1024) (3/128) r2bababbabababb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababb hg2bababbabababb vg2bababbabababb cents2bababbabababb
theorem g2bababbababab : At table 65 94 (23/1024) (3/128) r2bababbababab := cutY (region := r2bababbababab) g2bababbabababa g2bababbabababb
theorem g2bababbababa : At table 65 94 (23/1024) (3/128) r2bababbababa := cutX (region := r2bababbababa) g2bababbababaa g2bababbababab
noncomputable def r2bababbababb : Panel := {r2bababbabab with yl := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def hg2bababbababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bababbababb : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbababb : SqPack.T5.Cell19.CutGi.S8d67c5f0f3628686.fees.valid (23/1024) (3/128) r2bababbababb = true := by rw [panel_eq (a := r2bababbababb) (b := SqPack.T5.Cell19.CutGi.S8d67c5f0f3628686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8d67c5f0f3628686.valid
theorem cents2bababbababb : SqPack.T5.Cell19.CutGi.S8d67c5f0f3628686.fees.pass 65 94 (select hg2bababbababb hw) (select vg2bababbababb vw) = true := by decide +kernel
theorem g2bababbababb : At table 65 94 (23/1024) (3/128) r2bababbababb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababb hg2bababbababb vg2bababbababb cents2bababbababb
theorem g2bababbabab : At table 65 94 (23/1024) (3/128) r2bababbabab := cutY (region := r2bababbabab) g2bababbababa g2bababbababb
theorem g2bababbaba : At table 65 94 (23/1024) (3/128) r2bababbaba := cutX (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def hg2bababbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2bababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbabb : SqPack.T5.Cell19.CutGi.Sa354126201aff68c.fees.valid (23/1024) (3/128) r2bababbabb = true := by rw [panel_eq (a := r2bababbabb) (b := SqPack.T5.Cell19.CutGi.Sa354126201aff68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa354126201aff68c.valid
theorem cents2bababbabb : SqPack.T5.Cell19.CutGi.Sa354126201aff68c.fees.pass 65 94 (select hg2bababbabb hw) (select vg2bababbabb vw) = true := by decide +kernel
theorem g2bababbabb : At table 65 94 (23/1024) (3/128) r2bababbabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabb hg2bababbabb vg2bababbabb cents2bababbabb
theorem g2bababbab : At table 65 94 (23/1024) (3/128) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 65 94 (23/1024) (3/128) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with yr := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with xr := r2bababbbaa.xl.mid r2bababbbaa.xr}
noncomputable def hg2bababbbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2bababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbbaaa : SqPack.T5.Cell19.CutGi.S2d7d0d60cb88c82f.fees.valid (23/1024) (3/128) r2bababbbaaa = true := by rw [panel_eq (a := r2bababbbaaa) (b := SqPack.T5.Cell19.CutGi.S2d7d0d60cb88c82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2d7d0d60cb88c82f.valid
theorem cents2bababbbaaa : SqPack.T5.Cell19.CutGi.S2d7d0d60cb88c82f.fees.pass 65 94 (select hg2bababbbaaa hw) (select vg2bababbbaaa vw) = true := by decide +kernel
theorem g2bababbbaaa : At table 65 94 (23/1024) (3/128) r2bababbbaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaa hg2bababbbaaa vg2bababbbaaa cents2bababbbaaa
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with xl := r2bababbbaa.xl.mid r2bababbbaa.xr}
noncomputable def hg2bababbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2bababbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbbaab : SqPack.T5.Cell19.CutGi.S43f9692d70c10ecb.fees.valid (23/1024) (3/128) r2bababbbaab = true := by rw [panel_eq (a := r2bababbbaab) (b := SqPack.T5.Cell19.CutGi.S43f9692d70c10ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S43f9692d70c10ecb.valid
theorem cents2bababbbaab : SqPack.T5.Cell19.CutGi.S43f9692d70c10ecb.fees.pass 65 94 (select hg2bababbbaab hw) (select vg2bababbbaab vw) = true := by decide +kernel
theorem g2bababbbaab : At table 65 94 (23/1024) (3/128) r2bababbbaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaab hg2bababbbaab vg2bababbbaab cents2bababbbaab
theorem g2bababbbaa : At table 65 94 (23/1024) (3/128) r2bababbbaa := cutX (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with yl := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def hg2bababbbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0,0]]
noncomputable def vg2bababbbab : List (List ℕ) := [[2,1,0,0,0,0,0,3,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbbab : SqPack.T5.Cell19.CutGi.Sdc315da0e8ca232c.fees.valid (23/1024) (3/128) r2bababbbab = true := by rw [panel_eq (a := r2bababbbab) (b := SqPack.T5.Cell19.CutGi.Sdc315da0e8ca232c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdc315da0e8ca232c.valid
theorem cents2bababbbab : SqPack.T5.Cell19.CutGi.Sdc315da0e8ca232c.fees.pass 65 94 (select hg2bababbbab hw) (select vg2bababbbab vw) = true := by decide +kernel
theorem g2bababbbab : At table 65 94 (23/1024) (3/128) r2bababbbab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbab hg2bababbbab vg2bababbbab cents2bababbbab
theorem g2bababbba : At table 65 94 (23/1024) (3/128) r2bababbba := cutY (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with yr := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with xr := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def r2bababbbbaaa : Panel := {r2bababbbbaa with yr := r2bababbbbaa.yl.mid r2bababbbbaa.yr}
noncomputable def hg2bababbbbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2bababbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,4],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbbbaaa : SqPack.T5.Cell19.CutGi.Sa5de3f69b0d36dc7.fees.valid (23/1024) (3/128) r2bababbbbaaa = true := by rw [panel_eq (a := r2bababbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sa5de3f69b0d36dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5de3f69b0d36dc7.valid
theorem cents2bababbbbaaa : SqPack.T5.Cell19.CutGi.Sa5de3f69b0d36dc7.fees.pass 65 94 (select hg2bababbbbaaa hw) (select vg2bababbbbaaa vw) = true := by decide +kernel
theorem g2bababbbbaaa : At table 65 94 (23/1024) (3/128) r2bababbbbaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaa hg2bababbbbaaa vg2bababbbbaaa cents2bababbbbaaa
noncomputable def r2bababbbbaab : Panel := {r2bababbbbaa with yl := r2bababbbbaa.yl.mid r2bababbbbaa.yr}
noncomputable def hg2bababbbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2bababbbbaab : List (List ℕ) := [[2,1,0,0,0,0,0,3],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbbbaab : SqPack.T5.Cell19.CutGi.Scbce10dba31b9406.fees.valid (23/1024) (3/128) r2bababbbbaab = true := by rw [panel_eq (a := r2bababbbbaab) (b := SqPack.T5.Cell19.CutGi.Scbce10dba31b9406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scbce10dba31b9406.valid
theorem cents2bababbbbaab : SqPack.T5.Cell19.CutGi.Scbce10dba31b9406.fees.pass 65 94 (select hg2bababbbbaab hw) (select vg2bababbbbaab vw) = true := by decide +kernel
theorem g2bababbbbaab : At table 65 94 (23/1024) (3/128) r2bababbbbaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaab hg2bababbbbaab vg2bababbbbaab cents2bababbbbaab
theorem g2bababbbbaa : At table 65 94 (23/1024) (3/128) r2bababbbbaa := cutY (region := r2bababbbbaa) g2bababbbbaaa g2bababbbbaab
noncomputable def r2bababbbbab : Panel := {r2bababbbba with xl := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def hg2bababbbbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,1]]
noncomputable def vg2bababbbbab : List (List ℕ) := [[2,1,0,0,0,0,0],[6,2,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbbbab : SqPack.T5.Cell19.CutGi.S348f2c8bcd39d7a8.fees.valid (23/1024) (3/128) r2bababbbbab = true := by rw [panel_eq (a := r2bababbbbab) (b := SqPack.T5.Cell19.CutGi.S348f2c8bcd39d7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S348f2c8bcd39d7a8.valid
theorem cents2bababbbbab : SqPack.T5.Cell19.CutGi.S348f2c8bcd39d7a8.fees.pass 65 94 (select hg2bababbbbab hw) (select vg2bababbbbab vw) = true := by decide +kernel
theorem g2bababbbbab : At table 65 94 (23/1024) (3/128) r2bababbbbab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbab hg2bababbbbab vg2bababbbbab cents2bababbbbab
theorem g2bababbbba : At table 65 94 (23/1024) (3/128) r2bababbbba := cutX (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with yl := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def hg2bababbbbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2bababbbbb : List (List ℕ) := [[2,1,0,0,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbbbb : SqPack.T5.Cell19.CutGi.S461b532b8539f3ec.fees.valid (23/1024) (3/128) r2bababbbbb = true := by rw [panel_eq (a := r2bababbbbb) (b := SqPack.T5.Cell19.CutGi.S461b532b8539f3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S461b532b8539f3ec.valid
theorem cents2bababbbbb : SqPack.T5.Cell19.CutGi.S461b532b8539f3ec.fees.pass 65 94 (select hg2bababbbbb hw) (select vg2bababbbbb vw) = true := by decide +kernel
theorem g2bababbbbb : At table 65 94 (23/1024) (3/128) r2bababbbbb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbb hg2bababbbbb vg2bababbbbb cents2bababbbbb
theorem g2bababbbb : At table 65 94 (23/1024) (3/128) r2bababbbb := cutY (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 65 94 (23/1024) (3/128) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 65 94 (23/1024) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 65 94 (23/1024) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem f2babab : Paid table 19 65 94 .left .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2babab
theorem f2baba : Paid table 19 65 94 .left .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f2babaa f2babab
#print axioms f2baba
end SqPack.T5.Cell19.Cut65N94B1
