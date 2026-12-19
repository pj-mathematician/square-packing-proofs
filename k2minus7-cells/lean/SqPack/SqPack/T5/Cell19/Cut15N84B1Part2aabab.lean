import SqPack.T5.Cell19.Cut15N84B1Window
import SqPack.T5.Cell19.CutGc1070
import SqPack.T5.Cell19.CutGc1072
import SqPack.T5.Cell19.CutGc1073
import SqPack.T5.Cell19.CutGc1074
import SqPack.T5.Cell19.CutGc1075
import SqPack.T5.Cell19.CutGc1076
import SqPack.T5.Cell19.CutGc1077
import SqPack.T5.Cell19.CutGc1078
import SqPack.T5.Cell19.CutGc1079
import SqPack.T5.Cell19.CutGc1080
import SqPack.T5.Cell19.CutGc1081
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B1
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
noncomputable def r2aabab : Panel := relative .left .right 0 0
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aababaaa : Panel := {r2aababaa with xr := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with yr := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def hg2aababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2aababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2aababaaaa : SqPack.T5.Cell19.CutGc.S8295a42ace0137ff.fees.valid (11/1024) (3/256) r2aababaaaa = true := by rw [panel_eq (a := r2aababaaaa) (b := SqPack.T5.Cell19.CutGc.S8295a42ace0137ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8295a42ace0137ff.valid
theorem cents2aababaaaa : SqPack.T5.Cell19.CutGc.S8295a42ace0137ff.fees.pass 15 84 (select hg2aababaaaa hw) (select vg2aababaaaa vw) = true := by decide +kernel
theorem g2aababaaaa : At table 15 84 (11/1024) (3/256) r2aababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaa hg2aababaaaa vg2aababaaaa cents2aababaaaa
noncomputable def r2aababaaab : Panel := {r2aababaaa with yl := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def hg2aababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2aababaaab : SqPack.T5.Cell19.CutGc.S4cc39db1c3d6198b.fees.valid (11/1024) (3/256) r2aababaaab = true := by rw [panel_eq (a := r2aababaaab) (b := SqPack.T5.Cell19.CutGc.S4cc39db1c3d6198b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cc39db1c3d6198b.valid
theorem cents2aababaaab : SqPack.T5.Cell19.CutGc.S4cc39db1c3d6198b.fees.pass 15 84 (select hg2aababaaab hw) (select vg2aababaaab vw) = true := by decide +kernel
theorem g2aababaaab : At table 15 84 (11/1024) (3/256) r2aababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaab hg2aababaaab vg2aababaaab cents2aababaaab
theorem g2aababaaa : At table 15 84 (11/1024) (3/256) r2aababaaa := cutY (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with xl := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaba : Panel := {r2aababaab with yr := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def hg2aababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[9,1,0,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababaaba : SqPack.T5.Cell19.CutGc.Sc7893904a44494be.fees.valid (11/1024) (3/256) r2aababaaba = true := by rw [panel_eq (a := r2aababaaba) (b := SqPack.T5.Cell19.CutGc.Sc7893904a44494be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7893904a44494be.valid
theorem cents2aababaaba : SqPack.T5.Cell19.CutGc.Sc7893904a44494be.fees.pass 15 84 (select hg2aababaaba hw) (select vg2aababaaba vw) = true := by decide +kernel
theorem g2aababaaba : At table 15 84 (11/1024) (3/256) r2aababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaba hg2aababaaba vg2aababaaba cents2aababaaba
noncomputable def r2aababaabb : Panel := {r2aababaab with yl := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def hg2aababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,1,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababaabb : SqPack.T5.Cell19.CutGc.Sef1b0b0a53f9a507.fees.valid (11/1024) (3/256) r2aababaabb = true := by rw [panel_eq (a := r2aababaabb) (b := SqPack.T5.Cell19.CutGc.Sef1b0b0a53f9a507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef1b0b0a53f9a507.valid
theorem cents2aababaabb : SqPack.T5.Cell19.CutGc.Sef1b0b0a53f9a507.fees.pass 15 84 (select hg2aababaabb hw) (select vg2aababaabb vw) = true := by decide +kernel
theorem g2aababaabb : At table 15 84 (11/1024) (3/256) r2aababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabb hg2aababaabb vg2aababaabb cents2aababaabb
theorem g2aababaab : At table 15 84 (11/1024) (3/256) r2aababaab := cutY (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 15 84 (11/1024) (3/256) r2aababaa := cutX (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aabababa : Panel := {r2aababab with xr := r2aababab.xl.mid r2aababab.xr}
noncomputable def r2aabababaa : Panel := {r2aabababa with yr := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with xr := r2aabababaa.xl.mid r2aabababaa.xr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with yr := r2aabababaaa.yl.mid r2aabababaaa.yr}
noncomputable def hg2aabababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2aabababaaaa : SqPack.T5.Cell19.CutGc.Sddf16a566d94b610.fees.valid (11/1024) (3/256) r2aabababaaaa = true := by rw [panel_eq (a := r2aabababaaaa) (b := SqPack.T5.Cell19.CutGc.Sddf16a566d94b610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddf16a566d94b610.valid
theorem cents2aabababaaaa : SqPack.T5.Cell19.CutGc.Sddf16a566d94b610.fees.pass 15 84 (select hg2aabababaaaa hw) (select vg2aabababaaaa vw) = true := by decide +kernel
theorem g2aabababaaaa : At table 15 84 (11/1024) (3/256) r2aabababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaa hg2aabababaaaa vg2aabababaaaa cents2aabababaaaa
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with yl := r2aabababaaa.yl.mid r2aabababaaa.yr}
noncomputable def hg2aabababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2aabababaaab : SqPack.T5.Cell19.CutGc.S68b05b2a86d6fe72.fees.valid (11/1024) (3/256) r2aabababaaab = true := by rw [panel_eq (a := r2aabababaaab) (b := SqPack.T5.Cell19.CutGc.S68b05b2a86d6fe72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68b05b2a86d6fe72.valid
theorem cents2aabababaaab : SqPack.T5.Cell19.CutGc.S68b05b2a86d6fe72.fees.pass 15 84 (select hg2aabababaaab hw) (select vg2aabababaaab vw) = true := by decide +kernel
theorem g2aabababaaab : At table 15 84 (11/1024) (3/256) r2aabababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaab hg2aabababaaab vg2aabababaaab cents2aabababaaab
theorem g2aabababaaa : At table 15 84 (11/1024) (3/256) r2aabababaaa := cutY (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with xl := r2aabababaa.xl.mid r2aabababaa.xr}
noncomputable def r2aabababaaba : Panel := {r2aabababaab with yr := r2aabababaab.yl.mid r2aabababaab.yr}
noncomputable def hg2aabababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2aabababaaba : SqPack.T5.Cell19.CutGc.S85b7b0f815ae6004.fees.valid (11/1024) (3/256) r2aabababaaba = true := by rw [panel_eq (a := r2aabababaaba) (b := SqPack.T5.Cell19.CutGc.S85b7b0f815ae6004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85b7b0f815ae6004.valid
theorem cents2aabababaaba : SqPack.T5.Cell19.CutGc.S85b7b0f815ae6004.fees.pass 15 84 (select hg2aabababaaba hw) (select vg2aabababaaba vw) = true := by decide +kernel
theorem g2aabababaaba : At table 15 84 (11/1024) (3/256) r2aabababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaba hg2aabababaaba vg2aabababaaba cents2aabababaaba
noncomputable def r2aabababaabb : Panel := {r2aabababaab with yl := r2aabababaab.yl.mid r2aabababaab.yr}
noncomputable def hg2aabababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabababaabb : SqPack.T5.Cell19.CutGc.Sc52a5fd470ce3f4f.fees.valid (11/1024) (3/256) r2aabababaabb = true := by rw [panel_eq (a := r2aabababaabb) (b := SqPack.T5.Cell19.CutGc.Sc52a5fd470ce3f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc52a5fd470ce3f4f.valid
theorem cents2aabababaabb : SqPack.T5.Cell19.CutGc.Sc52a5fd470ce3f4f.fees.pass 15 84 (select hg2aabababaabb hw) (select vg2aabababaabb vw) = true := by decide +kernel
theorem g2aabababaabb : At table 15 84 (11/1024) (3/256) r2aabababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabb hg2aabababaabb vg2aabababaabb cents2aabababaabb
theorem g2aabababaab : At table 15 84 (11/1024) (3/256) r2aabababaab := cutY (region := r2aabababaab) g2aabababaaba g2aabababaabb
theorem g2aabababaa : At table 15 84 (11/1024) (3/256) r2aabababaa := cutX (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with yl := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def hg2aabababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabababab : SqPack.T5.Cell19.CutGc.S0a744ca36e4cdf75.fees.valid (11/1024) (3/256) r2aabababab = true := by rw [panel_eq (a := r2aabababab) (b := SqPack.T5.Cell19.CutGc.S0a744ca36e4cdf75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a744ca36e4cdf75.valid
theorem cents2aabababab : SqPack.T5.Cell19.CutGc.S0a744ca36e4cdf75.fees.pass 15 84 (select hg2aabababab hw) (select vg2aabababab vw) = true := by decide +kernel
theorem g2aabababab : At table 15 84 (11/1024) (3/256) r2aabababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababab hg2aabababab vg2aabababab cents2aabababab
theorem g2aabababa : At table 15 84 (11/1024) (3/256) r2aabababa := cutY (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with xl := r2aababab.xl.mid r2aababab.xr}
noncomputable def r2aabababba : Panel := {r2aabababb with yr := r2aabababb.yl.mid r2aabababb.yr}
noncomputable def r2aabababbaa : Panel := {r2aabababba with xr := r2aabababba.xl.mid r2aabababba.xr}
noncomputable def r2aabababbaaa : Panel := {r2aabababbaa with yr := r2aabababbaa.yl.mid r2aabababbaa.yr}
noncomputable def hg2aabababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[9,2],[14],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabababbaaa : SqPack.T5.Cell19.CutGc.S33cf780c560f3cf9.fees.valid (11/1024) (3/256) r2aabababbaaa = true := by rw [panel_eq (a := r2aabababbaaa) (b := SqPack.T5.Cell19.CutGc.S33cf780c560f3cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33cf780c560f3cf9.valid
theorem cents2aabababbaaa : SqPack.T5.Cell19.CutGc.S33cf780c560f3cf9.fees.pass 15 84 (select hg2aabababbaaa hw) (select vg2aabababbaaa vw) = true := by decide +kernel
theorem g2aabababbaaa : At table 15 84 (11/1024) (3/256) r2aabababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaaa hg2aabababbaaa vg2aabababbaaa cents2aabababbaaa
noncomputable def r2aabababbaab : Panel := {r2aabababbaa with yl := r2aabababbaa.yl.mid r2aabababbaa.yr}
noncomputable def hg2aabababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[9,2],[14],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabababbaab : SqPack.T5.Cell19.CutGc.S75b831649a52197c.fees.valid (11/1024) (3/256) r2aabababbaab = true := by rw [panel_eq (a := r2aabababbaab) (b := SqPack.T5.Cell19.CutGc.S75b831649a52197c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75b831649a52197c.valid
theorem cents2aabababbaab : SqPack.T5.Cell19.CutGc.S75b831649a52197c.fees.pass 15 84 (select hg2aabababbaab hw) (select vg2aabababbaab vw) = true := by decide +kernel
theorem g2aabababbaab : At table 15 84 (11/1024) (3/256) r2aabababbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaab hg2aabababbaab vg2aabababbaab cents2aabababbaab
theorem g2aabababbaa : At table 15 84 (11/1024) (3/256) r2aabababbaa := cutY (region := r2aabababbaa) g2aabababbaaa g2aabababbaab
noncomputable def r2aabababbab : Panel := {r2aabababba with xl := r2aabababba.xl.mid r2aabababba.xr}
noncomputable def r2aabababbaba : Panel := {r2aabababbab with yr := r2aabababbab.yl.mid r2aabababbab.yr}
noncomputable def hg2aabababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabababbaba : SqPack.T5.Cell19.CutGc.Sb5a573d007d38709.fees.valid (11/1024) (3/256) r2aabababbaba = true := by rw [panel_eq (a := r2aabababbaba) (b := SqPack.T5.Cell19.CutGc.Sb5a573d007d38709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5a573d007d38709.valid
theorem cents2aabababbaba : SqPack.T5.Cell19.CutGc.Sb5a573d007d38709.fees.pass 15 84 (select hg2aabababbaba hw) (select vg2aabababbaba vw) = true := by decide +kernel
theorem g2aabababbaba : At table 15 84 (11/1024) (3/256) r2aabababbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaba hg2aabababbaba vg2aabababbaba cents2aabababbaba
noncomputable def r2aabababbabb : Panel := {r2aabababbab with yl := r2aabababbab.yl.mid r2aabababbab.yr}
noncomputable def hg2aabababbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabababbabb : SqPack.T5.Cell19.CutGc.S611eb019028e372e.fees.valid (11/1024) (3/256) r2aabababbabb = true := by rw [panel_eq (a := r2aabababbabb) (b := SqPack.T5.Cell19.CutGc.S611eb019028e372e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S611eb019028e372e.valid
theorem cents2aabababbabb : SqPack.T5.Cell19.CutGc.S611eb019028e372e.fees.pass 15 84 (select hg2aabababbabb hw) (select vg2aabababbabb vw) = true := by decide +kernel
theorem g2aabababbabb : At table 15 84 (11/1024) (3/256) r2aabababbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabb hg2aabababbabb vg2aabababbabb cents2aabababbabb
theorem g2aabababbab : At table 15 84 (11/1024) (3/256) r2aabababbab := cutY (region := r2aabababbab) g2aabababbaba g2aabababbabb
theorem g2aabababba : At table 15 84 (11/1024) (3/256) r2aabababba := cutX (region := r2aabababba) g2aabababbaa g2aabababbab
noncomputable def r2aabababbb : Panel := {r2aabababb with yl := r2aabababb.yl.mid r2aabababb.yr}
noncomputable def hg2aabababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbb : SqPack.T5.Cell19.CutGc.Scea871cabe32850d.fees.valid (11/1024) (3/256) r2aabababbb = true := by rw [panel_eq (a := r2aabababbb) (b := SqPack.T5.Cell19.CutGc.Scea871cabe32850d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scea871cabe32850d.valid
theorem cents2aabababbb : SqPack.T5.Cell19.CutGc.Scea871cabe32850d.fees.pass 15 84 (select hg2aabababbb hw) (select vg2aabababbb vw) = true := by decide +kernel
theorem g2aabababbb : At table 15 84 (11/1024) (3/256) r2aabababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbb hg2aabababbb vg2aabababbb cents2aabababbb
theorem g2aabababb : At table 15 84 (11/1024) (3/256) r2aabababb := cutY (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 15 84 (11/1024) (3/256) r2aababab := cutX (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 15 84 (11/1024) (3/256) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbaa : Panel := {r2aababba with xr := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with yr := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def hg2aababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaa : SqPack.T5.Cell19.CutGc.S0f1a192761d4a32d.fees.valid (11/1024) (3/256) r2aababbaaa = true := by rw [panel_eq (a := r2aababbaaa) (b := SqPack.T5.Cell19.CutGc.S0f1a192761d4a32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f1a192761d4a32d.valid
theorem cents2aababbaaa : SqPack.T5.Cell19.CutGc.S0f1a192761d4a32d.fees.pass 15 84 (select hg2aababbaaa hw) (select vg2aababbaaa vw) = true := by decide +kernel
theorem g2aababbaaa : At table 15 84 (11/1024) (3/256) r2aababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaa hg2aababbaaa vg2aababbaaa cents2aababbaaa
noncomputable def r2aababbaab : Panel := {r2aababbaa with yl := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def hg2aababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbaab : SqPack.T5.Cell19.CutGc.S1f84c7bb7530af4c.fees.valid (11/1024) (3/256) r2aababbaab = true := by rw [panel_eq (a := r2aababbaab) (b := SqPack.T5.Cell19.CutGc.S1f84c7bb7530af4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f84c7bb7530af4c.valid
theorem cents2aababbaab : SqPack.T5.Cell19.CutGc.S1f84c7bb7530af4c.fees.pass 15 84 (select hg2aababbaab hw) (select vg2aababbaab vw) = true := by decide +kernel
theorem g2aababbaab : At table 15 84 (11/1024) (3/256) r2aababbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaab hg2aababbaab vg2aababbaab cents2aababbaab
theorem g2aababbaa : At table 15 84 (11/1024) (3/256) r2aababbaa := cutY (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with xl := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaba : Panel := {r2aababbab with yr := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def r2aababbabaa : Panel := {r2aababbaba with xr := r2aababbaba.xl.mid r2aababbaba.xr}
noncomputable def r2aababbabaaa : Panel := {r2aababbabaa with yr := r2aababbabaa.yl.mid r2aababbabaa.yr}
noncomputable def r2aababbabaaaa : Panel := {r2aababbabaaa with xr := r2aababbabaaa.xl.mid r2aababbabaaa.xr}
noncomputable def hg2aababbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[13,0,3]]
noncomputable def vg2aababbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaaa : SqPack.T5.Cell19.CutGc.Sa32644b338645981.fees.valid (11/1024) (3/256) r2aababbabaaaa = true := by rw [panel_eq (a := r2aababbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sa32644b338645981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa32644b338645981.valid
theorem cents2aababbabaaaa : SqPack.T5.Cell19.CutGc.Sa32644b338645981.fees.pass 15 84 (select hg2aababbabaaaa hw) (select vg2aababbabaaaa vw) = true := by decide +kernel
theorem g2aababbabaaaa : At table 15 84 (11/1024) (3/256) r2aababbabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaaa hg2aababbabaaaa vg2aababbabaaaa cents2aababbabaaaa
noncomputable def r2aababbabaaab : Panel := {r2aababbabaaa with xl := r2aababbabaaa.xl.mid r2aababbabaaa.xr}
noncomputable def r2aababbabaaaba : Panel := {r2aababbabaaab with yr := r2aababbabaaab.yl.mid r2aababbabaaab.yr}
noncomputable def r2aababbabaaabaa : Panel := {r2aababbabaaaba with xr := r2aababbabaaaba.xl.mid r2aababbabaaaba.xr}
noncomputable def r2aababbabaaabaaa : Panel := {r2aababbabaaabaa with yr := r2aababbabaaabaa.yl.mid r2aababbabaaabaa.yr}
noncomputable def hg2aababbabaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2aababbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2aababbabaaabaaa : SqPack.T5.Cell19.CutGc.S089c06cfc50cbe88.fees.valid (11/1024) (3/256) r2aababbabaaabaaa = true := by rw [panel_eq (a := r2aababbabaaabaaa) (b := SqPack.T5.Cell19.CutGc.S089c06cfc50cbe88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S089c06cfc50cbe88.valid
theorem cents2aababbabaaabaaa : SqPack.T5.Cell19.CutGc.S089c06cfc50cbe88.fees.pass 15 84 (select hg2aababbabaaabaaa hw) (select vg2aababbabaaabaaa vw) = true := by decide +kernel
theorem g2aababbabaaabaaa : At table 15 84 (11/1024) (3/256) r2aababbabaaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaabaaa hg2aababbabaaabaaa vg2aababbabaaabaaa cents2aababbabaaabaaa
noncomputable def r2aababbabaaabaab : Panel := {r2aababbabaaabaa with yl := r2aababbabaaabaa.yl.mid r2aababbabaaabaa.yr}
noncomputable def hg2aababbabaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aababbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbabaaabaab : SqPack.T5.Cell19.CutGc.S8da0448bdc897cdc.fees.valid (11/1024) (3/256) r2aababbabaaabaab = true := by rw [panel_eq (a := r2aababbabaaabaab) (b := SqPack.T5.Cell19.CutGc.S8da0448bdc897cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8da0448bdc897cdc.valid
theorem cents2aababbabaaabaab : SqPack.T5.Cell19.CutGc.S8da0448bdc897cdc.fees.pass 15 84 (select hg2aababbabaaabaab hw) (select vg2aababbabaaabaab vw) = true := by decide +kernel
theorem g2aababbabaaabaab : At table 15 84 (11/1024) (3/256) r2aababbabaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaabaab hg2aababbabaaabaab vg2aababbabaaabaab cents2aababbabaaabaab
theorem g2aababbabaaabaa : At table 15 84 (11/1024) (3/256) r2aababbabaaabaa := cutY (region := r2aababbabaaabaa) g2aababbabaaabaaa g2aababbabaaabaab
noncomputable def r2aababbabaaabab : Panel := {r2aababbabaaaba with xl := r2aababbabaaaba.xl.mid r2aababbabaaaba.xr}
noncomputable def r2aababbabaaababa : Panel := {r2aababbabaaabab with yr := r2aababbabaaabab.yl.mid r2aababbabaaabab.yr}
noncomputable def hg2aababbabaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2aababbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaababa : SqPack.T5.Cell19.CutGc.S63e088ca347b028e.fees.valid (11/1024) (3/256) r2aababbabaaababa = true := by rw [panel_eq (a := r2aababbabaaababa) (b := SqPack.T5.Cell19.CutGc.S63e088ca347b028e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63e088ca347b028e.valid
theorem cents2aababbabaaababa : SqPack.T5.Cell19.CutGc.S63e088ca347b028e.fees.pass 15 84 (select hg2aababbabaaababa hw) (select vg2aababbabaaababa vw) = true := by decide +kernel
theorem g2aababbabaaababa : At table 15 84 (11/1024) (3/256) r2aababbabaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaababa hg2aababbabaaababa vg2aababbabaaababa cents2aababbabaaababa
noncomputable def r2aababbabaaababb : Panel := {r2aababbabaaabab with yl := r2aababbabaaabab.yl.mid r2aababbabaaabab.yr}
noncomputable def hg2aababbabaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aababbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbabaaababb : SqPack.T5.Cell19.CutGc.Sd99caed72b2b9bfa.fees.valid (11/1024) (3/256) r2aababbabaaababb = true := by rw [panel_eq (a := r2aababbabaaababb) (b := SqPack.T5.Cell19.CutGc.Sd99caed72b2b9bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd99caed72b2b9bfa.valid
theorem cents2aababbabaaababb : SqPack.T5.Cell19.CutGc.Sd99caed72b2b9bfa.fees.pass 15 84 (select hg2aababbabaaababb hw) (select vg2aababbabaaababb vw) = true := by decide +kernel
theorem g2aababbabaaababb : At table 15 84 (11/1024) (3/256) r2aababbabaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaababb hg2aababbabaaababb vg2aababbabaaababb cents2aababbabaaababb
theorem g2aababbabaaabab : At table 15 84 (11/1024) (3/256) r2aababbabaaabab := cutY (region := r2aababbabaaabab) g2aababbabaaababa g2aababbabaaababb
theorem g2aababbabaaaba : At table 15 84 (11/1024) (3/256) r2aababbabaaaba := cutX (region := r2aababbabaaaba) g2aababbabaaabaa g2aababbabaaabab
noncomputable def r2aababbabaaabb : Panel := {r2aababbabaaab with yl := r2aababbabaaab.yl.mid r2aababbabaaab.yr}
noncomputable def hg2aababbabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aababbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbabaaabb : SqPack.T5.Cell19.CutGc.S37af26f7c2251b7b.fees.valid (11/1024) (3/256) r2aababbabaaabb = true := by rw [panel_eq (a := r2aababbabaaabb) (b := SqPack.T5.Cell19.CutGc.S37af26f7c2251b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37af26f7c2251b7b.valid
theorem cents2aababbabaaabb : SqPack.T5.Cell19.CutGc.S37af26f7c2251b7b.fees.pass 15 84 (select hg2aababbabaaabb hw) (select vg2aababbabaaabb vw) = true := by decide +kernel
theorem g2aababbabaaabb : At table 15 84 (11/1024) (3/256) r2aababbabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaabb hg2aababbabaaabb vg2aababbabaaabb cents2aababbabaaabb
theorem g2aababbabaaab : At table 15 84 (11/1024) (3/256) r2aababbabaaab := cutY (region := r2aababbabaaab) g2aababbabaaaba g2aababbabaaabb
theorem g2aababbabaaa : At table 15 84 (11/1024) (3/256) r2aababbabaaa := cutX (region := r2aababbabaaa) g2aababbabaaaa g2aababbabaaab
noncomputable def r2aababbabaab : Panel := {r2aababbabaa with yl := r2aababbabaa.yl.mid r2aababbabaa.yr}
noncomputable def hg2aababbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2aababbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbabaab : SqPack.T5.Cell19.CutGc.S04ee77463977b07a.fees.valid (11/1024) (3/256) r2aababbabaab = true := by rw [panel_eq (a := r2aababbabaab) (b := SqPack.T5.Cell19.CutGc.S04ee77463977b07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04ee77463977b07a.valid
theorem cents2aababbabaab : SqPack.T5.Cell19.CutGc.S04ee77463977b07a.fees.pass 15 84 (select hg2aababbabaab hw) (select vg2aababbabaab vw) = true := by decide +kernel
theorem g2aababbabaab : At table 15 84 (11/1024) (3/256) r2aababbabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaab hg2aababbabaab vg2aababbabaab cents2aababbabaab
theorem g2aababbabaa : At table 15 84 (11/1024) (3/256) r2aababbabaa := cutY (region := r2aababbabaa) g2aababbabaaa g2aababbabaab
noncomputable def r2aababbabab : Panel := {r2aababbaba with xl := r2aababbaba.xl.mid r2aababbaba.xr}
noncomputable def r2aababbababa : Panel := {r2aababbabab with yr := r2aababbabab.yl.mid r2aababbabab.yr}
noncomputable def r2aababbababaa : Panel := {r2aababbababa with xr := r2aababbababa.xl.mid r2aababbababa.xr}
noncomputable def r2aababbababaaa : Panel := {r2aababbababaa with yr := r2aababbababaa.yl.mid r2aababbababaa.yr}
noncomputable def r2aababbababaaaa : Panel := {r2aababbababaaa with xr := r2aababbababaaa.xl.mid r2aababbababaaa.xr}
noncomputable def r2aababbababaaaaa : Panel := {r2aababbababaaaa with yr := r2aababbababaaaa.yl.mid r2aababbababaaaa.yr}
noncomputable def hg2aababbababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2aababbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababaaaaa : SqPack.T5.Cell19.CutGc.S89da2352e8e4c61e.fees.valid (11/1024) (3/256) r2aababbababaaaaa = true := by rw [panel_eq (a := r2aababbababaaaaa) (b := SqPack.T5.Cell19.CutGc.S89da2352e8e4c61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89da2352e8e4c61e.valid
theorem cents2aababbababaaaaa : SqPack.T5.Cell19.CutGc.S89da2352e8e4c61e.fees.pass 15 84 (select hg2aababbababaaaaa hw) (select vg2aababbababaaaaa vw) = true := by decide +kernel
theorem g2aababbababaaaaa : At table 15 84 (11/1024) (3/256) r2aababbababaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababaaaaa hg2aababbababaaaaa vg2aababbababaaaaa cents2aababbababaaaaa
noncomputable def r2aababbababaaaab : Panel := {r2aababbababaaaa with yl := r2aababbababaaaa.yl.mid r2aababbababaaaa.yr}
noncomputable def hg2aababbababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aababbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbababaaaab : SqPack.T5.Cell19.CutGc.Sdb622393ca9f188e.fees.valid (11/1024) (3/256) r2aababbababaaaab = true := by rw [panel_eq (a := r2aababbababaaaab) (b := SqPack.T5.Cell19.CutGc.Sdb622393ca9f188e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb622393ca9f188e.valid
theorem cents2aababbababaaaab : SqPack.T5.Cell19.CutGc.Sdb622393ca9f188e.fees.pass 15 84 (select hg2aababbababaaaab hw) (select vg2aababbababaaaab vw) = true := by decide +kernel
theorem g2aababbababaaaab : At table 15 84 (11/1024) (3/256) r2aababbababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababaaaab hg2aababbababaaaab vg2aababbababaaaab cents2aababbababaaaab
theorem g2aababbababaaaa : At table 15 84 (11/1024) (3/256) r2aababbababaaaa := cutY (region := r2aababbababaaaa) g2aababbababaaaaa g2aababbababaaaab
noncomputable def r2aababbababaaab : Panel := {r2aababbababaaa with xl := r2aababbababaaa.xl.mid r2aababbababaaa.xr}
noncomputable def r2aababbababaaaba : Panel := {r2aababbababaaab with yr := r2aababbababaaab.yl.mid r2aababbababaaab.yr}
noncomputable def hg2aababbababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2aababbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababaaaba : SqPack.T5.Cell19.CutGc.S8e7f9fafcb19389b.fees.valid (11/1024) (3/256) r2aababbababaaaba = true := by rw [panel_eq (a := r2aababbababaaaba) (b := SqPack.T5.Cell19.CutGc.S8e7f9fafcb19389b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e7f9fafcb19389b.valid
theorem cents2aababbababaaaba : SqPack.T5.Cell19.CutGc.S8e7f9fafcb19389b.fees.pass 15 84 (select hg2aababbababaaaba hw) (select vg2aababbababaaaba vw) = true := by decide +kernel
theorem g2aababbababaaaba : At table 15 84 (11/1024) (3/256) r2aababbababaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababaaaba hg2aababbababaaaba vg2aababbababaaaba cents2aababbababaaaba
noncomputable def r2aababbababaaabb : Panel := {r2aababbababaaab with yl := r2aababbababaaab.yl.mid r2aababbababaaab.yr}
noncomputable def hg2aababbababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aababbababaaabb : List (List ℕ) := [[3,0,0,0,0,2],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbababaaabb : SqPack.T5.Cell19.CutGc.S60e2d667fa953e31.fees.valid (11/1024) (3/256) r2aababbababaaabb = true := by rw [panel_eq (a := r2aababbababaaabb) (b := SqPack.T5.Cell19.CutGc.S60e2d667fa953e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60e2d667fa953e31.valid
theorem cents2aababbababaaabb : SqPack.T5.Cell19.CutGc.S60e2d667fa953e31.fees.pass 15 84 (select hg2aababbababaaabb hw) (select vg2aababbababaaabb vw) = true := by decide +kernel
theorem g2aababbababaaabb : At table 15 84 (11/1024) (3/256) r2aababbababaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababaaabb hg2aababbababaaabb vg2aababbababaaabb cents2aababbababaaabb
theorem g2aababbababaaab : At table 15 84 (11/1024) (3/256) r2aababbababaaab := cutY (region := r2aababbababaaab) g2aababbababaaaba g2aababbababaaabb
theorem g2aababbababaaa : At table 15 84 (11/1024) (3/256) r2aababbababaaa := cutX (region := r2aababbababaaa) g2aababbababaaaa g2aababbababaaab
noncomputable def r2aababbababaab : Panel := {r2aababbababaa with yl := r2aababbababaa.yl.mid r2aababbababaa.yr}
noncomputable def hg2aababbababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aababbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbababaab : SqPack.T5.Cell19.CutGc.S261a342d08876d1a.fees.valid (11/1024) (3/256) r2aababbababaab = true := by rw [panel_eq (a := r2aababbababaab) (b := SqPack.T5.Cell19.CutGc.S261a342d08876d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S261a342d08876d1a.valid
theorem cents2aababbababaab : SqPack.T5.Cell19.CutGc.S261a342d08876d1a.fees.pass 15 84 (select hg2aababbababaab hw) (select vg2aababbababaab vw) = true := by decide +kernel
theorem g2aababbababaab : At table 15 84 (11/1024) (3/256) r2aababbababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababaab hg2aababbababaab vg2aababbababaab cents2aababbababaab
theorem g2aababbababaa : At table 15 84 (11/1024) (3/256) r2aababbababaa := cutY (region := r2aababbababaa) g2aababbababaaa g2aababbababaab
noncomputable def r2aababbababab : Panel := {r2aababbababa with xl := r2aababbababa.xl.mid r2aababbababa.xr}
noncomputable def r2aababbabababa : Panel := {r2aababbababab with yr := r2aababbababab.yl.mid r2aababbababab.yr}
noncomputable def r2aababbabababaa : Panel := {r2aababbabababa with xr := r2aababbabababa.xl.mid r2aababbabababa.xr}
noncomputable def r2aababbabababaaa : Panel := {r2aababbabababaa with yr := r2aababbabababaa.yl.mid r2aababbabababaa.yr}
noncomputable def hg2aababbabababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2aababbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabababaaa : SqPack.T5.Cell19.CutGc.Sc7254c9d31d784cc.fees.valid (11/1024) (3/256) r2aababbabababaaa = true := by rw [panel_eq (a := r2aababbabababaaa) (b := SqPack.T5.Cell19.CutGc.Sc7254c9d31d784cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7254c9d31d784cc.valid
theorem cents2aababbabababaaa : SqPack.T5.Cell19.CutGc.Sc7254c9d31d784cc.fees.pass 15 84 (select hg2aababbabababaaa hw) (select vg2aababbabababaaa vw) = true := by decide +kernel
theorem g2aababbabababaaa : At table 15 84 (11/1024) (3/256) r2aababbabababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabababaaa hg2aababbabababaaa vg2aababbabababaaa cents2aababbabababaaa
noncomputable def r2aababbabababaab : Panel := {r2aababbabababaa with yl := r2aababbabababaa.yl.mid r2aababbabababaa.yr}
noncomputable def hg2aababbabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aababbabababaab : List (List ℕ) := [[3,0,0,0,0],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbabababaab : SqPack.T5.Cell19.CutGc.Se68036ccde98bd79.fees.valid (11/1024) (3/256) r2aababbabababaab = true := by rw [panel_eq (a := r2aababbabababaab) (b := SqPack.T5.Cell19.CutGc.Se68036ccde98bd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se68036ccde98bd79.valid
theorem cents2aababbabababaab : SqPack.T5.Cell19.CutGc.Se68036ccde98bd79.fees.pass 15 84 (select hg2aababbabababaab hw) (select vg2aababbabababaab vw) = true := by decide +kernel
theorem g2aababbabababaab : At table 15 84 (11/1024) (3/256) r2aababbabababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabababaab hg2aababbabababaab vg2aababbabababaab cents2aababbabababaab
theorem g2aababbabababaa : At table 15 84 (11/1024) (3/256) r2aababbabababaa := cutY (region := r2aababbabababaa) g2aababbabababaaa g2aababbabababaab
noncomputable def r2aababbabababab : Panel := {r2aababbabababa with xl := r2aababbabababa.xl.mid r2aababbabababa.xr}
noncomputable def r2aababbababababa : Panel := {r2aababbabababab with yr := r2aababbabababab.yl.mid r2aababbabababab.yr}
noncomputable def hg2aababbababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2aababbababababa : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababababa : SqPack.T5.Cell19.CutGc.S36f7ff2b6386ed84.fees.valid (11/1024) (3/256) r2aababbababababa = true := by rw [panel_eq (a := r2aababbababababa) (b := SqPack.T5.Cell19.CutGc.S36f7ff2b6386ed84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36f7ff2b6386ed84.valid
theorem cents2aababbababababa : SqPack.T5.Cell19.CutGc.S36f7ff2b6386ed84.fees.pass 15 84 (select hg2aababbababababa hw) (select vg2aababbababababa vw) = true := by decide +kernel
theorem g2aababbababababa : At table 15 84 (11/1024) (3/256) r2aababbababababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababababa hg2aababbababababa vg2aababbababababa cents2aababbababababa
noncomputable def r2aababbababababb : Panel := {r2aababbabababab with yl := r2aababbabababab.yl.mid r2aababbabababab.yr}
noncomputable def hg2aababbababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aababbababababb : List (List ℕ) := [[5,0],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbababababb : SqPack.T5.Cell19.CutGc.S1dd96f0f9d69c4e2.fees.valid (11/1024) (3/256) r2aababbababababb = true := by rw [panel_eq (a := r2aababbababababb) (b := SqPack.T5.Cell19.CutGc.S1dd96f0f9d69c4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dd96f0f9d69c4e2.valid
theorem cents2aababbababababb : SqPack.T5.Cell19.CutGc.S1dd96f0f9d69c4e2.fees.pass 15 84 (select hg2aababbababababb hw) (select vg2aababbababababb vw) = true := by decide +kernel
theorem g2aababbababababb : At table 15 84 (11/1024) (3/256) r2aababbababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababababb hg2aababbababababb vg2aababbababababb cents2aababbababababb
theorem g2aababbabababab : At table 15 84 (11/1024) (3/256) r2aababbabababab := cutY (region := r2aababbabababab) g2aababbababababa g2aababbababababb
theorem g2aababbabababa : At table 15 84 (11/1024) (3/256) r2aababbabababa := cutX (region := r2aababbabababa) g2aababbabababaa g2aababbabababab
noncomputable def r2aababbabababb : Panel := {r2aababbababab with yl := r2aababbababab.yl.mid r2aababbababab.yr}
noncomputable def hg2aababbabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aababbabababb : List (List ℕ) := [[3,0,0,0,0],[9,2,0],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbabababb : SqPack.T5.Cell19.CutGc.Sb730ca08d241de77.fees.valid (11/1024) (3/256) r2aababbabababb = true := by rw [panel_eq (a := r2aababbabababb) (b := SqPack.T5.Cell19.CutGc.Sb730ca08d241de77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb730ca08d241de77.valid
theorem cents2aababbabababb : SqPack.T5.Cell19.CutGc.Sb730ca08d241de77.fees.pass 15 84 (select hg2aababbabababb hw) (select vg2aababbabababb vw) = true := by decide +kernel
theorem g2aababbabababb : At table 15 84 (11/1024) (3/256) r2aababbabababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabababb hg2aababbabababb vg2aababbabababb cents2aababbabababb
theorem g2aababbababab : At table 15 84 (11/1024) (3/256) r2aababbababab := cutY (region := r2aababbababab) g2aababbabababa g2aababbabababb
theorem g2aababbababa : At table 15 84 (11/1024) (3/256) r2aababbababa := cutX (region := r2aababbababa) g2aababbababaa g2aababbababab
noncomputable def r2aababbababb : Panel := {r2aababbabab with yl := r2aababbabab.yl.mid r2aababbabab.yr}
noncomputable def hg2aababbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2aababbababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbababb : SqPack.T5.Cell19.CutGc.Sc17299382f09bc6b.fees.valid (11/1024) (3/256) r2aababbababb = true := by rw [panel_eq (a := r2aababbababb) (b := SqPack.T5.Cell19.CutGc.Sc17299382f09bc6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc17299382f09bc6b.valid
theorem cents2aababbababb : SqPack.T5.Cell19.CutGc.Sc17299382f09bc6b.fees.pass 15 84 (select hg2aababbababb hw) (select vg2aababbababb vw) = true := by decide +kernel
theorem g2aababbababb : At table 15 84 (11/1024) (3/256) r2aababbababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababb hg2aababbababb vg2aababbababb cents2aababbababb
theorem g2aababbabab : At table 15 84 (11/1024) (3/256) r2aababbabab := cutY (region := r2aababbabab) g2aababbababa g2aababbababb
theorem g2aababbaba : At table 15 84 (11/1024) (3/256) r2aababbaba := cutX (region := r2aababbaba) g2aababbabaa g2aababbabab
noncomputable def r2aababbabb : Panel := {r2aababbab with yl := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def hg2aababbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbabb : SqPack.T5.Cell19.CutGc.S184bda5dfac4845e.fees.valid (11/1024) (3/256) r2aababbabb = true := by rw [panel_eq (a := r2aababbabb) (b := SqPack.T5.Cell19.CutGc.S184bda5dfac4845e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S184bda5dfac4845e.valid
theorem cents2aababbabb : SqPack.T5.Cell19.CutGc.S184bda5dfac4845e.fees.pass 15 84 (select hg2aababbabb hw) (select vg2aababbabb vw) = true := by decide +kernel
theorem g2aababbabb : At table 15 84 (11/1024) (3/256) r2aababbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabb hg2aababbabb vg2aababbabb cents2aababbabb
theorem g2aababbab : At table 15 84 (11/1024) (3/256) r2aababbab := cutY (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 15 84 (11/1024) (3/256) r2aababba := cutX (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbba : Panel := {r2aababbb with xr := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with yr := r2aababbba.yl.mid r2aababbba.yr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with xr := r2aababbbaa.xl.mid r2aababbbaa.xr}
noncomputable def r2aababbbaaaa : Panel := {r2aababbbaaa with yr := r2aababbbaaa.yl.mid r2aababbbaaa.yr}
noncomputable def hg2aababbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbaaaa : SqPack.T5.Cell19.CutGc.S350f191ae4351bee.fees.valid (11/1024) (3/256) r2aababbbaaaa = true := by rw [panel_eq (a := r2aababbbaaaa) (b := SqPack.T5.Cell19.CutGc.S350f191ae4351bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S350f191ae4351bee.valid
theorem cents2aababbbaaaa : SqPack.T5.Cell19.CutGc.S350f191ae4351bee.fees.pass 15 84 (select hg2aababbbaaaa hw) (select vg2aababbbaaaa vw) = true := by decide +kernel
theorem g2aababbbaaaa : At table 15 84 (11/1024) (3/256) r2aababbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaa hg2aababbbaaaa vg2aababbbaaaa cents2aababbbaaaa
noncomputable def r2aababbbaaab : Panel := {r2aababbbaaa with yl := r2aababbbaaa.yl.mid r2aababbbaaa.yr}
noncomputable def hg2aababbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbaaab : SqPack.T5.Cell19.CutGc.Sdcfcf98bc42f5ae6.fees.valid (11/1024) (3/256) r2aababbbaaab = true := by rw [panel_eq (a := r2aababbbaaab) (b := SqPack.T5.Cell19.CutGc.Sdcfcf98bc42f5ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcfcf98bc42f5ae6.valid
theorem cents2aababbbaaab : SqPack.T5.Cell19.CutGc.Sdcfcf98bc42f5ae6.fees.pass 15 84 (select hg2aababbbaaab hw) (select vg2aababbbaaab vw) = true := by decide +kernel
theorem g2aababbbaaab : At table 15 84 (11/1024) (3/256) r2aababbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaab hg2aababbbaaab vg2aababbbaaab cents2aababbbaaab
theorem g2aababbbaaa : At table 15 84 (11/1024) (3/256) r2aababbbaaa := cutY (region := r2aababbbaaa) g2aababbbaaaa g2aababbbaaab
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with xl := r2aababbbaa.xl.mid r2aababbbaa.xr}
noncomputable def r2aababbbaaba : Panel := {r2aababbbaab with yr := r2aababbbaab.yl.mid r2aababbbaab.yr}
noncomputable def hg2aababbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbaaba : SqPack.T5.Cell19.CutGc.Saac9575b9f5e8dc8.fees.valid (11/1024) (3/256) r2aababbbaaba = true := by rw [panel_eq (a := r2aababbbaaba) (b := SqPack.T5.Cell19.CutGc.Saac9575b9f5e8dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saac9575b9f5e8dc8.valid
theorem cents2aababbbaaba : SqPack.T5.Cell19.CutGc.Saac9575b9f5e8dc8.fees.pass 15 84 (select hg2aababbbaaba hw) (select vg2aababbbaaba vw) = true := by decide +kernel
theorem g2aababbbaaba : At table 15 84 (11/1024) (3/256) r2aababbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaba hg2aababbbaaba vg2aababbbaaba cents2aababbbaaba
noncomputable def r2aababbbaabb : Panel := {r2aababbbaab with yl := r2aababbbaab.yl.mid r2aababbbaab.yr}
noncomputable def hg2aababbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbaabb : SqPack.T5.Cell19.CutGc.S16cc4274e6217189.fees.valid (11/1024) (3/256) r2aababbbaabb = true := by rw [panel_eq (a := r2aababbbaabb) (b := SqPack.T5.Cell19.CutGc.S16cc4274e6217189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16cc4274e6217189.valid
theorem cents2aababbbaabb : SqPack.T5.Cell19.CutGc.S16cc4274e6217189.fees.pass 15 84 (select hg2aababbbaabb hw) (select vg2aababbbaabb vw) = true := by decide +kernel
theorem g2aababbbaabb : At table 15 84 (11/1024) (3/256) r2aababbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaabb hg2aababbbaabb vg2aababbbaabb cents2aababbbaabb
theorem g2aababbbaab : At table 15 84 (11/1024) (3/256) r2aababbbaab := cutY (region := r2aababbbaab) g2aababbbaaba g2aababbbaabb
theorem g2aababbbaa : At table 15 84 (11/1024) (3/256) r2aababbbaa := cutX (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with yl := r2aababbba.yl.mid r2aababbba.yr}
noncomputable def r2aababbbaba : Panel := {r2aababbbab with xr := r2aababbbab.xl.mid r2aababbbab.xr}
noncomputable def r2aababbbabaa : Panel := {r2aababbbaba with yr := r2aababbbaba.yl.mid r2aababbbaba.yr}
noncomputable def r2aababbbabaaa : Panel := {r2aababbbabaa with xr := r2aababbbabaa.xl.mid r2aababbbabaa.xr}
noncomputable def r2aababbbabaaaa : Panel := {r2aababbbabaaa with yr := r2aababbbabaaa.yl.mid r2aababbbabaaa.yr}
noncomputable def hg2aababbbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbabaaaa : SqPack.T5.Cell19.CutGc.Sad717cd9f66b6d04.fees.valid (11/1024) (3/256) r2aababbbabaaaa = true := by rw [panel_eq (a := r2aababbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sad717cd9f66b6d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad717cd9f66b6d04.valid
theorem cents2aababbbabaaaa : SqPack.T5.Cell19.CutGc.Sad717cd9f66b6d04.fees.pass 15 84 (select hg2aababbbabaaaa hw) (select vg2aababbbabaaaa vw) = true := by decide +kernel
theorem g2aababbbabaaaa : At table 15 84 (11/1024) (3/256) r2aababbbabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaaaa hg2aababbbabaaaa vg2aababbbabaaaa cents2aababbbabaaaa
noncomputable def r2aababbbabaaab : Panel := {r2aababbbabaaa with yl := r2aababbbabaaa.yl.mid r2aababbbabaaa.yr}
noncomputable def hg2aababbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbabaaab : SqPack.T5.Cell19.CutGc.S141efae48d3b8585.fees.valid (11/1024) (3/256) r2aababbbabaaab = true := by rw [panel_eq (a := r2aababbbabaaab) (b := SqPack.T5.Cell19.CutGc.S141efae48d3b8585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S141efae48d3b8585.valid
theorem cents2aababbbabaaab : SqPack.T5.Cell19.CutGc.S141efae48d3b8585.fees.pass 15 84 (select hg2aababbbabaaab hw) (select vg2aababbbabaaab vw) = true := by decide +kernel
theorem g2aababbbabaaab : At table 15 84 (11/1024) (3/256) r2aababbbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaaab hg2aababbbabaaab vg2aababbbabaaab cents2aababbbabaaab
theorem g2aababbbabaaa : At table 15 84 (11/1024) (3/256) r2aababbbabaaa := cutY (region := r2aababbbabaaa) g2aababbbabaaaa g2aababbbabaaab
noncomputable def r2aababbbabaab : Panel := {r2aababbbabaa with xl := r2aababbbabaa.xl.mid r2aababbbabaa.xr}
noncomputable def r2aababbbabaaba : Panel := {r2aababbbabaab with yr := r2aababbbabaab.yl.mid r2aababbbabaab.yr}
noncomputable def hg2aababbbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbabaaba : SqPack.T5.Cell19.CutGc.S7d3289d5a09e2e39.fees.valid (11/1024) (3/256) r2aababbbabaaba = true := by rw [panel_eq (a := r2aababbbabaaba) (b := SqPack.T5.Cell19.CutGc.S7d3289d5a09e2e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d3289d5a09e2e39.valid
theorem cents2aababbbabaaba : SqPack.T5.Cell19.CutGc.S7d3289d5a09e2e39.fees.pass 15 84 (select hg2aababbbabaaba hw) (select vg2aababbbabaaba vw) = true := by decide +kernel
theorem g2aababbbabaaba : At table 15 84 (11/1024) (3/256) r2aababbbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaaba hg2aababbbabaaba vg2aababbbabaaba cents2aababbbabaaba
noncomputable def r2aababbbabaabb : Panel := {r2aababbbabaab with yl := r2aababbbabaab.yl.mid r2aababbbabaab.yr}
noncomputable def hg2aababbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbabaabb : SqPack.T5.Cell19.CutGc.S607bd80dffc7bd0a.fees.valid (11/1024) (3/256) r2aababbbabaabb = true := by rw [panel_eq (a := r2aababbbabaabb) (b := SqPack.T5.Cell19.CutGc.S607bd80dffc7bd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S607bd80dffc7bd0a.valid
theorem cents2aababbbabaabb : SqPack.T5.Cell19.CutGc.S607bd80dffc7bd0a.fees.pass 15 84 (select hg2aababbbabaabb hw) (select vg2aababbbabaabb vw) = true := by decide +kernel
theorem g2aababbbabaabb : At table 15 84 (11/1024) (3/256) r2aababbbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaabb hg2aababbbabaabb vg2aababbbabaabb cents2aababbbabaabb
theorem g2aababbbabaab : At table 15 84 (11/1024) (3/256) r2aababbbabaab := cutY (region := r2aababbbabaab) g2aababbbabaaba g2aababbbabaabb
theorem g2aababbbabaa : At table 15 84 (11/1024) (3/256) r2aababbbabaa := cutX (region := r2aababbbabaa) g2aababbbabaaa g2aababbbabaab
noncomputable def r2aababbbabab : Panel := {r2aababbbaba with yl := r2aababbbaba.yl.mid r2aababbbaba.yr}
noncomputable def hg2aababbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbabab : SqPack.T5.Cell19.CutGc.Sd7c3bc5c572ac83a.fees.valid (11/1024) (3/256) r2aababbbabab = true := by rw [panel_eq (a := r2aababbbabab) (b := SqPack.T5.Cell19.CutGc.Sd7c3bc5c572ac83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7c3bc5c572ac83a.valid
theorem cents2aababbbabab : SqPack.T5.Cell19.CutGc.Sd7c3bc5c572ac83a.fees.pass 15 84 (select hg2aababbbabab hw) (select vg2aababbbabab vw) = true := by decide +kernel
theorem g2aababbbabab : At table 15 84 (11/1024) (3/256) r2aababbbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabab hg2aababbbabab vg2aababbbabab cents2aababbbabab
theorem g2aababbbaba : At table 15 84 (11/1024) (3/256) r2aababbbaba := cutY (region := r2aababbbaba) g2aababbbabaa g2aababbbabab
noncomputable def r2aababbbabb : Panel := {r2aababbbab with xl := r2aababbbab.xl.mid r2aababbbab.xr}
noncomputable def r2aababbbabba : Panel := {r2aababbbabb with yr := r2aababbbabb.yl.mid r2aababbbabb.yr}
noncomputable def r2aababbbabbaa : Panel := {r2aababbbabba with xr := r2aababbbabba.xl.mid r2aababbbabba.xr}
noncomputable def r2aababbbabbaaa : Panel := {r2aababbbabbaa with yr := r2aababbbabbaa.yl.mid r2aababbbabbaa.yr}
noncomputable def hg2aababbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbabbaaa : SqPack.T5.Cell19.CutGc.Saeb336804b6d5b4f.fees.valid (11/1024) (3/256) r2aababbbabbaaa = true := by rw [panel_eq (a := r2aababbbabbaaa) (b := SqPack.T5.Cell19.CutGc.Saeb336804b6d5b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saeb336804b6d5b4f.valid
theorem cents2aababbbabbaaa : SqPack.T5.Cell19.CutGc.Saeb336804b6d5b4f.fees.pass 15 84 (select hg2aababbbabbaaa hw) (select vg2aababbbabbaaa vw) = true := by decide +kernel
theorem g2aababbbabbaaa : At table 15 84 (11/1024) (3/256) r2aababbbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabbaaa hg2aababbbabbaaa vg2aababbbabbaaa cents2aababbbabbaaa
noncomputable def r2aababbbabbaab : Panel := {r2aababbbabbaa with yl := r2aababbbabbaa.yl.mid r2aababbbabbaa.yr}
noncomputable def hg2aababbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbabbaab : SqPack.T5.Cell19.CutGc.S9544aef592eb83f8.fees.valid (11/1024) (3/256) r2aababbbabbaab = true := by rw [panel_eq (a := r2aababbbabbaab) (b := SqPack.T5.Cell19.CutGc.S9544aef592eb83f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9544aef592eb83f8.valid
theorem cents2aababbbabbaab : SqPack.T5.Cell19.CutGc.S9544aef592eb83f8.fees.pass 15 84 (select hg2aababbbabbaab hw) (select vg2aababbbabbaab vw) = true := by decide +kernel
theorem g2aababbbabbaab : At table 15 84 (11/1024) (3/256) r2aababbbabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabbaab hg2aababbbabbaab vg2aababbbabbaab cents2aababbbabbaab
theorem g2aababbbabbaa : At table 15 84 (11/1024) (3/256) r2aababbbabbaa := cutY (region := r2aababbbabbaa) g2aababbbabbaaa g2aababbbabbaab
noncomputable def r2aababbbabbab : Panel := {r2aababbbabba with xl := r2aababbbabba.xl.mid r2aababbbabba.xr}
noncomputable def r2aababbbabbaba : Panel := {r2aababbbabbab with yr := r2aababbbabbab.yl.mid r2aababbbabbab.yr}
noncomputable def hg2aababbbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbabbaba : SqPack.T5.Cell19.CutGc.Sbc0f161c14e0794a.fees.valid (11/1024) (3/256) r2aababbbabbaba = true := by rw [panel_eq (a := r2aababbbabbaba) (b := SqPack.T5.Cell19.CutGc.Sbc0f161c14e0794a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc0f161c14e0794a.valid
theorem cents2aababbbabbaba : SqPack.T5.Cell19.CutGc.Sbc0f161c14e0794a.fees.pass 15 84 (select hg2aababbbabbaba hw) (select vg2aababbbabbaba vw) = true := by decide +kernel
theorem g2aababbbabbaba : At table 15 84 (11/1024) (3/256) r2aababbbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabbaba hg2aababbbabbaba vg2aababbbabbaba cents2aababbbabbaba
noncomputable def r2aababbbabbabb : Panel := {r2aababbbabbab with yl := r2aababbbabbab.yl.mid r2aababbbabbab.yr}
noncomputable def hg2aababbbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbabbabb : SqPack.T5.Cell19.CutGc.S69e52739c366730a.fees.valid (11/1024) (3/256) r2aababbbabbabb = true := by rw [panel_eq (a := r2aababbbabbabb) (b := SqPack.T5.Cell19.CutGc.S69e52739c366730a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69e52739c366730a.valid
theorem cents2aababbbabbabb : SqPack.T5.Cell19.CutGc.S69e52739c366730a.fees.pass 15 84 (select hg2aababbbabbabb hw) (select vg2aababbbabbabb vw) = true := by decide +kernel
theorem g2aababbbabbabb : At table 15 84 (11/1024) (3/256) r2aababbbabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabbabb hg2aababbbabbabb vg2aababbbabbabb cents2aababbbabbabb
theorem g2aababbbabbab : At table 15 84 (11/1024) (3/256) r2aababbbabbab := cutY (region := r2aababbbabbab) g2aababbbabbaba g2aababbbabbabb
theorem g2aababbbabba : At table 15 84 (11/1024) (3/256) r2aababbbabba := cutX (region := r2aababbbabba) g2aababbbabbaa g2aababbbabbab
noncomputable def r2aababbbabbb : Panel := {r2aababbbabb with yl := r2aababbbabb.yl.mid r2aababbbabb.yr}
noncomputable def hg2aababbbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbabbb : SqPack.T5.Cell19.CutGc.S2bc3a417e095e3dc.fees.valid (11/1024) (3/256) r2aababbbabbb = true := by rw [panel_eq (a := r2aababbbabbb) (b := SqPack.T5.Cell19.CutGc.S2bc3a417e095e3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bc3a417e095e3dc.valid
theorem cents2aababbbabbb : SqPack.T5.Cell19.CutGc.S2bc3a417e095e3dc.fees.pass 15 84 (select hg2aababbbabbb hw) (select vg2aababbbabbb vw) = true := by decide +kernel
theorem g2aababbbabbb : At table 15 84 (11/1024) (3/256) r2aababbbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabbb hg2aababbbabbb vg2aababbbabbb cents2aababbbabbb
theorem g2aababbbabb : At table 15 84 (11/1024) (3/256) r2aababbbabb := cutY (region := r2aababbbabb) g2aababbbabba g2aababbbabbb
theorem g2aababbbab : At table 15 84 (11/1024) (3/256) r2aababbbab := cutX (region := r2aababbbab) g2aababbbaba g2aababbbabb
theorem g2aababbba : At table 15 84 (11/1024) (3/256) r2aababbba := cutY (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with xl := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with yr := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with xr := r2aababbbba.xl.mid r2aababbbba.xr}
noncomputable def r2aababbbbaaa : Panel := {r2aababbbbaa with yr := r2aababbbbaa.yl.mid r2aababbbbaa.yr}
noncomputable def hg2aababbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbbaaa : SqPack.T5.Cell19.CutGc.S69e0b5257e2419b7.fees.valid (11/1024) (3/256) r2aababbbbaaa = true := by rw [panel_eq (a := r2aababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S69e0b5257e2419b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69e0b5257e2419b7.valid
theorem cents2aababbbbaaa : SqPack.T5.Cell19.CutGc.S69e0b5257e2419b7.fees.pass 15 84 (select hg2aababbbbaaa hw) (select vg2aababbbbaaa vw) = true := by decide +kernel
theorem g2aababbbbaaa : At table 15 84 (11/1024) (3/256) r2aababbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaa hg2aababbbbaaa vg2aababbbbaaa cents2aababbbbaaa
noncomputable def r2aababbbbaab : Panel := {r2aababbbbaa with yl := r2aababbbbaa.yl.mid r2aababbbbaa.yr}
noncomputable def hg2aababbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbbaab : SqPack.T5.Cell19.CutGc.S01e896047e1d0595.fees.valid (11/1024) (3/256) r2aababbbbaab = true := by rw [panel_eq (a := r2aababbbbaab) (b := SqPack.T5.Cell19.CutGc.S01e896047e1d0595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01e896047e1d0595.valid
theorem cents2aababbbbaab : SqPack.T5.Cell19.CutGc.S01e896047e1d0595.fees.pass 15 84 (select hg2aababbbbaab hw) (select vg2aababbbbaab vw) = true := by decide +kernel
theorem g2aababbbbaab : At table 15 84 (11/1024) (3/256) r2aababbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaab hg2aababbbbaab vg2aababbbbaab cents2aababbbbaab
theorem g2aababbbbaa : At table 15 84 (11/1024) (3/256) r2aababbbbaa := cutY (region := r2aababbbbaa) g2aababbbbaaa g2aababbbbaab
noncomputable def r2aababbbbab : Panel := {r2aababbbba with xl := r2aababbbba.xl.mid r2aababbbba.xr}
noncomputable def r2aababbbbaba : Panel := {r2aababbbbab with yr := r2aababbbbab.yl.mid r2aababbbbab.yr}
noncomputable def hg2aababbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbbaba : SqPack.T5.Cell19.CutGc.Sd000f8fe8a87d06c.fees.valid (11/1024) (3/256) r2aababbbbaba = true := by rw [panel_eq (a := r2aababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd000f8fe8a87d06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd000f8fe8a87d06c.valid
theorem cents2aababbbbaba : SqPack.T5.Cell19.CutGc.Sd000f8fe8a87d06c.fees.pass 15 84 (select hg2aababbbbaba hw) (select vg2aababbbbaba vw) = true := by decide +kernel
theorem g2aababbbbaba : At table 15 84 (11/1024) (3/256) r2aababbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaba hg2aababbbbaba vg2aababbbbaba cents2aababbbbaba
noncomputable def r2aababbbbabb : Panel := {r2aababbbbab with yl := r2aababbbbab.yl.mid r2aababbbbab.yr}
noncomputable def hg2aababbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbbabb : SqPack.T5.Cell19.CutGc.Se4b7d79f82e483f5.fees.valid (11/1024) (3/256) r2aababbbbabb = true := by rw [panel_eq (a := r2aababbbbabb) (b := SqPack.T5.Cell19.CutGc.Se4b7d79f82e483f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4b7d79f82e483f5.valid
theorem cents2aababbbbabb : SqPack.T5.Cell19.CutGc.Se4b7d79f82e483f5.fees.pass 15 84 (select hg2aababbbbabb hw) (select vg2aababbbbabb vw) = true := by decide +kernel
theorem g2aababbbbabb : At table 15 84 (11/1024) (3/256) r2aababbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbabb hg2aababbbbabb vg2aababbbbabb cents2aababbbbabb
theorem g2aababbbbab : At table 15 84 (11/1024) (3/256) r2aababbbbab := cutY (region := r2aababbbbab) g2aababbbbaba g2aababbbbabb
theorem g2aababbbba : At table 15 84 (11/1024) (3/256) r2aababbbba := cutX (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with yl := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def r2aababbbbba : Panel := {r2aababbbbb with xr := r2aababbbbb.xl.mid r2aababbbbb.xr}
noncomputable def r2aababbbbbaa : Panel := {r2aababbbbba with yr := r2aababbbbba.yl.mid r2aababbbbba.yr}
noncomputable def r2aababbbbbaaa : Panel := {r2aababbbbbaa with xr := r2aababbbbbaa.xl.mid r2aababbbbbaa.xr}
noncomputable def r2aababbbbbaaaa : Panel := {r2aababbbbbaaa with yr := r2aababbbbbaaa.yl.mid r2aababbbbbaaa.yr}
noncomputable def hg2aababbbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbbbaaaa : SqPack.T5.Cell19.CutGc.S4553a3a99d619af4.fees.valid (11/1024) (3/256) r2aababbbbbaaaa = true := by rw [panel_eq (a := r2aababbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S4553a3a99d619af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4553a3a99d619af4.valid
theorem cents2aababbbbbaaaa : SqPack.T5.Cell19.CutGc.S4553a3a99d619af4.fees.pass 15 84 (select hg2aababbbbbaaaa hw) (select vg2aababbbbbaaaa vw) = true := by decide +kernel
theorem g2aababbbbbaaaa : At table 15 84 (11/1024) (3/256) r2aababbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaaa hg2aababbbbbaaaa vg2aababbbbbaaaa cents2aababbbbbaaaa
noncomputable def r2aababbbbbaaab : Panel := {r2aababbbbbaaa with yl := r2aababbbbbaaa.yl.mid r2aababbbbbaaa.yr}
noncomputable def hg2aababbbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbbbaaab : SqPack.T5.Cell19.CutGc.S9eb6bc22c933f891.fees.valid (11/1024) (3/256) r2aababbbbbaaab = true := by rw [panel_eq (a := r2aababbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S9eb6bc22c933f891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9eb6bc22c933f891.valid
theorem cents2aababbbbbaaab : SqPack.T5.Cell19.CutGc.S9eb6bc22c933f891.fees.pass 15 84 (select hg2aababbbbbaaab hw) (select vg2aababbbbbaaab vw) = true := by decide +kernel
theorem g2aababbbbbaaab : At table 15 84 (11/1024) (3/256) r2aababbbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaab hg2aababbbbbaaab vg2aababbbbbaaab cents2aababbbbbaaab
theorem g2aababbbbbaaa : At table 15 84 (11/1024) (3/256) r2aababbbbbaaa := cutY (region := r2aababbbbbaaa) g2aababbbbbaaaa g2aababbbbbaaab
noncomputable def r2aababbbbbaab : Panel := {r2aababbbbbaa with xl := r2aababbbbbaa.xl.mid r2aababbbbbaa.xr}
noncomputable def r2aababbbbbaaba : Panel := {r2aababbbbbaab with yr := r2aababbbbbaab.yl.mid r2aababbbbbaab.yr}
noncomputable def hg2aababbbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbbbaaba : SqPack.T5.Cell19.CutGc.S7deea4c4e8258b4c.fees.valid (11/1024) (3/256) r2aababbbbbaaba = true := by rw [panel_eq (a := r2aababbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S7deea4c4e8258b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7deea4c4e8258b4c.valid
theorem cents2aababbbbbaaba : SqPack.T5.Cell19.CutGc.S7deea4c4e8258b4c.fees.pass 15 84 (select hg2aababbbbbaaba hw) (select vg2aababbbbbaaba vw) = true := by decide +kernel
theorem g2aababbbbbaaba : At table 15 84 (11/1024) (3/256) r2aababbbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaba hg2aababbbbbaaba vg2aababbbbbaaba cents2aababbbbbaaba
noncomputable def r2aababbbbbaabb : Panel := {r2aababbbbbaab with yl := r2aababbbbbaab.yl.mid r2aababbbbbaab.yr}
noncomputable def hg2aababbbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbbbaabb : SqPack.T5.Cell19.CutGc.S4a5da74a7a97251a.fees.valid (11/1024) (3/256) r2aababbbbbaabb = true := by rw [panel_eq (a := r2aababbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S4a5da74a7a97251a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a5da74a7a97251a.valid
theorem cents2aababbbbbaabb : SqPack.T5.Cell19.CutGc.S4a5da74a7a97251a.fees.pass 15 84 (select hg2aababbbbbaabb hw) (select vg2aababbbbbaabb vw) = true := by decide +kernel
theorem g2aababbbbbaabb : At table 15 84 (11/1024) (3/256) r2aababbbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaabb hg2aababbbbbaabb vg2aababbbbbaabb cents2aababbbbbaabb
theorem g2aababbbbbaab : At table 15 84 (11/1024) (3/256) r2aababbbbbaab := cutY (region := r2aababbbbbaab) g2aababbbbbaaba g2aababbbbbaabb
theorem g2aababbbbbaa : At table 15 84 (11/1024) (3/256) r2aababbbbbaa := cutX (region := r2aababbbbbaa) g2aababbbbbaaa g2aababbbbbaab
noncomputable def r2aababbbbbab : Panel := {r2aababbbbba with yl := r2aababbbbba.yl.mid r2aababbbbba.yr}
noncomputable def hg2aababbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbbbab : SqPack.T5.Cell19.CutGc.S62a72e376a5a227a.fees.valid (11/1024) (3/256) r2aababbbbbab = true := by rw [panel_eq (a := r2aababbbbbab) (b := SqPack.T5.Cell19.CutGc.S62a72e376a5a227a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62a72e376a5a227a.valid
theorem cents2aababbbbbab : SqPack.T5.Cell19.CutGc.S62a72e376a5a227a.fees.pass 15 84 (select hg2aababbbbbab hw) (select vg2aababbbbbab vw) = true := by decide +kernel
theorem g2aababbbbbab : At table 15 84 (11/1024) (3/256) r2aababbbbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbab hg2aababbbbbab vg2aababbbbbab cents2aababbbbbab
theorem g2aababbbbba : At table 15 84 (11/1024) (3/256) r2aababbbbba := cutY (region := r2aababbbbba) g2aababbbbbaa g2aababbbbbab
noncomputable def r2aababbbbbb : Panel := {r2aababbbbb with xl := r2aababbbbb.xl.mid r2aababbbbb.xr}
noncomputable def r2aababbbbbba : Panel := {r2aababbbbbb with yr := r2aababbbbbb.yl.mid r2aababbbbbb.yr}
noncomputable def r2aababbbbbbaa : Panel := {r2aababbbbbba with xr := r2aababbbbbba.xl.mid r2aababbbbbba.xr}
noncomputable def r2aababbbbbbaaa : Panel := {r2aababbbbbbaa with yr := r2aababbbbbbaa.yl.mid r2aababbbbbbaa.yr}
noncomputable def hg2aababbbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbbbbaaa : SqPack.T5.Cell19.CutGc.S69c3eedd12e33db7.fees.valid (11/1024) (3/256) r2aababbbbbbaaa = true := by rw [panel_eq (a := r2aababbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S69c3eedd12e33db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69c3eedd12e33db7.valid
theorem cents2aababbbbbbaaa : SqPack.T5.Cell19.CutGc.S69c3eedd12e33db7.fees.pass 15 84 (select hg2aababbbbbbaaa hw) (select vg2aababbbbbbaaa vw) = true := by decide +kernel
theorem g2aababbbbbbaaa : At table 15 84 (11/1024) (3/256) r2aababbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbbaaa hg2aababbbbbbaaa vg2aababbbbbbaaa cents2aababbbbbbaaa
noncomputable def r2aababbbbbbaab : Panel := {r2aababbbbbbaa with yl := r2aababbbbbbaa.yl.mid r2aababbbbbbaa.yr}
noncomputable def hg2aababbbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbbbbaab : SqPack.T5.Cell19.CutGc.S5c0ac6853f14910d.fees.valid (11/1024) (3/256) r2aababbbbbbaab = true := by rw [panel_eq (a := r2aababbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S5c0ac6853f14910d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c0ac6853f14910d.valid
theorem cents2aababbbbbbaab : SqPack.T5.Cell19.CutGc.S5c0ac6853f14910d.fees.pass 15 84 (select hg2aababbbbbbaab hw) (select vg2aababbbbbbaab vw) = true := by decide +kernel
theorem g2aababbbbbbaab : At table 15 84 (11/1024) (3/256) r2aababbbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbbaab hg2aababbbbbbaab vg2aababbbbbbaab cents2aababbbbbbaab
theorem g2aababbbbbbaa : At table 15 84 (11/1024) (3/256) r2aababbbbbbaa := cutY (region := r2aababbbbbbaa) g2aababbbbbbaaa g2aababbbbbbaab
noncomputable def r2aababbbbbbab : Panel := {r2aababbbbbba with xl := r2aababbbbbba.xl.mid r2aababbbbbba.xr}
noncomputable def r2aababbbbbbaba : Panel := {r2aababbbbbbab with yr := r2aababbbbbbab.yl.mid r2aababbbbbbab.yr}
noncomputable def hg2aababbbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbbbbaba : SqPack.T5.Cell19.CutGc.S8873c21848480725.fees.valid (11/1024) (3/256) r2aababbbbbbaba = true := by rw [panel_eq (a := r2aababbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S8873c21848480725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8873c21848480725.valid
theorem cents2aababbbbbbaba : SqPack.T5.Cell19.CutGc.S8873c21848480725.fees.pass 15 84 (select hg2aababbbbbbaba hw) (select vg2aababbbbbbaba vw) = true := by decide +kernel
theorem g2aababbbbbbaba : At table 15 84 (11/1024) (3/256) r2aababbbbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbbaba hg2aababbbbbbaba vg2aababbbbbbaba cents2aababbbbbbaba
noncomputable def r2aababbbbbbabb : Panel := {r2aababbbbbbab with yl := r2aababbbbbbab.yl.mid r2aababbbbbbab.yr}
noncomputable def hg2aababbbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbbbbabb : SqPack.T5.Cell19.CutGc.S2b788d7d4e4f133c.fees.valid (11/1024) (3/256) r2aababbbbbbabb = true := by rw [panel_eq (a := r2aababbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S2b788d7d4e4f133c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b788d7d4e4f133c.valid
theorem cents2aababbbbbbabb : SqPack.T5.Cell19.CutGc.S2b788d7d4e4f133c.fees.pass 15 84 (select hg2aababbbbbbabb hw) (select vg2aababbbbbbabb vw) = true := by decide +kernel
theorem g2aababbbbbbabb : At table 15 84 (11/1024) (3/256) r2aababbbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbbabb hg2aababbbbbbabb vg2aababbbbbbabb cents2aababbbbbbabb
theorem g2aababbbbbbab : At table 15 84 (11/1024) (3/256) r2aababbbbbbab := cutY (region := r2aababbbbbbab) g2aababbbbbbaba g2aababbbbbbabb
theorem g2aababbbbbba : At table 15 84 (11/1024) (3/256) r2aababbbbbba := cutX (region := r2aababbbbbba) g2aababbbbbbaa g2aababbbbbbab
noncomputable def r2aababbbbbbb : Panel := {r2aababbbbbb with yl := r2aababbbbbb.yl.mid r2aababbbbbb.yr}
noncomputable def hg2aababbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aababbbbbbb : SqPack.T5.Cell19.CutGc.S735ac9ca85ebe33c.fees.valid (11/1024) (3/256) r2aababbbbbbb = true := by rw [panel_eq (a := r2aababbbbbbb) (b := SqPack.T5.Cell19.CutGc.S735ac9ca85ebe33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S735ac9ca85ebe33c.valid
theorem cents2aababbbbbbb : SqPack.T5.Cell19.CutGc.S735ac9ca85ebe33c.fees.pass 15 84 (select hg2aababbbbbbb hw) (select vg2aababbbbbbb vw) = true := by decide +kernel
theorem g2aababbbbbbb : At table 15 84 (11/1024) (3/256) r2aababbbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbbb hg2aababbbbbbb vg2aababbbbbbb cents2aababbbbbbb
theorem g2aababbbbbb : At table 15 84 (11/1024) (3/256) r2aababbbbbb := cutY (region := r2aababbbbbb) g2aababbbbbba g2aababbbbbbb
theorem g2aababbbbb : At table 15 84 (11/1024) (3/256) r2aababbbbb := cutX (region := r2aababbbbb) g2aababbbbba g2aababbbbbb
theorem g2aababbbb : At table 15 84 (11/1024) (3/256) r2aababbbb := cutY (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 15 84 (11/1024) (3/256) r2aababbb := cutX (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 15 84 (11/1024) (3/256) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 15 84 (11/1024) (3/256) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem f2aabab : Paid table 19 15 84 .left .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aabab
#print axioms f2aabab
end SqPack.T5.Cell19.Cut15N84B1
