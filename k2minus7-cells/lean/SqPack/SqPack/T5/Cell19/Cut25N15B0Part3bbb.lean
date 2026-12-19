import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd1177
import SqPack.T5.Cell19.CutGd1178
import SqPack.T5.Cell19.CutGd1181
import SqPack.T5.Cell19.CutGd1184
import SqPack.T5.Cell19.CutGd1185
import SqPack.T5.Cell19.CutGd1186
import SqPack.T5.Cell19.CutGd1188
import SqPack.T5.Cell19.CutGd1191
import SqPack.T5.Cell19.CutGd1319
import SqPack.T5.Cell19.CutGd1320
import SqPack.T5.Cell19.CutGd1321
import SqPack.T5.Cell19.CutGd1322
import SqPack.T5.Cell19.CutGd1323
import SqPack.T5.Cell19.CutGd1324
import SqPack.T5.Cell19.CutGd1325
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGd.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGd.Sa8f0f9d4d71f31ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGd.Sa8f0f9d4d71f31ae.fees.pass 25 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 25 15 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGd.S942781ff2689160d.fees.valid (1/512) (1/256) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGd.S942781ff2689160d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S942781ff2689160d.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGd.S942781ff2689160d.fees.pass 25 15 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 25 15 (1/512) (1/256) r3bbbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with xr := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with yr := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def hg3bbbabbaaa : List (List ℕ) := [[1,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaa : SqPack.T5.Cell19.CutGd.S2ad65f4a295ffaa3.fees.valid (1/512) (1/256) r3bbbabbaaa = true := by rw [panel_eq (a := r3bbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S2ad65f4a295ffaa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ad65f4a295ffaa3.valid
theorem cents3bbbabbaaa : SqPack.T5.Cell19.CutGd.S2ad65f4a295ffaa3.fees.pass 25 15 (select hg3bbbabbaaa hw) (select vg3bbbabbaaa vw) = true := by decide +kernel
theorem g3bbbabbaaa : At table 25 15 (1/512) (1/256) r3bbbabbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaa hg3bbbabbaaa vg3bbbabbaaa cents3bbbabbaaa
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with yl := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def r3bbbabbaaba : Panel := {r3bbbabbaab with xr := r3bbbabbaab.xl.mid r3bbbabbaab.xr}
noncomputable def r3bbbabbaabaa : Panel := {r3bbbabbaaba with yr := r3bbbabbaaba.yl.mid r3bbbabbaaba.yr}
noncomputable def r3bbbabbaabaaa : Panel := {r3bbbabbaabaa with xr := r3bbbabbaabaa.xl.mid r3bbbabbaabaa.xr}
noncomputable def hg3bbbabbaabaaa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaaa : SqPack.T5.Cell19.CutGd.S872af966094a11db.fees.valid (1/512) (1/256) r3bbbabbaabaaa = true := by rw [panel_eq (a := r3bbbabbaabaaa) (b := SqPack.T5.Cell19.CutGd.S872af966094a11db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S872af966094a11db.valid
theorem cents3bbbabbaabaaa : SqPack.T5.Cell19.CutGd.S872af966094a11db.fees.pass 25 15 (select hg3bbbabbaabaaa hw) (select vg3bbbabbaabaaa vw) = true := by decide +kernel
theorem g3bbbabbaabaaa : At table 25 15 (1/512) (1/256) r3bbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaaa hg3bbbabbaabaaa vg3bbbabbaabaaa cents3bbbabbaabaaa
noncomputable def r3bbbabbaabaab : Panel := {r3bbbabbaabaa with xl := r3bbbabbaabaa.xl.mid r3bbbabbaabaa.xr}
noncomputable def hg3bbbabbaabaab : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabaab : List (List ℕ) := [[],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabaab : SqPack.T5.Cell19.CutGd.Sddefcdd107f2cf43.fees.valid (1/512) (1/256) r3bbbabbaabaab = true := by rw [panel_eq (a := r3bbbabbaabaab) (b := SqPack.T5.Cell19.CutGd.Sddefcdd107f2cf43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddefcdd107f2cf43.valid
theorem cents3bbbabbaabaab : SqPack.T5.Cell19.CutGd.Sddefcdd107f2cf43.fees.pass 25 15 (select hg3bbbabbaabaab hw) (select vg3bbbabbaabaab vw) = true := by decide +kernel
theorem g3bbbabbaabaab : At table 25 15 (1/512) (1/256) r3bbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabaab hg3bbbabbaabaab vg3bbbabbaabaab cents3bbbabbaabaab
theorem g3bbbabbaabaa : At table 25 15 (1/512) (1/256) r3bbbabbaabaa := cutX (region := r3bbbabbaabaa) g3bbbabbaabaaa g3bbbabbaabaab
noncomputable def r3bbbabbaabab : Panel := {r3bbbabbaaba with yl := r3bbbabbaaba.yl.mid r3bbbabbaaba.yr}
noncomputable def hg3bbbabbaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabab : SqPack.T5.Cell19.CutGd.S62505b311c15a3cf.fees.valid (1/512) (1/256) r3bbbabbaabab = true := by rw [panel_eq (a := r3bbbabbaabab) (b := SqPack.T5.Cell19.CutGd.S62505b311c15a3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62505b311c15a3cf.valid
theorem cents3bbbabbaabab : SqPack.T5.Cell19.CutGd.S62505b311c15a3cf.fees.pass 25 15 (select hg3bbbabbaabab hw) (select vg3bbbabbaabab vw) = true := by decide +kernel
theorem g3bbbabbaabab : At table 25 15 (1/512) (1/256) r3bbbabbaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabab hg3bbbabbaabab vg3bbbabbaabab cents3bbbabbaabab
theorem g3bbbabbaaba : At table 25 15 (1/512) (1/256) r3bbbabbaaba := cutY (region := r3bbbabbaaba) g3bbbabbaabaa g3bbbabbaabab
noncomputable def r3bbbabbaabb : Panel := {r3bbbabbaab with xl := r3bbbabbaab.xl.mid r3bbbabbaab.xr}
noncomputable def r3bbbabbaabba : Panel := {r3bbbabbaabb with yr := r3bbbabbaabb.yl.mid r3bbbabbaabb.yr}
noncomputable def hg3bbbabbaabba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabba : SqPack.T5.Cell19.CutGd.S098e1ea6a9d26493.fees.valid (1/512) (1/256) r3bbbabbaabba = true := by rw [panel_eq (a := r3bbbabbaabba) (b := SqPack.T5.Cell19.CutGd.S098e1ea6a9d26493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S098e1ea6a9d26493.valid
theorem cents3bbbabbaabba : SqPack.T5.Cell19.CutGd.S098e1ea6a9d26493.fees.pass 25 15 (select hg3bbbabbaabba hw) (select vg3bbbabbaabba vw) = true := by decide +kernel
theorem g3bbbabbaabba : At table 25 15 (1/512) (1/256) r3bbbabbaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabba hg3bbbabbaabba vg3bbbabbaabba cents3bbbabbaabba
noncomputable def r3bbbabbaabbb : Panel := {r3bbbabbaabb with yl := r3bbbabbaabb.yl.mid r3bbbabbaabb.yr}
noncomputable def r3bbbabbaabbba : Panel := {r3bbbabbaabbb with xr := r3bbbabbaabbb.xl.mid r3bbbabbaabbb.xr}
noncomputable def hg3bbbabbaabbba : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabbba : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabbba : SqPack.T5.Cell19.CutGd.Sc07bd31ccd58bf6c.fees.valid (1/512) (1/256) r3bbbabbaabbba = true := by rw [panel_eq (a := r3bbbabbaabbba) (b := SqPack.T5.Cell19.CutGd.Sc07bd31ccd58bf6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc07bd31ccd58bf6c.valid
theorem cents3bbbabbaabbba : SqPack.T5.Cell19.CutGd.Sc07bd31ccd58bf6c.fees.pass 25 15 (select hg3bbbabbaabbba hw) (select vg3bbbabbaabbba vw) = true := by decide +kernel
theorem g3bbbabbaabbba : At table 25 15 (1/512) (1/256) r3bbbabbaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabbba hg3bbbabbaabbba vg3bbbabbaabbba cents3bbbabbaabbba
noncomputable def r3bbbabbaabbbb : Panel := {r3bbbabbaabbb with xl := r3bbbabbaabbb.xl.mid r3bbbabbaabbb.xr}
noncomputable def hg3bbbabbaabbbb : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaabbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaabbbb : SqPack.T5.Cell19.CutGd.Se7e91f046bd709a5.fees.valid (1/512) (1/256) r3bbbabbaabbbb = true := by rw [panel_eq (a := r3bbbabbaabbbb) (b := SqPack.T5.Cell19.CutGd.Se7e91f046bd709a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7e91f046bd709a5.valid
theorem cents3bbbabbaabbbb : SqPack.T5.Cell19.CutGd.Se7e91f046bd709a5.fees.pass 25 15 (select hg3bbbabbaabbbb hw) (select vg3bbbabbaabbbb vw) = true := by decide +kernel
theorem g3bbbabbaabbbb : At table 25 15 (1/512) (1/256) r3bbbabbaabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaabbbb hg3bbbabbaabbbb vg3bbbabbaabbbb cents3bbbabbaabbbb
theorem g3bbbabbaabbb : At table 25 15 (1/512) (1/256) r3bbbabbaabbb := cutX (region := r3bbbabbaabbb) g3bbbabbaabbba g3bbbabbaabbbb
theorem g3bbbabbaabb : At table 25 15 (1/512) (1/256) r3bbbabbaabb := cutY (region := r3bbbabbaabb) g3bbbabbaabba g3bbbabbaabbb
theorem g3bbbabbaab : At table 25 15 (1/512) (1/256) r3bbbabbaab := cutX (region := r3bbbabbaab) g3bbbabbaaba g3bbbabbaabb
theorem g3bbbabbaa : At table 25 15 (1/512) (1/256) r3bbbabbaa := cutY (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with xl := r3bbbabba.xl.mid r3bbbabba.xr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbab : SqPack.T5.Cell19.CutGd.Sc8c8311388000efa.fees.valid (1/512) (1/256) r3bbbabbab = true := by rw [panel_eq (a := r3bbbabbab) (b := SqPack.T5.Cell19.CutGd.Sc8c8311388000efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8c8311388000efa.valid
theorem cents3bbbabbab : SqPack.T5.Cell19.CutGd.Sc8c8311388000efa.fees.pass 25 15 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 25 15 (1/512) (1/256) r3bbbabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 25 15 (1/512) (1/256) r3bbbabba := cutX (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with xr := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def hg3bbbabbbaa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaa : SqPack.T5.Cell19.CutGd.S726bac4e3d57c7d6.fees.valid (1/512) (1/256) r3bbbabbbaa = true := by rw [panel_eq (a := r3bbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S726bac4e3d57c7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S726bac4e3d57c7d6.valid
theorem cents3bbbabbbaa : SqPack.T5.Cell19.CutGd.S726bac4e3d57c7d6.fees.pass 25 15 (select hg3bbbabbbaa hw) (select vg3bbbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbbaa : At table 25 15 (1/512) (1/256) r3bbbabbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaa hg3bbbabbbaa vg3bbbabbbaa cents3bbbabbbaa
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with xl := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaba : Panel := {r3bbbabbbab with yr := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def hg3bbbabbbaba : List (List ℕ) := [[3,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaba : SqPack.T5.Cell19.CutGd.S69d1951cc7326433.fees.valid (1/512) (1/256) r3bbbabbbaba = true := by rw [panel_eq (a := r3bbbabbbaba) (b := SqPack.T5.Cell19.CutGd.S69d1951cc7326433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69d1951cc7326433.valid
theorem cents3bbbabbbaba : SqPack.T5.Cell19.CutGd.S69d1951cc7326433.fees.pass 25 15 (select hg3bbbabbbaba hw) (select vg3bbbabbbaba vw) = true := by decide +kernel
theorem g3bbbabbbaba : At table 25 15 (1/512) (1/256) r3bbbabbbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaba hg3bbbabbbaba vg3bbbabbbaba cents3bbbabbbaba
noncomputable def r3bbbabbbabb : Panel := {r3bbbabbbab with yl := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def r3bbbabbbabba : Panel := {r3bbbabbbabb with xr := r3bbbabbbabb.xl.mid r3bbbabbbabb.xr}
noncomputable def hg3bbbabbbabba : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabba : SqPack.T5.Cell19.CutGd.Se94c6168eed2d80e.fees.valid (1/512) (1/256) r3bbbabbbabba = true := by rw [panel_eq (a := r3bbbabbbabba) (b := SqPack.T5.Cell19.CutGd.Se94c6168eed2d80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se94c6168eed2d80e.valid
theorem cents3bbbabbbabba : SqPack.T5.Cell19.CutGd.Se94c6168eed2d80e.fees.pass 25 15 (select hg3bbbabbbabba hw) (select vg3bbbabbbabba vw) = true := by decide +kernel
theorem g3bbbabbbabba : At table 25 15 (1/512) (1/256) r3bbbabbbabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabba hg3bbbabbbabba vg3bbbabbbabba cents3bbbabbbabba
noncomputable def r3bbbabbbabbb : Panel := {r3bbbabbbabb with xl := r3bbbabbbabb.xl.mid r3bbbabbbabb.xr}
noncomputable def hg3bbbabbbabbb : List (List ℕ) := [[11,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabbb : SqPack.T5.Cell19.CutGd.Sa08e9963398c12c5.fees.valid (1/512) (1/256) r3bbbabbbabbb = true := by rw [panel_eq (a := r3bbbabbbabbb) (b := SqPack.T5.Cell19.CutGd.Sa08e9963398c12c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa08e9963398c12c5.valid
theorem cents3bbbabbbabbb : SqPack.T5.Cell19.CutGd.Sa08e9963398c12c5.fees.pass 25 15 (select hg3bbbabbbabbb hw) (select vg3bbbabbbabbb vw) = true := by decide +kernel
theorem g3bbbabbbabbb : At table 25 15 (1/512) (1/256) r3bbbabbbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabbb hg3bbbabbbabbb vg3bbbabbbabbb cents3bbbabbbabbb
theorem g3bbbabbbabb : At table 25 15 (1/512) (1/256) r3bbbabbbabb := cutX (region := r3bbbabbbabb) g3bbbabbbabba g3bbbabbbabbb
theorem g3bbbabbbab : At table 25 15 (1/512) (1/256) r3bbbabbbab := cutY (region := r3bbbabbbab) g3bbbabbbaba g3bbbabbbabb
theorem g3bbbabbba : At table 25 15 (1/512) (1/256) r3bbbabbba := cutX (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Cell19.CutGd.Saeba3c2c80648deb.fees.valid (1/512) (1/256) r3bbbabbbb = true := by rw [panel_eq (a := r3bbbabbbb) (b := SqPack.T5.Cell19.CutGd.Saeba3c2c80648deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saeba3c2c80648deb.valid
theorem cents3bbbabbbb : SqPack.T5.Cell19.CutGd.Saeba3c2c80648deb.fees.pass 25 15 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 25 15 (1/512) (1/256) r3bbbabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 25 15 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 25 15 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 25 15 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 25 15 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 25 15 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaa : SqPack.T5.Cell19.CutGd.S71d6f768e4ff7908.fees.valid (1/256) (1/128) r3bbbbaa = true := by rw [panel_eq (a := r3bbbbaa) (b := SqPack.T5.Cell19.CutGd.S71d6f768e4ff7908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71d6f768e4ff7908.valid
theorem cents3bbbbaa : SqPack.T5.Cell19.CutGd.S71d6f768e4ff7908.fees.pass 25 15 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 25 15 (1/256) (1/128) r3bbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def hg3bbbbabaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaa : SqPack.T5.Cell19.CutGd.Sae983b93b7ae60fa.fees.valid (1/256) (1/128) r3bbbbabaa = true := by rw [panel_eq (a := r3bbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sae983b93b7ae60fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae983b93b7ae60fa.valid
theorem cents3bbbbabaa : SqPack.T5.Cell19.CutGd.Sae983b93b7ae60fa.fees.pass 25 15 (select hg3bbbbabaa hw) (select vg3bbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabaa : At table 25 15 (1/256) (1/128) r3bbbbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaa hg3bbbbabaa vg3bbbbabaa cents3bbbbabaa
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with xr := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababaa : Panel := {r3bbbbababa with yr := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def r3bbbbababaaa : Panel := {r3bbbbababaa with xr := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaaa : Panel := {r3bbbbababaaa with yr := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaaa : SqPack.T5.Cell19.CutGd.Sba491f11db0e2f87.fees.valid (1/256) (1/128) r3bbbbababaaaa = true := by rw [panel_eq (a := r3bbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sba491f11db0e2f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba491f11db0e2f87.valid
theorem cents3bbbbababaaaa : SqPack.T5.Cell19.CutGd.Sba491f11db0e2f87.fees.pass 25 15 (select hg3bbbbababaaaa hw) (select vg3bbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbbababaaaa : At table 25 15 (1/256) (1/128) r3bbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaaa hg3bbbbababaaaa vg3bbbbababaaaa cents3bbbbababaaaa
noncomputable def r3bbbbababaaab : Panel := {r3bbbbababaaa with yl := r3bbbbababaaa.yl.mid r3bbbbababaaa.yr}
noncomputable def hg3bbbbababaaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaab : SqPack.T5.Cell19.CutGd.S6a1f691df38e4448.fees.valid (1/256) (1/128) r3bbbbababaaab = true := by rw [panel_eq (a := r3bbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S6a1f691df38e4448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a1f691df38e4448.valid
theorem cents3bbbbababaaab : SqPack.T5.Cell19.CutGd.S6a1f691df38e4448.fees.pass 25 15 (select hg3bbbbababaaab hw) (select vg3bbbbababaaab vw) = true := by decide +kernel
theorem g3bbbbababaaab : At table 25 15 (1/256) (1/128) r3bbbbababaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaab hg3bbbbababaaab vg3bbbbababaaab cents3bbbbababaaab
theorem g3bbbbababaaa : At table 25 15 (1/256) (1/128) r3bbbbababaaa := cutY (region := r3bbbbababaaa) g3bbbbababaaaa g3bbbbababaaab
noncomputable def r3bbbbababaab : Panel := {r3bbbbababaa with xl := r3bbbbababaa.xl.mid r3bbbbababaa.xr}
noncomputable def r3bbbbababaaba : Panel := {r3bbbbababaab with yr := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def hg3bbbbababaaba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaaba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaaba : SqPack.T5.Cell19.CutGd.S71c464712535cbaa.fees.valid (1/256) (1/128) r3bbbbababaaba = true := by rw [panel_eq (a := r3bbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S71c464712535cbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71c464712535cbaa.valid
theorem cents3bbbbababaaba : SqPack.T5.Cell19.CutGd.S71c464712535cbaa.fees.pass 25 15 (select hg3bbbbababaaba hw) (select vg3bbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbababaaba : At table 25 15 (1/256) (1/128) r3bbbbababaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaaba hg3bbbbababaaba vg3bbbbababaaba cents3bbbbababaaba
noncomputable def r3bbbbababaabb : Panel := {r3bbbbababaab with yl := r3bbbbababaab.yl.mid r3bbbbababaab.yr}
noncomputable def r3bbbbababaabba : Panel := {r3bbbbababaabb with xr := r3bbbbababaabb.xl.mid r3bbbbababaabb.xr}
noncomputable def hg3bbbbababaabba : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabba : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaabba : SqPack.T5.Cell19.CutGd.S554bf9ae4c6e0d63.fees.valid (1/256) (1/128) r3bbbbababaabba = true := by rw [panel_eq (a := r3bbbbababaabba) (b := SqPack.T5.Cell19.CutGd.S554bf9ae4c6e0d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S554bf9ae4c6e0d63.valid
theorem cents3bbbbababaabba : SqPack.T5.Cell19.CutGd.S554bf9ae4c6e0d63.fees.pass 25 15 (select hg3bbbbababaabba hw) (select vg3bbbbababaabba vw) = true := by decide +kernel
theorem g3bbbbababaabba : At table 25 15 (1/256) (1/128) r3bbbbababaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabba hg3bbbbababaabba vg3bbbbababaabba cents3bbbbababaabba
noncomputable def r3bbbbababaabbb : Panel := {r3bbbbababaabb with xl := r3bbbbababaabb.xl.mid r3bbbbababaabb.xr}
noncomputable def r3bbbbababaabbba : Panel := {r3bbbbababaabbb with yr := r3bbbbababaabbb.yl.mid r3bbbbababaabbb.yr}
noncomputable def r3bbbbababaabbbaa : Panel := {r3bbbbababaabbba with xr := r3bbbbababaabbba.xl.mid r3bbbbababaabbba.xr}
noncomputable def hg3bbbbababaabbbaa : List (List ℕ) := [[0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaabbbaa : SqPack.T5.Cell19.CutGd.Sde10a4cb74777696.fees.valid (1/256) (1/128) r3bbbbababaabbbaa = true := by rw [panel_eq (a := r3bbbbababaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sde10a4cb74777696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde10a4cb74777696.valid
theorem cents3bbbbababaabbbaa : SqPack.T5.Cell19.CutGd.Sde10a4cb74777696.fees.pass 25 15 (select hg3bbbbababaabbbaa hw) (select vg3bbbbababaabbbaa vw) = true := by decide +kernel
theorem g3bbbbababaabbbaa : At table 25 15 (1/256) (1/128) r3bbbbababaabbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabbbaa hg3bbbbababaabbbaa vg3bbbbababaabbbaa cents3bbbbababaabbbaa
noncomputable def r3bbbbababaabbbab : Panel := {r3bbbbababaabbba with xl := r3bbbbababaabbba.xl.mid r3bbbbababaabbba.xr}
noncomputable def r3bbbbababaabbbaba : Panel := {r3bbbbababaabbbab with yr := r3bbbbababaabbbab.yl.mid r3bbbbababaabbbab.yr}
noncomputable def hg3bbbbababaabbbaba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabbbaba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaabbbaba : SqPack.T5.Cell19.CutGd.S371536dc0105f57c.fees.valid (1/256) (1/128) r3bbbbababaabbbaba = true := by rw [panel_eq (a := r3bbbbababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S371536dc0105f57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S371536dc0105f57c.valid
theorem cents3bbbbababaabbbaba : SqPack.T5.Cell19.CutGd.S371536dc0105f57c.fees.pass 25 15 (select hg3bbbbababaabbbaba hw) (select vg3bbbbababaabbbaba vw) = true := by decide +kernel
theorem g3bbbbababaabbbaba : At table 25 15 (1/256) (1/128) r3bbbbababaabbbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabbbaba hg3bbbbababaabbbaba vg3bbbbababaabbbaba cents3bbbbababaabbbaba
noncomputable def r3bbbbababaabbbabb : Panel := {r3bbbbababaabbbab with yl := r3bbbbababaabbbab.yl.mid r3bbbbababaabbbab.yr}
noncomputable def hg3bbbbababaabbbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabbbabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaabbbabb : SqPack.T5.Cell19.CutGd.Se38d8e232496dc42.fees.valid (1/256) (1/128) r3bbbbababaabbbabb = true := by rw [panel_eq (a := r3bbbbababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Se38d8e232496dc42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se38d8e232496dc42.valid
theorem cents3bbbbababaabbbabb : SqPack.T5.Cell19.CutGd.Se38d8e232496dc42.fees.pass 25 15 (select hg3bbbbababaabbbabb hw) (select vg3bbbbababaabbbabb vw) = true := by decide +kernel
theorem g3bbbbababaabbbabb : At table 25 15 (1/256) (1/128) r3bbbbababaabbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabbbabb hg3bbbbababaabbbabb vg3bbbbababaabbbabb cents3bbbbababaabbbabb
theorem g3bbbbababaabbbab : At table 25 15 (1/256) (1/128) r3bbbbababaabbbab := cutY (region := r3bbbbababaabbbab) g3bbbbababaabbbaba g3bbbbababaabbbabb
theorem g3bbbbababaabbba : At table 25 15 (1/256) (1/128) r3bbbbababaabbba := cutX (region := r3bbbbababaabbba) g3bbbbababaabbbaa g3bbbbababaabbbab
noncomputable def r3bbbbababaabbbb : Panel := {r3bbbbababaabbb with yl := r3bbbbababaabbb.yl.mid r3bbbbababaabbb.yr}
noncomputable def hg3bbbbababaabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababaabbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababaabbbb : SqPack.T5.Cell19.CutGd.S1aee6ef34aa394d5.fees.valid (1/256) (1/128) r3bbbbababaabbbb = true := by rw [panel_eq (a := r3bbbbababaabbbb) (b := SqPack.T5.Cell19.CutGd.S1aee6ef34aa394d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1aee6ef34aa394d5.valid
theorem cents3bbbbababaabbbb : SqPack.T5.Cell19.CutGd.S1aee6ef34aa394d5.fees.pass 25 15 (select hg3bbbbababaabbbb hw) (select vg3bbbbababaabbbb vw) = true := by decide +kernel
theorem g3bbbbababaabbbb : At table 25 15 (1/256) (1/128) r3bbbbababaabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababaabbbb hg3bbbbababaabbbb vg3bbbbababaabbbb cents3bbbbababaabbbb
theorem g3bbbbababaabbb : At table 25 15 (1/256) (1/128) r3bbbbababaabbb := cutY (region := r3bbbbababaabbb) g3bbbbababaabbba g3bbbbababaabbbb
theorem g3bbbbababaabb : At table 25 15 (1/256) (1/128) r3bbbbababaabb := cutX (region := r3bbbbababaabb) g3bbbbababaabba g3bbbbababaabbb
theorem g3bbbbababaab : At table 25 15 (1/256) (1/128) r3bbbbababaab := cutY (region := r3bbbbababaab) g3bbbbababaaba g3bbbbababaabb
theorem g3bbbbababaa : At table 25 15 (1/256) (1/128) r3bbbbababaa := cutX (region := r3bbbbababaa) g3bbbbababaaa g3bbbbababaab
noncomputable def r3bbbbababab : Panel := {r3bbbbababa with yl := r3bbbbababa.yl.mid r3bbbbababa.yr}
noncomputable def hg3bbbbababab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababab : SqPack.T5.Cell19.CutGd.S1fd2bff5bca962b3.fees.valid (1/256) (1/128) r3bbbbababab = true := by rw [panel_eq (a := r3bbbbababab) (b := SqPack.T5.Cell19.CutGd.S1fd2bff5bca962b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fd2bff5bca962b3.valid
theorem cents3bbbbababab : SqPack.T5.Cell19.CutGd.S1fd2bff5bca962b3.fees.pass 25 15 (select hg3bbbbababab hw) (select vg3bbbbababab vw) = true := by decide +kernel
theorem g3bbbbababab : At table 25 15 (1/256) (1/128) r3bbbbababab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababab hg3bbbbababab vg3bbbbababab cents3bbbbababab
theorem g3bbbbababa : At table 25 15 (1/256) (1/128) r3bbbbababa := cutY (region := r3bbbbababa) g3bbbbababaa g3bbbbababab
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with xl := r3bbbbabab.xl.mid r3bbbbabab.xr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with yr := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def r3bbbbababbaa : Panel := {r3bbbbababba with xr := r3bbbbababba.xl.mid r3bbbbababba.xr}
noncomputable def r3bbbbababbaaa : Panel := {r3bbbbababbaa with yr := r3bbbbababbaa.yl.mid r3bbbbababbaa.yr}
noncomputable def hg3bbbbababbaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaaa : SqPack.T5.Cell19.CutGd.S5ebb934394d17568.fees.valid (1/256) (1/128) r3bbbbababbaaa = true := by rw [panel_eq (a := r3bbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S5ebb934394d17568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ebb934394d17568.valid
theorem cents3bbbbababbaaa : SqPack.T5.Cell19.CutGd.S5ebb934394d17568.fees.pass 25 15 (select hg3bbbbababbaaa hw) (select vg3bbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbbababbaaa : At table 25 15 (1/256) (1/128) r3bbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaaa hg3bbbbababbaaa vg3bbbbababbaaa cents3bbbbababbaaa
noncomputable def r3bbbbababbaab : Panel := {r3bbbbababbaa with yl := r3bbbbababbaa.yl.mid r3bbbbababbaa.yr}
noncomputable def r3bbbbababbaaba : Panel := {r3bbbbababbaab with xr := r3bbbbababbaab.xl.mid r3bbbbababbaab.xr}
noncomputable def r3bbbbababbaabaa : Panel := {r3bbbbababbaaba with yr := r3bbbbababbaaba.yl.mid r3bbbbababbaaba.yr}
noncomputable def hg3bbbbababbaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaabaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaabaa : SqPack.T5.Cell19.CutGd.Sbad0c7f2f7756cf4.fees.valid (1/256) (1/128) r3bbbbababbaabaa = true := by rw [panel_eq (a := r3bbbbababbaabaa) (b := SqPack.T5.Cell19.CutGd.Sbad0c7f2f7756cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbad0c7f2f7756cf4.valid
theorem cents3bbbbababbaabaa : SqPack.T5.Cell19.CutGd.Sbad0c7f2f7756cf4.fees.pass 25 15 (select hg3bbbbababbaabaa hw) (select vg3bbbbababbaabaa vw) = true := by decide +kernel
theorem g3bbbbababbaabaa : At table 25 15 (1/256) (1/128) r3bbbbababbaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaabaa hg3bbbbababbaabaa vg3bbbbababbaabaa cents3bbbbababbaabaa
noncomputable def r3bbbbababbaabab : Panel := {r3bbbbababbaaba with yl := r3bbbbababbaaba.yl.mid r3bbbbababbaaba.yr}
noncomputable def hg3bbbbababbaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaabab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaabab : SqPack.T5.Cell19.CutGd.Sa84ce7b7c6341abf.fees.valid (1/256) (1/128) r3bbbbababbaabab = true := by rw [panel_eq (a := r3bbbbababbaabab) (b := SqPack.T5.Cell19.CutGd.Sa84ce7b7c6341abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa84ce7b7c6341abf.valid
theorem cents3bbbbababbaabab : SqPack.T5.Cell19.CutGd.Sa84ce7b7c6341abf.fees.pass 25 15 (select hg3bbbbababbaabab hw) (select vg3bbbbababbaabab vw) = true := by decide +kernel
theorem g3bbbbababbaabab : At table 25 15 (1/256) (1/128) r3bbbbababbaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaabab hg3bbbbababbaabab vg3bbbbababbaabab cents3bbbbababbaabab
theorem g3bbbbababbaaba : At table 25 15 (1/256) (1/128) r3bbbbababbaaba := cutY (region := r3bbbbababbaaba) g3bbbbababbaabaa g3bbbbababbaabab
noncomputable def r3bbbbababbaabb : Panel := {r3bbbbababbaab with xl := r3bbbbababbaab.xl.mid r3bbbbababbaab.xr}
noncomputable def r3bbbbababbaabba : Panel := {r3bbbbababbaabb with yr := r3bbbbababbaabb.yl.mid r3bbbbababbaabb.yr}
noncomputable def hg3bbbbababbaabba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaabba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaabba : SqPack.T5.Cell19.CutGd.S214da88e1d9ffbbf.fees.valid (1/256) (1/128) r3bbbbababbaabba = true := by rw [panel_eq (a := r3bbbbababbaabba) (b := SqPack.T5.Cell19.CutGd.S214da88e1d9ffbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S214da88e1d9ffbbf.valid
theorem cents3bbbbababbaabba : SqPack.T5.Cell19.CutGd.S214da88e1d9ffbbf.fees.pass 25 15 (select hg3bbbbababbaabba hw) (select vg3bbbbababbaabba vw) = true := by decide +kernel
theorem g3bbbbababbaabba : At table 25 15 (1/256) (1/128) r3bbbbababbaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaabba hg3bbbbababbaabba vg3bbbbababbaabba cents3bbbbababbaabba
noncomputable def r3bbbbababbaabbb : Panel := {r3bbbbababbaabb with yl := r3bbbbababbaabb.yl.mid r3bbbbababbaabb.yr}
noncomputable def hg3bbbbababbaabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaabbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaabbb : SqPack.T5.Cell19.CutGd.S4bcb2239859aeed0.fees.valid (1/256) (1/128) r3bbbbababbaabbb = true := by rw [panel_eq (a := r3bbbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S4bcb2239859aeed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bcb2239859aeed0.valid
theorem cents3bbbbababbaabbb : SqPack.T5.Cell19.CutGd.S4bcb2239859aeed0.fees.pass 25 15 (select hg3bbbbababbaabbb hw) (select vg3bbbbababbaabbb vw) = true := by decide +kernel
theorem g3bbbbababbaabbb : At table 25 15 (1/256) (1/128) r3bbbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaabbb hg3bbbbababbaabbb vg3bbbbababbaabbb cents3bbbbababbaabbb
theorem g3bbbbababbaabb : At table 25 15 (1/256) (1/128) r3bbbbababbaabb := cutY (region := r3bbbbababbaabb) g3bbbbababbaabba g3bbbbababbaabbb
theorem g3bbbbababbaab : At table 25 15 (1/256) (1/128) r3bbbbababbaab := cutX (region := r3bbbbababbaab) g3bbbbababbaaba g3bbbbababbaabb
theorem g3bbbbababbaa : At table 25 15 (1/256) (1/128) r3bbbbababbaa := cutY (region := r3bbbbababbaa) g3bbbbababbaaa g3bbbbababbaab
noncomputable def r3bbbbababbab : Panel := {r3bbbbababba with xl := r3bbbbababba.xl.mid r3bbbbababba.xr}
noncomputable def r3bbbbababbaba : Panel := {r3bbbbababbab with yr := r3bbbbababbab.yl.mid r3bbbbababbab.yr}
noncomputable def hg3bbbbababbaba : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbaba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbaba : SqPack.T5.Cell19.CutGd.Scfabebefed341d21.fees.valid (1/256) (1/128) r3bbbbababbaba = true := by rw [panel_eq (a := r3bbbbababbaba) (b := SqPack.T5.Cell19.CutGd.Scfabebefed341d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfabebefed341d21.valid
theorem cents3bbbbababbaba : SqPack.T5.Cell19.CutGd.Scfabebefed341d21.fees.pass 25 15 (select hg3bbbbababbaba hw) (select vg3bbbbababbaba vw) = true := by decide +kernel
theorem g3bbbbababbaba : At table 25 15 (1/256) (1/128) r3bbbbababbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbaba hg3bbbbababbaba vg3bbbbababbaba cents3bbbbababbaba
noncomputable def r3bbbbababbabb : Panel := {r3bbbbababbab with yl := r3bbbbababbab.yl.mid r3bbbbababbab.yr}
noncomputable def r3bbbbababbabba : Panel := {r3bbbbababbabb with xr := r3bbbbababbabb.xl.mid r3bbbbababbabb.xr}
noncomputable def r3bbbbababbabbaa : Panel := {r3bbbbababbabba with yr := r3bbbbababbabba.yl.mid r3bbbbababbabba.yr}
noncomputable def hg3bbbbababbabbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbabbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbabbaa : SqPack.T5.Cell19.CutGd.S0b207c59c6b719a5.fees.valid (1/256) (1/128) r3bbbbababbabbaa = true := by rw [panel_eq (a := r3bbbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S0b207c59c6b719a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b207c59c6b719a5.valid
theorem cents3bbbbababbabbaa : SqPack.T5.Cell19.CutGd.S0b207c59c6b719a5.fees.pass 25 15 (select hg3bbbbababbabbaa hw) (select vg3bbbbababbabbaa vw) = true := by decide +kernel
theorem g3bbbbababbabbaa : At table 25 15 (1/256) (1/128) r3bbbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbabbaa hg3bbbbababbabbaa vg3bbbbababbabbaa cents3bbbbababbabbaa
noncomputable def r3bbbbababbabbab : Panel := {r3bbbbababbabba with yl := r3bbbbababbabba.yl.mid r3bbbbababbabba.yr}
noncomputable def hg3bbbbababbabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbabbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbabbab : SqPack.T5.Cell19.CutGd.S464aa8dbdda4375b.fees.valid (1/256) (1/128) r3bbbbababbabbab = true := by rw [panel_eq (a := r3bbbbababbabbab) (b := SqPack.T5.Cell19.CutGd.S464aa8dbdda4375b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S464aa8dbdda4375b.valid
theorem cents3bbbbababbabbab : SqPack.T5.Cell19.CutGd.S464aa8dbdda4375b.fees.pass 25 15 (select hg3bbbbababbabbab hw) (select vg3bbbbababbabbab vw) = true := by decide +kernel
theorem g3bbbbababbabbab : At table 25 15 (1/256) (1/128) r3bbbbababbabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbabbab hg3bbbbababbabbab vg3bbbbababbabbab cents3bbbbababbabbab
theorem g3bbbbababbabba : At table 25 15 (1/256) (1/128) r3bbbbababbabba := cutY (region := r3bbbbababbabba) g3bbbbababbabbaa g3bbbbababbabbab
noncomputable def r3bbbbababbabbb : Panel := {r3bbbbababbabb with xl := r3bbbbababbabb.xl.mid r3bbbbababbabb.xr}
noncomputable def r3bbbbababbabbba : Panel := {r3bbbbababbabbb with yr := r3bbbbababbabbb.yl.mid r3bbbbababbabbb.yr}
noncomputable def hg3bbbbababbabbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbabbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbabbba : SqPack.T5.Cell19.CutGd.S5aee1f2dbc09524c.fees.valid (1/256) (1/128) r3bbbbababbabbba = true := by rw [panel_eq (a := r3bbbbababbabbba) (b := SqPack.T5.Cell19.CutGd.S5aee1f2dbc09524c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5aee1f2dbc09524c.valid
theorem cents3bbbbababbabbba : SqPack.T5.Cell19.CutGd.S5aee1f2dbc09524c.fees.pass 25 15 (select hg3bbbbababbabbba hw) (select vg3bbbbababbabbba vw) = true := by decide +kernel
theorem g3bbbbababbabbba : At table 25 15 (1/256) (1/128) r3bbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbabbba hg3bbbbababbabbba vg3bbbbababbabbba cents3bbbbababbabbba
noncomputable def r3bbbbababbabbbb : Panel := {r3bbbbababbabbb with yl := r3bbbbababbabbb.yl.mid r3bbbbababbabbb.yr}
noncomputable def hg3bbbbababbabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbabbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbabbbb : SqPack.T5.Cell19.CutGd.S53784be75f543004.fees.valid (1/256) (1/128) r3bbbbababbabbbb = true := by rw [panel_eq (a := r3bbbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S53784be75f543004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53784be75f543004.valid
theorem cents3bbbbababbabbbb : SqPack.T5.Cell19.CutGd.S53784be75f543004.fees.pass 25 15 (select hg3bbbbababbabbbb hw) (select vg3bbbbababbabbbb vw) = true := by decide +kernel
theorem g3bbbbababbabbbb : At table 25 15 (1/256) (1/128) r3bbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbabbbb hg3bbbbababbabbbb vg3bbbbababbabbbb cents3bbbbababbabbbb
theorem g3bbbbababbabbb : At table 25 15 (1/256) (1/128) r3bbbbababbabbb := cutY (region := r3bbbbababbabbb) g3bbbbababbabbba g3bbbbababbabbbb
theorem g3bbbbababbabb : At table 25 15 (1/256) (1/128) r3bbbbababbabb := cutX (region := r3bbbbababbabb) g3bbbbababbabba g3bbbbababbabbb
theorem g3bbbbababbab : At table 25 15 (1/256) (1/128) r3bbbbababbab := cutY (region := r3bbbbababbab) g3bbbbababbaba g3bbbbababbabb
theorem g3bbbbababba : At table 25 15 (1/256) (1/128) r3bbbbababba := cutX (region := r3bbbbababba) g3bbbbababbaa g3bbbbababbab
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with yl := r3bbbbababb.yl.mid r3bbbbababb.yr}
noncomputable def hg3bbbbababbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbb : SqPack.T5.Cell19.CutGd.S23a96c4c6b0a4187.fees.valid (1/256) (1/128) r3bbbbababbb = true := by rw [panel_eq (a := r3bbbbababbb) (b := SqPack.T5.Cell19.CutGd.S23a96c4c6b0a4187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23a96c4c6b0a4187.valid
theorem cents3bbbbababbb : SqPack.T5.Cell19.CutGd.S23a96c4c6b0a4187.fees.pass 25 15 (select hg3bbbbababbb hw) (select vg3bbbbababbb vw) = true := by decide +kernel
theorem g3bbbbababbb : At table 25 15 (1/256) (1/128) r3bbbbababbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbb hg3bbbbababbb vg3bbbbababbb cents3bbbbababbb
theorem g3bbbbababb : At table 25 15 (1/256) (1/128) r3bbbbababb := cutY (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 25 15 (1/256) (1/128) r3bbbbabab := cutX (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 25 15 (1/256) (1/128) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabba : SqPack.T5.Cell19.CutGd.Sb2334dd818917eef.fees.valid (1/256) (1/128) r3bbbbabba = true := by rw [panel_eq (a := r3bbbbabba) (b := SqPack.T5.Cell19.CutGd.Sb2334dd818917eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2334dd818917eef.valid
theorem cents3bbbbabba : SqPack.T5.Cell19.CutGd.Sb2334dd818917eef.fees.pass 25 15 (select hg3bbbbabba hw) (select vg3bbbbabba vw) = true := by decide +kernel
theorem g3bbbbabba : At table 25 15 (1/256) (1/128) r3bbbbabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabba hg3bbbbabba vg3bbbbabba cents3bbbbabba
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with xr := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbaa : Panel := {r3bbbbabbba with yr := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def r3bbbbabbbaaa : Panel := {r3bbbbabbbaa with xr := r3bbbbabbbaa.xl.mid r3bbbbabbbaa.xr}
noncomputable def r3bbbbabbbaaaa : Panel := {r3bbbbabbbaaa with yr := r3bbbbabbbaaa.yl.mid r3bbbbabbbaaa.yr}
noncomputable def hg3bbbbabbbaaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaaa : SqPack.T5.Cell19.CutGd.Se171397b80116111.fees.valid (1/256) (1/128) r3bbbbabbbaaaa = true := by rw [panel_eq (a := r3bbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Se171397b80116111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se171397b80116111.valid
theorem cents3bbbbabbbaaaa : SqPack.T5.Cell19.CutGd.Se171397b80116111.fees.pass 25 15 (select hg3bbbbabbbaaaa hw) (select vg3bbbbabbbaaaa vw) = true := by decide +kernel
theorem g3bbbbabbbaaaa : At table 25 15 (1/256) (1/128) r3bbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaaa hg3bbbbabbbaaaa vg3bbbbabbbaaaa cents3bbbbabbbaaaa
noncomputable def r3bbbbabbbaaab : Panel := {r3bbbbabbbaaa with yl := r3bbbbabbbaaa.yl.mid r3bbbbabbbaaa.yr}
noncomputable def r3bbbbabbbaaaba : Panel := {r3bbbbabbbaaab with xr := r3bbbbabbbaaab.xl.mid r3bbbbabbbaaab.xr}
noncomputable def r3bbbbabbbaaabaa : Panel := {r3bbbbabbbaaaba with yr := r3bbbbabbbaaaba.yl.mid r3bbbbabbbaaaba.yr}
noncomputable def hg3bbbbabbbaaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaabaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaabaa : SqPack.T5.Cell19.CutGd.S356c4a029da8b45a.fees.valid (1/256) (1/128) r3bbbbabbbaaabaa = true := by rw [panel_eq (a := r3bbbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S356c4a029da8b45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S356c4a029da8b45a.valid
theorem cents3bbbbabbbaaabaa : SqPack.T5.Cell19.CutGd.S356c4a029da8b45a.fees.pass 25 15 (select hg3bbbbabbbaaabaa hw) (select vg3bbbbabbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbabbbaaabaa : At table 25 15 (1/256) (1/128) r3bbbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaabaa hg3bbbbabbbaaabaa vg3bbbbabbbaaabaa cents3bbbbabbbaaabaa
noncomputable def r3bbbbabbbaaabab : Panel := {r3bbbbabbbaaaba with yl := r3bbbbabbbaaaba.yl.mid r3bbbbabbbaaaba.yr}
noncomputable def hg3bbbbabbbaaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaabab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaabab : SqPack.T5.Cell19.CutGd.Sb4a664df7dc2d918.fees.valid (1/256) (1/128) r3bbbbabbbaaabab = true := by rw [panel_eq (a := r3bbbbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sb4a664df7dc2d918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4a664df7dc2d918.valid
theorem cents3bbbbabbbaaabab : SqPack.T5.Cell19.CutGd.Sb4a664df7dc2d918.fees.pass 25 15 (select hg3bbbbabbbaaabab hw) (select vg3bbbbabbbaaabab vw) = true := by decide +kernel
theorem g3bbbbabbbaaabab : At table 25 15 (1/256) (1/128) r3bbbbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaabab hg3bbbbabbbaaabab vg3bbbbabbbaaabab cents3bbbbabbbaaabab
theorem g3bbbbabbbaaaba : At table 25 15 (1/256) (1/128) r3bbbbabbbaaaba := cutY (region := r3bbbbabbbaaaba) g3bbbbabbbaaabaa g3bbbbabbbaaabab
noncomputable def r3bbbbabbbaaabb : Panel := {r3bbbbabbbaaab with xl := r3bbbbabbbaaab.xl.mid r3bbbbabbbaaab.xr}
noncomputable def hg3bbbbabbbaaabb : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaaabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaaabb : SqPack.T5.Cell19.CutGd.S5dbb8478ee32879f.fees.valid (1/256) (1/128) r3bbbbabbbaaabb = true := by rw [panel_eq (a := r3bbbbabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S5dbb8478ee32879f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dbb8478ee32879f.valid
theorem cents3bbbbabbbaaabb : SqPack.T5.Cell19.CutGd.S5dbb8478ee32879f.fees.pass 25 15 (select hg3bbbbabbbaaabb hw) (select vg3bbbbabbbaaabb vw) = true := by decide +kernel
theorem g3bbbbabbbaaabb : At table 25 15 (1/256) (1/128) r3bbbbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaaabb hg3bbbbabbbaaabb vg3bbbbabbbaaabb cents3bbbbabbbaaabb
theorem g3bbbbabbbaaab : At table 25 15 (1/256) (1/128) r3bbbbabbbaaab := cutX (region := r3bbbbabbbaaab) g3bbbbabbbaaaba g3bbbbabbbaaabb
theorem g3bbbbabbbaaa : At table 25 15 (1/256) (1/128) r3bbbbabbbaaa := cutY (region := r3bbbbabbbaaa) g3bbbbabbbaaaa g3bbbbabbbaaab
noncomputable def r3bbbbabbbaab : Panel := {r3bbbbabbbaa with xl := r3bbbbabbbaa.xl.mid r3bbbbabbbaa.xr}
noncomputable def hg3bbbbabbbaab : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbaab : SqPack.T5.Cell19.CutGd.Sdfe213fcb9faa524.fees.valid (1/256) (1/128) r3bbbbabbbaab = true := by rw [panel_eq (a := r3bbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sdfe213fcb9faa524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfe213fcb9faa524.valid
theorem cents3bbbbabbbaab : SqPack.T5.Cell19.CutGd.Sdfe213fcb9faa524.fees.pass 25 15 (select hg3bbbbabbbaab hw) (select vg3bbbbabbbaab vw) = true := by decide +kernel
theorem g3bbbbabbbaab : At table 25 15 (1/256) (1/128) r3bbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbaab hg3bbbbabbbaab vg3bbbbabbbaab cents3bbbbabbbaab
theorem g3bbbbabbbaa : At table 25 15 (1/256) (1/128) r3bbbbabbbaa := cutX (region := r3bbbbabbbaa) g3bbbbabbbaaa g3bbbbabbbaab
noncomputable def r3bbbbabbbab : Panel := {r3bbbbabbba with yl := r3bbbbabbba.yl.mid r3bbbbabbba.yr}
noncomputable def hg3bbbbabbbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbab : SqPack.T5.Cell19.CutGd.S5b4db100c20ca738.fees.valid (1/256) (1/128) r3bbbbabbbab = true := by rw [panel_eq (a := r3bbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S5b4db100c20ca738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b4db100c20ca738.valid
theorem cents3bbbbabbbab : SqPack.T5.Cell19.CutGd.S5b4db100c20ca738.fees.pass 25 15 (select hg3bbbbabbbab hw) (select vg3bbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbabbbab : At table 25 15 (1/256) (1/128) r3bbbbabbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbab hg3bbbbabbbab vg3bbbbabbbab cents3bbbbabbbab
theorem g3bbbbabbba : At table 25 15 (1/256) (1/128) r3bbbbabbba := cutY (region := r3bbbbabbba) g3bbbbabbbaa g3bbbbabbbab
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with xl := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with yr := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbba : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbba : SqPack.T5.Cell19.CutGd.S64600da0fa845e6d.fees.valid (1/256) (1/128) r3bbbbabbbba = true := by rw [panel_eq (a := r3bbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S64600da0fa845e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64600da0fa845e6d.valid
theorem cents3bbbbabbbba : SqPack.T5.Cell19.CutGd.S64600da0fa845e6d.fees.pass 25 15 (select hg3bbbbabbbba hw) (select vg3bbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbba : At table 25 15 (1/256) (1/128) r3bbbbabbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbba hg3bbbbabbbba vg3bbbbabbbba cents3bbbbabbbba
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with yl := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbb : SqPack.T5.Cell19.CutGd.S49692d77e459891d.fees.valid (1/256) (1/128) r3bbbbabbbbb = true := by rw [panel_eq (a := r3bbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S49692d77e459891d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49692d77e459891d.valid
theorem cents3bbbbabbbbb : SqPack.T5.Cell19.CutGd.S49692d77e459891d.fees.pass 25 15 (select hg3bbbbabbbbb hw) (select vg3bbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbb : At table 25 15 (1/256) (1/128) r3bbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbb hg3bbbbabbbbb vg3bbbbabbbbb cents3bbbbabbbbb
theorem g3bbbbabbbb : At table 25 15 (1/256) (1/128) r3bbbbabbbb := cutY (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 25 15 (1/256) (1/128) r3bbbbabbb := cutX (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 25 15 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 25 15 (1/256) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 25 15 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGd.S6ec8098442454576.fees.valid (1/256) (1/128) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGd.S6ec8098442454576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ec8098442454576.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGd.S6ec8098442454576.fees.pass 25 15 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 25 15 (1/256) (1/128) r3bbbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def hg3bbbbbbaa : List (List ℕ) := [[3,0,6,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaa : SqPack.T5.Cell19.CutGd.Se696c0b60f65d8b4.fees.valid (1/256) (1/128) r3bbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Se696c0b60f65d8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se696c0b60f65d8b4.valid
theorem cents3bbbbbbaa : SqPack.T5.Cell19.CutGd.Se696c0b60f65d8b4.fees.pass 25 15 (select hg3bbbbbbaa hw) (select vg3bbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbaa : At table 25 15 (1/256) (1/128) r3bbbbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaa hg3bbbbbbaa vg3bbbbbbaa cents3bbbbbbaa
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with xr := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with yr := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabaa : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabaa : SqPack.T5.Cell19.CutGd.Sfab4caff7889d751.fees.valid (1/256) (1/128) r3bbbbbbabaa = true := by rw [panel_eq (a := r3bbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sfab4caff7889d751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfab4caff7889d751.valid
theorem cents3bbbbbbabaa : SqPack.T5.Cell19.CutGd.Sfab4caff7889d751.fees.pass 25 15 (select hg3bbbbbbabaa hw) (select vg3bbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbabaa : At table 25 15 (1/256) (1/128) r3bbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaa hg3bbbbbbabaa vg3bbbbbbabaa cents3bbbbbbabaa
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with yl := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def r3bbbbbbababa : Panel := {r3bbbbbbabab with xr := r3bbbbbbabab.xl.mid r3bbbbbbabab.xr}
noncomputable def hg3bbbbbbababa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababa : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababa : SqPack.T5.Cell19.CutGd.Saa9938aed5a9f2e1.fees.valid (1/256) (1/128) r3bbbbbbababa = true := by rw [panel_eq (a := r3bbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Saa9938aed5a9f2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa9938aed5a9f2e1.valid
theorem cents3bbbbbbababa : SqPack.T5.Cell19.CutGd.Saa9938aed5a9f2e1.fees.pass 25 15 (select hg3bbbbbbababa hw) (select vg3bbbbbbababa vw) = true := by decide +kernel
theorem g3bbbbbbababa : At table 25 15 (1/256) (1/128) r3bbbbbbababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababa hg3bbbbbbababa vg3bbbbbbababa cents3bbbbbbababa
noncomputable def r3bbbbbbababb : Panel := {r3bbbbbbabab with xl := r3bbbbbbabab.xl.mid r3bbbbbbabab.xr}
noncomputable def r3bbbbbbababba : Panel := {r3bbbbbbababb with yr := r3bbbbbbababb.yl.mid r3bbbbbbababb.yr}
noncomputable def hg3bbbbbbababba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababba : SqPack.T5.Cell19.CutGd.S982e48959db92368.fees.valid (1/256) (1/128) r3bbbbbbababba = true := by rw [panel_eq (a := r3bbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S982e48959db92368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S982e48959db92368.valid
theorem cents3bbbbbbababba : SqPack.T5.Cell19.CutGd.S982e48959db92368.fees.pass 25 15 (select hg3bbbbbbababba hw) (select vg3bbbbbbababba vw) = true := by decide +kernel
theorem g3bbbbbbababba : At table 25 15 (1/256) (1/128) r3bbbbbbababba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababba hg3bbbbbbababba vg3bbbbbbababba cents3bbbbbbababba
noncomputable def r3bbbbbbababbb : Panel := {r3bbbbbbababb with yl := r3bbbbbbababb.yl.mid r3bbbbbbababb.yr}
noncomputable def hg3bbbbbbababbb : List (List ℕ) := [[3],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbababbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbababbb : SqPack.T5.Cell19.CutGd.Sfd93a7ef90a885fd.fees.valid (1/256) (1/128) r3bbbbbbababbb = true := by rw [panel_eq (a := r3bbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sfd93a7ef90a885fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd93a7ef90a885fd.valid
theorem cents3bbbbbbababbb : SqPack.T5.Cell19.CutGd.Sfd93a7ef90a885fd.fees.pass 25 15 (select hg3bbbbbbababbb hw) (select vg3bbbbbbababbb vw) = true := by decide +kernel
theorem g3bbbbbbababbb : At table 25 15 (1/256) (1/128) r3bbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbababbb hg3bbbbbbababbb vg3bbbbbbababbb cents3bbbbbbababbb
theorem g3bbbbbbababb : At table 25 15 (1/256) (1/128) r3bbbbbbababb := cutY (region := r3bbbbbbababb) g3bbbbbbababba g3bbbbbbababbb
theorem g3bbbbbbabab : At table 25 15 (1/256) (1/128) r3bbbbbbabab := cutX (region := r3bbbbbbabab) g3bbbbbbababa g3bbbbbbababb
theorem g3bbbbbbaba : At table 25 15 (1/256) (1/128) r3bbbbbbaba := cutY (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with xl := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabba : Panel := {r3bbbbbbabb with yr := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def hg3bbbbbbabba : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabba : SqPack.T5.Cell19.CutGd.S783e9728daf7ddce.fees.valid (1/256) (1/128) r3bbbbbbabba = true := by rw [panel_eq (a := r3bbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S783e9728daf7ddce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S783e9728daf7ddce.valid
theorem cents3bbbbbbabba : SqPack.T5.Cell19.CutGd.S783e9728daf7ddce.fees.pass 25 15 (select hg3bbbbbbabba hw) (select vg3bbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbabba : At table 25 15 (1/256) (1/128) r3bbbbbbabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabba hg3bbbbbbabba vg3bbbbbbabba cents3bbbbbbabba
noncomputable def r3bbbbbbabbb : Panel := {r3bbbbbbabb with yl := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def r3bbbbbbabbba : Panel := {r3bbbbbbabbb with xr := r3bbbbbbabbb.xl.mid r3bbbbbbabbb.xr}
noncomputable def r3bbbbbbabbbaa : Panel := {r3bbbbbbabbba with yr := r3bbbbbbabbba.yl.mid r3bbbbbbabbba.yr}
noncomputable def hg3bbbbbbabbbaa : List (List ℕ) := [[3,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S45e0de10321d7f0c.fees.valid (1/256) (1/128) r3bbbbbbabbbaa = true := by rw [panel_eq (a := r3bbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S45e0de10321d7f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45e0de10321d7f0c.valid
theorem cents3bbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S45e0de10321d7f0c.fees.pass 25 15 (select hg3bbbbbbabbbaa hw) (select vg3bbbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbbabbbaa : At table 25 15 (1/256) (1/128) r3bbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbaa hg3bbbbbbabbbaa vg3bbbbbbabbbaa cents3bbbbbbabbbaa
noncomputable def r3bbbbbbabbbab : Panel := {r3bbbbbbabbba with yl := r3bbbbbbabbba.yl.mid r3bbbbbbabbba.yr}
noncomputable def hg3bbbbbbabbbab : List (List ℕ) := [[3],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sc7501d191863a931.fees.valid (1/256) (1/128) r3bbbbbbabbbab = true := by rw [panel_eq (a := r3bbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sc7501d191863a931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7501d191863a931.valid
theorem cents3bbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sc7501d191863a931.fees.pass 25 15 (select hg3bbbbbbabbbab hw) (select vg3bbbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbbabbbab : At table 25 15 (1/256) (1/128) r3bbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbab hg3bbbbbbabbbab vg3bbbbbbabbbab cents3bbbbbbabbbab
theorem g3bbbbbbabbba : At table 25 15 (1/256) (1/128) r3bbbbbbabbba := cutY (region := r3bbbbbbabbba) g3bbbbbbabbbaa g3bbbbbbabbbab
noncomputable def r3bbbbbbabbbb : Panel := {r3bbbbbbabbb with xl := r3bbbbbbabbb.xl.mid r3bbbbbbabbb.xr}
noncomputable def r3bbbbbbabbbba : Panel := {r3bbbbbbabbbb with yr := r3bbbbbbabbbb.yl.mid r3bbbbbbabbbb.yr}
noncomputable def hg3bbbbbbabbbba : List (List ℕ) := [[3,8],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbba : SqPack.T5.Cell19.CutGd.S7262f328f9aadafa.fees.valid (1/256) (1/128) r3bbbbbbabbbba = true := by rw [panel_eq (a := r3bbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S7262f328f9aadafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7262f328f9aadafa.valid
theorem cents3bbbbbbabbbba : SqPack.T5.Cell19.CutGd.S7262f328f9aadafa.fees.pass 25 15 (select hg3bbbbbbabbbba hw) (select vg3bbbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbbabbbba : At table 25 15 (1/256) (1/128) r3bbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbba hg3bbbbbbabbbba vg3bbbbbbabbbba cents3bbbbbbabbbba
noncomputable def r3bbbbbbabbbbb : Panel := {r3bbbbbbabbbb with yl := r3bbbbbbabbbb.yl.mid r3bbbbbbabbbb.yr}
noncomputable def hg3bbbbbbabbbbb : List (List ℕ) := [[3],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S78d87ca3ad2a01d3.fees.valid (1/256) (1/128) r3bbbbbbabbbbb = true := by rw [panel_eq (a := r3bbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S78d87ca3ad2a01d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78d87ca3ad2a01d3.valid
theorem cents3bbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S78d87ca3ad2a01d3.fees.pass 25 15 (select hg3bbbbbbabbbbb hw) (select vg3bbbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbbabbbbb : At table 25 15 (1/256) (1/128) r3bbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbbb hg3bbbbbbabbbbb vg3bbbbbbabbbbb cents3bbbbbbabbbbb
theorem g3bbbbbbabbbb : At table 25 15 (1/256) (1/128) r3bbbbbbabbbb := cutY (region := r3bbbbbbabbbb) g3bbbbbbabbbba g3bbbbbbabbbbb
theorem g3bbbbbbabbb : At table 25 15 (1/256) (1/128) r3bbbbbbabbb := cutX (region := r3bbbbbbabbb) g3bbbbbbabbba g3bbbbbbabbbb
theorem g3bbbbbbabb : At table 25 15 (1/256) (1/128) r3bbbbbbabb := cutY (region := r3bbbbbbabb) g3bbbbbbabba g3bbbbbbabbb
theorem g3bbbbbbab : At table 25 15 (1/256) (1/128) r3bbbbbbab := cutX (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 25 15 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[3,0,6,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbba : SqPack.T5.Cell19.CutGd.S04c6ec735ae0d685.fees.valid (1/256) (1/128) r3bbbbbbba = true := by rw [panel_eq (a := r3bbbbbbba) (b := SqPack.T5.Cell19.CutGd.S04c6ec735ae0d685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04c6ec735ae0d685.valid
theorem cents3bbbbbbba : SqPack.T5.Cell19.CutGd.S04c6ec735ae0d685.fees.pass 25 15 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 25 15 (1/256) (1/128) r3bbbbbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with xr := r3bbbbbbbb.xl.mid r3bbbbbbbb.xr}
noncomputable def r3bbbbbbbbaa : Panel := {r3bbbbbbbba with yr := r3bbbbbbbba.yl.mid r3bbbbbbbba.yr}
noncomputable def hg3bbbbbbbbaa : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sa9bea33d8f4a6b39.fees.valid (1/256) (1/128) r3bbbbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa9bea33d8f4a6b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9bea33d8f4a6b39.valid
theorem cents3bbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sa9bea33d8f4a6b39.fees.pass 25 15 (select hg3bbbbbbbbaa hw) (select vg3bbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbaa : At table 25 15 (1/256) (1/128) r3bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbaa hg3bbbbbbbbaa vg3bbbbbbbbaa cents3bbbbbbbbaa
noncomputable def r3bbbbbbbbab : Panel := {r3bbbbbbbba with yl := r3bbbbbbbba.yl.mid r3bbbbbbbba.yr}
noncomputable def r3bbbbbbbbaba : Panel := {r3bbbbbbbbab with xr := r3bbbbbbbbab.xl.mid r3bbbbbbbbab.xr}
noncomputable def r3bbbbbbbbabaa : Panel := {r3bbbbbbbbaba with yr := r3bbbbbbbbaba.yl.mid r3bbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbabaa : List (List ℕ) := [[11,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S717b05d3b145d786.fees.valid (1/256) (1/128) r3bbbbbbbbabaa = true := by rw [panel_eq (a := r3bbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S717b05d3b145d786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S717b05d3b145d786.valid
theorem cents3bbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S717b05d3b145d786.fees.pass 25 15 (select hg3bbbbbbbbabaa hw) (select vg3bbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbbabaa : At table 25 15 (1/256) (1/128) r3bbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabaa hg3bbbbbbbbabaa vg3bbbbbbbbabaa cents3bbbbbbbbabaa
noncomputable def r3bbbbbbbbabab : Panel := {r3bbbbbbbbaba with yl := r3bbbbbbbbaba.yl.mid r3bbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbabab : List (List ℕ) := [[3],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sbfcd8bdebba680b8.fees.valid (1/256) (1/128) r3bbbbbbbbabab = true := by rw [panel_eq (a := r3bbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sbfcd8bdebba680b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfcd8bdebba680b8.valid
theorem cents3bbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sbfcd8bdebba680b8.fees.pass 25 15 (select hg3bbbbbbbbabab hw) (select vg3bbbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbbbabab : At table 25 15 (1/256) (1/128) r3bbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabab hg3bbbbbbbbabab vg3bbbbbbbbabab cents3bbbbbbbbabab
theorem g3bbbbbbbbaba : At table 25 15 (1/256) (1/128) r3bbbbbbbbaba := cutY (region := r3bbbbbbbbaba) g3bbbbbbbbabaa g3bbbbbbbbabab
noncomputable def r3bbbbbbbbabb : Panel := {r3bbbbbbbbab with xl := r3bbbbbbbbab.xl.mid r3bbbbbbbbab.xr}
noncomputable def r3bbbbbbbbabba : Panel := {r3bbbbbbbbabb with yr := r3bbbbbbbbabb.yl.mid r3bbbbbbbbabb.yr}
noncomputable def hg3bbbbbbbbabba : List (List ℕ) := [[3,7,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sbbb2f6c82f44fee8.fees.valid (1/256) (1/128) r3bbbbbbbbabba = true := by rw [panel_eq (a := r3bbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sbbb2f6c82f44fee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbb2f6c82f44fee8.valid
theorem cents3bbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sbbb2f6c82f44fee8.fees.pass 25 15 (select hg3bbbbbbbbabba hw) (select vg3bbbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbbabba : At table 25 15 (1/256) (1/128) r3bbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabba hg3bbbbbbbbabba vg3bbbbbbbbabba cents3bbbbbbbbabba
noncomputable def r3bbbbbbbbabbb : Panel := {r3bbbbbbbbabb with yl := r3bbbbbbbbabb.yl.mid r3bbbbbbbbabb.yr}
noncomputable def hg3bbbbbbbbabbb : List (List ℕ) := [[3,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sdc57d2e4e9b9d919.fees.valid (1/256) (1/128) r3bbbbbbbbabbb = true := by rw [panel_eq (a := r3bbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sdc57d2e4e9b9d919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc57d2e4e9b9d919.valid
theorem cents3bbbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sdc57d2e4e9b9d919.fees.pass 25 15 (select hg3bbbbbbbbabbb hw) (select vg3bbbbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbbbbabbb : At table 25 15 (1/256) (1/128) r3bbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabbb hg3bbbbbbbbabbb vg3bbbbbbbbabbb cents3bbbbbbbbabbb
theorem g3bbbbbbbbabb : At table 25 15 (1/256) (1/128) r3bbbbbbbbabb := cutY (region := r3bbbbbbbbabb) g3bbbbbbbbabba g3bbbbbbbbabbb
theorem g3bbbbbbbbab : At table 25 15 (1/256) (1/128) r3bbbbbbbbab := cutX (region := r3bbbbbbbbab) g3bbbbbbbbaba g3bbbbbbbbabb
theorem g3bbbbbbbba : At table 25 15 (1/256) (1/128) r3bbbbbbbba := cutY (region := r3bbbbbbbba) g3bbbbbbbbaa g3bbbbbbbbab
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with xl := r3bbbbbbbb.xl.mid r3bbbbbbbb.xr}
noncomputable def hg3bbbbbbbbb : List (List ℕ) := [[11,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbb : SqPack.T5.Cell19.CutGd.Sf969c7a4883c53f4.fees.valid (1/256) (1/128) r3bbbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf969c7a4883c53f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf969c7a4883c53f4.valid
theorem cents3bbbbbbbbb : SqPack.T5.Cell19.CutGd.Sf969c7a4883c53f4.fees.pass 25 15 (select hg3bbbbbbbbb hw) (select vg3bbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbb : At table 25 15 (1/256) (1/128) r3bbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbb hg3bbbbbbbbb vg3bbbbbbbbb cents3bbbbbbbbb
theorem g3bbbbbbbb : At table 25 15 (1/256) (1/128) r3bbbbbbbb := cutX (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 25 15 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 25 15 (1/256) (1/128) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 25 15 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 25 15 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 25 15 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 25 15 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
#print axioms f3bbb
end SqPack.T5.Cell19.Cut25N15B0
