import SqPack.T5.Cell19.Cut35N44B1Window
import SqPack.T5.Cell19.CutGf1304
import SqPack.T5.Cell19.CutGf1305
import SqPack.T5.Cell19.CutGf1306
import SqPack.T5.Cell19.CutGf1307
import SqPack.T5.Cell19.CutGf1308
import SqPack.T5.Cell19.CutGf1309
import SqPack.T5.Cell19.CutGf1310
import SqPack.T5.Cell19.CutGf1311
import SqPack.T5.Cell19.CutGf1312
import SqPack.T5.Cell19.CutGf1313
import SqPack.T5.Cell19.CutGf1314
import SqPack.T5.Cell19.CutGf1316
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B1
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
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGf.S7c825734d9ecfd7d.fees.valid (9/512) (5/256) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGf.S7c825734d9ecfd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c825734d9ecfd7d.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGf.S7c825734d9ecfd7d.fees.pass 35 44 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 35 44 (9/512) (5/256) r2abbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with xr := r2abbbaaba.xl.mid r2abbbaaba.xr}
noncomputable def hg2abbbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,5,0]]
noncomputable def vg2abbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbaabaa : SqPack.T5.Cell19.CutGf.S92598fc40dfa4645.fees.valid (9/512) (5/256) r2abbbaabaa = true := by rw [panel_eq (a := r2abbbaabaa) (b := SqPack.T5.Cell19.CutGf.S92598fc40dfa4645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92598fc40dfa4645.valid
theorem cents2abbbaabaa : SqPack.T5.Cell19.CutGf.S92598fc40dfa4645.fees.pass 35 44 (select hg2abbbaabaa hw) (select vg2abbbaabaa vw) = true := by decide +kernel
theorem g2abbbaabaa : At table 35 44 (9/512) (5/256) r2abbbaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaa hg2abbbaabaa vg2abbbaabaa cents2abbbaabaa
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with xl := r2abbbaaba.xl.mid r2abbbaaba.xr}
noncomputable def r2abbbaababa : Panel := {r2abbbaabab with yr := r2abbbaabab.yl.mid r2abbbaabab.yr}
noncomputable def r2abbbaababaa : Panel := {r2abbbaababa with xr := r2abbbaababa.xl.mid r2abbbaababa.xr}
noncomputable def hg2abbbaababaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,6]]
noncomputable def vg2abbbaababaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaababaa : SqPack.T5.Cell19.CutGf.Se3e041a8d1157524.fees.valid (9/512) (5/256) r2abbbaababaa = true := by rw [panel_eq (a := r2abbbaababaa) (b := SqPack.T5.Cell19.CutGf.Se3e041a8d1157524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3e041a8d1157524.valid
theorem cents2abbbaababaa : SqPack.T5.Cell19.CutGf.Se3e041a8d1157524.fees.pass 35 44 (select hg2abbbaababaa hw) (select vg2abbbaababaa vw) = true := by decide +kernel
theorem g2abbbaababaa : At table 35 44 (9/512) (5/256) r2abbbaababaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababaa hg2abbbaababaa vg2abbbaababaa cents2abbbaababaa
noncomputable def r2abbbaababab : Panel := {r2abbbaababa with xl := r2abbbaababa.xl.mid r2abbbaababa.xr}
noncomputable def hg2abbbaababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,6]]
noncomputable def vg2abbbaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaababab : SqPack.T5.Cell19.CutGf.S84840079a75fd903.fees.valid (9/512) (5/256) r2abbbaababab = true := by rw [panel_eq (a := r2abbbaababab) (b := SqPack.T5.Cell19.CutGf.S84840079a75fd903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84840079a75fd903.valid
theorem cents2abbbaababab : SqPack.T5.Cell19.CutGf.S84840079a75fd903.fees.pass 35 44 (select hg2abbbaababab hw) (select vg2abbbaababab vw) = true := by decide +kernel
theorem g2abbbaababab : At table 35 44 (9/512) (5/256) r2abbbaababab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababab hg2abbbaababab vg2abbbaababab cents2abbbaababab
theorem g2abbbaababa : At table 35 44 (9/512) (5/256) r2abbbaababa := cutX (region := r2abbbaababa) g2abbbaababaa g2abbbaababab
noncomputable def r2abbbaababb : Panel := {r2abbbaabab with yl := r2abbbaabab.yl.mid r2abbbaabab.yr}
noncomputable def hg2abbbaababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,0]]
noncomputable def vg2abbbaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaababb : SqPack.T5.Cell19.CutGf.S4437977182143413.fees.valid (9/512) (5/256) r2abbbaababb = true := by rw [panel_eq (a := r2abbbaababb) (b := SqPack.T5.Cell19.CutGf.S4437977182143413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4437977182143413.valid
theorem cents2abbbaababb : SqPack.T5.Cell19.CutGf.S4437977182143413.fees.pass 35 44 (select hg2abbbaababb hw) (select vg2abbbaababb vw) = true := by decide +kernel
theorem g2abbbaababb : At table 35 44 (9/512) (5/256) r2abbbaababb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababb hg2abbbaababb vg2abbbaababb cents2abbbaababb
theorem g2abbbaabab : At table 35 44 (9/512) (5/256) r2abbbaabab := cutY (region := r2abbbaabab) g2abbbaababa g2abbbaababb
theorem g2abbbaaba : At table 35 44 (9/512) (5/256) r2abbbaaba := cutX (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with xr := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def hg2abbbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2abbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabba : SqPack.T5.Cell19.CutGf.S3ccda0fba4b32b21.fees.valid (9/512) (5/256) r2abbbaabba = true := by rw [panel_eq (a := r2abbbaabba) (b := SqPack.T5.Cell19.CutGf.S3ccda0fba4b32b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ccda0fba4b32b21.valid
theorem cents2abbbaabba : SqPack.T5.Cell19.CutGf.S3ccda0fba4b32b21.fees.pass 35 44 (select hg2abbbaabba hw) (select vg2abbbaabba vw) = true := by decide +kernel
theorem g2abbbaabba : At table 35 44 (9/512) (5/256) r2abbbaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabba hg2abbbaabba vg2abbbaabba cents2abbbaabba
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with xl := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def r2abbbaabbba : Panel := {r2abbbaabbb with yr := r2abbbaabbb.yl.mid r2abbbaabbb.yr}
noncomputable def hg2abbbaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abbbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbba : SqPack.T5.Cell19.CutGf.S410ae3419040ddf3.fees.valid (9/512) (5/256) r2abbbaabbba = true := by rw [panel_eq (a := r2abbbaabbba) (b := SqPack.T5.Cell19.CutGf.S410ae3419040ddf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S410ae3419040ddf3.valid
theorem cents2abbbaabbba : SqPack.T5.Cell19.CutGf.S410ae3419040ddf3.fees.pass 35 44 (select hg2abbbaabbba hw) (select vg2abbbaabbba vw) = true := by decide +kernel
theorem g2abbbaabbba : At table 35 44 (9/512) (5/256) r2abbbaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbba hg2abbbaabbba vg2abbbaabbba cents2abbbaabbba
noncomputable def r2abbbaabbbb : Panel := {r2abbbaabbb with yl := r2abbbaabbb.yl.mid r2abbbaabbb.yr}
noncomputable def hg2abbbaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abbbaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,0,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbbb : SqPack.T5.Cell19.CutGf.S681108d127c89895.fees.valid (9/512) (5/256) r2abbbaabbbb = true := by rw [panel_eq (a := r2abbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S681108d127c89895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S681108d127c89895.valid
theorem cents2abbbaabbbb : SqPack.T5.Cell19.CutGf.S681108d127c89895.fees.pass 35 44 (select hg2abbbaabbbb hw) (select vg2abbbaabbbb vw) = true := by decide +kernel
theorem g2abbbaabbbb : At table 35 44 (9/512) (5/256) r2abbbaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbbb hg2abbbaabbbb vg2abbbaabbbb cents2abbbaabbbb
theorem g2abbbaabbb : At table 35 44 (9/512) (5/256) r2abbbaabbb := cutY (region := r2abbbaabbb) g2abbbaabbba g2abbbaabbbb
theorem g2abbbaabb : At table 35 44 (9/512) (5/256) r2abbbaabb := cutX (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 35 44 (9/512) (5/256) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 35 44 (9/512) (5/256) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with yr := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with xr := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def r2abbbabaaaa : Panel := {r2abbbabaaa with yr := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def hg2abbbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaa : SqPack.T5.Cell19.CutGf.Sc200ae7d44b4de71.fees.valid (9/512) (5/256) r2abbbabaaaa = true := by rw [panel_eq (a := r2abbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sc200ae7d44b4de71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc200ae7d44b4de71.valid
theorem cents2abbbabaaaa : SqPack.T5.Cell19.CutGf.Sc200ae7d44b4de71.fees.pass 35 44 (select hg2abbbabaaaa hw) (select vg2abbbabaaaa vw) = true := by decide +kernel
theorem g2abbbabaaaa : At table 35 44 (9/512) (5/256) r2abbbabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaa hg2abbbabaaaa vg2abbbabaaaa cents2abbbabaaaa
noncomputable def r2abbbabaaab : Panel := {r2abbbabaaa with yl := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def hg2abbbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaab : SqPack.T5.Cell19.CutGf.S0bd9ec25924659e7.fees.valid (9/512) (5/256) r2abbbabaaab = true := by rw [panel_eq (a := r2abbbabaaab) (b := SqPack.T5.Cell19.CutGf.S0bd9ec25924659e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bd9ec25924659e7.valid
theorem cents2abbbabaaab : SqPack.T5.Cell19.CutGf.S0bd9ec25924659e7.fees.pass 35 44 (select hg2abbbabaaab hw) (select vg2abbbabaaab vw) = true := by decide +kernel
theorem g2abbbabaaab : At table 35 44 (9/512) (5/256) r2abbbabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaab hg2abbbabaaab vg2abbbabaaab cents2abbbabaaab
theorem g2abbbabaaa : At table 35 44 (9/512) (5/256) r2abbbabaaa := cutY (region := r2abbbabaaa) g2abbbabaaaa g2abbbabaaab
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with xl := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def r2abbbabaaba : Panel := {r2abbbabaab with yr := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def hg2abbbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaba : SqPack.T5.Cell19.CutGf.S90c3e29b7bde9b4d.fees.valid (9/512) (5/256) r2abbbabaaba = true := by rw [panel_eq (a := r2abbbabaaba) (b := SqPack.T5.Cell19.CutGf.S90c3e29b7bde9b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90c3e29b7bde9b4d.valid
theorem cents2abbbabaaba : SqPack.T5.Cell19.CutGf.S90c3e29b7bde9b4d.fees.pass 35 44 (select hg2abbbabaaba hw) (select vg2abbbabaaba vw) = true := by decide +kernel
theorem g2abbbabaaba : At table 35 44 (9/512) (5/256) r2abbbabaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaba hg2abbbabaaba vg2abbbabaaba cents2abbbabaaba
noncomputable def r2abbbabaabb : Panel := {r2abbbabaab with yl := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def hg2abbbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabb : SqPack.T5.Cell19.CutGf.S60e49a36737370e9.fees.valid (9/512) (5/256) r2abbbabaabb = true := by rw [panel_eq (a := r2abbbabaabb) (b := SqPack.T5.Cell19.CutGf.S60e49a36737370e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60e49a36737370e9.valid
theorem cents2abbbabaabb : SqPack.T5.Cell19.CutGf.S60e49a36737370e9.fees.pass 35 44 (select hg2abbbabaabb hw) (select vg2abbbabaabb vw) = true := by decide +kernel
theorem g2abbbabaabb : At table 35 44 (9/512) (5/256) r2abbbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabb hg2abbbabaabb vg2abbbabaabb cents2abbbabaabb
theorem g2abbbabaab : At table 35 44 (9/512) (5/256) r2abbbabaab := cutY (region := r2abbbabaab) g2abbbabaaba g2abbbabaabb
theorem g2abbbabaa : At table 35 44 (9/512) (5/256) r2abbbabaa := cutX (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with yl := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbabab : SqPack.T5.Cell19.CutGf.Sde32bd7f0c0cbc45.fees.valid (9/512) (5/256) r2abbbabab = true := by rw [panel_eq (a := r2abbbabab) (b := SqPack.T5.Cell19.CutGf.Sde32bd7f0c0cbc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde32bd7f0c0cbc45.valid
theorem cents2abbbabab : SqPack.T5.Cell19.CutGf.Sde32bd7f0c0cbc45.fees.pass 35 44 (select hg2abbbabab hw) (select vg2abbbabab vw) = true := by decide +kernel
theorem g2abbbabab : At table 35 44 (9/512) (5/256) r2abbbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabab hg2abbbabab vg2abbbabab cents2abbbabab
theorem g2abbbaba : At table 35 44 (9/512) (5/256) r2abbbaba := cutY (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with xr := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaaa : Panel := {r2abbbabbaa with yr := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def hg2abbbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbabbaaa : SqPack.T5.Cell19.CutGf.Se22264e9de7de878.fees.valid (9/512) (5/256) r2abbbabbaaa = true := by rw [panel_eq (a := r2abbbabbaaa) (b := SqPack.T5.Cell19.CutGf.Se22264e9de7de878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se22264e9de7de878.valid
theorem cents2abbbabbaaa : SqPack.T5.Cell19.CutGf.Se22264e9de7de878.fees.pass 35 44 (select hg2abbbabbaaa hw) (select vg2abbbabbaaa vw) = true := by decide +kernel
theorem g2abbbabbaaa : At table 35 44 (9/512) (5/256) r2abbbabbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaa hg2abbbabbaaa vg2abbbabbaaa cents2abbbabbaaa
noncomputable def r2abbbabbaab : Panel := {r2abbbabbaa with yl := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def hg2abbbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbabbaab : SqPack.T5.Cell19.CutGf.Sf6bed89234d968be.fees.valid (9/512) (5/256) r2abbbabbaab = true := by rw [panel_eq (a := r2abbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sf6bed89234d968be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6bed89234d968be.valid
theorem cents2abbbabbaab : SqPack.T5.Cell19.CutGf.Sf6bed89234d968be.fees.pass 35 44 (select hg2abbbabbaab hw) (select vg2abbbabbaab vw) = true := by decide +kernel
theorem g2abbbabbaab : At table 35 44 (9/512) (5/256) r2abbbabbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaab hg2abbbabbaab vg2abbbabbaab cents2abbbabbaab
theorem g2abbbabbaa : At table 35 44 (9/512) (5/256) r2abbbabbaa := cutY (region := r2abbbabbaa) g2abbbabbaaa g2abbbabbaab
noncomputable def r2abbbabbab : Panel := {r2abbbabba with xl := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaba : Panel := {r2abbbabbab with yr := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def hg2abbbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaba : SqPack.T5.Cell19.CutGf.Sed57ebc14c4ed37b.fees.valid (9/512) (5/256) r2abbbabbaba = true := by rw [panel_eq (a := r2abbbabbaba) (b := SqPack.T5.Cell19.CutGf.Sed57ebc14c4ed37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed57ebc14c4ed37b.valid
theorem cents2abbbabbaba : SqPack.T5.Cell19.CutGf.Sed57ebc14c4ed37b.fees.pass 35 44 (select hg2abbbabbaba hw) (select vg2abbbabbaba vw) = true := by decide +kernel
theorem g2abbbabbaba : At table 35 44 (9/512) (5/256) r2abbbabbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaba hg2abbbabbaba vg2abbbabbaba cents2abbbabbaba
noncomputable def r2abbbabbabb : Panel := {r2abbbabbab with yl := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def hg2abbbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbabbabb : SqPack.T5.Cell19.CutGf.Sc0fb8597e5004e7d.fees.valid (9/512) (5/256) r2abbbabbabb = true := by rw [panel_eq (a := r2abbbabbabb) (b := SqPack.T5.Cell19.CutGf.Sc0fb8597e5004e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0fb8597e5004e7d.valid
theorem cents2abbbabbabb : SqPack.T5.Cell19.CutGf.Sc0fb8597e5004e7d.fees.pass 35 44 (select hg2abbbabbabb hw) (select vg2abbbabbabb vw) = true := by decide +kernel
theorem g2abbbabbabb : At table 35 44 (9/512) (5/256) r2abbbabbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabb hg2abbbabbabb vg2abbbabbabb cents2abbbabbabb
theorem g2abbbabbab : At table 35 44 (9/512) (5/256) r2abbbabbab := cutY (region := r2abbbabbab) g2abbbabbaba g2abbbabbabb
theorem g2abbbabba : At table 35 44 (9/512) (5/256) r2abbbabba := cutX (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def hg2abbbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,2,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbabbb : SqPack.T5.Cell19.CutGf.S6f64300b45ce193a.fees.valid (9/512) (5/256) r2abbbabbb = true := by rw [panel_eq (a := r2abbbabbb) (b := SqPack.T5.Cell19.CutGf.S6f64300b45ce193a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f64300b45ce193a.valid
theorem cents2abbbabbb : SqPack.T5.Cell19.CutGf.S6f64300b45ce193a.fees.pass 35 44 (select hg2abbbabbb hw) (select vg2abbbabbb vw) = true := by decide +kernel
theorem g2abbbabbb : At table 35 44 (9/512) (5/256) r2abbbabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbb hg2abbbabbb vg2abbbabbb cents2abbbabbb
theorem g2abbbabb : At table 35 44 (9/512) (5/256) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 35 44 (9/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 35 44 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with xr := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with xr := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def hg2abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,5,0]]
noncomputable def vg2abbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaa : SqPack.T5.Cell19.CutGf.Sd76d3c9f01a9df4c.fees.valid (9/512) (5/256) r2abbbbaaaa = true := by rw [panel_eq (a := r2abbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sd76d3c9f01a9df4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd76d3c9f01a9df4c.valid
theorem cents2abbbbaaaa : SqPack.T5.Cell19.CutGf.Sd76d3c9f01a9df4c.fees.pass 35 44 (select hg2abbbbaaaa hw) (select vg2abbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaa : At table 35 44 (9/512) (5/256) r2abbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaa hg2abbbbaaaa vg2abbbbaaaa cents2abbbbaaaa
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with xl := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,5,0]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaab : SqPack.T5.Cell19.CutGf.S5e480073e46c8b8d.fees.valid (9/512) (5/256) r2abbbbaaab = true := by rw [panel_eq (a := r2abbbbaaab) (b := SqPack.T5.Cell19.CutGf.S5e480073e46c8b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e480073e46c8b8d.valid
theorem cents2abbbbaaab : SqPack.T5.Cell19.CutGf.S5e480073e46c8b8d.fees.pass 35 44 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 35 44 (9/512) (5/256) r2abbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 35 44 (9/512) (5/256) r2abbbbaaa := cutX (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with xr := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def r2abbbbaabaa : Panel := {r2abbbbaaba with yr := r2abbbbaaba.yl.mid r2abbbbaaba.yr}
noncomputable def hg2abbbbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abbbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabaa : SqPack.T5.Cell19.CutGf.S240b75b9e1b3c2c7.fees.valid (9/512) (5/256) r2abbbbaabaa = true := by rw [panel_eq (a := r2abbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S240b75b9e1b3c2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S240b75b9e1b3c2c7.valid
theorem cents2abbbbaabaa : SqPack.T5.Cell19.CutGf.S240b75b9e1b3c2c7.fees.pass 35 44 (select hg2abbbbaabaa hw) (select vg2abbbbaabaa vw) = true := by decide +kernel
theorem g2abbbbaabaa : At table 35 44 (9/512) (5/256) r2abbbbaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabaa hg2abbbbaabaa vg2abbbbaabaa cents2abbbbaabaa
noncomputable def r2abbbbaabab : Panel := {r2abbbbaaba with yl := r2abbbbaaba.yl.mid r2abbbbaaba.yr}
noncomputable def hg2abbbbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,1]]
noncomputable def vg2abbbbaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabab : SqPack.T5.Cell19.CutGf.Sf780f82034c44539.fees.valid (9/512) (5/256) r2abbbbaabab = true := by rw [panel_eq (a := r2abbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sf780f82034c44539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf780f82034c44539.valid
theorem cents2abbbbaabab : SqPack.T5.Cell19.CutGf.Sf780f82034c44539.fees.pass 35 44 (select hg2abbbbaabab hw) (select vg2abbbbaabab vw) = true := by decide +kernel
theorem g2abbbbaabab : At table 35 44 (9/512) (5/256) r2abbbbaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabab hg2abbbbaabab vg2abbbbaabab cents2abbbbaabab
theorem g2abbbbaaba : At table 35 44 (9/512) (5/256) r2abbbbaaba := cutY (region := r2abbbbaaba) g2abbbbaabaa g2abbbbaabab
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with xl := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def r2abbbbaabba : Panel := {r2abbbbaabb with yr := r2abbbbaabb.yl.mid r2abbbbaabb.yr}
noncomputable def hg2abbbbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abbbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabba : SqPack.T5.Cell19.CutGf.Sbcb76156dcea98e1.fees.valid (9/512) (5/256) r2abbbbaabba = true := by rw [panel_eq (a := r2abbbbaabba) (b := SqPack.T5.Cell19.CutGf.Sbcb76156dcea98e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbcb76156dcea98e1.valid
theorem cents2abbbbaabba : SqPack.T5.Cell19.CutGf.Sbcb76156dcea98e1.fees.pass 35 44 (select hg2abbbbaabba hw) (select vg2abbbbaabba vw) = true := by decide +kernel
theorem g2abbbbaabba : At table 35 44 (9/512) (5/256) r2abbbbaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabba hg2abbbbaabba vg2abbbbaabba cents2abbbbaabba
noncomputable def r2abbbbaabbb : Panel := {r2abbbbaabb with yl := r2abbbbaabb.yl.mid r2abbbbaabb.yr}
noncomputable def hg2abbbbaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,1]]
noncomputable def vg2abbbbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabbb : SqPack.T5.Cell19.CutGf.S9de2d071c002a42e.fees.valid (9/512) (5/256) r2abbbbaabbb = true := by rw [panel_eq (a := r2abbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S9de2d071c002a42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9de2d071c002a42e.valid
theorem cents2abbbbaabbb : SqPack.T5.Cell19.CutGf.S9de2d071c002a42e.fees.pass 35 44 (select hg2abbbbaabbb hw) (select vg2abbbbaabbb vw) = true := by decide +kernel
theorem g2abbbbaabbb : At table 35 44 (9/512) (5/256) r2abbbbaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabbb hg2abbbbaabbb vg2abbbbaabbb cents2abbbbaabbb
theorem g2abbbbaabb : At table 35 44 (9/512) (5/256) r2abbbbaabb := cutY (region := r2abbbbaabb) g2abbbbaabba g2abbbbaabbb
theorem g2abbbbaab : At table 35 44 (9/512) (5/256) r2abbbbaab := cutX (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 35 44 (9/512) (5/256) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with xl := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with xr := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def r2abbbbabaaa : Panel := {r2abbbbabaa with yr := r2abbbbabaa.yl.mid r2abbbbabaa.yr}
noncomputable def r2abbbbabaaaa : Panel := {r2abbbbabaaa with xr := r2abbbbabaaa.xl.mid r2abbbbabaaa.xr}
noncomputable def hg2abbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,6]]
noncomputable def vg2abbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaa : SqPack.T5.Cell19.CutGf.Se4c4821c9d800942.fees.valid (9/512) (5/256) r2abbbbabaaaa = true := by rw [panel_eq (a := r2abbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Se4c4821c9d800942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4c4821c9d800942.valid
theorem cents2abbbbabaaaa : SqPack.T5.Cell19.CutGf.Se4c4821c9d800942.fees.pass 35 44 (select hg2abbbbabaaaa hw) (select vg2abbbbabaaaa vw) = true := by decide +kernel
theorem g2abbbbabaaaa : At table 35 44 (9/512) (5/256) r2abbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaa hg2abbbbabaaaa vg2abbbbabaaaa cents2abbbbabaaaa
noncomputable def r2abbbbabaaab : Panel := {r2abbbbabaaa with xl := r2abbbbabaaa.xl.mid r2abbbbabaaa.xr}
noncomputable def hg2abbbbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[2,6]]
noncomputable def vg2abbbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,0,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaab : SqPack.T5.Cell19.CutGf.Sbd0efddafbe1754b.fees.valid (9/512) (5/256) r2abbbbabaaab = true := by rw [panel_eq (a := r2abbbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sbd0efddafbe1754b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd0efddafbe1754b.valid
theorem cents2abbbbabaaab : SqPack.T5.Cell19.CutGf.Sbd0efddafbe1754b.fees.pass 35 44 (select hg2abbbbabaaab hw) (select vg2abbbbabaaab vw) = true := by decide +kernel
theorem g2abbbbabaaab : At table 35 44 (9/512) (5/256) r2abbbbabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaab hg2abbbbabaaab vg2abbbbabaaab cents2abbbbabaaab
theorem g2abbbbabaaa : At table 35 44 (9/512) (5/256) r2abbbbabaaa := cutX (region := r2abbbbabaaa) g2abbbbabaaaa g2abbbbabaaab
noncomputable def r2abbbbabaab : Panel := {r2abbbbabaa with yl := r2abbbbabaa.yl.mid r2abbbbabaa.yr}
noncomputable def hg2abbbbabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2abbbbabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaab : SqPack.T5.Cell19.CutGf.Sa91418b46041cf8a.fees.valid (9/512) (5/256) r2abbbbabaab = true := by rw [panel_eq (a := r2abbbbabaab) (b := SqPack.T5.Cell19.CutGf.Sa91418b46041cf8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa91418b46041cf8a.valid
theorem cents2abbbbabaab : SqPack.T5.Cell19.CutGf.Sa91418b46041cf8a.fees.pass 35 44 (select hg2abbbbabaab hw) (select vg2abbbbabaab vw) = true := by decide +kernel
theorem g2abbbbabaab : At table 35 44 (9/512) (5/256) r2abbbbabaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaab hg2abbbbabaab vg2abbbbabaab cents2abbbbabaab
theorem g2abbbbabaa : At table 35 44 (9/512) (5/256) r2abbbbabaa := cutY (region := r2abbbbabaa) g2abbbbabaaa g2abbbbabaab
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with xl := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def hg2abbbbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,6]]
noncomputable def vg2abbbbabab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabab : SqPack.T5.Cell19.CutGf.Sb64a90b0038a8548.fees.valid (9/512) (5/256) r2abbbbabab = true := by rw [panel_eq (a := r2abbbbabab) (b := SqPack.T5.Cell19.CutGf.Sb64a90b0038a8548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb64a90b0038a8548.valid
theorem cents2abbbbabab : SqPack.T5.Cell19.CutGf.Sb64a90b0038a8548.fees.pass 35 44 (select hg2abbbbabab hw) (select vg2abbbbabab vw) = true := by decide +kernel
theorem g2abbbbabab : At table 35 44 (9/512) (5/256) r2abbbbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabab hg2abbbbabab vg2abbbbabab cents2abbbbabab
theorem g2abbbbaba : At table 35 44 (9/512) (5/256) r2abbbbaba := cutX (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabba : Panel := {r2abbbbabb with xr := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbaa : Panel := {r2abbbbabba with yr := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def hg2abbbbabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abbbbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaa : SqPack.T5.Cell19.CutGf.S069c0a80acc647c6.fees.valid (9/512) (5/256) r2abbbbabbaa = true := by rw [panel_eq (a := r2abbbbabbaa) (b := SqPack.T5.Cell19.CutGf.S069c0a80acc647c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S069c0a80acc647c6.valid
theorem cents2abbbbabbaa : SqPack.T5.Cell19.CutGf.S069c0a80acc647c6.fees.pass 35 44 (select hg2abbbbabbaa hw) (select vg2abbbbabbaa vw) = true := by decide +kernel
theorem g2abbbbabbaa : At table 35 44 (9/512) (5/256) r2abbbbabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaa hg2abbbbabbaa vg2abbbbabbaa cents2abbbbabbaa
noncomputable def r2abbbbabbab : Panel := {r2abbbbabba with yl := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def r2abbbbabbaba : Panel := {r2abbbbabbab with xr := r2abbbbabbab.xl.mid r2abbbbabbab.xr}
noncomputable def hg2abbbbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abbbbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaba : SqPack.T5.Cell19.CutGf.S24e2c4219c2cc97f.fees.valid (9/512) (5/256) r2abbbbabbaba = true := by rw [panel_eq (a := r2abbbbabbaba) (b := SqPack.T5.Cell19.CutGf.S24e2c4219c2cc97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24e2c4219c2cc97f.valid
theorem cents2abbbbabbaba : SqPack.T5.Cell19.CutGf.S24e2c4219c2cc97f.fees.pass 35 44 (select hg2abbbbabbaba hw) (select vg2abbbbabbaba vw) = true := by decide +kernel
theorem g2abbbbabbaba : At table 35 44 (9/512) (5/256) r2abbbbabbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaba hg2abbbbabbaba vg2abbbbabbaba cents2abbbbabbaba
noncomputable def r2abbbbabbabb : Panel := {r2abbbbabbab with xl := r2abbbbabbab.xl.mid r2abbbbabbab.xr}
noncomputable def hg2abbbbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abbbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbabb : SqPack.T5.Cell19.CutGf.Sffb7e166a45c25c4.fees.valid (9/512) (5/256) r2abbbbabbabb = true := by rw [panel_eq (a := r2abbbbabbabb) (b := SqPack.T5.Cell19.CutGf.Sffb7e166a45c25c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffb7e166a45c25c4.valid
theorem cents2abbbbabbabb : SqPack.T5.Cell19.CutGf.Sffb7e166a45c25c4.fees.pass 35 44 (select hg2abbbbabbabb hw) (select vg2abbbbabbabb vw) = true := by decide +kernel
theorem g2abbbbabbabb : At table 35 44 (9/512) (5/256) r2abbbbabbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbabb hg2abbbbabbabb vg2abbbbabbabb cents2abbbbabbabb
theorem g2abbbbabbab : At table 35 44 (9/512) (5/256) r2abbbbabbab := cutX (region := r2abbbbabbab) g2abbbbabbaba g2abbbbabbabb
theorem g2abbbbabba : At table 35 44 (9/512) (5/256) r2abbbbabba := cutY (region := r2abbbbabba) g2abbbbabbaa g2abbbbabbab
noncomputable def r2abbbbabbb : Panel := {r2abbbbabb with xl := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbba : Panel := {r2abbbbabbb with yr := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def hg2abbbbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abbbbabbba : List (List ℕ) := [[2,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbba : SqPack.T5.Cell19.CutGf.Sdfee33c5c971b816.fees.valid (9/512) (5/256) r2abbbbabbba = true := by rw [panel_eq (a := r2abbbbabbba) (b := SqPack.T5.Cell19.CutGf.Sdfee33c5c971b816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfee33c5c971b816.valid
theorem cents2abbbbabbba : SqPack.T5.Cell19.CutGf.Sdfee33c5c971b816.fees.pass 35 44 (select hg2abbbbabbba hw) (select vg2abbbbabbba vw) = true := by decide +kernel
theorem g2abbbbabbba : At table 35 44 (9/512) (5/256) r2abbbbabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbba hg2abbbbabbba vg2abbbbabbba cents2abbbbabbba
noncomputable def r2abbbbabbbb : Panel := {r2abbbbabbb with yl := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def hg2abbbbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abbbbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbb : SqPack.T5.Cell19.CutGf.S3142c545acdc8694.fees.valid (9/512) (5/256) r2abbbbabbbb = true := by rw [panel_eq (a := r2abbbbabbbb) (b := SqPack.T5.Cell19.CutGf.S3142c545acdc8694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3142c545acdc8694.valid
theorem cents2abbbbabbbb : SqPack.T5.Cell19.CutGf.S3142c545acdc8694.fees.pass 35 44 (select hg2abbbbabbbb hw) (select vg2abbbbabbbb vw) = true := by decide +kernel
theorem g2abbbbabbbb : At table 35 44 (9/512) (5/256) r2abbbbabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbb hg2abbbbabbbb vg2abbbbabbbb cents2abbbbabbbb
theorem g2abbbbabbb : At table 35 44 (9/512) (5/256) r2abbbbabbb := cutY (region := r2abbbbabbb) g2abbbbabbba g2abbbbabbbb
theorem g2abbbbabb : At table 35 44 (9/512) (5/256) r2abbbbabb := cutX (region := r2abbbbabb) g2abbbbabba g2abbbbabbb
theorem g2abbbbab : At table 35 44 (9/512) (5/256) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 35 44 (9/512) (5/256) r2abbbba := cutX (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with xr := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with yr := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbaaaa : SqPack.T5.Cell19.CutGf.Sf9364864d1359a85.fees.valid (9/512) (5/256) r2abbbbbaaaa = true := by rw [panel_eq (a := r2abbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sf9364864d1359a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9364864d1359a85.valid
theorem cents2abbbbbaaaa : SqPack.T5.Cell19.CutGf.Sf9364864d1359a85.fees.pass 35 44 (select hg2abbbbbaaaa hw) (select vg2abbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaa : At table 35 44 (9/512) (5/256) r2abbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaa hg2abbbbbaaaa vg2abbbbbaaaa cents2abbbbbaaaa
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with yl := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbaaab : SqPack.T5.Cell19.CutGf.Sf4937414b49e90cd.fees.valid (9/512) (5/256) r2abbbbbaaab = true := by rw [panel_eq (a := r2abbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf4937414b49e90cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4937414b49e90cd.valid
theorem cents2abbbbbaaab : SqPack.T5.Cell19.CutGf.Sf4937414b49e90cd.fees.pass 35 44 (select hg2abbbbbaaab hw) (select vg2abbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbaaab : At table 35 44 (9/512) (5/256) r2abbbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaab hg2abbbbbaaab vg2abbbbbaaab cents2abbbbbaaab
theorem g2abbbbbaaa : At table 35 44 (9/512) (5/256) r2abbbbbaaa := cutY (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with xl := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaba : Panel := {r2abbbbbaab with yr := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def hg2abbbbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbaaba : SqPack.T5.Cell19.CutGf.Sd483b8bfc2b65533.fees.valid (9/512) (5/256) r2abbbbbaaba = true := by rw [panel_eq (a := r2abbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sd483b8bfc2b65533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd483b8bfc2b65533.valid
theorem cents2abbbbbaaba : SqPack.T5.Cell19.CutGf.Sd483b8bfc2b65533.fees.pass 35 44 (select hg2abbbbbaaba hw) (select vg2abbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbaaba : At table 35 44 (9/512) (5/256) r2abbbbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaba hg2abbbbbaaba vg2abbbbbaaba cents2abbbbbaaba
noncomputable def r2abbbbbaabb : Panel := {r2abbbbbaab with yl := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def hg2abbbbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbaabb : SqPack.T5.Cell19.CutGf.Sf96ff61013154005.fees.valid (9/512) (5/256) r2abbbbbaabb = true := by rw [panel_eq (a := r2abbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sf96ff61013154005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf96ff61013154005.valid
theorem cents2abbbbbaabb : SqPack.T5.Cell19.CutGf.Sf96ff61013154005.fees.pass 35 44 (select hg2abbbbbaabb hw) (select vg2abbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbaabb : At table 35 44 (9/512) (5/256) r2abbbbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaabb hg2abbbbbaabb vg2abbbbbaabb cents2abbbbbaabb
theorem g2abbbbbaab : At table 35 44 (9/512) (5/256) r2abbbbbaab := cutY (region := r2abbbbbaab) g2abbbbbaaba g2abbbbbaabb
theorem g2abbbbbaa : At table 35 44 (9/512) (5/256) r2abbbbbaa := cutX (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbab : SqPack.T5.Cell19.CutGf.Sddec1acafd57571e.fees.valid (9/512) (5/256) r2abbbbbab = true := by rw [panel_eq (a := r2abbbbbab) (b := SqPack.T5.Cell19.CutGf.Sddec1acafd57571e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddec1acafd57571e.valid
theorem cents2abbbbbab : SqPack.T5.Cell19.CutGf.Sddec1acafd57571e.fees.pass 35 44 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 35 44 (9/512) (5/256) r2abbbbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 35 44 (9/512) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with xr := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with yr := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def hg2abbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaa : SqPack.T5.Cell19.CutGf.S24625cafe655ce40.fees.valid (9/512) (5/256) r2abbbbbbaaa = true := by rw [panel_eq (a := r2abbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S24625cafe655ce40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24625cafe655ce40.valid
theorem cents2abbbbbbaaa : SqPack.T5.Cell19.CutGf.S24625cafe655ce40.fees.pass 35 44 (select hg2abbbbbbaaa hw) (select vg2abbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaa : At table 35 44 (9/512) (5/256) r2abbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaa hg2abbbbbbaaa vg2abbbbbbaaa cents2abbbbbbaaa
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with yl := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def hg2abbbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaab : List (List ℕ) := [[2,1,0,3,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbbaab : SqPack.T5.Cell19.CutGf.S52c9206cd380540f.fees.valid (9/512) (5/256) r2abbbbbbaab = true := by rw [panel_eq (a := r2abbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S52c9206cd380540f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52c9206cd380540f.valid
theorem cents2abbbbbbaab : SqPack.T5.Cell19.CutGf.S52c9206cd380540f.fees.pass 35 44 (select hg2abbbbbbaab hw) (select vg2abbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbaab : At table 35 44 (9/512) (5/256) r2abbbbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaab hg2abbbbbbaab vg2abbbbbbaab cents2abbbbbbaab
theorem g2abbbbbbaa : At table 35 44 (9/512) (5/256) r2abbbbbbaa := cutY (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with xl := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaba : Panel := {r2abbbbbbab with yr := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbbbbbaba : List (List ℕ) := [[2,0,0,0,3,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbbaba : SqPack.T5.Cell19.CutGf.Se70cbeb2889525e2.fees.valid (9/512) (5/256) r2abbbbbbaba = true := by rw [panel_eq (a := r2abbbbbbaba) (b := SqPack.T5.Cell19.CutGf.Se70cbeb2889525e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se70cbeb2889525e2.valid
theorem cents2abbbbbbaba : SqPack.T5.Cell19.CutGf.Se70cbeb2889525e2.fees.pass 35 44 (select hg2abbbbbbaba hw) (select vg2abbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbaba : At table 35 44 (9/512) (5/256) r2abbbbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaba hg2abbbbbbaba vg2abbbbbbaba cents2abbbbbbaba
noncomputable def r2abbbbbbabb : Panel := {r2abbbbbbab with yl := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbbabb : SqPack.T5.Cell19.CutGf.S98f40e7e70991c0d.fees.valid (9/512) (5/256) r2abbbbbbabb = true := by rw [panel_eq (a := r2abbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S98f40e7e70991c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98f40e7e70991c0d.valid
theorem cents2abbbbbbabb : SqPack.T5.Cell19.CutGf.S98f40e7e70991c0d.fees.pass 35 44 (select hg2abbbbbbabb hw) (select vg2abbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbabb : At table 35 44 (9/512) (5/256) r2abbbbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabb hg2abbbbbbabb vg2abbbbbbabb cents2abbbbbbabb
theorem g2abbbbbbab : At table 35 44 (9/512) (5/256) r2abbbbbbab := cutY (region := r2abbbbbbab) g2abbbbbbaba g2abbbbbbabb
theorem g2abbbbbba : At table 35 44 (9/512) (5/256) r2abbbbbba := cutX (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbbb : SqPack.T5.Cell19.CutGf.S366a400ac0a019a0.fees.valid (9/512) (5/256) r2abbbbbbb = true := by rw [panel_eq (a := r2abbbbbbb) (b := SqPack.T5.Cell19.CutGf.S366a400ac0a019a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S366a400ac0a019a0.valid
theorem cents2abbbbbbb : SqPack.T5.Cell19.CutGf.S366a400ac0a019a0.fees.pass 35 44 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 35 44 (9/512) (5/256) r2abbbbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 35 44 (9/512) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 35 44 (9/512) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 35 44 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 35 44 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 19 35 44 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
#print axioms f2abbb
end SqPack.T5.Cell19.Cut35N44B1
