import SqPack.T5.Cell19.Cut65N94B1Window
import SqPack.T5.Cell19.CutGi1287
import SqPack.T5.Cell19.CutGi1288
import SqPack.T5.Cell19.CutGi1289
import SqPack.T5.Cell19.CutGi1290
import SqPack.T5.Cell19.CutGi1291
import SqPack.T5.Cell19.CutGi1292
import SqPack.T5.Cell19.CutGi1306
import SqPack.T5.Cell19.CutGi1307
import SqPack.T5.Cell19.CutGi1308
import SqPack.T5.Cell19.CutGi1309
import SqPack.T5.Cell19.CutGi1310
import SqPack.T5.Cell19.CutGi1311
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
noncomputable def r2babba : Panel := relative .left .right 0 0
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with xr := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def r2babbaaaaa : Panel := {r2babbaaaa with yr := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def hg2babbaaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbaaaaa : SqPack.T5.Cell19.CutGi.Sa185ad5ae311c24b.fees.valid (3/128) (25/1024) r2babbaaaaa = true := by rw [panel_eq (a := r2babbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sa185ad5ae311c24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa185ad5ae311c24b.valid
theorem cents2babbaaaaa : SqPack.T5.Cell19.CutGi.Sa185ad5ae311c24b.fees.pass 65 94 (select hg2babbaaaaa hw) (select vg2babbaaaaa vw) = true := by decide +kernel
theorem g2babbaaaaa : At table 65 94 (3/128) (25/1024) r2babbaaaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaaa hg2babbaaaaa vg2babbaaaaa cents2babbaaaaa
noncomputable def r2babbaaaab : Panel := {r2babbaaaa with yl := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def hg2babbaaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0,0,0]]
noncomputable def vg2babbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbaaaab : SqPack.T5.Cell19.CutGi.Sd56683621a8cf3fb.fees.valid (3/128) (25/1024) r2babbaaaab = true := by rw [panel_eq (a := r2babbaaaab) (b := SqPack.T5.Cell19.CutGi.Sd56683621a8cf3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd56683621a8cf3fb.valid
theorem cents2babbaaaab : SqPack.T5.Cell19.CutGi.Sd56683621a8cf3fb.fees.pass 65 94 (select hg2babbaaaab hw) (select vg2babbaaaab vw) = true := by decide +kernel
theorem g2babbaaaab : At table 65 94 (3/128) (25/1024) r2babbaaaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaab hg2babbaaaab vg2babbaaaab cents2babbaaaab
theorem g2babbaaaa : At table 65 94 (3/128) (25/1024) r2babbaaaa := cutY (region := r2babbaaaa) g2babbaaaaa g2babbaaaab
noncomputable def r2babbaaab : Panel := {r2babbaaa with xl := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with yr := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0]]
noncomputable def vg2babbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbaaaba : SqPack.T5.Cell19.CutGi.S50e3fdd4e6b756ba.fees.valid (3/128) (25/1024) r2babbaaaba = true := by rw [panel_eq (a := r2babbaaaba) (b := SqPack.T5.Cell19.CutGi.S50e3fdd4e6b756ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S50e3fdd4e6b756ba.valid
theorem cents2babbaaaba : SqPack.T5.Cell19.CutGi.S50e3fdd4e6b756ba.fees.pass 65 94 (select hg2babbaaaba hw) (select vg2babbaaaba vw) = true := by decide +kernel
theorem g2babbaaaba : At table 65 94 (3/128) (25/1024) r2babbaaaba := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaba hg2babbaaaba vg2babbaaaba cents2babbaaaba
noncomputable def r2babbaaabb : Panel := {r2babbaaab with yl := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0,0,0]]
noncomputable def vg2babbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbaaabb : SqPack.T5.Cell19.CutGi.S0a2e0ce1e0c316d9.fees.valid (3/128) (25/1024) r2babbaaabb = true := by rw [panel_eq (a := r2babbaaabb) (b := SqPack.T5.Cell19.CutGi.S0a2e0ce1e0c316d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a2e0ce1e0c316d9.valid
theorem cents2babbaaabb : SqPack.T5.Cell19.CutGi.S0a2e0ce1e0c316d9.fees.pass 65 94 (select hg2babbaaabb hw) (select vg2babbaaabb vw) = true := by decide +kernel
theorem g2babbaaabb : At table 65 94 (3/128) (25/1024) r2babbaaabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabb hg2babbaaabb vg2babbaaabb cents2babbaaabb
theorem g2babbaaab : At table 65 94 (3/128) (25/1024) r2babbaaab := cutY (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 65 94 (3/128) (25/1024) r2babbaaa := cutX (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGi.S422fadc2de93ee33.fees.valid (3/128) (25/1024) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGi.S422fadc2de93ee33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S422fadc2de93ee33.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGi.S422fadc2de93ee33.fees.pass 65 94 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 65 94 (3/128) (25/1024) r2babbaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 65 94 (3/128) (25/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with yr := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbabaaa : SqPack.T5.Cell19.CutGi.S9553aacb905260f3.fees.valid (3/128) (25/1024) r2babbabaaa = true := by rw [panel_eq (a := r2babbabaaa) (b := SqPack.T5.Cell19.CutGi.S9553aacb905260f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9553aacb905260f3.valid
theorem cents2babbabaaa : SqPack.T5.Cell19.CutGi.S9553aacb905260f3.fees.pass 65 94 (select hg2babbabaaa hw) (select vg2babbabaaa vw) = true := by decide +kernel
theorem g2babbabaaa : At table 65 94 (3/128) (25/1024) r2babbabaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaa hg2babbabaaa vg2babbabaaa cents2babbabaaa
noncomputable def r2babbabaab : Panel := {r2babbabaa with yl := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0]]
noncomputable def vg2babbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbabaab : SqPack.T5.Cell19.CutGi.Sa3345d6321928e46.fees.valid (3/128) (25/1024) r2babbabaab = true := by rw [panel_eq (a := r2babbabaab) (b := SqPack.T5.Cell19.CutGi.Sa3345d6321928e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3345d6321928e46.valid
theorem cents2babbabaab : SqPack.T5.Cell19.CutGi.Sa3345d6321928e46.fees.pass 65 94 (select hg2babbabaab hw) (select vg2babbabaab vw) = true := by decide +kernel
theorem g2babbabaab : At table 65 94 (3/128) (25/1024) r2babbabaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaab hg2babbabaab vg2babbabaab cents2babbabaab
theorem g2babbabaa : At table 65 94 (3/128) (25/1024) r2babbabaa := cutY (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbababa : Panel := {r2babbabab with yr := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def r2babbababaa : Panel := {r2babbababa with xr := r2babbababa.xl.mid r2babbababa.xr}
noncomputable def hg2babbababaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbababaa : SqPack.T5.Cell19.CutGi.S32aaa69a63e373d6.fees.valid (3/128) (25/1024) r2babbababaa = true := by rw [panel_eq (a := r2babbababaa) (b := SqPack.T5.Cell19.CutGi.S32aaa69a63e373d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S32aaa69a63e373d6.valid
theorem cents2babbababaa : SqPack.T5.Cell19.CutGi.S32aaa69a63e373d6.fees.pass 65 94 (select hg2babbababaa hw) (select vg2babbababaa vw) = true := by decide +kernel
theorem g2babbababaa : At table 65 94 (3/128) (25/1024) r2babbababaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababaa hg2babbababaa vg2babbababaa cents2babbababaa
noncomputable def r2babbababab : Panel := {r2babbababa with xl := r2babbababa.xl.mid r2babbababa.xr}
noncomputable def r2babbabababa : Panel := {r2babbababab with yr := r2babbababab.yl.mid r2babbababab.yr}
noncomputable def r2babbabababaa : Panel := {r2babbabababa with xr := r2babbabababa.xl.mid r2babbabababa.xr}
noncomputable def hg2babbabababaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,1,0,2,0]]
noncomputable def vg2babbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbabababaa : SqPack.T5.Cell19.CutGi.S0da9f532cb9480c7.fees.valid (3/128) (25/1024) r2babbabababaa = true := by rw [panel_eq (a := r2babbabababaa) (b := SqPack.T5.Cell19.CutGi.S0da9f532cb9480c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0da9f532cb9480c7.valid
theorem cents2babbabababaa : SqPack.T5.Cell19.CutGi.S0da9f532cb9480c7.fees.pass 65 94 (select hg2babbabababaa hw) (select vg2babbabababaa vw) = true := by decide +kernel
theorem g2babbabababaa : At table 65 94 (3/128) (25/1024) r2babbabababaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababaa hg2babbabababaa vg2babbabababaa cents2babbabababaa
noncomputable def r2babbabababab : Panel := {r2babbabababa with xl := r2babbabababa.xl.mid r2babbabababa.xr}
noncomputable def r2babbababababa : Panel := {r2babbabababab with yr := r2babbabababab.yl.mid r2babbabababab.yr}
noncomputable def r2babbababababaa : Panel := {r2babbababababa with xr := r2babbababababa.xl.mid r2babbababababa.xr}
noncomputable def r2babbababababaaa : Panel := {r2babbababababaa with yr := r2babbababababaa.yl.mid r2babbababababaa.yr}
noncomputable def hg2babbababababaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbababababaaa : SqPack.T5.Cell19.CutGi.S695bd72601adc2e2.fees.valid (3/128) (25/1024) r2babbababababaaa = true := by rw [panel_eq (a := r2babbababababaaa) (b := SqPack.T5.Cell19.CutGi.S695bd72601adc2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S695bd72601adc2e2.valid
theorem cents2babbababababaaa : SqPack.T5.Cell19.CutGi.S695bd72601adc2e2.fees.pass 65 94 (select hg2babbababababaaa hw) (select vg2babbababababaaa vw) = true := by decide +kernel
theorem g2babbababababaaa : At table 65 94 (3/128) (25/1024) r2babbababababaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababaaa hg2babbababababaaa vg2babbababababaaa cents2babbababababaaa
noncomputable def r2babbababababaab : Panel := {r2babbababababaa with yl := r2babbababababaa.yl.mid r2babbababababaa.yr}
noncomputable def hg2babbababababaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babbababababaab : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbababababaab : SqPack.T5.Cell19.CutGi.Sbdefa82b0d7de55e.fees.valid (3/128) (25/1024) r2babbababababaab = true := by rw [panel_eq (a := r2babbababababaab) (b := SqPack.T5.Cell19.CutGi.Sbdefa82b0d7de55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbdefa82b0d7de55e.valid
theorem cents2babbababababaab : SqPack.T5.Cell19.CutGi.Sbdefa82b0d7de55e.fees.pass 65 94 (select hg2babbababababaab hw) (select vg2babbababababaab vw) = true := by decide +kernel
theorem g2babbababababaab : At table 65 94 (3/128) (25/1024) r2babbababababaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababaab hg2babbababababaab vg2babbababababaab cents2babbababababaab
theorem g2babbababababaa : At table 65 94 (3/128) (25/1024) r2babbababababaa := cutY (region := r2babbababababaa) g2babbababababaaa g2babbababababaab
noncomputable def r2babbababababab : Panel := {r2babbababababa with xl := r2babbababababa.xl.mid r2babbababababa.xr}
noncomputable def r2babbabababababa : Panel := {r2babbababababab with yr := r2babbababababab.yl.mid r2babbababababab.yr}
noncomputable def hg2babbabababababa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabababababa : List (List ℕ) := [[2,1,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbabababababa : SqPack.T5.Cell19.CutGi.Sc6deb8c70029b656.fees.valid (3/128) (25/1024) r2babbabababababa = true := by rw [panel_eq (a := r2babbabababababa) (b := SqPack.T5.Cell19.CutGi.Sc6deb8c70029b656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6deb8c70029b656.valid
theorem cents2babbabababababa : SqPack.T5.Cell19.CutGi.Sc6deb8c70029b656.fees.pass 65 94 (select hg2babbabababababa hw) (select vg2babbabababababa vw) = true := by decide +kernel
theorem g2babbabababababa : At table 65 94 (3/128) (25/1024) r2babbabababababa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababababa hg2babbabababababa vg2babbabababababa cents2babbabababababa
noncomputable def r2babbabababababb : Panel := {r2babbababababab with yl := r2babbababababab.yl.mid r2babbababababab.yr}
noncomputable def hg2babbabababababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babbabababababb : List (List ℕ) := [[],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbabababababb : SqPack.T5.Cell19.CutGi.S5a0cdc506a7c97b1.fees.valid (3/128) (25/1024) r2babbabababababb = true := by rw [panel_eq (a := r2babbabababababb) (b := SqPack.T5.Cell19.CutGi.S5a0cdc506a7c97b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a0cdc506a7c97b1.valid
theorem cents2babbabababababb : SqPack.T5.Cell19.CutGi.S5a0cdc506a7c97b1.fees.pass 65 94 (select hg2babbabababababb hw) (select vg2babbabababababb vw) = true := by decide +kernel
theorem g2babbabababababb : At table 65 94 (3/128) (25/1024) r2babbabababababb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababababb hg2babbabababababb vg2babbabababababb cents2babbabababababb
theorem g2babbababababab : At table 65 94 (3/128) (25/1024) r2babbababababab := cutY (region := r2babbababababab) g2babbabababababa g2babbabababababb
theorem g2babbababababa : At table 65 94 (3/128) (25/1024) r2babbababababa := cutX (region := r2babbababababa) g2babbababababaa g2babbababababab
noncomputable def r2babbababababb : Panel := {r2babbabababab with yl := r2babbabababab.yl.mid r2babbabababab.yr}
noncomputable def hg2babbababababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babbababababb : List (List ℕ) := [[2,1,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbababababb : SqPack.T5.Cell19.CutGi.S98bcbe6fcd2534f9.fees.valid (3/128) (25/1024) r2babbababababb = true := by rw [panel_eq (a := r2babbababababb) (b := SqPack.T5.Cell19.CutGi.S98bcbe6fcd2534f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S98bcbe6fcd2534f9.valid
theorem cents2babbababababb : SqPack.T5.Cell19.CutGi.S98bcbe6fcd2534f9.fees.pass 65 94 (select hg2babbababababb hw) (select vg2babbababababb vw) = true := by decide +kernel
theorem g2babbababababb : At table 65 94 (3/128) (25/1024) r2babbababababb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababababb hg2babbababababb vg2babbababababb cents2babbababababb
theorem g2babbabababab : At table 65 94 (3/128) (25/1024) r2babbabababab := cutY (region := r2babbabababab) g2babbababababa g2babbababababb
theorem g2babbabababa : At table 65 94 (3/128) (25/1024) r2babbabababa := cutX (region := r2babbabababa) g2babbabababaa g2babbabababab
noncomputable def r2babbabababb : Panel := {r2babbababab with yl := r2babbababab.yl.mid r2babbababab.yr}
noncomputable def hg2babbabababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babbabababb : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbabababb : SqPack.T5.Cell19.CutGi.S9d50b2556703fcf6.fees.valid (3/128) (25/1024) r2babbabababb = true := by rw [panel_eq (a := r2babbabababb) (b := SqPack.T5.Cell19.CutGi.S9d50b2556703fcf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d50b2556703fcf6.valid
theorem cents2babbabababb : SqPack.T5.Cell19.CutGi.S9d50b2556703fcf6.fees.pass 65 94 (select hg2babbabababb hw) (select vg2babbabababb vw) = true := by decide +kernel
theorem g2babbabababb : At table 65 94 (3/128) (25/1024) r2babbabababb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabababb hg2babbabababb vg2babbabababb cents2babbabababb
theorem g2babbababab : At table 65 94 (3/128) (25/1024) r2babbababab := cutY (region := r2babbababab) g2babbabababa g2babbabababb
theorem g2babbababa : At table 65 94 (3/128) (25/1024) r2babbababa := cutX (region := r2babbababa) g2babbababaa g2babbababab
noncomputable def r2babbababb : Panel := {r2babbabab with yl := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def hg2babbababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2babbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbababb : SqPack.T5.Cell19.CutGi.S6d6a5e5ae1772d5c.fees.valid (3/128) (25/1024) r2babbababb = true := by rw [panel_eq (a := r2babbababb) (b := SqPack.T5.Cell19.CutGi.S6d6a5e5ae1772d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d6a5e5ae1772d5c.valid
theorem cents2babbababb : SqPack.T5.Cell19.CutGi.S6d6a5e5ae1772d5c.fees.pass 65 94 (select hg2babbababb hw) (select vg2babbababb vw) = true := by decide +kernel
theorem g2babbababb : At table 65 94 (3/128) (25/1024) r2babbababb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbababb hg2babbababb vg2babbababb cents2babbababb
theorem g2babbabab : At table 65 94 (3/128) (25/1024) r2babbabab := cutY (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 65 94 (3/128) (25/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,1]]
noncomputable def vg2babbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbabbaa : SqPack.T5.Cell19.CutGi.S6b3d75c666e18e0d.fees.valid (3/128) (25/1024) r2babbabbaa = true := by rw [panel_eq (a := r2babbabbaa) (b := SqPack.T5.Cell19.CutGi.S6b3d75c666e18e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b3d75c666e18e0d.valid
theorem cents2babbabbaa : SqPack.T5.Cell19.CutGi.S6b3d75c666e18e0d.fees.pass 65 94 (select hg2babbabbaa hw) (select vg2babbabbaa vw) = true := by decide +kernel
theorem g2babbabbaa : At table 65 94 (3/128) (25/1024) r2babbabbaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaa hg2babbabbaa vg2babbabbaa cents2babbabbaa
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0,0]]
noncomputable def vg2babbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,3,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbabbab : SqPack.T5.Cell19.CutGi.S42aad757ce5b72c1.fees.valid (3/128) (25/1024) r2babbabbab = true := by rw [panel_eq (a := r2babbabbab) (b := SqPack.T5.Cell19.CutGi.S42aad757ce5b72c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S42aad757ce5b72c1.valid
theorem cents2babbabbab : SqPack.T5.Cell19.CutGi.S42aad757ce5b72c1.fees.pass 65 94 (select hg2babbabbab hw) (select vg2babbabbab vw) = true := by decide +kernel
theorem g2babbabbab : At table 65 94 (3/128) (25/1024) r2babbabbab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbab hg2babbabbab vg2babbabbab cents2babbabbab
theorem g2babbabba : At table 65 94 (3/128) (25/1024) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def r2babbabbbaa : Panel := {r2babbabbba with xr := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def r2babbabbbaaa : Panel := {r2babbabbbaa with yr := r2babbabbbaa.yl.mid r2babbabbbaa.yr}
noncomputable def hg2babbabbbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2babbabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,3],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbabbbaaa : SqPack.T5.Cell19.CutGi.S46c26c8342139bea.fees.valid (3/128) (25/1024) r2babbabbbaaa = true := by rw [panel_eq (a := r2babbabbbaaa) (b := SqPack.T5.Cell19.CutGi.S46c26c8342139bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S46c26c8342139bea.valid
theorem cents2babbabbbaaa : SqPack.T5.Cell19.CutGi.S46c26c8342139bea.fees.pass 65 94 (select hg2babbabbbaaa hw) (select vg2babbabbbaaa vw) = true := by decide +kernel
theorem g2babbabbbaaa : At table 65 94 (3/128) (25/1024) r2babbabbbaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaaa hg2babbabbbaaa vg2babbabbbaaa cents2babbabbbaaa
noncomputable def r2babbabbbaab : Panel := {r2babbabbbaa with yl := r2babbabbbaa.yl.mid r2babbabbbaa.yr}
noncomputable def hg2babbabbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2babbabbbaab : List (List ℕ) := [[2,1,0,0,0,0,4],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbabbbaab : SqPack.T5.Cell19.CutGi.S76a3efb4fb997342.fees.valid (3/128) (25/1024) r2babbabbbaab = true := by rw [panel_eq (a := r2babbabbbaab) (b := SqPack.T5.Cell19.CutGi.S76a3efb4fb997342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S76a3efb4fb997342.valid
theorem cents2babbabbbaab : SqPack.T5.Cell19.CutGi.S76a3efb4fb997342.fees.pass 65 94 (select hg2babbabbbaab hw) (select vg2babbabbbaab vw) = true := by decide +kernel
theorem g2babbabbbaab : At table 65 94 (3/128) (25/1024) r2babbabbbaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaab hg2babbabbbaab vg2babbabbbaab cents2babbabbbaab
theorem g2babbabbbaa : At table 65 94 (3/128) (25/1024) r2babbabbbaa := cutY (region := r2babbabbbaa) g2babbabbbaaa g2babbabbbaab
noncomputable def r2babbabbbab : Panel := {r2babbabbba with xl := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def hg2babbabbbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,1]]
noncomputable def vg2babbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbabbbab : SqPack.T5.Cell19.CutGi.S682d1c6712c52c1e.fees.valid (3/128) (25/1024) r2babbabbbab = true := by rw [panel_eq (a := r2babbabbbab) (b := SqPack.T5.Cell19.CutGi.S682d1c6712c52c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S682d1c6712c52c1e.valid
theorem cents2babbabbbab : SqPack.T5.Cell19.CutGi.S682d1c6712c52c1e.fees.pass 65 94 (select hg2babbabbbab hw) (select vg2babbabbbab vw) = true := by decide +kernel
theorem g2babbabbbab : At table 65 94 (3/128) (25/1024) r2babbabbbab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbab hg2babbabbbab vg2babbabbbab cents2babbabbbab
theorem g2babbabbba : At table 65 94 (3/128) (25/1024) r2babbabbba := cutX (region := r2babbabbba) g2babbabbbaa g2babbabbbab
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0,0]]
noncomputable def vg2babbabbbb : List (List ℕ) := [[2,1,0,0,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbabbbb : SqPack.T5.Cell19.CutGi.S495e4c3103d2d08c.fees.valid (3/128) (25/1024) r2babbabbbb = true := by rw [panel_eq (a := r2babbabbbb) (b := SqPack.T5.Cell19.CutGi.S495e4c3103d2d08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S495e4c3103d2d08c.valid
theorem cents2babbabbbb : SqPack.T5.Cell19.CutGi.S495e4c3103d2d08c.fees.pass 65 94 (select hg2babbabbbb hw) (select vg2babbabbbb vw) = true := by decide +kernel
theorem g2babbabbbb : At table 65 94 (3/128) (25/1024) r2babbabbbb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbb hg2babbabbbb vg2babbabbbb cents2babbabbbb
theorem g2babbabbb : At table 65 94 (3/128) (25/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 65 94 (3/128) (25/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 65 94 (3/128) (25/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 65 94 (3/128) (25/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
theorem f2babba : Paid table 19 65 94 .left .right (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g2babba
noncomputable def r2babbb : Panel := relative .left .right 0 0
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with yr := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[2,0,0,0,2,0]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Cell19.CutGi.S4426d3b24b00110a.fees.valid (25/1024) (13/512) r2babbbaaaa = true := by rw [panel_eq (a := r2babbbaaaa) (b := SqPack.T5.Cell19.CutGi.S4426d3b24b00110a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4426d3b24b00110a.valid
theorem cents2babbbaaaa : SqPack.T5.Cell19.CutGi.S4426d3b24b00110a.fees.pass 65 94 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 65 94 (25/1024) (13/512) r2babbbaaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0,0,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Cell19.CutGi.Sbac3f51e25215815.fees.valid (25/1024) (13/512) r2babbbaaab = true := by rw [panel_eq (a := r2babbbaaab) (b := SqPack.T5.Cell19.CutGi.Sbac3f51e25215815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbac3f51e25215815.valid
theorem cents2babbbaaab : SqPack.T5.Cell19.CutGi.Sbac3f51e25215815.fees.pass 65 94 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 65 94 (25/1024) (13/512) r2babbbaaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 65 94 (25/1024) (13/512) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0]]
noncomputable def vg2babbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbaaba : SqPack.T5.Cell19.CutGi.S38698a1736924817.fees.valid (25/1024) (13/512) r2babbbaaba = true := by rw [panel_eq (a := r2babbbaaba) (b := SqPack.T5.Cell19.CutGi.S38698a1736924817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38698a1736924817.valid
theorem cents2babbbaaba : SqPack.T5.Cell19.CutGi.S38698a1736924817.fees.pass 65 94 (select hg2babbbaaba hw) (select vg2babbbaaba vw) = true := by decide +kernel
theorem g2babbbaaba : At table 65 94 (25/1024) (13/512) r2babbbaaba := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaba hg2babbbaaba vg2babbbaaba cents2babbbaaba
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0,0,0]]
noncomputable def vg2babbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbaabb : SqPack.T5.Cell19.CutGi.S7b1a03717b2bc5d4.fees.valid (25/1024) (13/512) r2babbbaabb = true := by rw [panel_eq (a := r2babbbaabb) (b := SqPack.T5.Cell19.CutGi.S7b1a03717b2bc5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b1a03717b2bc5d4.valid
theorem cents2babbbaabb : SqPack.T5.Cell19.CutGi.S7b1a03717b2bc5d4.fees.pass 65 94 (select hg2babbbaabb hw) (select vg2babbbaabb vw) = true := by decide +kernel
theorem g2babbbaabb : At table 65 94 (25/1024) (13/512) r2babbbaabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabb hg2babbbaabb vg2babbbaabb cents2babbbaabb
theorem g2babbbaab : At table 65 94 (25/1024) (13/512) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 65 94 (25/1024) (13/512) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGi.Sa9e3ce8415b8c32c.fees.valid (25/1024) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGi.Sa9e3ce8415b8c32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9e3ce8415b8c32c.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGi.Sa9e3ce8415b8c32c.fees.pass 65 94 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 65 94 (25/1024) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 65 94 (25/1024) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,3,2],[5,2,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbaaa : SqPack.T5.Cell19.CutGi.Sddcefafc431c5370.fees.valid (25/1024) (13/512) r2babbbbaaa = true := by rw [panel_eq (a := r2babbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sddcefafc431c5370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sddcefafc431c5370.valid
theorem cents2babbbbaaa : SqPack.T5.Cell19.CutGi.Sddcefafc431c5370.fees.pass 65 94 (select hg2babbbbaaa hw) (select vg2babbbbaaa vw) = true := by decide +kernel
theorem g2babbbbaaa : At table 65 94 (25/1024) (13/512) r2babbbbaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaa hg2babbbbaaa vg2babbbbaaa cents2babbbbaaa
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,2,0,0,0]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbaab : SqPack.T5.Cell19.CutGi.S124285e2dfdb353c.fees.valid (25/1024) (13/512) r2babbbbaab = true := by rw [panel_eq (a := r2babbbbaab) (b := SqPack.T5.Cell19.CutGi.S124285e2dfdb353c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S124285e2dfdb353c.valid
theorem cents2babbbbaab : SqPack.T5.Cell19.CutGi.S124285e2dfdb353c.fees.pass 65 94 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 65 94 (25/1024) (13/512) r2babbbbaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 65 94 (25/1024) (13/512) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with xr := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def hg2babbbbabaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbabaa : SqPack.T5.Cell19.CutGi.S9781035fdd40ce45.fees.valid (25/1024) (13/512) r2babbbbabaa = true := by rw [panel_eq (a := r2babbbbabaa) (b := SqPack.T5.Cell19.CutGi.S9781035fdd40ce45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9781035fdd40ce45.valid
theorem cents2babbbbabaa : SqPack.T5.Cell19.CutGi.S9781035fdd40ce45.fees.pass 65 94 (select hg2babbbbabaa hw) (select vg2babbbbabaa vw) = true := by decide +kernel
theorem g2babbbbabaa : At table 65 94 (25/1024) (13/512) r2babbbbabaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaa hg2babbbbabaa vg2babbbbabaa cents2babbbbabaa
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with xl := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbababa : Panel := {r2babbbbabab with yr := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def r2babbbbababaa : Panel := {r2babbbbababa with xr := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbababaaa : Panel := {r2babbbbababaa with yr := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def r2babbbbababaaaa : Panel := {r2babbbbababaaa with xr := r2babbbbababaaa.xl.mid r2babbbbababaaa.xr}
noncomputable def hg2babbbbababaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,2,0]]
noncomputable def vg2babbbbababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,2,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbababaaaa : SqPack.T5.Cell19.CutGi.Sc9941052ea948028.fees.valid (25/1024) (13/512) r2babbbbababaaaa = true := by rw [panel_eq (a := r2babbbbababaaaa) (b := SqPack.T5.Cell19.CutGi.Sc9941052ea948028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc9941052ea948028.valid
theorem cents2babbbbababaaaa : SqPack.T5.Cell19.CutGi.Sc9941052ea948028.fees.pass 65 94 (select hg2babbbbababaaaa hw) (select vg2babbbbababaaaa vw) = true := by decide +kernel
theorem g2babbbbababaaaa : At table 65 94 (25/1024) (13/512) r2babbbbababaaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaaaa hg2babbbbababaaaa vg2babbbbababaaaa cents2babbbbababaaaa
noncomputable def r2babbbbababaaab : Panel := {r2babbbbababaaa with xl := r2babbbbababaaa.xl.mid r2babbbbababaaa.xr}
noncomputable def r2babbbbababaaaba : Panel := {r2babbbbababaaab with yr := r2babbbbababaaab.yl.mid r2babbbbababaaab.yr}
noncomputable def hg2babbbbababaaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbababaaaba : SqPack.T5.Cell19.CutGi.S5a58f8a9f1e22f33.fees.valid (25/1024) (13/512) r2babbbbababaaaba = true := by rw [panel_eq (a := r2babbbbababaaaba) (b := SqPack.T5.Cell19.CutGi.S5a58f8a9f1e22f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a58f8a9f1e22f33.valid
theorem cents2babbbbababaaaba : SqPack.T5.Cell19.CutGi.S5a58f8a9f1e22f33.fees.pass 65 94 (select hg2babbbbababaaaba hw) (select vg2babbbbababaaaba vw) = true := by decide +kernel
theorem g2babbbbababaaaba : At table 65 94 (25/1024) (13/512) r2babbbbababaaaba := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaaaba hg2babbbbababaaaba vg2babbbbababaaaba cents2babbbbababaaaba
noncomputable def r2babbbbababaaabb : Panel := {r2babbbbababaaab with yl := r2babbbbababaaab.yl.mid r2babbbbababaaab.yr}
noncomputable def hg2babbbbababaaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,1,0,2,0]]
noncomputable def vg2babbbbababaaabb : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbababaaabb : SqPack.T5.Cell19.CutGi.S609e7092a1d0c910.fees.valid (25/1024) (13/512) r2babbbbababaaabb = true := by rw [panel_eq (a := r2babbbbababaaabb) (b := SqPack.T5.Cell19.CutGi.S609e7092a1d0c910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S609e7092a1d0c910.valid
theorem cents2babbbbababaaabb : SqPack.T5.Cell19.CutGi.S609e7092a1d0c910.fees.pass 65 94 (select hg2babbbbababaaabb hw) (select vg2babbbbababaaabb vw) = true := by decide +kernel
theorem g2babbbbababaaabb : At table 65 94 (25/1024) (13/512) r2babbbbababaaabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaaabb hg2babbbbababaaabb vg2babbbbababaaabb cents2babbbbababaaabb
theorem g2babbbbababaaab : At table 65 94 (25/1024) (13/512) r2babbbbababaaab := cutY (region := r2babbbbababaaab) g2babbbbababaaaba g2babbbbababaaabb
theorem g2babbbbababaaa : At table 65 94 (25/1024) (13/512) r2babbbbababaaa := cutX (region := r2babbbbababaaa) g2babbbbababaaaa g2babbbbababaaab
noncomputable def r2babbbbababaab : Panel := {r2babbbbababaa with yl := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def hg2babbbbababaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babbbbababaab : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbababaab : SqPack.T5.Cell19.CutGi.S4fc2f048d90b2caa.fees.valid (25/1024) (13/512) r2babbbbababaab = true := by rw [panel_eq (a := r2babbbbababaab) (b := SqPack.T5.Cell19.CutGi.S4fc2f048d90b2caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4fc2f048d90b2caa.valid
theorem cents2babbbbababaab : SqPack.T5.Cell19.CutGi.S4fc2f048d90b2caa.fees.pass 65 94 (select hg2babbbbababaab hw) (select vg2babbbbababaab vw) = true := by decide +kernel
theorem g2babbbbababaab : At table 65 94 (25/1024) (13/512) r2babbbbababaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaab hg2babbbbababaab vg2babbbbababaab cents2babbbbababaab
theorem g2babbbbababaa : At table 65 94 (25/1024) (13/512) r2babbbbababaa := cutY (region := r2babbbbababaa) g2babbbbababaaa g2babbbbababaab
noncomputable def r2babbbbababab : Panel := {r2babbbbababa with xl := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbabababa : Panel := {r2babbbbababab with yr := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def r2babbbbabababaa : Panel := {r2babbbbabababa with xr := r2babbbbabababa.xl.mid r2babbbbabababa.xr}
noncomputable def r2babbbbabababaaa : Panel := {r2babbbbabababaa with yr := r2babbbbabababaa.yl.mid r2babbbbabababaa.yr}
noncomputable def hg2babbbbabababaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbabababaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbabababaaa : SqPack.T5.Cell19.CutGi.Sd08ff1df83048e79.fees.valid (25/1024) (13/512) r2babbbbabababaaa = true := by rw [panel_eq (a := r2babbbbabababaaa) (b := SqPack.T5.Cell19.CutGi.Sd08ff1df83048e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd08ff1df83048e79.valid
theorem cents2babbbbabababaaa : SqPack.T5.Cell19.CutGi.Sd08ff1df83048e79.fees.pass 65 94 (select hg2babbbbabababaaa hw) (select vg2babbbbabababaaa vw) = true := by decide +kernel
theorem g2babbbbabababaaa : At table 65 94 (25/1024) (13/512) r2babbbbabababaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababaaa hg2babbbbabababaaa vg2babbbbabababaaa cents2babbbbabababaaa
noncomputable def r2babbbbabababaab : Panel := {r2babbbbabababaa with yl := r2babbbbabababaa.yl.mid r2babbbbabababaa.yr}
noncomputable def hg2babbbbabababaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babbbbabababaab : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbabababaab : SqPack.T5.Cell19.CutGi.S27f65cac4a29f6b8.fees.valid (25/1024) (13/512) r2babbbbabababaab = true := by rw [panel_eq (a := r2babbbbabababaab) (b := SqPack.T5.Cell19.CutGi.S27f65cac4a29f6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S27f65cac4a29f6b8.valid
theorem cents2babbbbabababaab : SqPack.T5.Cell19.CutGi.S27f65cac4a29f6b8.fees.pass 65 94 (select hg2babbbbabababaab hw) (select vg2babbbbabababaab vw) = true := by decide +kernel
theorem g2babbbbabababaab : At table 65 94 (25/1024) (13/512) r2babbbbabababaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababaab hg2babbbbabababaab vg2babbbbabababaab cents2babbbbabababaab
theorem g2babbbbabababaa : At table 65 94 (25/1024) (13/512) r2babbbbabababaa := cutY (region := r2babbbbabababaa) g2babbbbabababaaa g2babbbbabababaab
noncomputable def r2babbbbabababab : Panel := {r2babbbbabababa with xl := r2babbbbabababa.xl.mid r2babbbbabababa.xr}
noncomputable def r2babbbbababababa : Panel := {r2babbbbabababab with yr := r2babbbbabababab.yl.mid r2babbbbabababab.yr}
noncomputable def hg2babbbbababababa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbababababa : List (List ℕ) := [[2,1,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbababababa : SqPack.T5.Cell19.CutGi.Sf8fba1b615ce0270.fees.valid (25/1024) (13/512) r2babbbbababababa = true := by rw [panel_eq (a := r2babbbbababababa) (b := SqPack.T5.Cell19.CutGi.Sf8fba1b615ce0270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf8fba1b615ce0270.valid
theorem cents2babbbbababababa : SqPack.T5.Cell19.CutGi.Sf8fba1b615ce0270.fees.pass 65 94 (select hg2babbbbababababa hw) (select vg2babbbbababababa vw) = true := by decide +kernel
theorem g2babbbbababababa : At table 65 94 (25/1024) (13/512) r2babbbbababababa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababa hg2babbbbababababa vg2babbbbababababa cents2babbbbababababa
noncomputable def r2babbbbababababb : Panel := {r2babbbbabababab with yl := r2babbbbabababab.yl.mid r2babbbbabababab.yr}
noncomputable def hg2babbbbababababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babbbbababababb : List (List ℕ) := [[],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbababababb : SqPack.T5.Cell19.CutGi.Sb27206580865e953.fees.valid (25/1024) (13/512) r2babbbbababababb = true := by rw [panel_eq (a := r2babbbbababababb) (b := SqPack.T5.Cell19.CutGi.Sb27206580865e953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb27206580865e953.valid
theorem cents2babbbbababababb : SqPack.T5.Cell19.CutGi.Sb27206580865e953.fees.pass 65 94 (select hg2babbbbababababb hw) (select vg2babbbbababababb vw) = true := by decide +kernel
theorem g2babbbbababababb : At table 65 94 (25/1024) (13/512) r2babbbbababababb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababb hg2babbbbababababb vg2babbbbababababb cents2babbbbababababb
theorem g2babbbbabababab : At table 65 94 (25/1024) (13/512) r2babbbbabababab := cutY (region := r2babbbbabababab) g2babbbbababababa g2babbbbababababb
theorem g2babbbbabababa : At table 65 94 (25/1024) (13/512) r2babbbbabababa := cutX (region := r2babbbbabababa) g2babbbbabababaa g2babbbbabababab
noncomputable def r2babbbbabababb : Panel := {r2babbbbababab with yl := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def hg2babbbbabababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babbbbabababb : List (List ℕ) := [[2,1,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbabababb : SqPack.T5.Cell19.CutGi.S9f54d4e023390822.fees.valid (25/1024) (13/512) r2babbbbabababb = true := by rw [panel_eq (a := r2babbbbabababb) (b := SqPack.T5.Cell19.CutGi.S9f54d4e023390822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9f54d4e023390822.valid
theorem cents2babbbbabababb : SqPack.T5.Cell19.CutGi.S9f54d4e023390822.fees.pass 65 94 (select hg2babbbbabababb hw) (select vg2babbbbabababb vw) = true := by decide +kernel
theorem g2babbbbabababb : At table 65 94 (25/1024) (13/512) r2babbbbabababb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababb hg2babbbbabababb vg2babbbbabababb cents2babbbbabababb
theorem g2babbbbababab : At table 65 94 (25/1024) (13/512) r2babbbbababab := cutY (region := r2babbbbababab) g2babbbbabababa g2babbbbabababb
theorem g2babbbbababa : At table 65 94 (25/1024) (13/512) r2babbbbababa := cutX (region := r2babbbbababa) g2babbbbababaa g2babbbbababab
noncomputable def r2babbbbababb : Panel := {r2babbbbabab with yl := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def hg2babbbbababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2babbbbababb : List (List ℕ) := [[2,1,0,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbababb : SqPack.T5.Cell19.CutGi.S6dec64819d37e395.fees.valid (25/1024) (13/512) r2babbbbababb = true := by rw [panel_eq (a := r2babbbbababb) (b := SqPack.T5.Cell19.CutGi.S6dec64819d37e395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6dec64819d37e395.valid
theorem cents2babbbbababb : SqPack.T5.Cell19.CutGi.S6dec64819d37e395.fees.pass 65 94 (select hg2babbbbababb hw) (select vg2babbbbababb vw) = true := by decide +kernel
theorem g2babbbbababb : At table 65 94 (25/1024) (13/512) r2babbbbababb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababb hg2babbbbababb vg2babbbbababb cents2babbbbababb
theorem g2babbbbabab : At table 65 94 (25/1024) (13/512) r2babbbbabab := cutY (region := r2babbbbabab) g2babbbbababa g2babbbbababb
theorem g2babbbbaba : At table 65 94 (25/1024) (13/512) r2babbbbaba := cutX (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2babbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbabb : SqPack.T5.Cell19.CutGi.S68ffeefcd50ca89a.fees.valid (25/1024) (13/512) r2babbbbabb = true := by rw [panel_eq (a := r2babbbbabb) (b := SqPack.T5.Cell19.CutGi.S68ffeefcd50ca89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S68ffeefcd50ca89a.valid
theorem cents2babbbbabb : SqPack.T5.Cell19.CutGi.S68ffeefcd50ca89a.fees.pass 65 94 (select hg2babbbbabb hw) (select vg2babbbbabb vw) = true := by decide +kernel
theorem g2babbbbabb : At table 65 94 (25/1024) (13/512) r2babbbbabb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabb hg2babbbbabb vg2babbbbabb cents2babbbbabb
theorem g2babbbbab : At table 65 94 (25/1024) (13/512) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 65 94 (25/1024) (13/512) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2babbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,3,2],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbbaa : SqPack.T5.Cell19.CutGi.S0f3bab5c52298239.fees.valid (25/1024) (13/512) r2babbbbbaa = true := by rw [panel_eq (a := r2babbbbbaa) (b := SqPack.T5.Cell19.CutGi.S0f3bab5c52298239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f3bab5c52298239.valid
theorem cents2babbbbbaa : SqPack.T5.Cell19.CutGi.S0f3bab5c52298239.fees.pass 65 94 (select hg2babbbbbaa hw) (select vg2babbbbbaa vw) = true := by decide +kernel
theorem g2babbbbbaa : At table 65 94 (25/1024) (13/512) r2babbbbbaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaa hg2babbbbbaa vg2babbbbbaa cents2babbbbbaa
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,3,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbbab : SqPack.T5.Cell19.CutGi.Sdf1d4a31e5dc8a80.fees.valid (25/1024) (13/512) r2babbbbbab = true := by rw [panel_eq (a := r2babbbbbab) (b := SqPack.T5.Cell19.CutGi.Sdf1d4a31e5dc8a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf1d4a31e5dc8a80.valid
theorem cents2babbbbbab : SqPack.T5.Cell19.CutGi.Sdf1d4a31e5dc8a80.fees.pass 65 94 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 65 94 (25/1024) (13/512) r2babbbbbab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 65 94 (25/1024) (13/512) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with xr := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaaa : Panel := {r2babbbbbbaa with yr := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2babbbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,4],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbbbaaa : SqPack.T5.Cell19.CutGi.S080916a04115d419.fees.valid (25/1024) (13/512) r2babbbbbbaaa = true := by rw [panel_eq (a := r2babbbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S080916a04115d419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S080916a04115d419.valid
theorem cents2babbbbbbaaa : SqPack.T5.Cell19.CutGi.S080916a04115d419.fees.pass 65 94 (select hg2babbbbbbaaa hw) (select vg2babbbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbbaaa : At table 65 94 (25/1024) (13/512) r2babbbbbbaaa := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaa hg2babbbbbbaaa vg2babbbbbbaaa cents2babbbbbbaaa
noncomputable def r2babbbbbbaab : Panel := {r2babbbbbbaa with yl := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2babbbbbbaab : List (List ℕ) := [[2,1,0,0,0,0,4],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbbbaab : SqPack.T5.Cell19.CutGi.Sf0872d15eab22464.fees.valid (25/1024) (13/512) r2babbbbbbaab = true := by rw [panel_eq (a := r2babbbbbbaab) (b := SqPack.T5.Cell19.CutGi.Sf0872d15eab22464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf0872d15eab22464.valid
theorem cents2babbbbbbaab : SqPack.T5.Cell19.CutGi.Sf0872d15eab22464.fees.pass 65 94 (select hg2babbbbbbaab hw) (select vg2babbbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbbaab : At table 65 94 (25/1024) (13/512) r2babbbbbbaab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaab hg2babbbbbbaab vg2babbbbbbaab cents2babbbbbbaab
theorem g2babbbbbbaa : At table 65 94 (25/1024) (13/512) r2babbbbbbaa := cutY (region := r2babbbbbbaa) g2babbbbbbaaa g2babbbbbbaab
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with xl := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def hg2babbbbbbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2babbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbbbab : SqPack.T5.Cell19.CutGi.S3c1fcb1e2b5a3abb.fees.valid (25/1024) (13/512) r2babbbbbbab = true := by rw [panel_eq (a := r2babbbbbbab) (b := SqPack.T5.Cell19.CutGi.S3c1fcb1e2b5a3abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3c1fcb1e2b5a3abb.valid
theorem cents2babbbbbbab : SqPack.T5.Cell19.CutGi.S3c1fcb1e2b5a3abb.fees.pass 65 94 (select hg2babbbbbbab hw) (select vg2babbbbbbab vw) = true := by decide +kernel
theorem g2babbbbbbab : At table 65 94 (25/1024) (13/512) r2babbbbbbab := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbab hg2babbbbbbab vg2babbbbbbab cents2babbbbbbab
theorem g2babbbbbba : At table 65 94 (25/1024) (13/512) r2babbbbbba := cutX (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2babbbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2babbbbbbb : SqPack.T5.Cell19.CutGi.Sa969f0f65af75aea.fees.valid (25/1024) (13/512) r2babbbbbbb = true := by rw [panel_eq (a := r2babbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sa969f0f65af75aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa969f0f65af75aea.valid
theorem cents2babbbbbbb : SqPack.T5.Cell19.CutGi.Sa969f0f65af75aea.fees.pass 65 94 (select hg2babbbbbbb hw) (select vg2babbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbb : At table 65 94 (25/1024) (13/512) r2babbbbbbb := windowAt SqPack.T5.Layer19.same 65 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbb hg2babbbbbbb vg2babbbbbbb cents2babbbbbbb
theorem g2babbbbbb : At table 65 94 (25/1024) (13/512) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 65 94 (25/1024) (13/512) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 65 94 (25/1024) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 65 94 (25/1024) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem f2babbb : Paid table 19 65 94 .left .right (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babbb
theorem f2babb : Paid table 19 65 94 .left .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f2babba f2babbb
#print axioms f2babb
end SqPack.T5.Cell19.Cut65N94B1
