import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1419
import SqPack.T5.Cell19.CutGe1420
import SqPack.T5.Cell19.CutGe1421
import SqPack.T5.Cell19.CutGe1422
import SqPack.T5.Cell19.CutGe1423
import SqPack.T5.Cell19.CutGe1424
import SqPack.T5.Cell19.CutGe1425
import SqPack.T5.Cell19.CutGe1426
import SqPack.T5.Cell19.CutGe1427
import SqPack.T5.Cell19.CutGe1428
import SqPack.T5.Cell19.CutGe1429
import SqPack.T5.Cell19.CutGe1430
import SqPack.T5.Cell19.CutGe1431
import SqPack.T5.Cell19.CutGe1432
import SqPack.T5.Cell19.CutGe1433
import SqPack.T5.Cell19.CutGe1434
import SqPack.T5.Cell19.CutGe1435
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with xr := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Cell19.CutGe.Sd53148f8595a8d7e.fees.valid (3/1024) (1/256) r2bbbabbaaaa = true := by rw [panel_eq (a := r2bbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd53148f8595a8d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd53148f8595a8d7e.valid
theorem cents2bbbabbaaaa : SqPack.T5.Cell19.CutGe.Sd53148f8595a8d7e.fees.pass 35 44 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 35 44 (3/1024) (1/256) r2bbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with xl := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Cell19.CutGe.Sa1bd1ca38396de00.fees.valid (3/1024) (1/256) r2bbbabbaaab = true := by rw [panel_eq (a := r2bbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sa1bd1ca38396de00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1bd1ca38396de00.valid
theorem cents2bbbabbaaab : SqPack.T5.Cell19.CutGe.Sa1bd1ca38396de00.fees.pass 35 44 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 35 44 (3/1024) (1/256) r2bbbabbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 35 44 (3/1024) (1/256) r2bbbabbaaa := cutX (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with xr := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabaa : Panel := {r2bbbabbaaba with yr := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaa : SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.fees.valid (3/1024) (1/256) r2bbbabbaabaa = true := by rw [panel_eq (a := r2bbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.valid
theorem cents2bbbabbaabaa : SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.fees.pass 35 44 (select hg2bbbabbaabaa hw) (select vg2bbbabbaabaa vw) = true := by decide +kernel
theorem g2bbbabbaabaa : At table 35 44 (3/1024) (1/256) r2bbbabbaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaa hg2bbbabbaabaa vg2bbbabbaabaa cents2bbbabbaabaa
noncomputable def r2bbbabbaabab : Panel := {r2bbbabbaaba with yl := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def r2bbbabbaababa : Panel := {r2bbbabbaabab with xr := r2bbbabbaabab.xl.mid r2bbbabbaabab.xr}
noncomputable def r2bbbabbaababaa : Panel := {r2bbbabbaababa with yr := r2bbbabbaababa.yl.mid r2bbbabbaababa.yr}
noncomputable def r2bbbabbaababaaa : Panel := {r2bbbabbaababaa with xr := r2bbbabbaababaa.xl.mid r2bbbabbaababaa.xr}
noncomputable def r2bbbabbaababaaaa : Panel := {r2bbbabbaababaaa with yr := r2bbbabbaababaaa.yl.mid r2bbbabbaababaaa.yr}
noncomputable def hg2bbbabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababaaaa : SqPack.T5.Cell19.CutGe.S4c6f9aa0e7f7f44b.fees.valid (3/1024) (1/256) r2bbbabbaababaaaa = true := by rw [panel_eq (a := r2bbbabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S4c6f9aa0e7f7f44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c6f9aa0e7f7f44b.valid
theorem cents2bbbabbaababaaaa : SqPack.T5.Cell19.CutGe.S4c6f9aa0e7f7f44b.fees.pass 35 44 (select hg2bbbabbaababaaaa hw) (select vg2bbbabbaababaaaa vw) = true := by decide +kernel
theorem g2bbbabbaababaaaa : At table 35 44 (3/1024) (1/256) r2bbbabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababaaaa hg2bbbabbaababaaaa vg2bbbabbaababaaaa cents2bbbabbaababaaaa
noncomputable def r2bbbabbaababaaab : Panel := {r2bbbabbaababaaa with yl := r2bbbabbaababaaa.yl.mid r2bbbabbaababaaa.yr}
noncomputable def hg2bbbabbaababaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbaababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababaaab : SqPack.T5.Cell19.CutGe.S1d8018846e1ee798.fees.valid (3/1024) (1/256) r2bbbabbaababaaab = true := by rw [panel_eq (a := r2bbbabbaababaaab) (b := SqPack.T5.Cell19.CutGe.S1d8018846e1ee798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d8018846e1ee798.valid
theorem cents2bbbabbaababaaab : SqPack.T5.Cell19.CutGe.S1d8018846e1ee798.fees.pass 35 44 (select hg2bbbabbaababaaab hw) (select vg2bbbabbaababaaab vw) = true := by decide +kernel
theorem g2bbbabbaababaaab : At table 35 44 (3/1024) (1/256) r2bbbabbaababaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababaaab hg2bbbabbaababaaab vg2bbbabbaababaaab cents2bbbabbaababaaab
theorem g2bbbabbaababaaa : At table 35 44 (3/1024) (1/256) r2bbbabbaababaaa := cutY (region := r2bbbabbaababaaa) g2bbbabbaababaaaa g2bbbabbaababaaab
noncomputable def r2bbbabbaababaab : Panel := {r2bbbabbaababaa with xl := r2bbbabbaababaa.xl.mid r2bbbabbaababaa.xr}
noncomputable def r2bbbabbaababaaba : Panel := {r2bbbabbaababaab with yr := r2bbbabbaababaab.yl.mid r2bbbabbaababaab.yr}
noncomputable def hg2bbbabbaababaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbaababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababaaba : SqPack.T5.Cell19.CutGe.S2d75f35cc6ff94be.fees.valid (3/1024) (1/256) r2bbbabbaababaaba = true := by rw [panel_eq (a := r2bbbabbaababaaba) (b := SqPack.T5.Cell19.CutGe.S2d75f35cc6ff94be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d75f35cc6ff94be.valid
theorem cents2bbbabbaababaaba : SqPack.T5.Cell19.CutGe.S2d75f35cc6ff94be.fees.pass 35 44 (select hg2bbbabbaababaaba hw) (select vg2bbbabbaababaaba vw) = true := by decide +kernel
theorem g2bbbabbaababaaba : At table 35 44 (3/1024) (1/256) r2bbbabbaababaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababaaba hg2bbbabbaababaaba vg2bbbabbaababaaba cents2bbbabbaababaaba
noncomputable def r2bbbabbaababaabb : Panel := {r2bbbabbaababaab with yl := r2bbbabbaababaab.yl.mid r2bbbabbaababaab.yr}
noncomputable def hg2bbbabbaababaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbaababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababaabb : SqPack.T5.Cell19.CutGe.S8af05be495478f3d.fees.valid (3/1024) (1/256) r2bbbabbaababaabb = true := by rw [panel_eq (a := r2bbbabbaababaabb) (b := SqPack.T5.Cell19.CutGe.S8af05be495478f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8af05be495478f3d.valid
theorem cents2bbbabbaababaabb : SqPack.T5.Cell19.CutGe.S8af05be495478f3d.fees.pass 35 44 (select hg2bbbabbaababaabb hw) (select vg2bbbabbaababaabb vw) = true := by decide +kernel
theorem g2bbbabbaababaabb : At table 35 44 (3/1024) (1/256) r2bbbabbaababaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababaabb hg2bbbabbaababaabb vg2bbbabbaababaabb cents2bbbabbaababaabb
theorem g2bbbabbaababaab : At table 35 44 (3/1024) (1/256) r2bbbabbaababaab := cutY (region := r2bbbabbaababaab) g2bbbabbaababaaba g2bbbabbaababaabb
theorem g2bbbabbaababaa : At table 35 44 (3/1024) (1/256) r2bbbabbaababaa := cutX (region := r2bbbabbaababaa) g2bbbabbaababaaa g2bbbabbaababaab
noncomputable def r2bbbabbaababab : Panel := {r2bbbabbaababa with yl := r2bbbabbaababa.yl.mid r2bbbabbaababa.yr}
noncomputable def hg2bbbabbaababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababab : SqPack.T5.Cell19.CutGe.S76c14986e0f20bd1.fees.valid (3/1024) (1/256) r2bbbabbaababab = true := by rw [panel_eq (a := r2bbbabbaababab) (b := SqPack.T5.Cell19.CutGe.S76c14986e0f20bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76c14986e0f20bd1.valid
theorem cents2bbbabbaababab : SqPack.T5.Cell19.CutGe.S76c14986e0f20bd1.fees.pass 35 44 (select hg2bbbabbaababab hw) (select vg2bbbabbaababab vw) = true := by decide +kernel
theorem g2bbbabbaababab : At table 35 44 (3/1024) (1/256) r2bbbabbaababab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababab hg2bbbabbaababab vg2bbbabbaababab cents2bbbabbaababab
theorem g2bbbabbaababa : At table 35 44 (3/1024) (1/256) r2bbbabbaababa := cutY (region := r2bbbabbaababa) g2bbbabbaababaa g2bbbabbaababab
noncomputable def r2bbbabbaababb : Panel := {r2bbbabbaabab with xl := r2bbbabbaabab.xl.mid r2bbbabbaabab.xr}
noncomputable def r2bbbabbaababba : Panel := {r2bbbabbaababb with yr := r2bbbabbaababb.yl.mid r2bbbabbaababb.yr}
noncomputable def r2bbbabbaababbaa : Panel := {r2bbbabbaababba with xr := r2bbbabbaababba.xl.mid r2bbbabbaababba.xr}
noncomputable def r2bbbabbaababbaaa : Panel := {r2bbbabbaababbaa with yr := r2bbbabbaababbaa.yl.mid r2bbbabbaababbaa.yr}
noncomputable def hg2bbbabbaababbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbaaa : SqPack.T5.Cell19.CutGe.Sb9ef834a68857ca3.fees.valid (3/1024) (1/256) r2bbbabbaababbaaa = true := by rw [panel_eq (a := r2bbbabbaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sb9ef834a68857ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9ef834a68857ca3.valid
theorem cents2bbbabbaababbaaa : SqPack.T5.Cell19.CutGe.Sb9ef834a68857ca3.fees.pass 35 44 (select hg2bbbabbaababbaaa hw) (select vg2bbbabbaababbaaa vw) = true := by decide +kernel
theorem g2bbbabbaababbaaa : At table 35 44 (3/1024) (1/256) r2bbbabbaababbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbaaa hg2bbbabbaababbaaa vg2bbbabbaababbaaa cents2bbbabbaababbaaa
noncomputable def r2bbbabbaababbaab : Panel := {r2bbbabbaababbaa with yl := r2bbbabbaababbaa.yl.mid r2bbbabbaababbaa.yr}
noncomputable def hg2bbbabbaababbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbaab : SqPack.T5.Cell19.CutGe.S5d78ea650d4bc8c3.fees.valid (3/1024) (1/256) r2bbbabbaababbaab = true := by rw [panel_eq (a := r2bbbabbaababbaab) (b := SqPack.T5.Cell19.CutGe.S5d78ea650d4bc8c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d78ea650d4bc8c3.valid
theorem cents2bbbabbaababbaab : SqPack.T5.Cell19.CutGe.S5d78ea650d4bc8c3.fees.pass 35 44 (select hg2bbbabbaababbaab hw) (select vg2bbbabbaababbaab vw) = true := by decide +kernel
theorem g2bbbabbaababbaab : At table 35 44 (3/1024) (1/256) r2bbbabbaababbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbaab hg2bbbabbaababbaab vg2bbbabbaababbaab cents2bbbabbaababbaab
theorem g2bbbabbaababbaa : At table 35 44 (3/1024) (1/256) r2bbbabbaababbaa := cutY (region := r2bbbabbaababbaa) g2bbbabbaababbaaa g2bbbabbaababbaab
noncomputable def r2bbbabbaababbab : Panel := {r2bbbabbaababba with xl := r2bbbabbaababba.xl.mid r2bbbabbaababba.xr}
noncomputable def r2bbbabbaababbaba : Panel := {r2bbbabbaababbab with yr := r2bbbabbaababbab.yl.mid r2bbbabbaababbab.yr}
noncomputable def hg2bbbabbaababbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbaababbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbaba : SqPack.T5.Cell19.CutGe.S9ddc70ace20f96a6.fees.valid (3/1024) (1/256) r2bbbabbaababbaba = true := by rw [panel_eq (a := r2bbbabbaababbaba) (b := SqPack.T5.Cell19.CutGe.S9ddc70ace20f96a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ddc70ace20f96a6.valid
theorem cents2bbbabbaababbaba : SqPack.T5.Cell19.CutGe.S9ddc70ace20f96a6.fees.pass 35 44 (select hg2bbbabbaababbaba hw) (select vg2bbbabbaababbaba vw) = true := by decide +kernel
theorem g2bbbabbaababbaba : At table 35 44 (3/1024) (1/256) r2bbbabbaababbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbaba hg2bbbabbaababbaba vg2bbbabbaababbaba cents2bbbabbaababbaba
noncomputable def r2bbbabbaababbabb : Panel := {r2bbbabbaababbab with yl := r2bbbabbaababbab.yl.mid r2bbbabbaababbab.yr}
noncomputable def hg2bbbabbaababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbabb : SqPack.T5.Cell19.CutGe.Sd12aa9536de77da4.fees.valid (3/1024) (1/256) r2bbbabbaababbabb = true := by rw [panel_eq (a := r2bbbabbaababbabb) (b := SqPack.T5.Cell19.CutGe.Sd12aa9536de77da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd12aa9536de77da4.valid
theorem cents2bbbabbaababbabb : SqPack.T5.Cell19.CutGe.Sd12aa9536de77da4.fees.pass 35 44 (select hg2bbbabbaababbabb hw) (select vg2bbbabbaababbabb vw) = true := by decide +kernel
theorem g2bbbabbaababbabb : At table 35 44 (3/1024) (1/256) r2bbbabbaababbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbabb hg2bbbabbaababbabb vg2bbbabbaababbabb cents2bbbabbaababbabb
theorem g2bbbabbaababbab : At table 35 44 (3/1024) (1/256) r2bbbabbaababbab := cutY (region := r2bbbabbaababbab) g2bbbabbaababbaba g2bbbabbaababbabb
theorem g2bbbabbaababba : At table 35 44 (3/1024) (1/256) r2bbbabbaababba := cutX (region := r2bbbabbaababba) g2bbbabbaababbaa g2bbbabbaababbab
noncomputable def r2bbbabbaababbb : Panel := {r2bbbabbaababb with yl := r2bbbabbaababb.yl.mid r2bbbabbaababb.yr}
noncomputable def hg2bbbabbaababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbb : SqPack.T5.Cell19.CutGe.S3aca21b042bb39a4.fees.valid (3/1024) (1/256) r2bbbabbaababbb = true := by rw [panel_eq (a := r2bbbabbaababbb) (b := SqPack.T5.Cell19.CutGe.S3aca21b042bb39a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aca21b042bb39a4.valid
theorem cents2bbbabbaababbb : SqPack.T5.Cell19.CutGe.S3aca21b042bb39a4.fees.pass 35 44 (select hg2bbbabbaababbb hw) (select vg2bbbabbaababbb vw) = true := by decide +kernel
theorem g2bbbabbaababbb : At table 35 44 (3/1024) (1/256) r2bbbabbaababbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbb hg2bbbabbaababbb vg2bbbabbaababbb cents2bbbabbaababbb
theorem g2bbbabbaababb : At table 35 44 (3/1024) (1/256) r2bbbabbaababb := cutY (region := r2bbbabbaababb) g2bbbabbaababba g2bbbabbaababbb
theorem g2bbbabbaabab : At table 35 44 (3/1024) (1/256) r2bbbabbaabab := cutX (region := r2bbbabbaabab) g2bbbabbaababa g2bbbabbaababb
theorem g2bbbabbaaba : At table 35 44 (3/1024) (1/256) r2bbbabbaaba := cutY (region := r2bbbabbaaba) g2bbbabbaabaa g2bbbabbaabab
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with xl := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabba : Panel := {r2bbbabbaabb with yr := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def hg2bbbabbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbbabbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabba : SqPack.T5.Cell19.CutGe.S500eb548a913df7f.fees.valid (3/1024) (1/256) r2bbbabbaabba = true := by rw [panel_eq (a := r2bbbabbaabba) (b := SqPack.T5.Cell19.CutGe.S500eb548a913df7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S500eb548a913df7f.valid
theorem cents2bbbabbaabba : SqPack.T5.Cell19.CutGe.S500eb548a913df7f.fees.pass 35 44 (select hg2bbbabbaabba hw) (select vg2bbbabbaabba vw) = true := by decide +kernel
theorem g2bbbabbaabba : At table 35 44 (3/1024) (1/256) r2bbbabbaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabba hg2bbbabbaabba vg2bbbabbaabba cents2bbbabbaabba
noncomputable def r2bbbabbaabbb : Panel := {r2bbbabbaabb with yl := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def r2bbbabbaabbba : Panel := {r2bbbabbaabbb with xr := r2bbbabbaabbb.xl.mid r2bbbabbaabbb.xr}
noncomputable def r2bbbabbaabbbaa : Panel := {r2bbbabbaabbba with yr := r2bbbabbaabbba.yl.mid r2bbbabbaabbba.yr}
noncomputable def r2bbbabbaabbbaaa : Panel := {r2bbbabbaabbbaa with xr := r2bbbabbaabbbaa.xl.mid r2bbbabbaabbbaa.xr}
noncomputable def r2bbbabbaabbbaaaa : Panel := {r2bbbabbaabbbaaa with yr := r2bbbabbaabbbaaa.yl.mid r2bbbabbaabbbaaa.yr}
noncomputable def hg2bbbabbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbaaaa : SqPack.T5.Cell19.CutGe.S1255e5dd0d9ab37e.fees.valid (3/1024) (1/256) r2bbbabbaabbbaaaa = true := by rw [panel_eq (a := r2bbbabbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S1255e5dd0d9ab37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1255e5dd0d9ab37e.valid
theorem cents2bbbabbaabbbaaaa : SqPack.T5.Cell19.CutGe.S1255e5dd0d9ab37e.fees.pass 35 44 (select hg2bbbabbaabbbaaaa hw) (select vg2bbbabbaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaabbbaaaa : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbaaaa hg2bbbabbaabbbaaaa vg2bbbabbaabbbaaaa cents2bbbabbaabbbaaaa
noncomputable def r2bbbabbaabbbaaab : Panel := {r2bbbabbaabbbaaa with yl := r2bbbabbaabbbaaa.yl.mid r2bbbabbaabbbaaa.yr}
noncomputable def hg2bbbabbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbaaab : SqPack.T5.Cell19.CutGe.S3a1259fb6f3142a6.fees.valid (3/1024) (1/256) r2bbbabbaabbbaaab = true := by rw [panel_eq (a := r2bbbabbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S3a1259fb6f3142a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a1259fb6f3142a6.valid
theorem cents2bbbabbaabbbaaab : SqPack.T5.Cell19.CutGe.S3a1259fb6f3142a6.fees.pass 35 44 (select hg2bbbabbaabbbaaab hw) (select vg2bbbabbaabbbaaab vw) = true := by decide +kernel
theorem g2bbbabbaabbbaaab : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbaaab hg2bbbabbaabbbaaab vg2bbbabbaabbbaaab cents2bbbabbaabbbaaab
theorem g2bbbabbaabbbaaa : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbaaa := cutY (region := r2bbbabbaabbbaaa) g2bbbabbaabbbaaaa g2bbbabbaabbbaaab
noncomputable def r2bbbabbaabbbaab : Panel := {r2bbbabbaabbbaa with xl := r2bbbabbaabbbaa.xl.mid r2bbbabbaabbbaa.xr}
noncomputable def r2bbbabbaabbbaaba : Panel := {r2bbbabbaabbbaab with yr := r2bbbabbaabbbaab.yl.mid r2bbbabbaabbbaab.yr}
noncomputable def hg2bbbabbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbaaba : SqPack.T5.Cell19.CutGe.S34381be2a620837f.fees.valid (3/1024) (1/256) r2bbbabbaabbbaaba = true := by rw [panel_eq (a := r2bbbabbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S34381be2a620837f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34381be2a620837f.valid
theorem cents2bbbabbaabbbaaba : SqPack.T5.Cell19.CutGe.S34381be2a620837f.fees.pass 35 44 (select hg2bbbabbaabbbaaba hw) (select vg2bbbabbaabbbaaba vw) = true := by decide +kernel
theorem g2bbbabbaabbbaaba : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbaaba hg2bbbabbaabbbaaba vg2bbbabbaabbbaaba cents2bbbabbaabbbaaba
noncomputable def r2bbbabbaabbbaabb : Panel := {r2bbbabbaabbbaab with yl := r2bbbabbaabbbaab.yl.mid r2bbbabbaabbbaab.yr}
noncomputable def hg2bbbabbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbaabb : SqPack.T5.Cell19.CutGe.Sa04a296272b40d81.fees.valid (3/1024) (1/256) r2bbbabbaabbbaabb = true := by rw [panel_eq (a := r2bbbabbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sa04a296272b40d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa04a296272b40d81.valid
theorem cents2bbbabbaabbbaabb : SqPack.T5.Cell19.CutGe.Sa04a296272b40d81.fees.pass 35 44 (select hg2bbbabbaabbbaabb hw) (select vg2bbbabbaabbbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabbbaabb : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbaabb hg2bbbabbaabbbaabb vg2bbbabbaabbbaabb cents2bbbabbaabbbaabb
theorem g2bbbabbaabbbaab : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbaab := cutY (region := r2bbbabbaabbbaab) g2bbbabbaabbbaaba g2bbbabbaabbbaabb
theorem g2bbbabbaabbbaa : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbaa := cutX (region := r2bbbabbaabbbaa) g2bbbabbaabbbaaa g2bbbabbaabbbaab
noncomputable def r2bbbabbaabbbab : Panel := {r2bbbabbaabbba with yl := r2bbbabbaabbba.yl.mid r2bbbabbaabbba.yr}
noncomputable def hg2bbbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbab : SqPack.T5.Cell19.CutGe.S2c18e2e0c3d5d2e4.fees.valid (3/1024) (1/256) r2bbbabbaabbbab = true := by rw [panel_eq (a := r2bbbabbaabbbab) (b := SqPack.T5.Cell19.CutGe.S2c18e2e0c3d5d2e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c18e2e0c3d5d2e4.valid
theorem cents2bbbabbaabbbab : SqPack.T5.Cell19.CutGe.S2c18e2e0c3d5d2e4.fees.pass 35 44 (select hg2bbbabbaabbbab hw) (select vg2bbbabbaabbbab vw) = true := by decide +kernel
theorem g2bbbabbaabbbab : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbab hg2bbbabbaabbbab vg2bbbabbaabbbab cents2bbbabbaabbbab
theorem g2bbbabbaabbba : At table 35 44 (3/1024) (1/256) r2bbbabbaabbba := cutY (region := r2bbbabbaabbba) g2bbbabbaabbbaa g2bbbabbaabbbab
noncomputable def r2bbbabbaabbbb : Panel := {r2bbbabbaabbb with xl := r2bbbabbaabbb.xl.mid r2bbbabbaabbb.xr}
noncomputable def r2bbbabbaabbbba : Panel := {r2bbbabbaabbbb with yr := r2bbbabbaabbbb.yl.mid r2bbbabbaabbbb.yr}
noncomputable def r2bbbabbaabbbbaa : Panel := {r2bbbabbaabbbba with xr := r2bbbabbaabbbba.xl.mid r2bbbabbaabbbba.xr}
noncomputable def r2bbbabbaabbbbaaa : Panel := {r2bbbabbaabbbbaa with yr := r2bbbabbaabbbbaa.yl.mid r2bbbabbaabbbbaa.yr}
noncomputable def hg2bbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbbaaa : SqPack.T5.Cell19.CutGe.S26aad492bf1f65b1.fees.valid (3/1024) (1/256) r2bbbabbaabbbbaaa = true := by rw [panel_eq (a := r2bbbabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S26aad492bf1f65b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26aad492bf1f65b1.valid
theorem cents2bbbabbaabbbbaaa : SqPack.T5.Cell19.CutGe.S26aad492bf1f65b1.fees.pass 35 44 (select hg2bbbabbaabbbbaaa hw) (select vg2bbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbaabbbbaaa : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbbaaa hg2bbbabbaabbbbaaa vg2bbbabbaabbbbaaa cents2bbbabbaabbbbaaa
noncomputable def r2bbbabbaabbbbaab : Panel := {r2bbbabbaabbbbaa with yl := r2bbbabbaabbbbaa.yl.mid r2bbbabbaabbbbaa.yr}
noncomputable def hg2bbbabbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbbaab : SqPack.T5.Cell19.CutGe.Se9326d3e9030a0d7.fees.valid (3/1024) (1/256) r2bbbabbaabbbbaab = true := by rw [panel_eq (a := r2bbbabbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Se9326d3e9030a0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9326d3e9030a0d7.valid
theorem cents2bbbabbaabbbbaab : SqPack.T5.Cell19.CutGe.Se9326d3e9030a0d7.fees.pass 35 44 (select hg2bbbabbaabbbbaab hw) (select vg2bbbabbaabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbaabbbbaab : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbbaab hg2bbbabbaabbbbaab vg2bbbabbaabbbbaab cents2bbbabbaabbbbaab
theorem g2bbbabbaabbbbaa : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbbaa := cutY (region := r2bbbabbaabbbbaa) g2bbbabbaabbbbaaa g2bbbabbaabbbbaab
noncomputable def r2bbbabbaabbbbab : Panel := {r2bbbabbaabbbba with xl := r2bbbabbaabbbba.xl.mid r2bbbabbaabbbba.xr}
noncomputable def r2bbbabbaabbbbaba : Panel := {r2bbbabbaabbbbab with yr := r2bbbabbaabbbbab.yl.mid r2bbbabbaabbbbab.yr}
noncomputable def hg2bbbabbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbbaba : SqPack.T5.Cell19.CutGe.S353704d625499820.fees.valid (3/1024) (1/256) r2bbbabbaabbbbaba = true := by rw [panel_eq (a := r2bbbabbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S353704d625499820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S353704d625499820.valid
theorem cents2bbbabbaabbbbaba : SqPack.T5.Cell19.CutGe.S353704d625499820.fees.pass 35 44 (select hg2bbbabbaabbbbaba hw) (select vg2bbbabbaabbbbaba vw) = true := by decide +kernel
theorem g2bbbabbaabbbbaba : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbbaba hg2bbbabbaabbbbaba vg2bbbabbaabbbbaba cents2bbbabbaabbbbaba
noncomputable def r2bbbabbaabbbbabb : Panel := {r2bbbabbaabbbbab with yl := r2bbbabbaabbbbab.yl.mid r2bbbabbaabbbbab.yr}
noncomputable def hg2bbbabbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbbabb : SqPack.T5.Cell19.CutGe.S46f604a277918f56.fees.valid (3/1024) (1/256) r2bbbabbaabbbbabb = true := by rw [panel_eq (a := r2bbbabbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S46f604a277918f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46f604a277918f56.valid
theorem cents2bbbabbaabbbbabb : SqPack.T5.Cell19.CutGe.S46f604a277918f56.fees.pass 35 44 (select hg2bbbabbaabbbbabb hw) (select vg2bbbabbaabbbbabb vw) = true := by decide +kernel
theorem g2bbbabbaabbbbabb : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbbabb hg2bbbabbaabbbbabb vg2bbbabbaabbbbabb cents2bbbabbaabbbbabb
theorem g2bbbabbaabbbbab : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbbab := cutY (region := r2bbbabbaabbbbab) g2bbbabbaabbbbaba g2bbbabbaabbbbabb
theorem g2bbbabbaabbbba : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbba := cutX (region := r2bbbabbaabbbba) g2bbbabbaabbbbaa g2bbbabbaabbbbab
noncomputable def r2bbbabbaabbbbb : Panel := {r2bbbabbaabbbb with yl := r2bbbabbaabbbb.yl.mid r2bbbabbaabbbb.yr}
noncomputable def hg2bbbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbbbb : SqPack.T5.Cell19.CutGe.S5fe4c126532143f4.fees.valid (3/1024) (1/256) r2bbbabbaabbbbb = true := by rw [panel_eq (a := r2bbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S5fe4c126532143f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fe4c126532143f4.valid
theorem cents2bbbabbaabbbbb : SqPack.T5.Cell19.CutGe.S5fe4c126532143f4.fees.pass 35 44 (select hg2bbbabbaabbbbb hw) (select vg2bbbabbaabbbbb vw) = true := by decide +kernel
theorem g2bbbabbaabbbbb : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbbbb hg2bbbabbaabbbbb vg2bbbabbaabbbbb cents2bbbabbaabbbbb
theorem g2bbbabbaabbbb : At table 35 44 (3/1024) (1/256) r2bbbabbaabbbb := cutY (region := r2bbbabbaabbbb) g2bbbabbaabbbba g2bbbabbaabbbbb
theorem g2bbbabbaabbb : At table 35 44 (3/1024) (1/256) r2bbbabbaabbb := cutX (region := r2bbbabbaabbb) g2bbbabbaabbba g2bbbabbaabbbb
theorem g2bbbabbaabb : At table 35 44 (3/1024) (1/256) r2bbbabbaabb := cutY (region := r2bbbabbaabb) g2bbbabbaabba g2bbbabbaabbb
theorem g2bbbabbaab : At table 35 44 (3/1024) (1/256) r2bbbabbaab := cutX (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 35 44 (3/1024) (1/256) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.fees.valid (3/1024) (1/256) r2bbbabbaba = true := by rw [panel_eq (a := r2bbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.valid
theorem cents2bbbabbaba : SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.fees.pass 35 44 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 35 44 (3/1024) (1/256) r2bbbabbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with xr := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbaa : Panel := {r2bbbabbabba with yr := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def r2bbbabbabbaaa : Panel := {r2bbbabbabbaa with xr := r2bbbabbabbaa.xl.mid r2bbbabbabbaa.xr}
noncomputable def hg2bbbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaaa : SqPack.T5.Cell19.CutGe.S2963f6f1246e2dff.fees.valid (3/1024) (1/256) r2bbbabbabbaaa = true := by rw [panel_eq (a := r2bbbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S2963f6f1246e2dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2963f6f1246e2dff.valid
theorem cents2bbbabbabbaaa : SqPack.T5.Cell19.CutGe.S2963f6f1246e2dff.fees.pass 35 44 (select hg2bbbabbabbaaa hw) (select vg2bbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbabbaaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaaa hg2bbbabbabbaaa vg2bbbabbabbaaa cents2bbbabbabbaaa
noncomputable def r2bbbabbabbaab : Panel := {r2bbbabbabbaa with xl := r2bbbabbabbaa.xl.mid r2bbbabbabbaa.xr}
noncomputable def hg2bbbabbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaab : SqPack.T5.Cell19.CutGe.Sf9c7c6f3268efc6d.fees.valid (3/1024) (1/256) r2bbbabbabbaab = true := by rw [panel_eq (a := r2bbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sf9c7c6f3268efc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9c7c6f3268efc6d.valid
theorem cents2bbbabbabbaab : SqPack.T5.Cell19.CutGe.Sf9c7c6f3268efc6d.fees.pass 35 44 (select hg2bbbabbabbaab hw) (select vg2bbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbabbabbaab : At table 35 44 (3/1024) (1/256) r2bbbabbabbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaab hg2bbbabbabbaab vg2bbbabbabbaab cents2bbbabbabbaab
theorem g2bbbabbabbaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbaa := cutX (region := r2bbbabbabbaa) g2bbbabbabbaaa g2bbbabbabbaab
noncomputable def r2bbbabbabbab : Panel := {r2bbbabbabba with yl := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def r2bbbabbabbaba : Panel := {r2bbbabbabbab with xr := r2bbbabbabbab.xl.mid r2bbbabbabbab.xr}
noncomputable def r2bbbabbabbabaa : Panel := {r2bbbabbabbaba with yr := r2bbbabbabbaba.yl.mid r2bbbabbabbaba.yr}
noncomputable def r2bbbabbabbabaaa : Panel := {r2bbbabbabbabaa with xr := r2bbbabbabbabaa.xl.mid r2bbbabbabbabaa.xr}
noncomputable def r2bbbabbabbabaaaa : Panel := {r2bbbabbabbabaaa with yr := r2bbbabbabbabaaa.yl.mid r2bbbabbabbabaaa.yr}
noncomputable def hg2bbbabbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabaaaa : SqPack.T5.Cell19.CutGe.S13949d941afb20db.fees.valid (3/1024) (1/256) r2bbbabbabbabaaaa = true := by rw [panel_eq (a := r2bbbabbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S13949d941afb20db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13949d941afb20db.valid
theorem cents2bbbabbabbabaaaa : SqPack.T5.Cell19.CutGe.S13949d941afb20db.fees.pass 35 44 (select hg2bbbabbabbabaaaa hw) (select vg2bbbabbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbabbabbabaaaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabaaaa hg2bbbabbabbabaaaa vg2bbbabbabbabaaaa cents2bbbabbabbabaaaa
noncomputable def r2bbbabbabbabaaab : Panel := {r2bbbabbabbabaaa with yl := r2bbbabbabbabaaa.yl.mid r2bbbabbabbabaaa.yr}
noncomputable def hg2bbbabbabbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabaaab : SqPack.T5.Cell19.CutGe.S78347377ced16e05.fees.valid (3/1024) (1/256) r2bbbabbabbabaaab = true := by rw [panel_eq (a := r2bbbabbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S78347377ced16e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78347377ced16e05.valid
theorem cents2bbbabbabbabaaab : SqPack.T5.Cell19.CutGe.S78347377ced16e05.fees.pass 35 44 (select hg2bbbabbabbabaaab hw) (select vg2bbbabbabbabaaab vw) = true := by decide +kernel
theorem g2bbbabbabbabaaab : At table 35 44 (3/1024) (1/256) r2bbbabbabbabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabaaab hg2bbbabbabbabaaab vg2bbbabbabbabaaab cents2bbbabbabbabaaab
theorem g2bbbabbabbabaaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbabaaa := cutY (region := r2bbbabbabbabaaa) g2bbbabbabbabaaaa g2bbbabbabbabaaab
noncomputable def r2bbbabbabbabaab : Panel := {r2bbbabbabbabaa with xl := r2bbbabbabbabaa.xl.mid r2bbbabbabbabaa.xr}
noncomputable def r2bbbabbabbabaaba : Panel := {r2bbbabbabbabaab with yr := r2bbbabbabbabaab.yl.mid r2bbbabbabbabaab.yr}
noncomputable def hg2bbbabbabbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbabbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabaaba : SqPack.T5.Cell19.CutGe.S41a4eb879131ff62.fees.valid (3/1024) (1/256) r2bbbabbabbabaaba = true := by rw [panel_eq (a := r2bbbabbabbabaaba) (b := SqPack.T5.Cell19.CutGe.S41a4eb879131ff62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41a4eb879131ff62.valid
theorem cents2bbbabbabbabaaba : SqPack.T5.Cell19.CutGe.S41a4eb879131ff62.fees.pass 35 44 (select hg2bbbabbabbabaaba hw) (select vg2bbbabbabbabaaba vw) = true := by decide +kernel
theorem g2bbbabbabbabaaba : At table 35 44 (3/1024) (1/256) r2bbbabbabbabaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabaaba hg2bbbabbabbabaaba vg2bbbabbabbabaaba cents2bbbabbabbabaaba
noncomputable def r2bbbabbabbabaabb : Panel := {r2bbbabbabbabaab with yl := r2bbbabbabbabaab.yl.mid r2bbbabbabbabaab.yr}
noncomputable def hg2bbbabbabbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbabbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabaabb : SqPack.T5.Cell19.CutGe.Seca33d9bff67f785.fees.valid (3/1024) (1/256) r2bbbabbabbabaabb = true := by rw [panel_eq (a := r2bbbabbabbabaabb) (b := SqPack.T5.Cell19.CutGe.Seca33d9bff67f785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seca33d9bff67f785.valid
theorem cents2bbbabbabbabaabb : SqPack.T5.Cell19.CutGe.Seca33d9bff67f785.fees.pass 35 44 (select hg2bbbabbabbabaabb hw) (select vg2bbbabbabbabaabb vw) = true := by decide +kernel
theorem g2bbbabbabbabaabb : At table 35 44 (3/1024) (1/256) r2bbbabbabbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabaabb hg2bbbabbabbabaabb vg2bbbabbabbabaabb cents2bbbabbabbabaabb
theorem g2bbbabbabbabaab : At table 35 44 (3/1024) (1/256) r2bbbabbabbabaab := cutY (region := r2bbbabbabbabaab) g2bbbabbabbabaaba g2bbbabbabbabaabb
theorem g2bbbabbabbabaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbabaa := cutX (region := r2bbbabbabbabaa) g2bbbabbabbabaaa g2bbbabbabbabaab
noncomputable def r2bbbabbabbabab : Panel := {r2bbbabbabbaba with yl := r2bbbabbabbaba.yl.mid r2bbbabbabbaba.yr}
noncomputable def hg2bbbabbabbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabab : SqPack.T5.Cell19.CutGe.S11dbe155121cf2ec.fees.valid (3/1024) (1/256) r2bbbabbabbabab = true := by rw [panel_eq (a := r2bbbabbabbabab) (b := SqPack.T5.Cell19.CutGe.S11dbe155121cf2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11dbe155121cf2ec.valid
theorem cents2bbbabbabbabab : SqPack.T5.Cell19.CutGe.S11dbe155121cf2ec.fees.pass 35 44 (select hg2bbbabbabbabab hw) (select vg2bbbabbabbabab vw) = true := by decide +kernel
theorem g2bbbabbabbabab : At table 35 44 (3/1024) (1/256) r2bbbabbabbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabab hg2bbbabbabbabab vg2bbbabbabbabab cents2bbbabbabbabab
theorem g2bbbabbabbaba : At table 35 44 (3/1024) (1/256) r2bbbabbabbaba := cutY (region := r2bbbabbabbaba) g2bbbabbabbabaa g2bbbabbabbabab
noncomputable def r2bbbabbabbabb : Panel := {r2bbbabbabbab with xl := r2bbbabbabbab.xl.mid r2bbbabbabbab.xr}
noncomputable def r2bbbabbabbabba : Panel := {r2bbbabbabbabb with yr := r2bbbabbabbabb.yl.mid r2bbbabbabbabb.yr}
noncomputable def r2bbbabbabbabbaa : Panel := {r2bbbabbabbabba with xr := r2bbbabbabbabba.xl.mid r2bbbabbabbabba.xr}
noncomputable def r2bbbabbabbabbaaa : Panel := {r2bbbabbabbabbaa with yr := r2bbbabbabbabbaa.yl.mid r2bbbabbabbabbaa.yr}
noncomputable def hg2bbbabbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabbaaa : SqPack.T5.Cell19.CutGe.Sfdb26a7301501c1b.fees.valid (3/1024) (1/256) r2bbbabbabbabbaaa = true := by rw [panel_eq (a := r2bbbabbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sfdb26a7301501c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdb26a7301501c1b.valid
theorem cents2bbbabbabbabbaaa : SqPack.T5.Cell19.CutGe.Sfdb26a7301501c1b.fees.pass 35 44 (select hg2bbbabbabbabbaaa hw) (select vg2bbbabbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbabbabbaaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabbaaa hg2bbbabbabbabbaaa vg2bbbabbabbabbaaa cents2bbbabbabbabbaaa
noncomputable def r2bbbabbabbabbaab : Panel := {r2bbbabbabbabbaa with yl := r2bbbabbabbabbaa.yl.mid r2bbbabbabbabbaa.yr}
noncomputable def hg2bbbabbabbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbabbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabbaab : SqPack.T5.Cell19.CutGe.S9221f2f7d65035af.fees.valid (3/1024) (1/256) r2bbbabbabbabbaab = true := by rw [panel_eq (a := r2bbbabbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S9221f2f7d65035af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9221f2f7d65035af.valid
theorem cents2bbbabbabbabbaab : SqPack.T5.Cell19.CutGe.S9221f2f7d65035af.fees.pass 35 44 (select hg2bbbabbabbabbaab hw) (select vg2bbbabbabbabbaab vw) = true := by decide +kernel
theorem g2bbbabbabbabbaab : At table 35 44 (3/1024) (1/256) r2bbbabbabbabbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabbaab hg2bbbabbabbabbaab vg2bbbabbabbabbaab cents2bbbabbabbabbaab
theorem g2bbbabbabbabbaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbabbaa := cutY (region := r2bbbabbabbabbaa) g2bbbabbabbabbaaa g2bbbabbabbabbaab
noncomputable def r2bbbabbabbabbab : Panel := {r2bbbabbabbabba with xl := r2bbbabbabbabba.xl.mid r2bbbabbabbabba.xr}
noncomputable def r2bbbabbabbabbaba : Panel := {r2bbbabbabbabbab with yr := r2bbbabbabbabbab.yl.mid r2bbbabbabbabbab.yr}
noncomputable def hg2bbbabbabbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbabbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabbaba : SqPack.T5.Cell19.CutGe.Sf53d9759f71e2cc0.fees.valid (3/1024) (1/256) r2bbbabbabbabbaba = true := by rw [panel_eq (a := r2bbbabbabbabbaba) (b := SqPack.T5.Cell19.CutGe.Sf53d9759f71e2cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf53d9759f71e2cc0.valid
theorem cents2bbbabbabbabbaba : SqPack.T5.Cell19.CutGe.Sf53d9759f71e2cc0.fees.pass 35 44 (select hg2bbbabbabbabbaba hw) (select vg2bbbabbabbabbaba vw) = true := by decide +kernel
theorem g2bbbabbabbabbaba : At table 35 44 (3/1024) (1/256) r2bbbabbabbabbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabbaba hg2bbbabbabbabbaba vg2bbbabbabbabbaba cents2bbbabbabbabbaba
noncomputable def r2bbbabbabbabbabb : Panel := {r2bbbabbabbabbab with yl := r2bbbabbabbabbab.yl.mid r2bbbabbabbabbab.yr}
noncomputable def hg2bbbabbabbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbabbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabbabb : SqPack.T5.Cell19.CutGe.Sebd96b8dfcd1ed54.fees.valid (3/1024) (1/256) r2bbbabbabbabbabb = true := by rw [panel_eq (a := r2bbbabbabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sebd96b8dfcd1ed54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebd96b8dfcd1ed54.valid
theorem cents2bbbabbabbabbabb : SqPack.T5.Cell19.CutGe.Sebd96b8dfcd1ed54.fees.pass 35 44 (select hg2bbbabbabbabbabb hw) (select vg2bbbabbabbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabbabbabb : At table 35 44 (3/1024) (1/256) r2bbbabbabbabbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabbabb hg2bbbabbabbabbabb vg2bbbabbabbabbabb cents2bbbabbabbabbabb
theorem g2bbbabbabbabbab : At table 35 44 (3/1024) (1/256) r2bbbabbabbabbab := cutY (region := r2bbbabbabbabbab) g2bbbabbabbabbaba g2bbbabbabbabbabb
theorem g2bbbabbabbabba : At table 35 44 (3/1024) (1/256) r2bbbabbabbabba := cutX (region := r2bbbabbabbabba) g2bbbabbabbabbaa g2bbbabbabbabbab
noncomputable def r2bbbabbabbabbb : Panel := {r2bbbabbabbabb with yl := r2bbbabbabbabb.yl.mid r2bbbabbabbabb.yr}
noncomputable def hg2bbbabbabbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbabbabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabbb : SqPack.T5.Cell19.CutGe.Se08145f2d8c57136.fees.valid (3/1024) (1/256) r2bbbabbabbabbb = true := by rw [panel_eq (a := r2bbbabbabbabbb) (b := SqPack.T5.Cell19.CutGe.Se08145f2d8c57136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se08145f2d8c57136.valid
theorem cents2bbbabbabbabbb : SqPack.T5.Cell19.CutGe.Se08145f2d8c57136.fees.pass 35 44 (select hg2bbbabbabbabbb hw) (select vg2bbbabbabbabbb vw) = true := by decide +kernel
theorem g2bbbabbabbabbb : At table 35 44 (3/1024) (1/256) r2bbbabbabbabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabbb hg2bbbabbabbabbb vg2bbbabbabbabbb cents2bbbabbabbabbb
theorem g2bbbabbabbabb : At table 35 44 (3/1024) (1/256) r2bbbabbabbabb := cutY (region := r2bbbabbabbabb) g2bbbabbabbabba g2bbbabbabbabbb
theorem g2bbbabbabbab : At table 35 44 (3/1024) (1/256) r2bbbabbabbab := cutX (region := r2bbbabbabbab) g2bbbabbabbaba g2bbbabbabbabb
theorem g2bbbabbabba : At table 35 44 (3/1024) (1/256) r2bbbabbabba := cutY (region := r2bbbabbabba) g2bbbabbabbaa g2bbbabbabbab
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with xl := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbba : Panel := {r2bbbabbabbb with yr := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def hg2bbbabbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbbabbabbba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbba : SqPack.T5.Cell19.CutGe.S41f4a5625c373589.fees.valid (3/1024) (1/256) r2bbbabbabbba = true := by rw [panel_eq (a := r2bbbabbabbba) (b := SqPack.T5.Cell19.CutGe.S41f4a5625c373589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41f4a5625c373589.valid
theorem cents2bbbabbabbba : SqPack.T5.Cell19.CutGe.S41f4a5625c373589.fees.pass 35 44 (select hg2bbbabbabbba hw) (select vg2bbbabbabbba vw) = true := by decide +kernel
theorem g2bbbabbabbba : At table 35 44 (3/1024) (1/256) r2bbbabbabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbba hg2bbbabbabbba vg2bbbabbabbba cents2bbbabbabbba
noncomputable def r2bbbabbabbbb : Panel := {r2bbbabbabbb with yl := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def r2bbbabbabbbba : Panel := {r2bbbabbabbbb with xr := r2bbbabbabbbb.xl.mid r2bbbabbabbbb.xr}
noncomputable def r2bbbabbabbbbaa : Panel := {r2bbbabbabbbba with yr := r2bbbabbabbbba.yl.mid r2bbbabbabbbba.yr}
noncomputable def r2bbbabbabbbbaaa : Panel := {r2bbbabbabbbbaa with xr := r2bbbabbabbbbaa.xl.mid r2bbbabbabbbbaa.xr}
noncomputable def r2bbbabbabbbbaaaa : Panel := {r2bbbabbabbbbaaa with yr := r2bbbabbabbbbaaa.yl.mid r2bbbabbabbbbaaa.yr}
noncomputable def hg2bbbabbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbaaaa : SqPack.T5.Cell19.CutGe.S3f6d24182cd69c93.fees.valid (3/1024) (1/256) r2bbbabbabbbbaaaa = true := by rw [panel_eq (a := r2bbbabbabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S3f6d24182cd69c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f6d24182cd69c93.valid
theorem cents2bbbabbabbbbaaaa : SqPack.T5.Cell19.CutGe.S3f6d24182cd69c93.fees.pass 35 44 (select hg2bbbabbabbbbaaaa hw) (select vg2bbbabbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbabbbbaaaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbaaaa hg2bbbabbabbbbaaaa vg2bbbabbabbbbaaaa cents2bbbabbabbbbaaaa
noncomputable def r2bbbabbabbbbaaab : Panel := {r2bbbabbabbbbaaa with yl := r2bbbabbabbbbaaa.yl.mid r2bbbabbabbbbaaa.yr}
noncomputable def hg2bbbabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbaaab : SqPack.T5.Cell19.CutGe.S54901bb0a10a98e9.fees.valid (3/1024) (1/256) r2bbbabbabbbbaaab = true := by rw [panel_eq (a := r2bbbabbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S54901bb0a10a98e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54901bb0a10a98e9.valid
theorem cents2bbbabbabbbbaaab : SqPack.T5.Cell19.CutGe.S54901bb0a10a98e9.fees.pass 35 44 (select hg2bbbabbabbbbaaab hw) (select vg2bbbabbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbabbabbbbaaab : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbaaab hg2bbbabbabbbbaaab vg2bbbabbabbbbaaab cents2bbbabbabbbbaaab
theorem g2bbbabbabbbbaaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbaaa := cutY (region := r2bbbabbabbbbaaa) g2bbbabbabbbbaaaa g2bbbabbabbbbaaab
noncomputable def r2bbbabbabbbbaab : Panel := {r2bbbabbabbbbaa with xl := r2bbbabbabbbbaa.xl.mid r2bbbabbabbbbaa.xr}
noncomputable def r2bbbabbabbbbaaba : Panel := {r2bbbabbabbbbaab with yr := r2bbbabbabbbbaab.yl.mid r2bbbabbabbbbaab.yr}
noncomputable def hg2bbbabbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbabbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbaaba : SqPack.T5.Cell19.CutGe.S7544e9a6675dcb62.fees.valid (3/1024) (1/256) r2bbbabbabbbbaaba = true := by rw [panel_eq (a := r2bbbabbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S7544e9a6675dcb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7544e9a6675dcb62.valid
theorem cents2bbbabbabbbbaaba : SqPack.T5.Cell19.CutGe.S7544e9a6675dcb62.fees.pass 35 44 (select hg2bbbabbabbbbaaba hw) (select vg2bbbabbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbabbabbbbaaba : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbaaba hg2bbbabbabbbbaaba vg2bbbabbabbbbaaba cents2bbbabbabbbbaaba
noncomputable def r2bbbabbabbbbaabb : Panel := {r2bbbabbabbbbaab with yl := r2bbbabbabbbbaab.yl.mid r2bbbabbabbbbaab.yr}
noncomputable def hg2bbbabbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbabbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbaabb : SqPack.T5.Cell19.CutGe.S370317c2afc2f229.fees.valid (3/1024) (1/256) r2bbbabbabbbbaabb = true := by rw [panel_eq (a := r2bbbabbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S370317c2afc2f229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S370317c2afc2f229.valid
theorem cents2bbbabbabbbbaabb : SqPack.T5.Cell19.CutGe.S370317c2afc2f229.fees.pass 35 44 (select hg2bbbabbabbbbaabb hw) (select vg2bbbabbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbabbabbbbaabb : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbaabb hg2bbbabbabbbbaabb vg2bbbabbabbbbaabb cents2bbbabbabbbbaabb
theorem g2bbbabbabbbbaab : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbaab := cutY (region := r2bbbabbabbbbaab) g2bbbabbabbbbaaba g2bbbabbabbbbaabb
theorem g2bbbabbabbbbaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbaa := cutX (region := r2bbbabbabbbbaa) g2bbbabbabbbbaaa g2bbbabbabbbbaab
noncomputable def r2bbbabbabbbbab : Panel := {r2bbbabbabbbba with yl := r2bbbabbabbbba.yl.mid r2bbbabbabbbba.yr}
noncomputable def hg2bbbabbabbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbab : SqPack.T5.Cell19.CutGe.Sc8eaaac565042636.fees.valid (3/1024) (1/256) r2bbbabbabbbbab = true := by rw [panel_eq (a := r2bbbabbabbbbab) (b := SqPack.T5.Cell19.CutGe.Sc8eaaac565042636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8eaaac565042636.valid
theorem cents2bbbabbabbbbab : SqPack.T5.Cell19.CutGe.Sc8eaaac565042636.fees.pass 35 44 (select hg2bbbabbabbbbab hw) (select vg2bbbabbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbabbbbab : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbab hg2bbbabbabbbbab vg2bbbabbabbbbab cents2bbbabbabbbbab
theorem g2bbbabbabbbba : At table 35 44 (3/1024) (1/256) r2bbbabbabbbba := cutY (region := r2bbbabbabbbba) g2bbbabbabbbbaa g2bbbabbabbbbab
noncomputable def r2bbbabbabbbbb : Panel := {r2bbbabbabbbb with xl := r2bbbabbabbbb.xl.mid r2bbbabbabbbb.xr}
noncomputable def r2bbbabbabbbbba : Panel := {r2bbbabbabbbbb with yr := r2bbbabbabbbbb.yl.mid r2bbbabbabbbbb.yr}
noncomputable def r2bbbabbabbbbbaa : Panel := {r2bbbabbabbbbba with xr := r2bbbabbabbbbba.xl.mid r2bbbabbabbbbba.xr}
noncomputable def r2bbbabbabbbbbaaa : Panel := {r2bbbabbabbbbbaa with yr := r2bbbabbabbbbbaa.yl.mid r2bbbabbabbbbbaa.yr}
noncomputable def hg2bbbabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbaaa : SqPack.T5.Cell19.CutGe.S40974fba692ed6e4.fees.valid (3/1024) (1/256) r2bbbabbabbbbbaaa = true := by rw [panel_eq (a := r2bbbabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S40974fba692ed6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40974fba692ed6e4.valid
theorem cents2bbbabbabbbbbaaa : SqPack.T5.Cell19.CutGe.S40974fba692ed6e4.fees.pass 35 44 (select hg2bbbabbabbbbbaaa hw) (select vg2bbbabbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbabbbbbaaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbaaa hg2bbbabbabbbbbaaa vg2bbbabbabbbbbaaa cents2bbbabbabbbbbaaa
noncomputable def r2bbbabbabbbbbaab : Panel := {r2bbbabbabbbbbaa with yl := r2bbbabbabbbbbaa.yl.mid r2bbbabbabbbbbaa.yr}
noncomputable def hg2bbbabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbabbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbaab : SqPack.T5.Cell19.CutGe.Sdfccff547f0c6559.fees.valid (3/1024) (1/256) r2bbbabbabbbbbaab = true := by rw [panel_eq (a := r2bbbabbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sdfccff547f0c6559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfccff547f0c6559.valid
theorem cents2bbbabbabbbbbaab : SqPack.T5.Cell19.CutGe.Sdfccff547f0c6559.fees.pass 35 44 (select hg2bbbabbabbbbbaab hw) (select vg2bbbabbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbabbabbbbbaab : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbaab hg2bbbabbabbbbbaab vg2bbbabbabbbbbaab cents2bbbabbabbbbbaab
theorem g2bbbabbabbbbbaa : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbbaa := cutY (region := r2bbbabbabbbbbaa) g2bbbabbabbbbbaaa g2bbbabbabbbbbaab
noncomputable def r2bbbabbabbbbbab : Panel := {r2bbbabbabbbbba with xl := r2bbbabbabbbbba.xl.mid r2bbbabbabbbbba.xr}
noncomputable def hg2bbbabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbabbabbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbab : SqPack.T5.Cell19.CutGe.S50e8f46f890bb5ec.fees.valid (3/1024) (1/256) r2bbbabbabbbbbab = true := by rw [panel_eq (a := r2bbbabbabbbbbab) (b := SqPack.T5.Cell19.CutGe.S50e8f46f890bb5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50e8f46f890bb5ec.valid
theorem cents2bbbabbabbbbbab : SqPack.T5.Cell19.CutGe.S50e8f46f890bb5ec.fees.pass 35 44 (select hg2bbbabbabbbbbab hw) (select vg2bbbabbabbbbbab vw) = true := by decide +kernel
theorem g2bbbabbabbbbbab : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbab hg2bbbabbabbbbbab vg2bbbabbabbbbbab cents2bbbabbabbbbbab
theorem g2bbbabbabbbbba : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbba := cutX (region := r2bbbabbabbbbba) g2bbbabbabbbbbaa g2bbbabbabbbbbab
noncomputable def r2bbbabbabbbbbb : Panel := {r2bbbabbabbbbb with yl := r2bbbabbabbbbb.yl.mid r2bbbabbabbbbb.yr}
noncomputable def hg2bbbabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabbabbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbb : SqPack.T5.Cell19.CutGe.S0216b0981b17f5e2.fees.valid (3/1024) (1/256) r2bbbabbabbbbbb = true := by rw [panel_eq (a := r2bbbabbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0216b0981b17f5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0216b0981b17f5e2.valid
theorem cents2bbbabbabbbbbb : SqPack.T5.Cell19.CutGe.S0216b0981b17f5e2.fees.pass 35 44 (select hg2bbbabbabbbbbb hw) (select vg2bbbabbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbabbbbbb : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbb hg2bbbabbabbbbbb vg2bbbabbabbbbbb cents2bbbabbabbbbbb
theorem g2bbbabbabbbbb : At table 35 44 (3/1024) (1/256) r2bbbabbabbbbb := cutY (region := r2bbbabbabbbbb) g2bbbabbabbbbba g2bbbabbabbbbbb
theorem g2bbbabbabbbb : At table 35 44 (3/1024) (1/256) r2bbbabbabbbb := cutX (region := r2bbbabbabbbb) g2bbbabbabbbba g2bbbabbabbbbb
theorem g2bbbabbabbb : At table 35 44 (3/1024) (1/256) r2bbbabbabbb := cutY (region := r2bbbabbabbb) g2bbbabbabbba g2bbbabbabbbb
theorem g2bbbabbabb : At table 35 44 (3/1024) (1/256) r2bbbabbabb := cutX (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 35 44 (3/1024) (1/256) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 35 44 (3/1024) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
#print axioms g2bbbabba
end SqPack.T5.Cell19.Cut35N44B0
