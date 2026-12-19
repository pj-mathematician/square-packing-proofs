import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1299
import SqPack.T5.Cell19.CutGe1301
import SqPack.T5.Cell19.CutGe1302
import SqPack.T5.Cell19.CutGe1303
import SqPack.T5.Cell19.CutGe1304
import SqPack.T5.Cell19.CutGe1305
import SqPack.T5.Cell19.CutGe1306
import SqPack.T5.Cell19.CutGe1307
import SqPack.T5.Cell19.CutGe1308
import SqPack.T5.Cell19.CutGe1309
import SqPack.T5.Cell19.CutGe1310
import SqPack.T5.Cell19.CutGe1311
import SqPack.T5.Cell19.CutGe1312
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbbaabb : Panel := {r1bbbaab with yl := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with xr := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with yr := r1bbbaabba.yl.mid r1bbbaabba.yr}
noncomputable def r1bbbaabbaaa : Panel := {r1bbbaabbaa with xr := r1bbbaabbaa.xl.mid r1bbbaabbaa.xr}
noncomputable def hg1bbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaa : SqPack.T5.Cell19.CutGe.Sb048d44b801dd36c.fees.valid (1/512) (3/1024) r1bbbaabbaaa = true := by rw [panel_eq (a := r1bbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb048d44b801dd36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb048d44b801dd36c.valid
theorem cents1bbbaabbaaa : SqPack.T5.Cell19.CutGe.Sb048d44b801dd36c.fees.pass 35 5 (select hg1bbbaabbaaa hw) (select vg1bbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbaabbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaa hg1bbbaabbaaa vg1bbbaabbaaa cents1bbbaabbaaa
noncomputable def r1bbbaabbaab : Panel := {r1bbbaabbaa with xl := r1bbbaabbaa.xl.mid r1bbbaabbaa.xr}
noncomputable def r1bbbaabbaaba : Panel := {r1bbbaabbaab with yr := r1bbbaabbaab.yl.mid r1bbbaabbaab.yr}
noncomputable def r1bbbaabbaabaa : Panel := {r1bbbaabbaaba with xr := r1bbbaabbaaba.xl.mid r1bbbaabbaaba.xr}
noncomputable def hg1bbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabaa : SqPack.T5.Cell19.CutGe.S446c9177870965de.fees.valid (1/512) (3/1024) r1bbbaabbaabaa = true := by rw [panel_eq (a := r1bbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S446c9177870965de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S446c9177870965de.valid
theorem cents1bbbaabbaabaa : SqPack.T5.Cell19.CutGe.S446c9177870965de.fees.pass 35 5 (select hg1bbbaabbaabaa hw) (select vg1bbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbaabaa : At table 35 5 (1/512) (3/1024) r1bbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabaa hg1bbbaabbaabaa vg1bbbaabbaabaa cents1bbbaabbaabaa
noncomputable def r1bbbaabbaabab : Panel := {r1bbbaabbaaba with xl := r1bbbaabbaaba.xl.mid r1bbbaabbaaba.xr}
noncomputable def hg1bbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabab : SqPack.T5.Cell19.CutGe.Scdc95d24b6a5760b.fees.valid (1/512) (3/1024) r1bbbaabbaabab = true := by rw [panel_eq (a := r1bbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Scdc95d24b6a5760b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdc95d24b6a5760b.valid
theorem cents1bbbaabbaabab : SqPack.T5.Cell19.CutGe.Scdc95d24b6a5760b.fees.pass 35 5 (select hg1bbbaabbaabab hw) (select vg1bbbaabbaabab vw) = true := by decide +kernel
theorem g1bbbaabbaabab : At table 35 5 (1/512) (3/1024) r1bbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabab hg1bbbaabbaabab vg1bbbaabbaabab cents1bbbaabbaabab
theorem g1bbbaabbaaba : At table 35 5 (1/512) (3/1024) r1bbbaabbaaba := cutX (region := r1bbbaabbaaba) g1bbbaabbaabaa g1bbbaabbaabab
noncomputable def r1bbbaabbaabb : Panel := {r1bbbaabbaab with yl := r1bbbaabbaab.yl.mid r1bbbaabbaab.yr}
noncomputable def r1bbbaabbaabba : Panel := {r1bbbaabbaabb with xr := r1bbbaabbaabb.xl.mid r1bbbaabbaabb.xr}
noncomputable def r1bbbaabbaabbaa : Panel := {r1bbbaabbaabba with yr := r1bbbaabbaabba.yl.mid r1bbbaabbaabba.yr}
noncomputable def r1bbbaabbaabbaaa : Panel := {r1bbbaabbaabbaa with xr := r1bbbaabbaabbaa.xl.mid r1bbbaabbaabbaa.xr}
noncomputable def hg1bbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbaaa : SqPack.T5.Cell19.CutGe.S49f0f485191640d8.fees.valid (1/512) (3/1024) r1bbbaabbaabbaaa = true := by rw [panel_eq (a := r1bbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S49f0f485191640d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49f0f485191640d8.valid
theorem cents1bbbaabbaabbaaa : SqPack.T5.Cell19.CutGe.S49f0f485191640d8.fees.pass 35 5 (select hg1bbbaabbaabbaaa hw) (select vg1bbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1bbbaabbaabbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbaaa hg1bbbaabbaabbaaa vg1bbbaabbaabbaaa cents1bbbaabbaabbaaa
noncomputable def r1bbbaabbaabbaab : Panel := {r1bbbaabbaabbaa with xl := r1bbbaabbaabbaa.xl.mid r1bbbaabbaabbaa.xr}
noncomputable def r1bbbaabbaabbaaba : Panel := {r1bbbaabbaabbaab with yr := r1bbbaabbaabbaab.yl.mid r1bbbaabbaabbaab.yr}
noncomputable def hg1bbbaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbaaba : SqPack.T5.Cell19.CutGe.Se320f295a6790c18.fees.valid (1/512) (3/1024) r1bbbaabbaabbaaba = true := by rw [panel_eq (a := r1bbbaabbaabbaaba) (b := SqPack.T5.Cell19.CutGe.Se320f295a6790c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se320f295a6790c18.valid
theorem cents1bbbaabbaabbaaba : SqPack.T5.Cell19.CutGe.Se320f295a6790c18.fees.pass 35 5 (select hg1bbbaabbaabbaaba hw) (select vg1bbbaabbaabbaaba vw) = true := by decide +kernel
theorem g1bbbaabbaabbaaba : At table 35 5 (1/512) (3/1024) r1bbbaabbaabbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbaaba hg1bbbaabbaabbaaba vg1bbbaabbaabbaaba cents1bbbaabbaabbaaba
noncomputable def r1bbbaabbaabbaabb : Panel := {r1bbbaabbaabbaab with yl := r1bbbaabbaabbaab.yl.mid r1bbbaabbaabbaab.yr}
noncomputable def hg1bbbaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbaabb : SqPack.T5.Cell19.CutGe.S947a2d6b16cff98d.fees.valid (1/512) (3/1024) r1bbbaabbaabbaabb = true := by rw [panel_eq (a := r1bbbaabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S947a2d6b16cff98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S947a2d6b16cff98d.valid
theorem cents1bbbaabbaabbaabb : SqPack.T5.Cell19.CutGe.S947a2d6b16cff98d.fees.pass 35 5 (select hg1bbbaabbaabbaabb hw) (select vg1bbbaabbaabbaabb vw) = true := by decide +kernel
theorem g1bbbaabbaabbaabb : At table 35 5 (1/512) (3/1024) r1bbbaabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbaabb hg1bbbaabbaabbaabb vg1bbbaabbaabbaabb cents1bbbaabbaabbaabb
theorem g1bbbaabbaabbaab : At table 35 5 (1/512) (3/1024) r1bbbaabbaabbaab := cutY (region := r1bbbaabbaabbaab) g1bbbaabbaabbaaba g1bbbaabbaabbaabb
theorem g1bbbaabbaabbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbaabbaa := cutX (region := r1bbbaabbaabbaa) g1bbbaabbaabbaaa g1bbbaabbaabbaab
noncomputable def r1bbbaabbaabbab : Panel := {r1bbbaabbaabba with yl := r1bbbaabbaabba.yl.mid r1bbbaabbaabba.yr}
noncomputable def r1bbbaabbaabbaba : Panel := {r1bbbaabbaabbab with xr := r1bbbaabbaabbab.xl.mid r1bbbaabbaabbab.xr}
noncomputable def hg1bbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbaba : SqPack.T5.Cell19.CutGe.S1f5ccac7d4209416.fees.valid (1/512) (3/1024) r1bbbaabbaabbaba = true := by rw [panel_eq (a := r1bbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S1f5ccac7d4209416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f5ccac7d4209416.valid
theorem cents1bbbaabbaabbaba : SqPack.T5.Cell19.CutGe.S1f5ccac7d4209416.fees.pass 35 5 (select hg1bbbaabbaabbaba hw) (select vg1bbbaabbaabbaba vw) = true := by decide +kernel
theorem g1bbbaabbaabbaba : At table 35 5 (1/512) (3/1024) r1bbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbaba hg1bbbaabbaabbaba vg1bbbaabbaabbaba cents1bbbaabbaabbaba
noncomputable def r1bbbaabbaabbabb : Panel := {r1bbbaabbaabbab with xl := r1bbbaabbaabbab.xl.mid r1bbbaabbaabbab.xr}
noncomputable def hg1bbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbabb : SqPack.T5.Cell19.CutGe.Scc43853d7f8f70aa.fees.valid (1/512) (3/1024) r1bbbaabbaabbabb = true := by rw [panel_eq (a := r1bbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.Scc43853d7f8f70aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc43853d7f8f70aa.valid
theorem cents1bbbaabbaabbabb : SqPack.T5.Cell19.CutGe.Scc43853d7f8f70aa.fees.pass 35 5 (select hg1bbbaabbaabbabb hw) (select vg1bbbaabbaabbabb vw) = true := by decide +kernel
theorem g1bbbaabbaabbabb : At table 35 5 (1/512) (3/1024) r1bbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbabb hg1bbbaabbaabbabb vg1bbbaabbaabbabb cents1bbbaabbaabbabb
theorem g1bbbaabbaabbab : At table 35 5 (1/512) (3/1024) r1bbbaabbaabbab := cutX (region := r1bbbaabbaabbab) g1bbbaabbaabbaba g1bbbaabbaabbabb
theorem g1bbbaabbaabba : At table 35 5 (1/512) (3/1024) r1bbbaabbaabba := cutY (region := r1bbbaabbaabba) g1bbbaabbaabbaa g1bbbaabbaabbab
noncomputable def r1bbbaabbaabbb : Panel := {r1bbbaabbaabb with xl := r1bbbaabbaabb.xl.mid r1bbbaabbaabb.xr}
noncomputable def hg1bbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbb : SqPack.T5.Cell19.CutGe.Scc06cdca68a51714.fees.valid (1/512) (3/1024) r1bbbaabbaabbb = true := by rw [panel_eq (a := r1bbbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Scc06cdca68a51714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc06cdca68a51714.valid
theorem cents1bbbaabbaabbb : SqPack.T5.Cell19.CutGe.Scc06cdca68a51714.fees.pass 35 5 (select hg1bbbaabbaabbb hw) (select vg1bbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbaabbb : At table 35 5 (1/512) (3/1024) r1bbbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbb hg1bbbaabbaabbb vg1bbbaabbaabbb cents1bbbaabbaabbb
theorem g1bbbaabbaabb : At table 35 5 (1/512) (3/1024) r1bbbaabbaabb := cutX (region := r1bbbaabbaabb) g1bbbaabbaabba g1bbbaabbaabbb
theorem g1bbbaabbaab : At table 35 5 (1/512) (3/1024) r1bbbaabbaab := cutY (region := r1bbbaabbaab) g1bbbaabbaaba g1bbbaabbaabb
theorem g1bbbaabbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbaa := cutX (region := r1bbbaabbaa) g1bbbaabbaaa g1bbbaabbaab
noncomputable def r1bbbaabbab : Panel := {r1bbbaabba with yl := r1bbbaabba.yl.mid r1bbbaabba.yr}
noncomputable def r1bbbaabbaba : Panel := {r1bbbaabbab with xr := r1bbbaabbab.xl.mid r1bbbaabbab.xr}
noncomputable def hg1bbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaba : SqPack.T5.Cell19.CutGe.S212b99104b80903a.fees.valid (1/512) (3/1024) r1bbbaabbaba = true := by rw [panel_eq (a := r1bbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S212b99104b80903a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S212b99104b80903a.valid
theorem cents1bbbaabbaba : SqPack.T5.Cell19.CutGe.S212b99104b80903a.fees.pass 35 5 (select hg1bbbaabbaba hw) (select vg1bbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaabbaba : At table 35 5 (1/512) (3/1024) r1bbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaba hg1bbbaabbaba vg1bbbaabbaba cents1bbbaabbaba
noncomputable def r1bbbaabbabb : Panel := {r1bbbaabbab with xl := r1bbbaabbab.xl.mid r1bbbaabbab.xr}
noncomputable def r1bbbaabbabba : Panel := {r1bbbaabbabb with yr := r1bbbaabbabb.yl.mid r1bbbaabbabb.yr}
noncomputable def r1bbbaabbabbaa : Panel := {r1bbbaabbabba with xr := r1bbbaabbabba.xl.mid r1bbbaabbabba.xr}
noncomputable def r1bbbaabbabbaaa : Panel := {r1bbbaabbabbaa with yr := r1bbbaabbabbaa.yl.mid r1bbbaabbabbaa.yr}
noncomputable def r1bbbaabbabbaaaa : Panel := {r1bbbaabbabbaaa with xr := r1bbbaabbabbaaa.xl.mid r1bbbaabbabbaaa.xr}
noncomputable def hg1bbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbaaaa : SqPack.T5.Cell19.CutGe.S250caaeceb616f3c.fees.valid (1/512) (3/1024) r1bbbaabbabbaaaa = true := by rw [panel_eq (a := r1bbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S250caaeceb616f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S250caaeceb616f3c.valid
theorem cents1bbbaabbabbaaaa : SqPack.T5.Cell19.CutGe.S250caaeceb616f3c.fees.pass 35 5 (select hg1bbbaabbabbaaaa hw) (select vg1bbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbaaaa hg1bbbaabbabbaaaa vg1bbbaabbabbaaaa cents1bbbaabbabbaaaa
noncomputable def r1bbbaabbabbaaab : Panel := {r1bbbaabbabbaaa with xl := r1bbbaabbabbaaa.xl.mid r1bbbaabbabbaaa.xr}
noncomputable def hg1bbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbaaab : SqPack.T5.Cell19.CutGe.S1486a400d0ea854a.fees.valid (1/512) (3/1024) r1bbbaabbabbaaab = true := by rw [panel_eq (a := r1bbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S1486a400d0ea854a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1486a400d0ea854a.valid
theorem cents1bbbaabbabbaaab : SqPack.T5.Cell19.CutGe.S1486a400d0ea854a.fees.pass 35 5 (select hg1bbbaabbabbaaab hw) (select vg1bbbaabbabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbabbaaab : At table 35 5 (1/512) (3/1024) r1bbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbaaab hg1bbbaabbabbaaab vg1bbbaabbabbaaab cents1bbbaabbabbaaab
theorem g1bbbaabbabbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbabbaaa := cutX (region := r1bbbaabbabbaaa) g1bbbaabbabbaaaa g1bbbaabbabbaaab
noncomputable def r1bbbaabbabbaab : Panel := {r1bbbaabbabbaa with yl := r1bbbaabbabbaa.yl.mid r1bbbaabbabbaa.yr}
noncomputable def hg1bbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbaab : SqPack.T5.Cell19.CutGe.Sba159f0593148db1.fees.valid (1/512) (3/1024) r1bbbaabbabbaab = true := by rw [panel_eq (a := r1bbbaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sba159f0593148db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba159f0593148db1.valid
theorem cents1bbbaabbabbaab : SqPack.T5.Cell19.CutGe.Sba159f0593148db1.fees.pass 35 5 (select hg1bbbaabbabbaab hw) (select vg1bbbaabbabbaab vw) = true := by decide +kernel
theorem g1bbbaabbabbaab : At table 35 5 (1/512) (3/1024) r1bbbaabbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbaab hg1bbbaabbabbaab vg1bbbaabbabbaab cents1bbbaabbabbaab
theorem g1bbbaabbabbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbabbaa := cutY (region := r1bbbaabbabbaa) g1bbbaabbabbaaa g1bbbaabbabbaab
noncomputable def r1bbbaabbabbab : Panel := {r1bbbaabbabba with xl := r1bbbaabbabba.xl.mid r1bbbaabbabba.xr}
noncomputable def hg1bbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbab : SqPack.T5.Cell19.CutGe.S29c8b90b4abc2427.fees.valid (1/512) (3/1024) r1bbbaabbabbab = true := by rw [panel_eq (a := r1bbbaabbabbab) (b := SqPack.T5.Cell19.CutGe.S29c8b90b4abc2427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29c8b90b4abc2427.valid
theorem cents1bbbaabbabbab : SqPack.T5.Cell19.CutGe.S29c8b90b4abc2427.fees.pass 35 5 (select hg1bbbaabbabbab hw) (select vg1bbbaabbabbab vw) = true := by decide +kernel
theorem g1bbbaabbabbab : At table 35 5 (1/512) (3/1024) r1bbbaabbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbab hg1bbbaabbabbab vg1bbbaabbabbab cents1bbbaabbabbab
theorem g1bbbaabbabba : At table 35 5 (1/512) (3/1024) r1bbbaabbabba := cutX (region := r1bbbaabbabba) g1bbbaabbabbaa g1bbbaabbabbab
noncomputable def r1bbbaabbabbb : Panel := {r1bbbaabbabb with yl := r1bbbaabbabb.yl.mid r1bbbaabbabb.yr}
noncomputable def hg1bbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbb : SqPack.T5.Cell19.CutGe.S025263f89feef1fa.fees.valid (1/512) (3/1024) r1bbbaabbabbb = true := by rw [panel_eq (a := r1bbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S025263f89feef1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S025263f89feef1fa.valid
theorem cents1bbbaabbabbb : SqPack.T5.Cell19.CutGe.S025263f89feef1fa.fees.pass 35 5 (select hg1bbbaabbabbb hw) (select vg1bbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbaabbabbb : At table 35 5 (1/512) (3/1024) r1bbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbb hg1bbbaabbabbb vg1bbbaabbabbb cents1bbbaabbabbb
theorem g1bbbaabbabb : At table 35 5 (1/512) (3/1024) r1bbbaabbabb := cutY (region := r1bbbaabbabb) g1bbbaabbabba g1bbbaabbabbb
theorem g1bbbaabbab : At table 35 5 (1/512) (3/1024) r1bbbaabbab := cutX (region := r1bbbaabbab) g1bbbaabbaba g1bbbaabbabb
theorem g1bbbaabba : At table 35 5 (1/512) (3/1024) r1bbbaabba := cutY (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with xl := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with yr := r1bbbaabbb.yl.mid r1bbbaabbb.yr}
noncomputable def r1bbbaabbbaa : Panel := {r1bbbaabbba with xr := r1bbbaabbba.xl.mid r1bbbaabbba.xr}
noncomputable def r1bbbaabbbaaa : Panel := {r1bbbaabbbaa with yr := r1bbbaabbbaa.yl.mid r1bbbaabbbaa.yr}
noncomputable def hg1bbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaaa : SqPack.T5.Cell19.CutGe.S1a0d6ffd00e6a1b9.fees.valid (1/512) (3/1024) r1bbbaabbbaaa = true := by rw [panel_eq (a := r1bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S1a0d6ffd00e6a1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a0d6ffd00e6a1b9.valid
theorem cents1bbbaabbbaaa : SqPack.T5.Cell19.CutGe.S1a0d6ffd00e6a1b9.fees.pass 35 5 (select hg1bbbaabbbaaa hw) (select vg1bbbaabbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaaa hg1bbbaabbbaaa vg1bbbaabbbaaa cents1bbbaabbbaaa
noncomputable def r1bbbaabbbaab : Panel := {r1bbbaabbbaa with yl := r1bbbaabbbaa.yl.mid r1bbbaabbbaa.yr}
noncomputable def r1bbbaabbbaaba : Panel := {r1bbbaabbbaab with xr := r1bbbaabbbaab.xl.mid r1bbbaabbbaab.xr}
noncomputable def hg1bbbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaaba : SqPack.T5.Cell19.CutGe.Se5cd3fe1ed21b974.fees.valid (1/512) (3/1024) r1bbbaabbbaaba = true := by rw [panel_eq (a := r1bbbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Se5cd3fe1ed21b974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5cd3fe1ed21b974.valid
theorem cents1bbbaabbbaaba : SqPack.T5.Cell19.CutGe.Se5cd3fe1ed21b974.fees.pass 35 5 (select hg1bbbaabbbaaba hw) (select vg1bbbaabbbaaba vw) = true := by decide +kernel
theorem g1bbbaabbbaaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaaba hg1bbbaabbbaaba vg1bbbaabbbaaba cents1bbbaabbbaaba
noncomputable def r1bbbaabbbaabb : Panel := {r1bbbaabbbaab with xl := r1bbbaabbbaab.xl.mid r1bbbaabbbaab.xr}
noncomputable def r1bbbaabbbaabba : Panel := {r1bbbaabbbaabb with yr := r1bbbaabbbaabb.yl.mid r1bbbaabbbaabb.yr}
noncomputable def r1bbbaabbbaabbaa : Panel := {r1bbbaabbbaabba with xr := r1bbbaabbbaabba.xl.mid r1bbbaabbbaabba.xr}
noncomputable def hg1bbbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbaa : SqPack.T5.Cell19.CutGe.S23d72ea86cc21a35.fees.valid (1/512) (3/1024) r1bbbaabbbaabbaa = true := by rw [panel_eq (a := r1bbbaabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S23d72ea86cc21a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23d72ea86cc21a35.valid
theorem cents1bbbaabbbaabbaa : SqPack.T5.Cell19.CutGe.S23d72ea86cc21a35.fees.pass 35 5 (select hg1bbbaabbbaabbaa hw) (select vg1bbbaabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbbaabbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbaa hg1bbbaabbbaabbaa vg1bbbaabbbaabbaa cents1bbbaabbbaabbaa
noncomputable def r1bbbaabbbaabbab : Panel := {r1bbbaabbbaabba with xl := r1bbbaabbbaabba.xl.mid r1bbbaabbbaabba.xr}
noncomputable def r1bbbaabbbaabbaba : Panel := {r1bbbaabbbaabbab with yr := r1bbbaabbbaabbab.yl.mid r1bbbaabbbaabbab.yr}
noncomputable def hg1bbbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbaba : SqPack.T5.Cell19.CutGe.Sf8382f65d60396ed.fees.valid (1/512) (3/1024) r1bbbaabbbaabbaba = true := by rw [panel_eq (a := r1bbbaabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sf8382f65d60396ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8382f65d60396ed.valid
theorem cents1bbbaabbbaabbaba : SqPack.T5.Cell19.CutGe.Sf8382f65d60396ed.fees.pass 35 5 (select hg1bbbaabbbaabbaba hw) (select vg1bbbaabbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaabbbaabbaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbaba hg1bbbaabbbaabbaba vg1bbbaabbbaabbaba cents1bbbaabbbaabbaba
noncomputable def r1bbbaabbbaabbabb : Panel := {r1bbbaabbbaabbab with yl := r1bbbaabbbaabbab.yl.mid r1bbbaabbbaabbab.yr}
noncomputable def r1bbbaabbbaabbabba : Panel := {r1bbbaabbbaabbabb with xr := r1bbbaabbbaabbabb.xl.mid r1bbbaabbbaabbabb.xr}
noncomputable def hg1bbbaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbabba : SqPack.T5.Cell19.CutGe.S7a2afb706391265b.fees.valid (1/512) (3/1024) r1bbbaabbbaabbabba = true := by rw [panel_eq (a := r1bbbaabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S7a2afb706391265b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a2afb706391265b.valid
theorem cents1bbbaabbbaabbabba : SqPack.T5.Cell19.CutGe.S7a2afb706391265b.fees.pass 35 5 (select hg1bbbaabbbaabbabba hw) (select vg1bbbaabbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaabbbaabbabba : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbabba hg1bbbaabbbaabbabba vg1bbbaabbbaabbabba cents1bbbaabbbaabbabba
noncomputable def r1bbbaabbbaabbabbb : Panel := {r1bbbaabbbaabbabb with xl := r1bbbaabbbaabbabb.xl.mid r1bbbaabbbaabbabb.xr}
noncomputable def r1bbbaabbbaabbabbba : Panel := {r1bbbaabbbaabbabbb with yr := r1bbbaabbbaabbabbb.yl.mid r1bbbaabbbaabbabbb.yr}
noncomputable def r1bbbaabbbaabbabbbaa : Panel := {r1bbbaabbbaabbabbba with xr := r1bbbaabbbaabbabbba.xl.mid r1bbbaabbbaabbabbba.xr}
noncomputable def hg1bbbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S135ffbdc111cdac5.fees.valid (1/512) (3/1024) r1bbbaabbbaabbabbbaa = true := by rw [panel_eq (a := r1bbbaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S135ffbdc111cdac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S135ffbdc111cdac5.valid
theorem cents1bbbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S135ffbdc111cdac5.fees.pass 35 5 (select hg1bbbaabbbaabbabbbaa hw) (select vg1bbbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbaabbabbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbabbbaa hg1bbbaabbbaabbabbbaa vg1bbbaabbbaabbabbbaa cents1bbbaabbbaabbabbbaa
noncomputable def r1bbbaabbbaabbabbbab : Panel := {r1bbbaabbbaabbabbba with xl := r1bbbaabbbaabbabbba.xl.mid r1bbbaabbbaabbabbba.xr}
noncomputable def hg1bbbaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S1b4e5f3642a25263.fees.valid (1/512) (3/1024) r1bbbaabbbaabbabbbab = true := by rw [panel_eq (a := r1bbbaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S1b4e5f3642a25263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b4e5f3642a25263.valid
theorem cents1bbbaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S1b4e5f3642a25263.fees.pass 35 5 (select hg1bbbaabbbaabbabbbab hw) (select vg1bbbaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbaabbbaabbabbbab : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbabbbab hg1bbbaabbbaabbabbbab vg1bbbaabbbaabbabbbab cents1bbbaabbbaabbabbbab
theorem g1bbbaabbbaabbabbba : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbabbba := cutX (region := r1bbbaabbbaabbabbba) g1bbbaabbbaabbabbbaa g1bbbaabbbaabbabbbab
noncomputable def r1bbbaabbbaabbabbbb : Panel := {r1bbbaabbbaabbabbb with yl := r1bbbaabbbaabbabbb.yl.mid r1bbbaabbbaabbabbb.yr}
noncomputable def hg1bbbaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbabbbb : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbabbbb : SqPack.T5.Cell19.CutGe.S98d879df2562a24c.fees.valid (1/512) (3/1024) r1bbbaabbbaabbabbbb = true := by rw [panel_eq (a := r1bbbaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S98d879df2562a24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98d879df2562a24c.valid
theorem cents1bbbaabbbaabbabbbb : SqPack.T5.Cell19.CutGe.S98d879df2562a24c.fees.pass 35 5 (select hg1bbbaabbbaabbabbbb hw) (select vg1bbbaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbaabbbaabbabbbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbabbbb hg1bbbaabbbaabbabbbb vg1bbbaabbbaabbabbbb cents1bbbaabbbaabbabbbb
theorem g1bbbaabbbaabbabbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbabbb := cutY (region := r1bbbaabbbaabbabbb) g1bbbaabbbaabbabbba g1bbbaabbbaabbabbbb
theorem g1bbbaabbbaabbabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbabb := cutX (region := r1bbbaabbbaabbabb) g1bbbaabbbaabbabba g1bbbaabbbaabbabbb
theorem g1bbbaabbbaabbab : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbab := cutY (region := r1bbbaabbbaabbab) g1bbbaabbbaabbaba g1bbbaabbbaabbabb
theorem g1bbbaabbbaabba : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabba := cutX (region := r1bbbaabbbaabba) g1bbbaabbbaabbaa g1bbbaabbbaabbab
noncomputable def r1bbbaabbbaabbb : Panel := {r1bbbaabbbaabb with yl := r1bbbaabbbaabb.yl.mid r1bbbaabbbaabb.yr}
noncomputable def r1bbbaabbbaabbba : Panel := {r1bbbaabbbaabbb with xr := r1bbbaabbbaabbb.xl.mid r1bbbaabbbaabbb.xr}
noncomputable def hg1bbbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbba : SqPack.T5.Cell19.CutGe.Sd7a61b5f2c3f7f9f.fees.valid (1/512) (3/1024) r1bbbaabbbaabbba = true := by rw [panel_eq (a := r1bbbaabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sd7a61b5f2c3f7f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7a61b5f2c3f7f9f.valid
theorem cents1bbbaabbbaabbba : SqPack.T5.Cell19.CutGe.Sd7a61b5f2c3f7f9f.fees.pass 35 5 (select hg1bbbaabbbaabbba hw) (select vg1bbbaabbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbbaabbba : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbba hg1bbbaabbbaabbba vg1bbbaabbbaabbba cents1bbbaabbbaabbba
noncomputable def r1bbbaabbbaabbbb : Panel := {r1bbbaabbbaabbb with xl := r1bbbaabbbaabbb.xl.mid r1bbbaabbbaabbb.xr}
noncomputable def r1bbbaabbbaabbbba : Panel := {r1bbbaabbbaabbbb with yr := r1bbbaabbbaabbbb.yl.mid r1bbbaabbbaabbbb.yr}
noncomputable def r1bbbaabbbaabbbbaa : Panel := {r1bbbaabbbaabbbba with xr := r1bbbaabbbaabbbba.xl.mid r1bbbaabbbaabbbba.xr}
noncomputable def hg1bbbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sb0e2c4de3e795644.fees.valid (1/512) (3/1024) r1bbbaabbbaabbbbaa = true := by rw [panel_eq (a := r1bbbaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sb0e2c4de3e795644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0e2c4de3e795644.valid
theorem cents1bbbaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sb0e2c4de3e795644.fees.pass 35 5 (select hg1bbbaabbbaabbbbaa hw) (select vg1bbbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbaabbbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbbbaa hg1bbbaabbbaabbbbaa vg1bbbaabbbaabbbbaa cents1bbbaabbbaabbbbaa
noncomputable def r1bbbaabbbaabbbbab : Panel := {r1bbbaabbbaabbbba with xl := r1bbbaabbbaabbbba.xl.mid r1bbbaabbbaabbbba.xr}
noncomputable def hg1bbbaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S14bd6a2354a8aafe.fees.valid (1/512) (3/1024) r1bbbaabbbaabbbbab = true := by rw [panel_eq (a := r1bbbaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S14bd6a2354a8aafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14bd6a2354a8aafe.valid
theorem cents1bbbaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S14bd6a2354a8aafe.fees.pass 35 5 (select hg1bbbaabbbaabbbbab hw) (select vg1bbbaabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabbbaabbbbab : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbbbab hg1bbbaabbbaabbbbab vg1bbbaabbbaabbbbab cents1bbbaabbbaabbbbab
theorem g1bbbaabbbaabbbba : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbbba := cutX (region := r1bbbaabbbaabbbba) g1bbbaabbbaabbbbaa g1bbbaabbbaabbbbab
noncomputable def r1bbbaabbbaabbbbb : Panel := {r1bbbaabbbaabbbb with yl := r1bbbaabbbaabbbb.yl.mid r1bbbaabbbaabbbb.yr}
noncomputable def r1bbbaabbbaabbbbba : Panel := {r1bbbaabbbaabbbbb with xr := r1bbbaabbbaabbbbb.xl.mid r1bbbaabbbaabbbbb.xr}
noncomputable def hg1bbbaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbbbba : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbbbba : SqPack.T5.Cell19.CutGe.S3ede28261d304ef5.fees.valid (1/512) (3/1024) r1bbbaabbbaabbbbba = true := by rw [panel_eq (a := r1bbbaabbbaabbbbba) (b := SqPack.T5.Cell19.CutGe.S3ede28261d304ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ede28261d304ef5.valid
theorem cents1bbbaabbbaabbbbba : SqPack.T5.Cell19.CutGe.S3ede28261d304ef5.fees.pass 35 5 (select hg1bbbaabbbaabbbbba hw) (select vg1bbbaabbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbaabbbaabbbbba : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbbbba hg1bbbaabbbaabbbbba vg1bbbaabbbaabbbbba cents1bbbaabbbaabbbbba
noncomputable def r1bbbaabbbaabbbbbb : Panel := {r1bbbaabbbaabbbbb with xl := r1bbbaabbbaabbbbb.xl.mid r1bbbaabbbaabbbbb.xr}
noncomputable def hg1bbbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S75fe283e26d7aa23.fees.valid (1/512) (3/1024) r1bbbaabbbaabbbbbb = true := by rw [panel_eq (a := r1bbbaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S75fe283e26d7aa23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75fe283e26d7aa23.valid
theorem cents1bbbaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S75fe283e26d7aa23.fees.pass 35 5 (select hg1bbbaabbbaabbbbbb hw) (select vg1bbbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbaabbbbbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbbbbb hg1bbbaabbbaabbbbbb vg1bbbaabbbaabbbbbb cents1bbbaabbbaabbbbbb
theorem g1bbbaabbbaabbbbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbbbb := cutX (region := r1bbbaabbbaabbbbb) g1bbbaabbbaabbbbba g1bbbaabbbaabbbbbb
theorem g1bbbaabbbaabbbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbbb := cutY (region := r1bbbaabbbaabbbb) g1bbbaabbbaabbbba g1bbbaabbbaabbbbb
theorem g1bbbaabbbaabbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbb := cutX (region := r1bbbaabbbaabbb) g1bbbaabbbaabbba g1bbbaabbbaabbbb
theorem g1bbbaabbbaabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabb := cutY (region := r1bbbaabbbaabb) g1bbbaabbbaabba g1bbbaabbbaabbb
theorem g1bbbaabbbaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbaab := cutX (region := r1bbbaabbbaab) g1bbbaabbbaaba g1bbbaabbbaabb
theorem g1bbbaabbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbaa := cutY (region := r1bbbaabbbaa) g1bbbaabbbaaa g1bbbaabbbaab
noncomputable def r1bbbaabbbab : Panel := {r1bbbaabbba with xl := r1bbbaabbba.xl.mid r1bbbaabbba.xr}
noncomputable def r1bbbaabbbaba : Panel := {r1bbbaabbbab with yr := r1bbbaabbbab.yl.mid r1bbbaabbbab.yr}
noncomputable def r1bbbaabbbabaa : Panel := {r1bbbaabbbaba with xr := r1bbbaabbbaba.xl.mid r1bbbaabbbaba.xr}
noncomputable def r1bbbaabbbabaaa : Panel := {r1bbbaabbbabaa with yr := r1bbbaabbbabaa.yl.mid r1bbbaabbbabaa.yr}
noncomputable def r1bbbaabbbabaaaa : Panel := {r1bbbaabbbabaaa with xr := r1bbbaabbbabaaa.xl.mid r1bbbaabbbabaaa.xr}
noncomputable def r1bbbaabbbabaaaaa : Panel := {r1bbbaabbbabaaaa with yr := r1bbbaabbbabaaaa.yl.mid r1bbbaabbbabaaaa.yr}
noncomputable def r1bbbaabbbabaaaaaa : Panel := {r1bbbaabbbabaaaaa with xr := r1bbbaabbbabaaaaa.xl.mid r1bbbaabbbabaaaaa.xr}
noncomputable def hg1bbbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S87fd15d468b0ac08.fees.valid (1/512) (3/1024) r1bbbaabbbabaaaaaa = true := by rw [panel_eq (a := r1bbbaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S87fd15d468b0ac08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87fd15d468b0ac08.valid
theorem cents1bbbaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S87fd15d468b0ac08.fees.pass 35 5 (select hg1bbbaabbbabaaaaaa hw) (select vg1bbbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbabaaaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaaaaa hg1bbbaabbbabaaaaaa vg1bbbaabbbabaaaaaa cents1bbbaabbbabaaaaaa
noncomputable def r1bbbaabbbabaaaaab : Panel := {r1bbbaabbbabaaaaa with xl := r1bbbaabbbabaaaaa.xl.mid r1bbbaabbbabaaaaa.xr}
noncomputable def r1bbbaabbbabaaaaaba : Panel := {r1bbbaabbbabaaaaab with yr := r1bbbaabbbabaaaaab.yl.mid r1bbbaabbbabaaaaab.yr}
noncomputable def r1bbbaabbbabaaaaabaa : Panel := {r1bbbaabbbabaaaaaba with xr := r1bbbaabbbabaaaaaba.xl.mid r1bbbaabbbabaaaaaba.xr}
noncomputable def hg1bbbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd0cd9bda8e79d168.fees.valid (1/512) (3/1024) r1bbbaabbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd0cd9bda8e79d168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0cd9bda8e79d168.valid
theorem cents1bbbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd0cd9bda8e79d168.fees.pass 35 5 (select hg1bbbaabbbabaaaaabaa hw) (select vg1bbbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbabaaaaabaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaaaabaa hg1bbbaabbbabaaaaabaa vg1bbbaabbbabaaaaabaa cents1bbbaabbbabaaaaabaa
noncomputable def r1bbbaabbbabaaaaabab : Panel := {r1bbbaabbbabaaaaaba with xl := r1bbbaabbbabaaaaaba.xl.mid r1bbbaabbbabaaaaaba.xr}
noncomputable def hg1bbbaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sd47569bce7296950.fees.valid (1/512) (3/1024) r1bbbaabbbabaaaaabab = true := by rw [panel_eq (a := r1bbbaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd47569bce7296950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd47569bce7296950.valid
theorem cents1bbbaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sd47569bce7296950.fees.pass 35 5 (select hg1bbbaabbbabaaaaabab hw) (select vg1bbbaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbaabbbabaaaaabab : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaaaabab hg1bbbaabbbabaaaaabab vg1bbbaabbbabaaaaabab cents1bbbaabbbabaaaaabab
theorem g1bbbaabbbabaaaaaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaaaba := cutX (region := r1bbbaabbbabaaaaaba) g1bbbaabbbabaaaaabaa g1bbbaabbbabaaaaabab
noncomputable def r1bbbaabbbabaaaaabb : Panel := {r1bbbaabbbabaaaaab with yl := r1bbbaabbbabaaaaab.yl.mid r1bbbaabbbabaaaaab.yr}
noncomputable def hg1bbbaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaaaabb : SqPack.T5.Cell19.CutGe.Saa5c6c9853f4c829.fees.valid (1/512) (3/1024) r1bbbaabbbabaaaaabb = true := by rw [panel_eq (a := r1bbbaabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.Saa5c6c9853f4c829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa5c6c9853f4c829.valid
theorem cents1bbbaabbbabaaaaabb : SqPack.T5.Cell19.CutGe.Saa5c6c9853f4c829.fees.pass 35 5 (select hg1bbbaabbbabaaaaabb hw) (select vg1bbbaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbabaaaaabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaaaabb hg1bbbaabbbabaaaaabb vg1bbbaabbbabaaaaabb cents1bbbaabbbabaaaaabb
theorem g1bbbaabbbabaaaaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaaab := cutY (region := r1bbbaabbbabaaaaab) g1bbbaabbbabaaaaaba g1bbbaabbbabaaaaabb
theorem g1bbbaabbbabaaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaaa := cutX (region := r1bbbaabbbabaaaaa) g1bbbaabbbabaaaaaa g1bbbaabbbabaaaaab
noncomputable def r1bbbaabbbabaaaab : Panel := {r1bbbaabbbabaaaa with yl := r1bbbaabbbabaaaa.yl.mid r1bbbaabbbabaaaa.yr}
noncomputable def r1bbbaabbbabaaaaba : Panel := {r1bbbaabbbabaaaab with xr := r1bbbaabbbabaaaab.xl.mid r1bbbaabbbabaaaab.xr}
noncomputable def hg1bbbaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S43ce2c3b21aa3495.fees.valid (1/512) (3/1024) r1bbbaabbbabaaaaba = true := by rw [panel_eq (a := r1bbbaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S43ce2c3b21aa3495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43ce2c3b21aa3495.valid
theorem cents1bbbaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S43ce2c3b21aa3495.fees.pass 35 5 (select hg1bbbaabbbabaaaaba hw) (select vg1bbbaabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbbabaaaaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaaaba hg1bbbaabbbabaaaaba vg1bbbaabbbabaaaaba cents1bbbaabbbabaaaaba
noncomputable def r1bbbaabbbabaaaabb : Panel := {r1bbbaabbbabaaaab with xl := r1bbbaabbbabaaaab.xl.mid r1bbbaabbbabaaaab.xr}
noncomputable def hg1bbbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sd0e7a0b2dd312bf4.fees.valid (1/512) (3/1024) r1bbbaabbbabaaaabb = true := by rw [panel_eq (a := r1bbbaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd0e7a0b2dd312bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0e7a0b2dd312bf4.valid
theorem cents1bbbaabbbabaaaabb : SqPack.T5.Cell19.CutGe.Sd0e7a0b2dd312bf4.fees.pass 35 5 (select hg1bbbaabbbabaaaabb hw) (select vg1bbbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbabaaaabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaaabb hg1bbbaabbbabaaaabb vg1bbbaabbbabaaaabb cents1bbbaabbbabaaaabb
theorem g1bbbaabbbabaaaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaab := cutX (region := r1bbbaabbbabaaaab) g1bbbaabbbabaaaaba g1bbbaabbbabaaaabb
theorem g1bbbaabbbabaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaa := cutY (region := r1bbbaabbbabaaaa) g1bbbaabbbabaaaaa g1bbbaabbbabaaaab
noncomputable def r1bbbaabbbabaaab : Panel := {r1bbbaabbbabaaa with xl := r1bbbaabbbabaaa.xl.mid r1bbbaabbbabaaa.xr}
noncomputable def hg1bbbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaab : SqPack.T5.Cell19.CutGe.Sca7055a25ffad10c.fees.valid (1/512) (3/1024) r1bbbaabbbabaaab = true := by rw [panel_eq (a := r1bbbaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sca7055a25ffad10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca7055a25ffad10c.valid
theorem cents1bbbaabbbabaaab : SqPack.T5.Cell19.CutGe.Sca7055a25ffad10c.fees.pass 35 5 (select hg1bbbaabbbabaaab hw) (select vg1bbbaabbbabaaab vw) = true := by decide +kernel
theorem g1bbbaabbbabaaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaab hg1bbbaabbbabaaab vg1bbbaabbbabaaab cents1bbbaabbbabaaab
theorem g1bbbaabbbabaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaa := cutX (region := r1bbbaabbbabaaa) g1bbbaabbbabaaaa g1bbbaabbbabaaab
noncomputable def r1bbbaabbbabaab : Panel := {r1bbbaabbbabaa with yl := r1bbbaabbbabaa.yl.mid r1bbbaabbbabaa.yr}
noncomputable def r1bbbaabbbabaaba : Panel := {r1bbbaabbbabaab with xr := r1bbbaabbbabaab.xl.mid r1bbbaabbbabaab.xr}
noncomputable def r1bbbaabbbabaabaa : Panel := {r1bbbaabbbabaaba with yr := r1bbbaabbbabaaba.yl.mid r1bbbaabbbabaaba.yr}
noncomputable def r1bbbaabbbabaabaaa : Panel := {r1bbbaabbbabaabaa with xr := r1bbbaabbbabaabaa.xl.mid r1bbbaabbbabaabaa.xr}
noncomputable def r1bbbaabbbabaabaaaa : Panel := {r1bbbaabbbabaabaaa with yr := r1bbbaabbbabaabaaa.yl.mid r1bbbaabbbabaabaaa.yr}
noncomputable def hg1bbbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGe.S8889880633ff5d37.fees.valid (1/512) (3/1024) r1bbbaabbbabaabaaaa = true := by rw [panel_eq (a := r1bbbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S8889880633ff5d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8889880633ff5d37.valid
theorem cents1bbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGe.S8889880633ff5d37.fees.pass 35 5 (select hg1bbbaabbbabaabaaaa hw) (select vg1bbbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbabaabaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaabaaaa hg1bbbaabbbabaabaaaa vg1bbbaabbbabaabaaaa cents1bbbaabbbabaabaaaa
noncomputable def r1bbbaabbbabaabaaab : Panel := {r1bbbaabbbabaabaaa with yl := r1bbbaabbbabaabaaa.yl.mid r1bbbaabbbabaabaaa.yr}
noncomputable def r1bbbaabbbabaabaaaba : Panel := {r1bbbaabbbabaabaaab with xr := r1bbbaabbbabaabaaab.xl.mid r1bbbaabbbabaabaaab.xr}
noncomputable def hg1bbbaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S8d39b3cc3de2bc7e.fees.valid (1/512) (3/1024) r1bbbaabbbabaabaaaba = true := by rw [panel_eq (a := r1bbbaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S8d39b3cc3de2bc7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d39b3cc3de2bc7e.valid
theorem cents1bbbaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S8d39b3cc3de2bc7e.fees.pass 35 5 (select hg1bbbaabbbabaabaaaba hw) (select vg1bbbaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbaabbbabaabaaaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaabaaaba hg1bbbaabbbabaabaaaba vg1bbbaabbbabaabaaaba cents1bbbaabbbabaabaaaba
noncomputable def r1bbbaabbbabaabaaabb : Panel := {r1bbbaabbbabaabaaab with xl := r1bbbaabbbabaabaaab.xl.mid r1bbbaabbbabaabaaab.xr}
noncomputable def hg1bbbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S79cc2f0f4fa929ea.fees.valid (1/512) (3/1024) r1bbbaabbbabaabaaabb = true := by rw [panel_eq (a := r1bbbaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S79cc2f0f4fa929ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79cc2f0f4fa929ea.valid
theorem cents1bbbaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S79cc2f0f4fa929ea.fees.pass 35 5 (select hg1bbbaabbbabaabaaabb hw) (select vg1bbbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbabaabaaabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaabaaabb hg1bbbaabbbabaabaaabb vg1bbbaabbbabaabaaabb cents1bbbaabbbabaabaaabb
theorem g1bbbaabbbabaabaaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaabaaab := cutX (region := r1bbbaabbbabaabaaab) g1bbbaabbbabaabaaaba g1bbbaabbbabaabaaabb
theorem g1bbbaabbbabaabaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaabaaa := cutY (region := r1bbbaabbbabaabaaa) g1bbbaabbbabaabaaaa g1bbbaabbbabaabaaab
noncomputable def r1bbbaabbbabaabaab : Panel := {r1bbbaabbbabaabaa with xl := r1bbbaabbbabaabaa.xl.mid r1bbbaabbbabaabaa.xr}
noncomputable def hg1bbbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaabaab : SqPack.T5.Cell19.CutGe.S4c3eae127ab2c727.fees.valid (1/512) (3/1024) r1bbbaabbbabaabaab = true := by rw [panel_eq (a := r1bbbaabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S4c3eae127ab2c727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c3eae127ab2c727.valid
theorem cents1bbbaabbbabaabaab : SqPack.T5.Cell19.CutGe.S4c3eae127ab2c727.fees.pass 35 5 (select hg1bbbaabbbabaabaab hw) (select vg1bbbaabbbabaabaab vw) = true := by decide +kernel
theorem g1bbbaabbbabaabaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaabaab hg1bbbaabbbabaabaab vg1bbbaabbbabaabaab cents1bbbaabbbabaabaab
theorem g1bbbaabbbabaabaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaabaa := cutX (region := r1bbbaabbbabaabaa) g1bbbaabbbabaabaaa g1bbbaabbbabaabaab
noncomputable def r1bbbaabbbabaabab : Panel := {r1bbbaabbbabaaba with yl := r1bbbaabbbabaaba.yl.mid r1bbbaabbbabaaba.yr}
noncomputable def hg1bbbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaabab : SqPack.T5.Cell19.CutGe.S4962cac18ae5c2c4.fees.valid (1/512) (3/1024) r1bbbaabbbabaabab = true := by rw [panel_eq (a := r1bbbaabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S4962cac18ae5c2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4962cac18ae5c2c4.valid
theorem cents1bbbaabbbabaabab : SqPack.T5.Cell19.CutGe.S4962cac18ae5c2c4.fees.pass 35 5 (select hg1bbbaabbbabaabab hw) (select vg1bbbaabbbabaabab vw) = true := by decide +kernel
theorem g1bbbaabbbabaabab : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaabab hg1bbbaabbbabaabab vg1bbbaabbbabaabab cents1bbbaabbbabaabab
theorem g1bbbaabbbabaaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaba := cutY (region := r1bbbaabbbabaaba) g1bbbaabbbabaabaa g1bbbaabbbabaabab
noncomputable def r1bbbaabbbabaabb : Panel := {r1bbbaabbbabaab with xl := r1bbbaabbbabaab.xl.mid r1bbbaabbbabaab.xr}
noncomputable def hg1bbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaabb : SqPack.T5.Cell19.CutGe.S807195a222a18701.fees.valid (1/512) (3/1024) r1bbbaabbbabaabb = true := by rw [panel_eq (a := r1bbbaabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S807195a222a18701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S807195a222a18701.valid
theorem cents1bbbaabbbabaabb : SqPack.T5.Cell19.CutGe.S807195a222a18701.fees.pass 35 5 (select hg1bbbaabbbabaabb hw) (select vg1bbbaabbbabaabb vw) = true := by decide +kernel
theorem g1bbbaabbbabaabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaabb hg1bbbaabbbabaabb vg1bbbaabbbabaabb cents1bbbaabbbabaabb
theorem g1bbbaabbbabaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaab := cutX (region := r1bbbaabbbabaab) g1bbbaabbbabaaba g1bbbaabbbabaabb
theorem g1bbbaabbbabaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaa := cutY (region := r1bbbaabbbabaa) g1bbbaabbbabaaa g1bbbaabbbabaab
noncomputable def r1bbbaabbbabab : Panel := {r1bbbaabbbaba with xl := r1bbbaabbbaba.xl.mid r1bbbaabbbaba.xr}
noncomputable def hg1bbbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabab : SqPack.T5.Cell19.CutGe.S9b9d6f3d352a8543.fees.valid (1/512) (3/1024) r1bbbaabbbabab = true := by rw [panel_eq (a := r1bbbaabbbabab) (b := SqPack.T5.Cell19.CutGe.S9b9d6f3d352a8543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b9d6f3d352a8543.valid
theorem cents1bbbaabbbabab : SqPack.T5.Cell19.CutGe.S9b9d6f3d352a8543.fees.pass 35 5 (select hg1bbbaabbbabab hw) (select vg1bbbaabbbabab vw) = true := by decide +kernel
theorem g1bbbaabbbabab : At table 35 5 (1/512) (3/1024) r1bbbaabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabab hg1bbbaabbbabab vg1bbbaabbbabab cents1bbbaabbbabab
theorem g1bbbaabbbaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbaba := cutX (region := r1bbbaabbbaba) g1bbbaabbbabaa g1bbbaabbbabab
noncomputable def r1bbbaabbbabb : Panel := {r1bbbaabbbab with yl := r1bbbaabbbab.yl.mid r1bbbaabbbab.yr}
noncomputable def hg1bbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabb : SqPack.T5.Cell19.CutGe.S716f86c060674dcf.fees.valid (1/512) (3/1024) r1bbbaabbbabb = true := by rw [panel_eq (a := r1bbbaabbbabb) (b := SqPack.T5.Cell19.CutGe.S716f86c060674dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S716f86c060674dcf.valid
theorem cents1bbbaabbbabb : SqPack.T5.Cell19.CutGe.S716f86c060674dcf.fees.pass 35 5 (select hg1bbbaabbbabb hw) (select vg1bbbaabbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabb hg1bbbaabbbabb vg1bbbaabbbabb cents1bbbaabbbabb
theorem g1bbbaabbbab : At table 35 5 (1/512) (3/1024) r1bbbaabbbab := cutY (region := r1bbbaabbbab) g1bbbaabbbaba g1bbbaabbbabb
theorem g1bbbaabbba : At table 35 5 (1/512) (3/1024) r1bbbaabbba := cutX (region := r1bbbaabbba) g1bbbaabbbaa g1bbbaabbbab
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with yl := r1bbbaabbb.yl.mid r1bbbaabbb.yr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with xr := r1bbbaabbbb.xl.mid r1bbbaabbbb.xr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with yr := r1bbbaabbbba.yl.mid r1bbbaabbbba.yr}
noncomputable def r1bbbaabbbbaaa : Panel := {r1bbbaabbbbaa with xr := r1bbbaabbbbaa.xl.mid r1bbbaabbbbaa.xr}
noncomputable def hg1bbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S8b891a56c26f8079.fees.valid (1/512) (3/1024) r1bbbaabbbbaaa = true := by rw [panel_eq (a := r1bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8b891a56c26f8079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b891a56c26f8079.valid
theorem cents1bbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S8b891a56c26f8079.fees.pass 35 5 (select hg1bbbaabbbbaaa hw) (select vg1bbbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaaa hg1bbbaabbbbaaa vg1bbbaabbbbaaa cents1bbbaabbbbaaa
noncomputable def r1bbbaabbbbaab : Panel := {r1bbbaabbbbaa with xl := r1bbbaabbbbaa.xl.mid r1bbbaabbbbaa.xr}
noncomputable def r1bbbaabbbbaaba : Panel := {r1bbbaabbbbaab with yr := r1bbbaabbbbaab.yl.mid r1bbbaabbbbaab.yr}
noncomputable def r1bbbaabbbbaabaa : Panel := {r1bbbaabbbbaaba with xr := r1bbbaabbbbaaba.xl.mid r1bbbaabbbbaaba.xr}
noncomputable def hg1bbbaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabaa : SqPack.T5.Cell19.CutGe.S53aa1a051d3591db.fees.valid (1/512) (3/1024) r1bbbaabbbbaabaa = true := by rw [panel_eq (a := r1bbbaabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S53aa1a051d3591db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53aa1a051d3591db.valid
theorem cents1bbbaabbbbaabaa : SqPack.T5.Cell19.CutGe.S53aa1a051d3591db.fees.pass 35 5 (select hg1bbbaabbbbaabaa hw) (select vg1bbbaabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabaa hg1bbbaabbbbaabaa vg1bbbaabbbbaabaa cents1bbbaabbbbaabaa
noncomputable def r1bbbaabbbbaabab : Panel := {r1bbbaabbbbaaba with xl := r1bbbaabbbbaaba.xl.mid r1bbbaabbbbaaba.xr}
noncomputable def hg1bbbaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabab : SqPack.T5.Cell19.CutGe.S4ac9827598252a57.fees.valid (1/512) (3/1024) r1bbbaabbbbaabab = true := by rw [panel_eq (a := r1bbbaabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S4ac9827598252a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ac9827598252a57.valid
theorem cents1bbbaabbbbaabab : SqPack.T5.Cell19.CutGe.S4ac9827598252a57.fees.pass 35 5 (select hg1bbbaabbbbaabab hw) (select vg1bbbaabbbbaabab vw) = true := by decide +kernel
theorem g1bbbaabbbbaabab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabab hg1bbbaabbbbaabab vg1bbbaabbbbaabab cents1bbbaabbbbaabab
theorem g1bbbaabbbbaaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaaba := cutX (region := r1bbbaabbbbaaba) g1bbbaabbbbaabaa g1bbbaabbbbaabab
noncomputable def r1bbbaabbbbaabb : Panel := {r1bbbaabbbbaab with yl := r1bbbaabbbbaab.yl.mid r1bbbaabbbbaab.yr}
noncomputable def r1bbbaabbbbaabba : Panel := {r1bbbaabbbbaabb with xr := r1bbbaabbbbaabb.xl.mid r1bbbaabbbbaabb.xr}
noncomputable def r1bbbaabbbbaabbaa : Panel := {r1bbbaabbbbaabba with yr := r1bbbaabbbbaabba.yl.mid r1bbbaabbbbaabba.yr}
noncomputable def r1bbbaabbbbaabbaaa : Panel := {r1bbbaabbbbaabbaa with xr := r1bbbaabbbbaabbaa.xl.mid r1bbbaabbbbaabbaa.xr}
noncomputable def hg1bbbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S1fb8c8622139bf1a.fees.valid (1/512) (3/1024) r1bbbaabbbbaabbaaa = true := by rw [panel_eq (a := r1bbbaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S1fb8c8622139bf1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fb8c8622139bf1a.valid
theorem cents1bbbaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S1fb8c8622139bf1a.fees.pass 35 5 (select hg1bbbaabbbbaabbaaa hw) (select vg1bbbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbaaa hg1bbbaabbbbaabbaaa vg1bbbaabbbbaabbaaa cents1bbbaabbbbaabbaaa
noncomputable def r1bbbaabbbbaabbaab : Panel := {r1bbbaabbbbaabbaa with xl := r1bbbaabbbbaabbaa.xl.mid r1bbbaabbbbaabbaa.xr}
noncomputable def r1bbbaabbbbaabbaaba : Panel := {r1bbbaabbbbaabbaab with yr := r1bbbaabbbbaabbaab.yl.mid r1bbbaabbbbaabbaab.yr}
noncomputable def hg1bbbaabbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbaaba : SqPack.T5.Cell19.CutGe.S3a39cdbc8f919851.fees.valid (1/512) (3/1024) r1bbbaabbbbaabbaaba = true := by rw [panel_eq (a := r1bbbaabbbbaabbaaba) (b := SqPack.T5.Cell19.CutGe.S3a39cdbc8f919851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a39cdbc8f919851.valid
theorem cents1bbbaabbbbaabbaaba : SqPack.T5.Cell19.CutGe.S3a39cdbc8f919851.fees.pass 35 5 (select hg1bbbaabbbbaabbaaba hw) (select vg1bbbaabbbbaabbaaba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbaaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaabbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbaaba hg1bbbaabbbbaabbaaba vg1bbbaabbbbaabbaaba cents1bbbaabbbbaabbaaba
noncomputable def r1bbbaabbbbaabbaabb : Panel := {r1bbbaabbbbaabbaab with yl := r1bbbaabbbbaabbaab.yl.mid r1bbbaabbbbaabbaab.yr}
noncomputable def r1bbbaabbbbaabbaabba : Panel := {r1bbbaabbbbaabbaabb with xr := r1bbbaabbbbaabbaabb.xl.mid r1bbbaabbbbaabbaabb.xr}
noncomputable def hg1bbbaabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbaabba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbaabba : SqPack.T5.Cell19.CutGe.Sa290e37d35a9b15f.fees.valid (1/512) (3/1024) r1bbbaabbbbaabbaabba = true := by rw [panel_eq (a := r1bbbaabbbbaabbaabba) (b := SqPack.T5.Cell19.CutGe.Sa290e37d35a9b15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa290e37d35a9b15f.valid
theorem cents1bbbaabbbbaabbaabba : SqPack.T5.Cell19.CutGe.Sa290e37d35a9b15f.fees.pass 35 5 (select hg1bbbaabbbbaabbaabba hw) (select vg1bbbaabbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbaabba : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaabbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbaabba hg1bbbaabbbbaabbaabba vg1bbbaabbbbaabbaabba cents1bbbaabbbbaabbaabba
noncomputable def r1bbbaabbbbaabbaabbb : Panel := {r1bbbaabbbbaabbaabb with xl := r1bbbaabbbbaabbaabb.xl.mid r1bbbaabbbbaabbaabb.xr}
noncomputable def hg1bbbaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGe.S3217f66fcc1a4009.fees.valid (1/512) (3/1024) r1bbbaabbbbaabbaabbb = true := by rw [panel_eq (a := r1bbbaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S3217f66fcc1a4009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3217f66fcc1a4009.valid
theorem cents1bbbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGe.S3217f66fcc1a4009.fees.pass 35 5 (select hg1bbbaabbbbaabbaabbb hw) (select vg1bbbaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbaabbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbaabbb hg1bbbaabbbbaabbaabbb vg1bbbaabbbbaabbaabbb cents1bbbaabbbbaabbaabbb
theorem g1bbbaabbbbaabbaabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaabbaabb := cutX (region := r1bbbaabbbbaabbaabb) g1bbbaabbbbaabbaabba g1bbbaabbbbaabbaabbb
theorem g1bbbaabbbbaabbaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaabbaab := cutY (region := r1bbbaabbbbaabbaab) g1bbbaabbbbaabbaaba g1bbbaabbbbaabbaabb
theorem g1bbbaabbbbaabbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaabbaa := cutX (region := r1bbbaabbbbaabbaa) g1bbbaabbbbaabbaaa g1bbbaabbbbaabbaab
noncomputable def r1bbbaabbbbaabbab : Panel := {r1bbbaabbbbaabba with yl := r1bbbaabbbbaabba.yl.mid r1bbbaabbbbaabba.yr}
noncomputable def r1bbbaabbbbaabbaba : Panel := {r1bbbaabbbbaabbab with xr := r1bbbaabbbbaabbab.xl.mid r1bbbaabbbbaabbab.xr}
noncomputable def hg1bbbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sdaf2214f402f78e3.fees.valid (1/512) (3/1024) r1bbbaabbbbaabbaba = true := by rw [panel_eq (a := r1bbbaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sdaf2214f402f78e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaf2214f402f78e3.valid
theorem cents1bbbaabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sdaf2214f402f78e3.fees.pass 35 5 (select hg1bbbaabbbbaabbaba hw) (select vg1bbbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbaba hg1bbbaabbbbaabbaba vg1bbbaabbbbaabbaba cents1bbbaabbbbaabbaba
noncomputable def r1bbbaabbbbaabbabb : Panel := {r1bbbaabbbbaabbab with xl := r1bbbaabbbbaabbab.xl.mid r1bbbaabbbbaabbab.xr}
noncomputable def hg1bbbaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbabb : SqPack.T5.Cell19.CutGe.Secc3fa0ae904abf5.fees.valid (1/512) (3/1024) r1bbbaabbbbaabbabb = true := by rw [panel_eq (a := r1bbbaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Secc3fa0ae904abf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secc3fa0ae904abf5.valid
theorem cents1bbbaabbbbaabbabb : SqPack.T5.Cell19.CutGe.Secc3fa0ae904abf5.fees.pass 35 5 (select hg1bbbaabbbbaabbabb hw) (select vg1bbbaabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbabb hg1bbbaabbbbaabbabb vg1bbbaabbbbaabbabb cents1bbbaabbbbaabbabb
theorem g1bbbaabbbbaabbab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaabbab := cutX (region := r1bbbaabbbbaabbab) g1bbbaabbbbaabbaba g1bbbaabbbbaabbabb
theorem g1bbbaabbbbaabba : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaabba := cutY (region := r1bbbaabbbbaabba) g1bbbaabbbbaabbaa g1bbbaabbbbaabbab
noncomputable def r1bbbaabbbbaabbb : Panel := {r1bbbaabbbbaabb with xl := r1bbbaabbbbaabb.xl.mid r1bbbaabbbbaabb.xr}
noncomputable def hg1bbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbb : SqPack.T5.Cell19.CutGe.S6feaf21482c4083c.fees.valid (1/512) (3/1024) r1bbbaabbbbaabbb = true := by rw [panel_eq (a := r1bbbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S6feaf21482c4083c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6feaf21482c4083c.valid
theorem cents1bbbaabbbbaabbb : SqPack.T5.Cell19.CutGe.S6feaf21482c4083c.fees.pass 35 5 (select hg1bbbaabbbbaabbb hw) (select vg1bbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbb hg1bbbaabbbbaabbb vg1bbbaabbbbaabbb cents1bbbaabbbbaabbb
theorem g1bbbaabbbbaabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaabb := cutX (region := r1bbbaabbbbaabb) g1bbbaabbbbaabba g1bbbaabbbbaabbb
theorem g1bbbaabbbbaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaab := cutY (region := r1bbbaabbbbaab) g1bbbaabbbbaaba g1bbbaabbbbaabb
theorem g1bbbaabbbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaa := cutX (region := r1bbbaabbbbaa) g1bbbaabbbbaaa g1bbbaabbbbaab
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with yl := r1bbbaabbbba.yl.mid r1bbbaabbbba.yr}
noncomputable def r1bbbaabbbbaba : Panel := {r1bbbaabbbbab with xr := r1bbbaabbbbab.xl.mid r1bbbaabbbbab.xr}
noncomputable def hg1bbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaba : SqPack.T5.Cell19.CutGe.S07e42d2c890a7be7.fees.valid (1/512) (3/1024) r1bbbaabbbbaba = true := by rw [panel_eq (a := r1bbbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S07e42d2c890a7be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07e42d2c890a7be7.valid
theorem cents1bbbaabbbbaba : SqPack.T5.Cell19.CutGe.S07e42d2c890a7be7.fees.pass 35 5 (select hg1bbbaabbbbaba hw) (select vg1bbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbbaabbbbaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaba hg1bbbaabbbbaba vg1bbbaabbbbaba cents1bbbaabbbbaba
noncomputable def r1bbbaabbbbabb : Panel := {r1bbbaabbbbab with xl := r1bbbaabbbbab.xl.mid r1bbbaabbbbab.xr}
noncomputable def r1bbbaabbbbabba : Panel := {r1bbbaabbbbabb with yr := r1bbbaabbbbabb.yl.mid r1bbbaabbbbabb.yr}
noncomputable def r1bbbaabbbbabbaa : Panel := {r1bbbaabbbbabba with xr := r1bbbaabbbbabba.xl.mid r1bbbaabbbbabba.xr}
noncomputable def r1bbbaabbbbabbaaa : Panel := {r1bbbaabbbbabbaa with yr := r1bbbaabbbbabbaa.yl.mid r1bbbaabbbbabbaa.yr}
noncomputable def r1bbbaabbbbabbaaaa : Panel := {r1bbbaabbbbabbaaa with xr := r1bbbaabbbbabbaaa.xl.mid r1bbbaabbbbabbaaa.xr}
noncomputable def hg1bbbaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabbaaaa : SqPack.T5.Cell19.CutGe.S6ffc7f85af61e488.fees.valid (1/512) (3/1024) r1bbbaabbbbabbaaaa = true := by rw [panel_eq (a := r1bbbaabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S6ffc7f85af61e488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ffc7f85af61e488.valid
theorem cents1bbbaabbbbabbaaaa : SqPack.T5.Cell19.CutGe.S6ffc7f85af61e488.fees.pass 35 5 (select hg1bbbaabbbbabbaaaa hw) (select vg1bbbaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabbaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabbaaaa hg1bbbaabbbbabbaaaa vg1bbbaabbbbabbaaaa cents1bbbaabbbbabbaaaa
noncomputable def r1bbbaabbbbabbaaab : Panel := {r1bbbaabbbbabbaaa with xl := r1bbbaabbbbabbaaa.xl.mid r1bbbaabbbbabbaaa.xr}
noncomputable def hg1bbbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabbaaab : SqPack.T5.Cell19.CutGe.Se7e6424a876c2cde.fees.valid (1/512) (3/1024) r1bbbaabbbbabbaaab = true := by rw [panel_eq (a := r1bbbaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Se7e6424a876c2cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7e6424a876c2cde.valid
theorem cents1bbbaabbbbabbaaab : SqPack.T5.Cell19.CutGe.Se7e6424a876c2cde.fees.pass 35 5 (select hg1bbbaabbbbabbaaab hw) (select vg1bbbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbbbabbaaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabbaaab hg1bbbaabbbbabbaaab vg1bbbaabbbbabbaaab cents1bbbaabbbbabbaaab
theorem g1bbbaabbbbabbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaaa := cutX (region := r1bbbaabbbbabbaaa) g1bbbaabbbbabbaaaa g1bbbaabbbbabbaaab
noncomputable def r1bbbaabbbbabbaab : Panel := {r1bbbaabbbbabbaa with yl := r1bbbaabbbbabbaa.yl.mid r1bbbaabbbbabbaa.yr}
noncomputable def r1bbbaabbbbabbaaba : Panel := {r1bbbaabbbbabbaab with xr := r1bbbaabbbbabbaab.xl.mid r1bbbaabbbbabbaab.xr}
noncomputable def r1bbbaabbbbabbaabaa : Panel := {r1bbbaabbbbabbaaba with yr := r1bbbaabbbbabbaaba.yl.mid r1bbbaabbbbabbaaba.yr}
noncomputable def hg1bbbaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabbaabaa : List (List ℕ) := [[1,0,6],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabbaabaa : SqPack.T5.Cell19.CutGe.S71e4e6efa223aa6f.fees.valid (1/512) (3/1024) r1bbbaabbbbabbaabaa = true := by rw [panel_eq (a := r1bbbaabbbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.S71e4e6efa223aa6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71e4e6efa223aa6f.valid
theorem cents1bbbaabbbbabbaabaa : SqPack.T5.Cell19.CutGe.S71e4e6efa223aa6f.fees.pass 35 5 (select hg1bbbaabbbbabbaabaa hw) (select vg1bbbaabbbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabbaabaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabbaabaa hg1bbbaabbbbabbaabaa vg1bbbaabbbbabbaabaa cents1bbbaabbbbabbaabaa
noncomputable def r1bbbaabbbbabbaabab : Panel := {r1bbbaabbbbabbaaba with yl := r1bbbaabbbbabbaaba.yl.mid r1bbbaabbbbabbaaba.yr}
noncomputable def hg1bbbaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabbaabab : SqPack.T5.Cell19.CutGe.Sf2df2ac822016c75.fees.valid (1/512) (3/1024) r1bbbaabbbbabbaabab = true := by rw [panel_eq (a := r1bbbaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGe.Sf2df2ac822016c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2df2ac822016c75.valid
theorem cents1bbbaabbbbabbaabab : SqPack.T5.Cell19.CutGe.Sf2df2ac822016c75.fees.pass 35 5 (select hg1bbbaabbbbabbaabab hw) (select vg1bbbaabbbbabbaabab vw) = true := by decide +kernel
theorem g1bbbaabbbbabbaabab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabbaabab hg1bbbaabbbbabbaabab vg1bbbaabbbbabbaabab cents1bbbaabbbbabbaabab
theorem g1bbbaabbbbabbaaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaaba := cutY (region := r1bbbaabbbbabbaaba) g1bbbaabbbbabbaabaa g1bbbaabbbbabbaabab
noncomputable def r1bbbaabbbbabbaabb : Panel := {r1bbbaabbbbabbaab with xl := r1bbbaabbbbabbaab.xl.mid r1bbbaabbbbabbaab.xr}
noncomputable def hg1bbbaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabbaabb : SqPack.T5.Cell19.CutGe.S1736360a7c6eacfd.fees.valid (1/512) (3/1024) r1bbbaabbbbabbaabb = true := by rw [panel_eq (a := r1bbbaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGe.S1736360a7c6eacfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1736360a7c6eacfd.valid
theorem cents1bbbaabbbbabbaabb : SqPack.T5.Cell19.CutGe.S1736360a7c6eacfd.fees.pass 35 5 (select hg1bbbaabbbbabbaabb hw) (select vg1bbbaabbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbaabbbbabbaabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabbaabb hg1bbbaabbbbabbaabb vg1bbbaabbbbabbaabb cents1bbbaabbbbabbaabb
theorem g1bbbaabbbbabbaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaab := cutX (region := r1bbbaabbbbabbaab) g1bbbaabbbbabbaaba g1bbbaabbbbabbaabb
theorem g1bbbaabbbbabbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaa := cutY (region := r1bbbaabbbbabbaa) g1bbbaabbbbabbaaa g1bbbaabbbbabbaab
noncomputable def r1bbbaabbbbabbab : Panel := {r1bbbaabbbbabba with xl := r1bbbaabbbbabba.xl.mid r1bbbaabbbbabba.xr}
noncomputable def hg1bbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabbab : SqPack.T5.Cell19.CutGe.Sdd0a2b65b9767063.fees.valid (1/512) (3/1024) r1bbbaabbbbabbab = true := by rw [panel_eq (a := r1bbbaabbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sdd0a2b65b9767063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd0a2b65b9767063.valid
theorem cents1bbbaabbbbabbab : SqPack.T5.Cell19.CutGe.Sdd0a2b65b9767063.fees.pass 35 5 (select hg1bbbaabbbbabbab hw) (select vg1bbbaabbbbabbab vw) = true := by decide +kernel
theorem g1bbbaabbbbabbab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabbab hg1bbbaabbbbabbab vg1bbbaabbbbabbab cents1bbbaabbbbabbab
theorem g1bbbaabbbbabba : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabba := cutX (region := r1bbbaabbbbabba) g1bbbaabbbbabbaa g1bbbaabbbbabbab
noncomputable def r1bbbaabbbbabbb : Panel := {r1bbbaabbbbabb with yl := r1bbbaabbbbabb.yl.mid r1bbbaabbbbabb.yr}
noncomputable def hg1bbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabbb : SqPack.T5.Cell19.CutGe.S71ba35a15beae4b9.fees.valid (1/512) (3/1024) r1bbbaabbbbabbb = true := by rw [panel_eq (a := r1bbbaabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S71ba35a15beae4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71ba35a15beae4b9.valid
theorem cents1bbbaabbbbabbb : SqPack.T5.Cell19.CutGe.S71ba35a15beae4b9.fees.pass 35 5 (select hg1bbbaabbbbabbb hw) (select vg1bbbaabbbbabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbabbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabbb hg1bbbaabbbbabbb vg1bbbaabbbbabbb cents1bbbaabbbbabbb
theorem g1bbbaabbbbabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabb := cutY (region := r1bbbaabbbbabb) g1bbbaabbbbabba g1bbbaabbbbabbb
theorem g1bbbaabbbbab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbab := cutX (region := r1bbbaabbbbab) g1bbbaabbbbaba g1bbbaabbbbabb
theorem g1bbbaabbbba : At table 35 5 (1/512) (3/1024) r1bbbaabbbba := cutY (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with xl := r1bbbaabbbb.xl.mid r1bbbaabbbb.xr}
noncomputable def hg1bbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbb : SqPack.T5.Cell19.CutGe.S8ac03e5bc9d5145e.fees.valid (1/512) (3/1024) r1bbbaabbbbb = true := by rw [panel_eq (a := r1bbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S8ac03e5bc9d5145e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ac03e5bc9d5145e.valid
theorem cents1bbbaabbbbb : SqPack.T5.Cell19.CutGe.S8ac03e5bc9d5145e.fees.pass 35 5 (select hg1bbbaabbbbb hw) (select vg1bbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbb hg1bbbaabbbbb vg1bbbaabbbbb cents1bbbaabbbbb
theorem g1bbbaabbbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbb := cutX (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
theorem g1bbbaabbb : At table 35 5 (1/512) (3/1024) r1bbbaabbb := cutY (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 35 5 (1/512) (3/1024) r1bbbaabb := cutX (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
#print axioms g1bbbaabb
end SqPack.T5.Cell19.Cut35N5B0
