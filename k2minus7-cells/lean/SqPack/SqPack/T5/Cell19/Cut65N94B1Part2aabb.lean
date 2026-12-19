import SqPack.T5.Cell19.Cut65N94B1Window
import SqPack.T5.Cell19.CutGi1021
import SqPack.T5.Cell19.CutGi1022
import SqPack.T5.Cell19.CutGi1023
import SqPack.T5.Cell19.CutGi1024
import SqPack.T5.Cell19.CutGi1025
import SqPack.T5.Cell19.CutGi1026
import SqPack.T5.Cell19.CutGi1027
import SqPack.T5.Cell19.CutGi1029
import SqPack.T5.Cell19.CutGi1030
import SqPack.T5.Cell19.CutGi1031
import SqPack.T5.Cell19.CutGi1032
import SqPack.T5.Cell19.CutGi1033
import SqPack.T5.Cell19.CutGi1034
import SqPack.T5.Cell19.CutGi1035
import SqPack.T5.Cell19.CutGi1036
import SqPack.T5.Cell19.CutGi1037
import SqPack.T5.Cell19.CutGi1038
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
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbaaaa : SqPack.T5.Cell19.CutGi.S5079881369580d7a.fees.valid (3/256) (7/512) r2aabbaaaa = true := by rw [panel_eq (a := r2aabbaaaa) (b := SqPack.T5.Cell19.CutGi.S5079881369580d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5079881369580d7a.valid
theorem cents2aabbaaaa : SqPack.T5.Cell19.CutGi.S5079881369580d7a.fees.pass 65 94 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 65 94 (3/256) (7/512) r2aabbaaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2aabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbaaab : SqPack.T5.Cell19.CutGi.S2caeafdb73f79ca7.fees.valid (3/256) (7/512) r2aabbaaab = true := by rw [panel_eq (a := r2aabbaaab) (b := SqPack.T5.Cell19.CutGi.S2caeafdb73f79ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2caeafdb73f79ca7.valid
theorem cents2aabbaaab : SqPack.T5.Cell19.CutGi.S2caeafdb73f79ca7.fees.pass 65 94 (select hg2aabbaaab hw) (select vg2aabbaaab vw) = true := by decide +kernel
theorem g2aabbaaab : At table 65 94 (3/256) (7/512) r2aabbaaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaab hg2aabbaaab vg2aabbaaab cents2aabbaaab
theorem g2aabbaaa : At table 65 94 (3/256) (7/512) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbaaba : SqPack.T5.Cell19.CutGi.Se67d8b96d2817839.fees.valid (3/256) (7/512) r2aabbaaba = true := by rw [panel_eq (a := r2aabbaaba) (b := SqPack.T5.Cell19.CutGi.Se67d8b96d2817839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se67d8b96d2817839.valid
theorem cents2aabbaaba : SqPack.T5.Cell19.CutGi.Se67d8b96d2817839.fees.pass 65 94 (select hg2aabbaaba hw) (select vg2aabbaaba vw) = true := by decide +kernel
theorem g2aabbaaba : At table 65 94 (3/256) (7/512) r2aabbaaba := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaba hg2aabbaaba vg2aabbaaba cents2aabbaaba
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2aabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbaabb : SqPack.T5.Cell19.CutGi.Sba1e8831d1e39d7d.fees.valid (3/256) (7/512) r2aabbaabb = true := by rw [panel_eq (a := r2aabbaabb) (b := SqPack.T5.Cell19.CutGi.Sba1e8831d1e39d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba1e8831d1e39d7d.valid
theorem cents2aabbaabb : SqPack.T5.Cell19.CutGi.Sba1e8831d1e39d7d.fees.pass 65 94 (select hg2aabbaabb hw) (select vg2aabbaabb vw) = true := by decide +kernel
theorem g2aabbaabb : At table 65 94 (3/256) (7/512) r2aabbaabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabb hg2aabbaabb vg2aabbaabb cents2aabbaabb
theorem g2aabbaab : At table 65 94 (3/256) (7/512) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 65 94 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with xr := r2aabbabaa.xl.mid r2aabbabaa.xr}
noncomputable def r2aabbabaaaa : Panel := {r2aabbabaaa with yr := r2aabbabaaa.yl.mid r2aabbabaaa.yr}
noncomputable def hg2aabbabaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2aabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbabaaaa : SqPack.T5.Cell19.CutGi.S6d095fb75365e34b.fees.valid (3/256) (7/512) r2aabbabaaaa = true := by rw [panel_eq (a := r2aabbabaaaa) (b := SqPack.T5.Cell19.CutGi.S6d095fb75365e34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d095fb75365e34b.valid
theorem cents2aabbabaaaa : SqPack.T5.Cell19.CutGi.S6d095fb75365e34b.fees.pass 65 94 (select hg2aabbabaaaa hw) (select vg2aabbabaaaa vw) = true := by decide +kernel
theorem g2aabbabaaaa : At table 65 94 (3/256) (7/512) r2aabbabaaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaa hg2aabbabaaaa vg2aabbabaaaa cents2aabbabaaaa
noncomputable def r2aabbabaaab : Panel := {r2aabbabaaa with yl := r2aabbabaaa.yl.mid r2aabbabaaa.yr}
noncomputable def hg2aabbabaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2aabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbabaaab : SqPack.T5.Cell19.CutGi.Sa76edf16f32320d2.fees.valid (3/256) (7/512) r2aabbabaaab = true := by rw [panel_eq (a := r2aabbabaaab) (b := SqPack.T5.Cell19.CutGi.Sa76edf16f32320d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa76edf16f32320d2.valid
theorem cents2aabbabaaab : SqPack.T5.Cell19.CutGi.Sa76edf16f32320d2.fees.pass 65 94 (select hg2aabbabaaab hw) (select vg2aabbabaaab vw) = true := by decide +kernel
theorem g2aabbabaaab : At table 65 94 (3/256) (7/512) r2aabbabaaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaab hg2aabbabaaab vg2aabbabaaab cents2aabbabaaab
theorem g2aabbabaaa : At table 65 94 (3/256) (7/512) r2aabbabaaa := cutY (region := r2aabbabaaa) g2aabbabaaaa g2aabbabaaab
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with xl := r2aabbabaa.xl.mid r2aabbabaa.xr}
noncomputable def hg2aabbabaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2aabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbabaab : SqPack.T5.Cell19.CutGi.S7467a87c300d9118.fees.valid (3/256) (7/512) r2aabbabaab = true := by rw [panel_eq (a := r2aabbabaab) (b := SqPack.T5.Cell19.CutGi.S7467a87c300d9118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7467a87c300d9118.valid
theorem cents2aabbabaab : SqPack.T5.Cell19.CutGi.S7467a87c300d9118.fees.pass 65 94 (select hg2aabbabaab hw) (select vg2aabbabaab vw) = true := by decide +kernel
theorem g2aabbabaab : At table 65 94 (3/256) (7/512) r2aabbabaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaab hg2aabbabaab vg2aabbabaab cents2aabbabaab
theorem g2aabbabaa : At table 65 94 (3/256) (7/512) r2aabbabaa := cutX (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0,0]]
noncomputable def vg2aabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbabab : SqPack.T5.Cell19.CutGi.S3135f6889eee66ac.fees.valid (3/256) (7/512) r2aabbabab = true := by rw [panel_eq (a := r2aabbabab) (b := SqPack.T5.Cell19.CutGi.S3135f6889eee66ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3135f6889eee66ac.valid
theorem cents2aabbabab : SqPack.T5.Cell19.CutGi.S3135f6889eee66ac.fees.pass 65 94 (select hg2aabbabab hw) (select vg2aabbabab vw) = true := by decide +kernel
theorem g2aabbabab : At table 65 94 (3/256) (7/512) r2aabbabab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabab hg2aabbabab vg2aabbabab cents2aabbabab
theorem g2aabbaba : At table 65 94 (3/256) (7/512) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with xr := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def hg2aabbabbaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2aabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbabbaa : SqPack.T5.Cell19.CutGi.Se13e76ff529afdec.fees.valid (3/256) (7/512) r2aabbabbaa = true := by rw [panel_eq (a := r2aabbabbaa) (b := SqPack.T5.Cell19.CutGi.Se13e76ff529afdec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se13e76ff529afdec.valid
theorem cents2aabbabbaa : SqPack.T5.Cell19.CutGi.Se13e76ff529afdec.fees.pass 65 94 (select hg2aabbabbaa hw) (select vg2aabbabbaa vw) = true := by decide +kernel
theorem g2aabbabbaa : At table 65 94 (3/256) (7/512) r2aabbabbaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaa hg2aabbabbaa vg2aabbabbaa cents2aabbabbaa
noncomputable def r2aabbabbab : Panel := {r2aabbabba with xl := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaba : Panel := {r2aabbabbab with yr := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def hg2aabbabbaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2aabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbabbaba : SqPack.T5.Cell19.CutGi.S21e35715830af20b.fees.valid (3/256) (7/512) r2aabbabbaba = true := by rw [panel_eq (a := r2aabbabbaba) (b := SqPack.T5.Cell19.CutGi.S21e35715830af20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21e35715830af20b.valid
theorem cents2aabbabbaba : SqPack.T5.Cell19.CutGi.S21e35715830af20b.fees.pass 65 94 (select hg2aabbabbaba hw) (select vg2aabbabbaba vw) = true := by decide +kernel
theorem g2aabbabbaba : At table 65 94 (3/256) (7/512) r2aabbabbaba := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaba hg2aabbabbaba vg2aabbabbaba cents2aabbabbaba
noncomputable def r2aabbabbabb : Panel := {r2aabbabbab with yl := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def hg2aabbabbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2aabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbabbabb : SqPack.T5.Cell19.CutGi.S58a470b0fa38fca0.fees.valid (3/256) (7/512) r2aabbabbabb = true := by rw [panel_eq (a := r2aabbabbabb) (b := SqPack.T5.Cell19.CutGi.S58a470b0fa38fca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S58a470b0fa38fca0.valid
theorem cents2aabbabbabb : SqPack.T5.Cell19.CutGi.S58a470b0fa38fca0.fees.pass 65 94 (select hg2aabbabbabb hw) (select vg2aabbabbabb vw) = true := by decide +kernel
theorem g2aabbabbabb : At table 65 94 (3/256) (7/512) r2aabbabbabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabb hg2aabbabbabb vg2aabbabbabb cents2aabbabbabb
theorem g2aabbabbab : At table 65 94 (3/256) (7/512) r2aabbabbab := cutY (region := r2aabbabbab) g2aabbabbaba g2aabbabbabb
theorem g2aabbabba : At table 65 94 (3/256) (7/512) r2aabbabba := cutX (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0,0]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbabbb : SqPack.T5.Cell19.CutGi.S9a7b3e365e3f8403.fees.valid (3/256) (7/512) r2aabbabbb = true := by rw [panel_eq (a := r2aabbabbb) (b := SqPack.T5.Cell19.CutGi.S9a7b3e365e3f8403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a7b3e365e3f8403.valid
theorem cents2aabbabbb : SqPack.T5.Cell19.CutGi.S9a7b3e365e3f8403.fees.pass 65 94 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 65 94 (3/256) (7/512) r2aabbabbb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 65 94 (3/256) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 65 94 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 65 94 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbaaa : SqPack.T5.Cell19.CutGi.Sa1ee51cd0bad6e4b.fees.valid (3/256) (7/512) r2aabbbaaa = true := by rw [panel_eq (a := r2aabbbaaa) (b := SqPack.T5.Cell19.CutGi.Sa1ee51cd0bad6e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa1ee51cd0bad6e4b.valid
theorem cents2aabbbaaa : SqPack.T5.Cell19.CutGi.Sa1ee51cd0bad6e4b.fees.pass 65 94 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 65 94 (3/256) (7/512) r2aabbbaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbaab : SqPack.T5.Cell19.CutGi.S13bce4ab9cd4e12f.fees.valid (3/256) (7/512) r2aabbbaab = true := by rw [panel_eq (a := r2aabbbaab) (b := SqPack.T5.Cell19.CutGi.S13bce4ab9cd4e12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S13bce4ab9cd4e12f.valid
theorem cents2aabbbaab : SqPack.T5.Cell19.CutGi.S13bce4ab9cd4e12f.fees.pass 65 94 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 65 94 (3/256) (7/512) r2aabbbaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 65 94 (3/256) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with xr := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def r2aabbbabaaa : Panel := {r2aabbbabaa with yr := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def r2aabbbabaaaa : Panel := {r2aabbbabaaa with xr := r2aabbbabaaa.xl.mid r2aabbbabaaa.xr}
noncomputable def hg2aabbbabaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbabaaaa : SqPack.T5.Cell19.CutGi.S780a4618e4c023f8.fees.valid (3/256) (7/512) r2aabbbabaaaa = true := by rw [panel_eq (a := r2aabbbabaaaa) (b := SqPack.T5.Cell19.CutGi.S780a4618e4c023f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S780a4618e4c023f8.valid
theorem cents2aabbbabaaaa : SqPack.T5.Cell19.CutGi.S780a4618e4c023f8.fees.pass 65 94 (select hg2aabbbabaaaa hw) (select vg2aabbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaa : At table 65 94 (3/256) (7/512) r2aabbbabaaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaa hg2aabbbabaaaa vg2aabbbabaaaa cents2aabbbabaaaa
noncomputable def r2aabbbabaaab : Panel := {r2aabbbabaaa with xl := r2aabbbabaaa.xl.mid r2aabbbabaaa.xr}
noncomputable def hg2aabbbabaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbabaaab : SqPack.T5.Cell19.CutGi.S2628a7ce5a6f52bc.fees.valid (3/256) (7/512) r2aabbbabaaab = true := by rw [panel_eq (a := r2aabbbabaaab) (b := SqPack.T5.Cell19.CutGi.S2628a7ce5a6f52bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2628a7ce5a6f52bc.valid
theorem cents2aabbbabaaab : SqPack.T5.Cell19.CutGi.S2628a7ce5a6f52bc.fees.pass 65 94 (select hg2aabbbabaaab hw) (select vg2aabbbabaaab vw) = true := by decide +kernel
theorem g2aabbbabaaab : At table 65 94 (3/256) (7/512) r2aabbbabaaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaab hg2aabbbabaaab vg2aabbbabaaab cents2aabbbabaaab
theorem g2aabbbabaaa : At table 65 94 (3/256) (7/512) r2aabbbabaaa := cutX (region := r2aabbbabaaa) g2aabbbabaaaa g2aabbbabaaab
noncomputable def r2aabbbabaab : Panel := {r2aabbbabaa with yl := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def r2aabbbabaaba : Panel := {r2aabbbabaab with xr := r2aabbbabaab.xl.mid r2aabbbabaab.xr}
noncomputable def hg2aabbbabaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbabaaba : SqPack.T5.Cell19.CutGi.S2ba5406b8bcb15c2.fees.valid (3/256) (7/512) r2aabbbabaaba = true := by rw [panel_eq (a := r2aabbbabaaba) (b := SqPack.T5.Cell19.CutGi.S2ba5406b8bcb15c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ba5406b8bcb15c2.valid
theorem cents2aabbbabaaba : SqPack.T5.Cell19.CutGi.S2ba5406b8bcb15c2.fees.pass 65 94 (select hg2aabbbabaaba hw) (select vg2aabbbabaaba vw) = true := by decide +kernel
theorem g2aabbbabaaba : At table 65 94 (3/256) (7/512) r2aabbbabaaba := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaba hg2aabbbabaaba vg2aabbbabaaba cents2aabbbabaaba
noncomputable def r2aabbbabaabb : Panel := {r2aabbbabaab with xl := r2aabbbabaab.xl.mid r2aabbbabaab.xr}
noncomputable def hg2aabbbabaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbabaabb : SqPack.T5.Cell19.CutGi.S0556f51d599dd647.fees.valid (3/256) (7/512) r2aabbbabaabb = true := by rw [panel_eq (a := r2aabbbabaabb) (b := SqPack.T5.Cell19.CutGi.S0556f51d599dd647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0556f51d599dd647.valid
theorem cents2aabbbabaabb : SqPack.T5.Cell19.CutGi.S0556f51d599dd647.fees.pass 65 94 (select hg2aabbbabaabb hw) (select vg2aabbbabaabb vw) = true := by decide +kernel
theorem g2aabbbabaabb : At table 65 94 (3/256) (7/512) r2aabbbabaabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaabb hg2aabbbabaabb vg2aabbbabaabb cents2aabbbabaabb
theorem g2aabbbabaab : At table 65 94 (3/256) (7/512) r2aabbbabaab := cutX (region := r2aabbbabaab) g2aabbbabaaba g2aabbbabaabb
theorem g2aabbbabaa : At table 65 94 (3/256) (7/512) r2aabbbabaa := cutY (region := r2aabbbabaa) g2aabbbabaaa g2aabbbabaab
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with xl := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def r2aabbbababa : Panel := {r2aabbbabab with yr := r2aabbbabab.yl.mid r2aabbbabab.yr}
noncomputable def r2aabbbababaa : Panel := {r2aabbbababa with xr := r2aabbbababa.xl.mid r2aabbbababa.xr}
noncomputable def r2aabbbababaaa : Panel := {r2aabbbababaa with yr := r2aabbbababaa.yl.mid r2aabbbababaa.yr}
noncomputable def r2aabbbababaaaa : Panel := {r2aabbbababaaa with xr := r2aabbbababaaa.xl.mid r2aabbbababaaa.xr}
noncomputable def hg2aabbbababaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,1,0,2,0]]
noncomputable def vg2aabbbababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbababaaaa : SqPack.T5.Cell19.CutGi.S1251936e7804992b.fees.valid (3/256) (7/512) r2aabbbababaaaa = true := by rw [panel_eq (a := r2aabbbababaaaa) (b := SqPack.T5.Cell19.CutGi.S1251936e7804992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1251936e7804992b.valid
theorem cents2aabbbababaaaa : SqPack.T5.Cell19.CutGi.S1251936e7804992b.fees.pass 65 94 (select hg2aabbbababaaaa hw) (select vg2aabbbababaaaa vw) = true := by decide +kernel
theorem g2aabbbababaaaa : At table 65 94 (3/256) (7/512) r2aabbbababaaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaa hg2aabbbababaaaa vg2aabbbababaaaa cents2aabbbababaaaa
noncomputable def r2aabbbababaaab : Panel := {r2aabbbababaaa with xl := r2aabbbababaaa.xl.mid r2aabbbababaaa.xr}
noncomputable def r2aabbbababaaaba : Panel := {r2aabbbababaaab with yr := r2aabbbababaaab.yl.mid r2aabbbababaaab.yr}
noncomputable def r2aabbbababaaabaa : Panel := {r2aabbbababaaaba with xr := r2aabbbababaaaba.xl.mid r2aabbbababaaaba.xr}
noncomputable def hg2aabbbababaaabaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,2,0]]
noncomputable def vg2aabbbababaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbababaaabaa : SqPack.T5.Cell19.CutGi.S0803980d8dc428eb.fees.valid (3/256) (7/512) r2aabbbababaaabaa = true := by rw [panel_eq (a := r2aabbbababaaabaa) (b := SqPack.T5.Cell19.CutGi.S0803980d8dc428eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0803980d8dc428eb.valid
theorem cents2aabbbababaaabaa : SqPack.T5.Cell19.CutGi.S0803980d8dc428eb.fees.pass 65 94 (select hg2aabbbababaaabaa hw) (select vg2aabbbababaaabaa vw) = true := by decide +kernel
theorem g2aabbbababaaabaa : At table 65 94 (3/256) (7/512) r2aabbbababaaabaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaabaa hg2aabbbababaaabaa vg2aabbbababaaabaa cents2aabbbababaaabaa
noncomputable def r2aabbbababaaabab : Panel := {r2aabbbababaaaba with xl := r2aabbbababaaaba.xl.mid r2aabbbababaaaba.xr}
noncomputable def r2aabbbababaaababa : Panel := {r2aabbbababaaabab with yr := r2aabbbababaaabab.yl.mid r2aabbbababaaabab.yr}
noncomputable def hg2aabbbababaaababa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbababaaababa : SqPack.T5.Cell19.CutGi.S9c9413fc33f86bc5.fees.valid (3/256) (7/512) r2aabbbababaaababa = true := by rw [panel_eq (a := r2aabbbababaaababa) (b := SqPack.T5.Cell19.CutGi.S9c9413fc33f86bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c9413fc33f86bc5.valid
theorem cents2aabbbababaaababa : SqPack.T5.Cell19.CutGi.S9c9413fc33f86bc5.fees.pass 65 94 (select hg2aabbbababaaababa hw) (select vg2aabbbababaaababa vw) = true := by decide +kernel
theorem g2aabbbababaaababa : At table 65 94 (3/256) (7/512) r2aabbbababaaababa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaababa hg2aabbbababaaababa vg2aabbbababaaababa cents2aabbbababaaababa
noncomputable def r2aabbbababaaababb : Panel := {r2aabbbababaaabab with yl := r2aabbbababaaabab.yl.mid r2aabbbababaaabab.yr}
noncomputable def hg2aabbbababaaababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,1,0,2,0]]
noncomputable def vg2aabbbababaaababb : List (List ℕ) := [[2,1,0,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbababaaababb : SqPack.T5.Cell19.CutGi.S10eb56e317817f6a.fees.valid (3/256) (7/512) r2aabbbababaaababb = true := by rw [panel_eq (a := r2aabbbababaaababb) (b := SqPack.T5.Cell19.CutGi.S10eb56e317817f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S10eb56e317817f6a.valid
theorem cents2aabbbababaaababb : SqPack.T5.Cell19.CutGi.S10eb56e317817f6a.fees.pass 65 94 (select hg2aabbbababaaababb hw) (select vg2aabbbababaaababb vw) = true := by decide +kernel
theorem g2aabbbababaaababb : At table 65 94 (3/256) (7/512) r2aabbbababaaababb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaababb hg2aabbbababaaababb vg2aabbbababaaababb cents2aabbbababaaababb
theorem g2aabbbababaaabab : At table 65 94 (3/256) (7/512) r2aabbbababaaabab := cutY (region := r2aabbbababaaabab) g2aabbbababaaababa g2aabbbababaaababb
theorem g2aabbbababaaaba : At table 65 94 (3/256) (7/512) r2aabbbababaaaba := cutX (region := r2aabbbababaaaba) g2aabbbababaaabaa g2aabbbababaaabab
noncomputable def r2aabbbababaaabb : Panel := {r2aabbbababaaab with yl := r2aabbbababaaab.yl.mid r2aabbbababaaab.yr}
noncomputable def hg2aabbbababaaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbbababaaabb : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbababaaabb : SqPack.T5.Cell19.CutGi.Sb463dc0b228464d1.fees.valid (3/256) (7/512) r2aabbbababaaabb = true := by rw [panel_eq (a := r2aabbbababaaabb) (b := SqPack.T5.Cell19.CutGi.Sb463dc0b228464d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb463dc0b228464d1.valid
theorem cents2aabbbababaaabb : SqPack.T5.Cell19.CutGi.Sb463dc0b228464d1.fees.pass 65 94 (select hg2aabbbababaaabb hw) (select vg2aabbbababaaabb vw) = true := by decide +kernel
theorem g2aabbbababaaabb : At table 65 94 (3/256) (7/512) r2aabbbababaaabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaabb hg2aabbbababaaabb vg2aabbbababaaabb cents2aabbbababaaabb
theorem g2aabbbababaaab : At table 65 94 (3/256) (7/512) r2aabbbababaaab := cutY (region := r2aabbbababaaab) g2aabbbababaaaba g2aabbbababaaabb
theorem g2aabbbababaaa : At table 65 94 (3/256) (7/512) r2aabbbababaaa := cutX (region := r2aabbbababaaa) g2aabbbababaaaa g2aabbbababaaab
noncomputable def r2aabbbababaab : Panel := {r2aabbbababaa with yl := r2aabbbababaa.yl.mid r2aabbbababaa.yr}
noncomputable def hg2aabbbababaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbbababaab : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbababaab : SqPack.T5.Cell19.CutGi.Sd27ca4f7ba9e6682.fees.valid (3/256) (7/512) r2aabbbababaab = true := by rw [panel_eq (a := r2aabbbababaab) (b := SqPack.T5.Cell19.CutGi.Sd27ca4f7ba9e6682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd27ca4f7ba9e6682.valid
theorem cents2aabbbababaab : SqPack.T5.Cell19.CutGi.Sd27ca4f7ba9e6682.fees.pass 65 94 (select hg2aabbbababaab hw) (select vg2aabbbababaab vw) = true := by decide +kernel
theorem g2aabbbababaab : At table 65 94 (3/256) (7/512) r2aabbbababaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaab hg2aabbbababaab vg2aabbbababaab cents2aabbbababaab
theorem g2aabbbababaa : At table 65 94 (3/256) (7/512) r2aabbbababaa := cutY (region := r2aabbbababaa) g2aabbbababaaa g2aabbbababaab
noncomputable def r2aabbbababab : Panel := {r2aabbbababa with xl := r2aabbbababa.xl.mid r2aabbbababa.xr}
noncomputable def r2aabbbabababa : Panel := {r2aabbbababab with yr := r2aabbbababab.yl.mid r2aabbbababab.yr}
noncomputable def r2aabbbabababaa : Panel := {r2aabbbabababa with xr := r2aabbbabababa.xl.mid r2aabbbabababa.xr}
noncomputable def r2aabbbabababaaa : Panel := {r2aabbbabababaa with yr := r2aabbbabababaa.yl.mid r2aabbbabababaa.yr}
noncomputable def r2aabbbabababaaaa : Panel := {r2aabbbabababaaa with xr := r2aabbbabababaaa.xl.mid r2aabbbabababaaa.xr}
noncomputable def r2aabbbabababaaaaa : Panel := {r2aabbbabababaaaa with yr := r2aabbbabababaaaa.yl.mid r2aabbbabababaaaa.yr}
noncomputable def hg2aabbbabababaaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbabababaaaaa : SqPack.T5.Cell19.CutGi.Sa3e9c658ca721509.fees.valid (3/256) (7/512) r2aabbbabababaaaaa = true := by rw [panel_eq (a := r2aabbbabababaaaaa) (b := SqPack.T5.Cell19.CutGi.Sa3e9c658ca721509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3e9c658ca721509.valid
theorem cents2aabbbabababaaaaa : SqPack.T5.Cell19.CutGi.Sa3e9c658ca721509.fees.pass 65 94 (select hg2aabbbabababaaaaa hw) (select vg2aabbbabababaaaaa vw) = true := by decide +kernel
theorem g2aabbbabababaaaaa : At table 65 94 (3/256) (7/512) r2aabbbabababaaaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaaaa hg2aabbbabababaaaaa vg2aabbbabababaaaaa cents2aabbbabababaaaaa
noncomputable def r2aabbbabababaaaab : Panel := {r2aabbbabababaaaa with yl := r2aabbbabababaaaa.yl.mid r2aabbbabababaaaa.yr}
noncomputable def hg2aabbbabababaaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbbabababaaaab : List (List ℕ) := [[2,1,0,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbabababaaaab : SqPack.T5.Cell19.CutGi.Sff50b51d28b47fca.fees.valid (3/256) (7/512) r2aabbbabababaaaab = true := by rw [panel_eq (a := r2aabbbabababaaaab) (b := SqPack.T5.Cell19.CutGi.Sff50b51d28b47fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff50b51d28b47fca.valid
theorem cents2aabbbabababaaaab : SqPack.T5.Cell19.CutGi.Sff50b51d28b47fca.fees.pass 65 94 (select hg2aabbbabababaaaab hw) (select vg2aabbbabababaaaab vw) = true := by decide +kernel
theorem g2aabbbabababaaaab : At table 65 94 (3/256) (7/512) r2aabbbabababaaaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaaab hg2aabbbabababaaaab vg2aabbbabababaaaab cents2aabbbabababaaaab
theorem g2aabbbabababaaaa : At table 65 94 (3/256) (7/512) r2aabbbabababaaaa := cutY (region := r2aabbbabababaaaa) g2aabbbabababaaaaa g2aabbbabababaaaab
noncomputable def r2aabbbabababaaab : Panel := {r2aabbbabababaaa with xl := r2aabbbabababaaa.xl.mid r2aabbbabababaaa.xr}
noncomputable def r2aabbbabababaaaba : Panel := {r2aabbbabababaaab with yr := r2aabbbabababaaab.yl.mid r2aabbbabababaaab.yr}
noncomputable def hg2aabbbabababaaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbabababaaaba : SqPack.T5.Cell19.CutGi.Se12caa5b01e947a4.fees.valid (3/256) (7/512) r2aabbbabababaaaba = true := by rw [panel_eq (a := r2aabbbabababaaaba) (b := SqPack.T5.Cell19.CutGi.Se12caa5b01e947a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se12caa5b01e947a4.valid
theorem cents2aabbbabababaaaba : SqPack.T5.Cell19.CutGi.Se12caa5b01e947a4.fees.pass 65 94 (select hg2aabbbabababaaaba hw) (select vg2aabbbabababaaaba vw) = true := by decide +kernel
theorem g2aabbbabababaaaba : At table 65 94 (3/256) (7/512) r2aabbbabababaaaba := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaaba hg2aabbbabababaaaba vg2aabbbabababaaaba cents2aabbbabababaaaba
noncomputable def r2aabbbabababaaabb : Panel := {r2aabbbabababaaab with yl := r2aabbbabababaaab.yl.mid r2aabbbabababaaab.yr}
noncomputable def hg2aabbbabababaaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbbabababaaabb : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbabababaaabb : SqPack.T5.Cell19.CutGi.Sd1d4cab067d3eea1.fees.valid (3/256) (7/512) r2aabbbabababaaabb = true := by rw [panel_eq (a := r2aabbbabababaaabb) (b := SqPack.T5.Cell19.CutGi.Sd1d4cab067d3eea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd1d4cab067d3eea1.valid
theorem cents2aabbbabababaaabb : SqPack.T5.Cell19.CutGi.Sd1d4cab067d3eea1.fees.pass 65 94 (select hg2aabbbabababaaabb hw) (select vg2aabbbabababaaabb vw) = true := by decide +kernel
theorem g2aabbbabababaaabb : At table 65 94 (3/256) (7/512) r2aabbbabababaaabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaabb hg2aabbbabababaaabb vg2aabbbabababaaabb cents2aabbbabababaaabb
theorem g2aabbbabababaaab : At table 65 94 (3/256) (7/512) r2aabbbabababaaab := cutY (region := r2aabbbabababaaab) g2aabbbabababaaaba g2aabbbabababaaabb
theorem g2aabbbabababaaa : At table 65 94 (3/256) (7/512) r2aabbbabababaaa := cutX (region := r2aabbbabababaaa) g2aabbbabababaaaa g2aabbbabababaaab
noncomputable def r2aabbbabababaab : Panel := {r2aabbbabababaa with yl := r2aabbbabababaa.yl.mid r2aabbbabababaa.yr}
noncomputable def hg2aabbbabababaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbbabababaab : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbabababaab : SqPack.T5.Cell19.CutGi.S8991fd53bd2c3419.fees.valid (3/256) (7/512) r2aabbbabababaab = true := by rw [panel_eq (a := r2aabbbabababaab) (b := SqPack.T5.Cell19.CutGi.S8991fd53bd2c3419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8991fd53bd2c3419.valid
theorem cents2aabbbabababaab : SqPack.T5.Cell19.CutGi.S8991fd53bd2c3419.fees.pass 65 94 (select hg2aabbbabababaab hw) (select vg2aabbbabababaab vw) = true := by decide +kernel
theorem g2aabbbabababaab : At table 65 94 (3/256) (7/512) r2aabbbabababaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaab hg2aabbbabababaab vg2aabbbabababaab cents2aabbbabababaab
theorem g2aabbbabababaa : At table 65 94 (3/256) (7/512) r2aabbbabababaa := cutY (region := r2aabbbabababaa) g2aabbbabababaaa g2aabbbabababaab
noncomputable def r2aabbbabababab : Panel := {r2aabbbabababa with xl := r2aabbbabababa.xl.mid r2aabbbabababa.xr}
noncomputable def r2aabbbababababa : Panel := {r2aabbbabababab with yr := r2aabbbabababab.yl.mid r2aabbbabababab.yr}
noncomputable def r2aabbbababababaa : Panel := {r2aabbbababababa with xr := r2aabbbababababa.xl.mid r2aabbbababababa.xr}
noncomputable def r2aabbbababababaaa : Panel := {r2aabbbababababaa with yr := r2aabbbababababaa.yl.mid r2aabbbababababaa.yr}
noncomputable def r2aabbbababababaaaa : Panel := {r2aabbbababababaaa with xr := r2aabbbababababaaa.xl.mid r2aabbbababababaaa.xr}
noncomputable def hg2aabbbababababaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababababaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[6,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbababababaaaa : SqPack.T5.Cell19.CutGi.S33c08c236f3c4bd7.fees.valid (3/256) (7/512) r2aabbbababababaaaa = true := by rw [panel_eq (a := r2aabbbababababaaaa) (b := SqPack.T5.Cell19.CutGi.S33c08c236f3c4bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33c08c236f3c4bd7.valid
theorem cents2aabbbababababaaaa : SqPack.T5.Cell19.CutGi.S33c08c236f3c4bd7.fees.pass 65 94 (select hg2aabbbababababaaaa hw) (select vg2aabbbababababaaaa vw) = true := by decide +kernel
theorem g2aabbbababababaaaa : At table 65 94 (3/256) (7/512) r2aabbbababababaaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababaaaa hg2aabbbababababaaaa vg2aabbbababababaaaa cents2aabbbababababaaaa
noncomputable def r2aabbbababababaaab : Panel := {r2aabbbababababaaa with xl := r2aabbbababababaaa.xl.mid r2aabbbababababaaa.xr}
noncomputable def r2aabbbababababaaaba : Panel := {r2aabbbababababaaab with yr := r2aabbbababababaaab.yl.mid r2aabbbababababaaab.yr}
noncomputable def hg2aabbbababababaaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababababaaaba : List (List ℕ) := [[],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbababababaaaba : SqPack.T5.Cell19.CutGi.Sdb8618d667afcb9e.fees.valid (3/256) (7/512) r2aabbbababababaaaba = true := by rw [panel_eq (a := r2aabbbababababaaaba) (b := SqPack.T5.Cell19.CutGi.Sdb8618d667afcb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb8618d667afcb9e.valid
theorem cents2aabbbababababaaaba : SqPack.T5.Cell19.CutGi.Sdb8618d667afcb9e.fees.pass 65 94 (select hg2aabbbababababaaaba hw) (select vg2aabbbababababaaaba vw) = true := by decide +kernel
theorem g2aabbbababababaaaba : At table 65 94 (3/256) (7/512) r2aabbbababababaaaba := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababaaaba hg2aabbbababababaaaba vg2aabbbababababaaaba cents2aabbbababababaaaba
noncomputable def r2aabbbababababaaabb : Panel := {r2aabbbababababaaab with yl := r2aabbbababababaaab.yl.mid r2aabbbababababaaab.yr}
noncomputable def r2aabbbababababaaabba : Panel := {r2aabbbababababaaabb with xr := r2aabbbababababaaabb.xl.mid r2aabbbababababaaabb.xr}
noncomputable def hg2aabbbababababaaabba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababababaaabba : List (List ℕ) := [[2,1,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom2aabbbababababaaabba : SqPack.T5.Cell19.CutGi.S687e8cd0eaf24d3b.fees.valid (3/256) (7/512) r2aabbbababababaaabba = true := by rw [panel_eq (a := r2aabbbababababaaabba) (b := SqPack.T5.Cell19.CutGi.S687e8cd0eaf24d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S687e8cd0eaf24d3b.valid
theorem cents2aabbbababababaaabba : SqPack.T5.Cell19.CutGi.S687e8cd0eaf24d3b.fees.pass 65 94 (select hg2aabbbababababaaabba hw) (select vg2aabbbababababaaabba vw) = true := by decide +kernel
theorem g2aabbbababababaaabba : At table 65 94 (3/256) (7/512) r2aabbbababababaaabba := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababaaabba hg2aabbbababababaaabba vg2aabbbababababaaabba cents2aabbbababababaaabba
noncomputable def r2aabbbababababaaabbb : Panel := {r2aabbbababababaaabb with xl := r2aabbbababababaaabb.xl.mid r2aabbbababababaaabb.xr}
noncomputable def hg2aabbbababababaaabbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababababaaabbb : List (List ℕ) := [[],[6,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbababababaaabbb : SqPack.T5.Cell19.CutGi.S2e0b2504e7fe35e1.fees.valid (3/256) (7/512) r2aabbbababababaaabbb = true := by rw [panel_eq (a := r2aabbbababababaaabbb) (b := SqPack.T5.Cell19.CutGi.S2e0b2504e7fe35e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2e0b2504e7fe35e1.valid
theorem cents2aabbbababababaaabbb : SqPack.T5.Cell19.CutGi.S2e0b2504e7fe35e1.fees.pass 65 94 (select hg2aabbbababababaaabbb hw) (select vg2aabbbababababaaabbb vw) = true := by decide +kernel
theorem g2aabbbababababaaabbb : At table 65 94 (3/256) (7/512) r2aabbbababababaaabbb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababaaabbb hg2aabbbababababaaabbb vg2aabbbababababaaabbb cents2aabbbababababaaabbb
theorem g2aabbbababababaaabb : At table 65 94 (3/256) (7/512) r2aabbbababababaaabb := cutX (region := r2aabbbababababaaabb) g2aabbbababababaaabba g2aabbbababababaaabbb
theorem g2aabbbababababaaab : At table 65 94 (3/256) (7/512) r2aabbbababababaaab := cutY (region := r2aabbbababababaaab) g2aabbbababababaaaba g2aabbbababababaaabb
theorem g2aabbbababababaaa : At table 65 94 (3/256) (7/512) r2aabbbababababaaa := cutX (region := r2aabbbababababaaa) g2aabbbababababaaaa g2aabbbababababaaab
noncomputable def r2aabbbababababaab : Panel := {r2aabbbababababaa with yl := r2aabbbababababaa.yl.mid r2aabbbababababaa.yr}
noncomputable def hg2aabbbababababaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbbababababaab : List (List ℕ) := [[2,1,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbababababaab : SqPack.T5.Cell19.CutGi.S0f9b226f72340c49.fees.valid (3/256) (7/512) r2aabbbababababaab = true := by rw [panel_eq (a := r2aabbbababababaab) (b := SqPack.T5.Cell19.CutGi.S0f9b226f72340c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f9b226f72340c49.valid
theorem cents2aabbbababababaab : SqPack.T5.Cell19.CutGi.S0f9b226f72340c49.fees.pass 65 94 (select hg2aabbbababababaab hw) (select vg2aabbbababababaab vw) = true := by decide +kernel
theorem g2aabbbababababaab : At table 65 94 (3/256) (7/512) r2aabbbababababaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababaab hg2aabbbababababaab vg2aabbbababababaab cents2aabbbababababaab
theorem g2aabbbababababaa : At table 65 94 (3/256) (7/512) r2aabbbababababaa := cutY (region := r2aabbbababababaa) g2aabbbababababaaa g2aabbbababababaab
noncomputable def r2aabbbababababab : Panel := {r2aabbbababababa with xl := r2aabbbababababa.xl.mid r2aabbbababababa.xr}
noncomputable def hg2aabbbababababab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,2,0]]
noncomputable def vg2aabbbababababab : List (List ℕ) := [[],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbababababab : SqPack.T5.Cell19.CutGi.Sed160eb75c9abe1d.fees.valid (3/256) (7/512) r2aabbbababababab = true := by rw [panel_eq (a := r2aabbbababababab) (b := SqPack.T5.Cell19.CutGi.Sed160eb75c9abe1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sed160eb75c9abe1d.valid
theorem cents2aabbbababababab : SqPack.T5.Cell19.CutGi.Sed160eb75c9abe1d.fees.pass 65 94 (select hg2aabbbababababab hw) (select vg2aabbbababababab vw) = true := by decide +kernel
theorem g2aabbbababababab : At table 65 94 (3/256) (7/512) r2aabbbababababab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababab hg2aabbbababababab vg2aabbbababababab cents2aabbbababababab
theorem g2aabbbababababa : At table 65 94 (3/256) (7/512) r2aabbbababababa := cutX (region := r2aabbbababababa) g2aabbbababababaa g2aabbbababababab
noncomputable def r2aabbbababababb : Panel := {r2aabbbabababab with yl := r2aabbbabababab.yl.mid r2aabbbabababab.yr}
noncomputable def hg2aabbbababababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbbababababb : List (List ℕ) := [[2,1,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbababababb : SqPack.T5.Cell19.CutGi.S6b8c644c6757bcd9.fees.valid (3/256) (7/512) r2aabbbababababb = true := by rw [panel_eq (a := r2aabbbababababb) (b := SqPack.T5.Cell19.CutGi.S6b8c644c6757bcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b8c644c6757bcd9.valid
theorem cents2aabbbababababb : SqPack.T5.Cell19.CutGi.S6b8c644c6757bcd9.fees.pass 65 94 (select hg2aabbbababababb hw) (select vg2aabbbababababb vw) = true := by decide +kernel
theorem g2aabbbababababb : At table 65 94 (3/256) (7/512) r2aabbbababababb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababb hg2aabbbababababb vg2aabbbababababb cents2aabbbababababb
theorem g2aabbbabababab : At table 65 94 (3/256) (7/512) r2aabbbabababab := cutY (region := r2aabbbabababab) g2aabbbababababa g2aabbbababababb
theorem g2aabbbabababa : At table 65 94 (3/256) (7/512) r2aabbbabababa := cutX (region := r2aabbbabababa) g2aabbbabababaa g2aabbbabababab
noncomputable def r2aabbbabababb : Panel := {r2aabbbababab with yl := r2aabbbababab.yl.mid r2aabbbababab.yr}
noncomputable def hg2aabbbabababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbbabababb : List (List ℕ) := [[2,1,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbabababb : SqPack.T5.Cell19.CutGi.S0e6237e7ada27b44.fees.valid (3/256) (7/512) r2aabbbabababb = true := by rw [panel_eq (a := r2aabbbabababb) (b := SqPack.T5.Cell19.CutGi.S0e6237e7ada27b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e6237e7ada27b44.valid
theorem cents2aabbbabababb : SqPack.T5.Cell19.CutGi.S0e6237e7ada27b44.fees.pass 65 94 (select hg2aabbbabababb hw) (select vg2aabbbabababb vw) = true := by decide +kernel
theorem g2aabbbabababb : At table 65 94 (3/256) (7/512) r2aabbbabababb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababb hg2aabbbabababb vg2aabbbabababb cents2aabbbabababb
theorem g2aabbbababab : At table 65 94 (3/256) (7/512) r2aabbbababab := cutY (region := r2aabbbababab) g2aabbbabababa g2aabbbabababb
theorem g2aabbbababa : At table 65 94 (3/256) (7/512) r2aabbbababa := cutX (region := r2aabbbababa) g2aabbbababaa g2aabbbababab
noncomputable def r2aabbbababb : Panel := {r2aabbbabab with yl := r2aabbbabab.yl.mid r2aabbbabab.yr}
noncomputable def hg2aabbbababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2aabbbababb : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbababb : SqPack.T5.Cell19.CutGi.Sc3a520956855efca.fees.valid (3/256) (7/512) r2aabbbababb = true := by rw [panel_eq (a := r2aabbbababb) (b := SqPack.T5.Cell19.CutGi.Sc3a520956855efca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc3a520956855efca.valid
theorem cents2aabbbababb : SqPack.T5.Cell19.CutGi.Sc3a520956855efca.fees.pass 65 94 (select hg2aabbbababb hw) (select vg2aabbbababb vw) = true := by decide +kernel
theorem g2aabbbababb : At table 65 94 (3/256) (7/512) r2aabbbababb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababb hg2aabbbababb vg2aabbbababb cents2aabbbababb
theorem g2aabbbabab : At table 65 94 (3/256) (7/512) r2aabbbabab := cutY (region := r2aabbbabab) g2aabbbababa g2aabbbababb
theorem g2aabbbaba : At table 65 94 (3/256) (7/512) r2aabbbaba := cutX (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with xr := r2aabbbabb.xl.mid r2aabbbabb.xr}
noncomputable def r2aabbbabbaa : Panel := {r2aabbbabba with yr := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def hg2aabbbabbaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2aabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbabbaa : SqPack.T5.Cell19.CutGi.Sf1789b2737ac0c0e.fees.valid (3/256) (7/512) r2aabbbabbaa = true := by rw [panel_eq (a := r2aabbbabbaa) (b := SqPack.T5.Cell19.CutGi.Sf1789b2737ac0c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1789b2737ac0c0e.valid
theorem cents2aabbbabbaa : SqPack.T5.Cell19.CutGi.Sf1789b2737ac0c0e.fees.pass 65 94 (select hg2aabbbabbaa hw) (select vg2aabbbabbaa vw) = true := by decide +kernel
theorem g2aabbbabbaa : At table 65 94 (3/256) (7/512) r2aabbbabbaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaa hg2aabbbabbaa vg2aabbbabbaa cents2aabbbabbaa
noncomputable def r2aabbbabbab : Panel := {r2aabbbabba with yl := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def r2aabbbabbaba : Panel := {r2aabbbabbab with xr := r2aabbbabbab.xl.mid r2aabbbabbab.xr}
noncomputable def hg2aabbbabbaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2aabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbabbaba : SqPack.T5.Cell19.CutGi.S02896d9cc361bca8.fees.valid (3/256) (7/512) r2aabbbabbaba = true := by rw [panel_eq (a := r2aabbbabbaba) (b := SqPack.T5.Cell19.CutGi.S02896d9cc361bca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S02896d9cc361bca8.valid
theorem cents2aabbbabbaba : SqPack.T5.Cell19.CutGi.S02896d9cc361bca8.fees.pass 65 94 (select hg2aabbbabbaba hw) (select vg2aabbbabbaba vw) = true := by decide +kernel
theorem g2aabbbabbaba : At table 65 94 (3/256) (7/512) r2aabbbabbaba := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaba hg2aabbbabbaba vg2aabbbabbaba cents2aabbbabbaba
noncomputable def r2aabbbabbabb : Panel := {r2aabbbabbab with xl := r2aabbbabbab.xl.mid r2aabbbabbab.xr}
noncomputable def hg2aabbbabbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2aabbbabbabb : List (List ℕ) := [[2,1,0,0,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbabbabb : SqPack.T5.Cell19.CutGi.S3d4f4fdf81d1699d.fees.valid (3/256) (7/512) r2aabbbabbabb = true := by rw [panel_eq (a := r2aabbbabbabb) (b := SqPack.T5.Cell19.CutGi.S3d4f4fdf81d1699d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3d4f4fdf81d1699d.valid
theorem cents2aabbbabbabb : SqPack.T5.Cell19.CutGi.S3d4f4fdf81d1699d.fees.pass 65 94 (select hg2aabbbabbabb hw) (select vg2aabbbabbabb vw) = true := by decide +kernel
theorem g2aabbbabbabb : At table 65 94 (3/256) (7/512) r2aabbbabbabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbabb hg2aabbbabbabb vg2aabbbabbabb cents2aabbbabbabb
theorem g2aabbbabbab : At table 65 94 (3/256) (7/512) r2aabbbabbab := cutX (region := r2aabbbabbab) g2aabbbabbaba g2aabbbabbabb
theorem g2aabbbabba : At table 65 94 (3/256) (7/512) r2aabbbabba := cutY (region := r2aabbbabba) g2aabbbabbaa g2aabbbabbab
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with xl := r2aabbbabb.xl.mid r2aabbbabb.xr}
noncomputable def hg2aabbbabbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2aabbbabbb : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbabbb : SqPack.T5.Cell19.CutGi.S7f37c424a844015f.fees.valid (3/256) (7/512) r2aabbbabbb = true := by rw [panel_eq (a := r2aabbbabbb) (b := SqPack.T5.Cell19.CutGi.S7f37c424a844015f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f37c424a844015f.valid
theorem cents2aabbbabbb : SqPack.T5.Cell19.CutGi.S7f37c424a844015f.fees.pass 65 94 (select hg2aabbbabbb hw) (select vg2aabbbabbb vw) = true := by decide +kernel
theorem g2aabbbabbb : At table 65 94 (3/256) (7/512) r2aabbbabbb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbb hg2aabbbabbb vg2aabbbabbb cents2aabbbabbb
theorem g2aabbbabb : At table 65 94 (3/256) (7/512) r2aabbbabb := cutX (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 65 94 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 65 94 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with xr := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaaa : Panel := {r2aabbbbaaa with yr := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def hg2aabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2aabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbbaaaa : SqPack.T5.Cell19.CutGi.Scce90e2506762ebc.fees.valid (3/256) (7/512) r2aabbbbaaaa = true := by rw [panel_eq (a := r2aabbbbaaaa) (b := SqPack.T5.Cell19.CutGi.Scce90e2506762ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scce90e2506762ebc.valid
theorem cents2aabbbbaaaa : SqPack.T5.Cell19.CutGi.Scce90e2506762ebc.fees.pass 65 94 (select hg2aabbbbaaaa hw) (select vg2aabbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbaaaa : At table 65 94 (3/256) (7/512) r2aabbbbaaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaa hg2aabbbbaaaa vg2aabbbbaaaa cents2aabbbbaaaa
noncomputable def r2aabbbbaaab : Panel := {r2aabbbbaaa with yl := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def hg2aabbbbaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2aabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbbaaab : SqPack.T5.Cell19.CutGi.S7eff4f20f06745c6.fees.valid (3/256) (7/512) r2aabbbbaaab = true := by rw [panel_eq (a := r2aabbbbaaab) (b := SqPack.T5.Cell19.CutGi.S7eff4f20f06745c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7eff4f20f06745c6.valid
theorem cents2aabbbbaaab : SqPack.T5.Cell19.CutGi.S7eff4f20f06745c6.fees.pass 65 94 (select hg2aabbbbaaab hw) (select vg2aabbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbaaab : At table 65 94 (3/256) (7/512) r2aabbbbaaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaab hg2aabbbbaaab vg2aabbbbaaab cents2aabbbbaaab
theorem g2aabbbbaaa : At table 65 94 (3/256) (7/512) r2aabbbbaaa := cutY (region := r2aabbbbaaa) g2aabbbbaaaa g2aabbbbaaab
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with xl := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaba : Panel := {r2aabbbbaab with yr := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2aabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbbaaba : SqPack.T5.Cell19.CutGi.Sb57db1e0b39756ce.fees.valid (3/256) (7/512) r2aabbbbaaba = true := by rw [panel_eq (a := r2aabbbbaaba) (b := SqPack.T5.Cell19.CutGi.Sb57db1e0b39756ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb57db1e0b39756ce.valid
theorem cents2aabbbbaaba : SqPack.T5.Cell19.CutGi.Sb57db1e0b39756ce.fees.pass 65 94 (select hg2aabbbbaaba hw) (select vg2aabbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbaaba : At table 65 94 (3/256) (7/512) r2aabbbbaaba := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaba hg2aabbbbaaba vg2aabbbbaaba cents2aabbbbaaba
noncomputable def r2aabbbbaabb : Panel := {r2aabbbbaab with yl := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2aabbbbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,3],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbbaabb : SqPack.T5.Cell19.CutGi.S12c5453640e089ec.fees.valid (3/256) (7/512) r2aabbbbaabb = true := by rw [panel_eq (a := r2aabbbbaabb) (b := SqPack.T5.Cell19.CutGi.S12c5453640e089ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12c5453640e089ec.valid
theorem cents2aabbbbaabb : SqPack.T5.Cell19.CutGi.S12c5453640e089ec.fees.pass 65 94 (select hg2aabbbbaabb hw) (select vg2aabbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbaabb : At table 65 94 (3/256) (7/512) r2aabbbbaabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabb hg2aabbbbaabb vg2aabbbbaabb cents2aabbbbaabb
theorem g2aabbbbaab : At table 65 94 (3/256) (7/512) r2aabbbbaab := cutY (region := r2aabbbbaab) g2aabbbbaaba g2aabbbbaabb
theorem g2aabbbbaa : At table 65 94 (3/256) (7/512) r2aabbbbaa := cutX (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0,0]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbbab : SqPack.T5.Cell19.CutGi.Saff00edb658accab.fees.valid (3/256) (7/512) r2aabbbbab = true := by rw [panel_eq (a := r2aabbbbab) (b := SqPack.T5.Cell19.CutGi.Saff00edb658accab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saff00edb658accab.valid
theorem cents2aabbbbab : SqPack.T5.Cell19.CutGi.Saff00edb658accab.fees.pass 65 94 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 65 94 (3/256) (7/512) r2aabbbbab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 65 94 (3/256) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with xr := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with yr := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2aabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbbbaaa : SqPack.T5.Cell19.CutGi.S9844aedd9ba7d17f.fees.valid (3/256) (7/512) r2aabbbbbaaa = true := by rw [panel_eq (a := r2aabbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S9844aedd9ba7d17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9844aedd9ba7d17f.valid
theorem cents2aabbbbbaaa : SqPack.T5.Cell19.CutGi.S9844aedd9ba7d17f.fees.pass 65 94 (select hg2aabbbbbaaa hw) (select vg2aabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaa : At table 65 94 (3/256) (7/512) r2aabbbbbaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaa hg2aabbbbbaaa vg2aabbbbbaaa cents2aabbbbbaaa
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with yl := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2aabbbbbaab : List (List ℕ) := [[2,1,0,0,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbbbaab : SqPack.T5.Cell19.CutGi.Sfd962a2523bac9ec.fees.valid (3/256) (7/512) r2aabbbbbaab = true := by rw [panel_eq (a := r2aabbbbbaab) (b := SqPack.T5.Cell19.CutGi.Sfd962a2523bac9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfd962a2523bac9ec.valid
theorem cents2aabbbbbaab : SqPack.T5.Cell19.CutGi.Sfd962a2523bac9ec.fees.pass 65 94 (select hg2aabbbbbaab hw) (select vg2aabbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbaab : At table 65 94 (3/256) (7/512) r2aabbbbbaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaab hg2aabbbbbaab vg2aabbbbbaab cents2aabbbbbaab
theorem g2aabbbbbaa : At table 65 94 (3/256) (7/512) r2aabbbbbaa := cutY (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with xl := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaba : Panel := {r2aabbbbbab with yr := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def hg2aabbbbbaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2aabbbbbaba : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbbbaba : SqPack.T5.Cell19.CutGi.Sf19735e5669db19b.fees.valid (3/256) (7/512) r2aabbbbbaba = true := by rw [panel_eq (a := r2aabbbbbaba) (b := SqPack.T5.Cell19.CutGi.Sf19735e5669db19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf19735e5669db19b.valid
theorem cents2aabbbbbaba : SqPack.T5.Cell19.CutGi.Sf19735e5669db19b.fees.pass 65 94 (select hg2aabbbbbaba hw) (select vg2aabbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbaba : At table 65 94 (3/256) (7/512) r2aabbbbbaba := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaba hg2aabbbbbaba vg2aabbbbbaba cents2aabbbbbaba
noncomputable def r2aabbbbbabb : Panel := {r2aabbbbbab with yl := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def hg2aabbbbbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2aabbbbbabb : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbbbabb : SqPack.T5.Cell19.CutGi.Sda4a0568d436fb1c.fees.valid (3/256) (7/512) r2aabbbbbabb = true := by rw [panel_eq (a := r2aabbbbbabb) (b := SqPack.T5.Cell19.CutGi.Sda4a0568d436fb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda4a0568d436fb1c.valid
theorem cents2aabbbbbabb : SqPack.T5.Cell19.CutGi.Sda4a0568d436fb1c.fees.pass 65 94 (select hg2aabbbbbabb hw) (select vg2aabbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbabb : At table 65 94 (3/256) (7/512) r2aabbbbbabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabb hg2aabbbbbabb vg2aabbbbbabb cents2aabbbbbabb
theorem g2aabbbbbab : At table 65 94 (3/256) (7/512) r2aabbbbbab := cutY (region := r2aabbbbbab) g2aabbbbbaba g2aabbbbbabb
theorem g2aabbbbba : At table 65 94 (3/256) (7/512) r2aabbbbba := cutX (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabbbbbb : SqPack.T5.Cell19.CutGi.S8436fccff216b572.fees.valid (3/256) (7/512) r2aabbbbbb = true := by rw [panel_eq (a := r2aabbbbbb) (b := SqPack.T5.Cell19.CutGi.S8436fccff216b572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8436fccff216b572.valid
theorem cents2aabbbbbb : SqPack.T5.Cell19.CutGi.S8436fccff216b572.fees.pass 65 94 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbb : At table 65 94 (3/256) (7/512) r2aabbbbbb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
theorem g2aabbbbb : At table 65 94 (3/256) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 65 94 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 65 94 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 65 94 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 19 65 94 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
#print axioms f2aabb
end SqPack.T5.Cell19.Cut65N94B1
