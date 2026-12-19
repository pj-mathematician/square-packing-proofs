import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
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

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaa : SqPack.T5.Cell19.CutGe.Sf204065acd38b39e.fees.valid (3/1024) (1/256) r2bbbabbaaa = true := by rw [panel_eq (a := r2bbbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf204065acd38b39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf204065acd38b39e.valid
theorem cents2bbbabbaaa : SqPack.T5.Cell19.CutGe.Sf204065acd38b39e.fees.pass 35 54 (select hg2bbbabbaaa hw) (select vg2bbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbaaa : At table 35 54 (3/1024) (1/256) r2bbbabbaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaa hg2bbbabbaaa vg2bbbabbaaa cents2bbbabbaaa
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with xr := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabaa : Panel := {r2bbbabbaaba with yr := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaa : SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.fees.valid (3/1024) (1/256) r2bbbabbaabaa = true := by rw [panel_eq (a := r2bbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.valid
theorem cents2bbbabbaabaa : SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.fees.pass 35 54 (select hg2bbbabbaabaa hw) (select vg2bbbabbaabaa vw) = true := by decide +kernel
theorem g2bbbabbaabaa : At table 35 54 (3/1024) (1/256) r2bbbabbaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaa hg2bbbabbaabaa vg2bbbabbaabaa cents2bbbabbaabaa
noncomputable def r2bbbabbaabab : Panel := {r2bbbabbaaba with yl := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabab : SqPack.T5.Cell19.CutGe.S18ab1a3e2dc19e6c.fees.valid (3/1024) (1/256) r2bbbabbaabab = true := by rw [panel_eq (a := r2bbbabbaabab) (b := SqPack.T5.Cell19.CutGe.S18ab1a3e2dc19e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18ab1a3e2dc19e6c.valid
theorem cents2bbbabbaabab : SqPack.T5.Cell19.CutGe.S18ab1a3e2dc19e6c.fees.pass 35 54 (select hg2bbbabbaabab hw) (select vg2bbbabbaabab vw) = true := by decide +kernel
theorem g2bbbabbaabab : At table 35 54 (3/1024) (1/256) r2bbbabbaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabab hg2bbbabbaabab vg2bbbabbaabab cents2bbbabbaabab
theorem g2bbbabbaaba : At table 35 54 (3/1024) (1/256) r2bbbabbaaba := cutY (region := r2bbbabbaaba) g2bbbabbaabaa g2bbbabbaabab
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with xl := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabba : Panel := {r2bbbabbaabb with yr := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def hg2bbbabbaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbabbaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabba : SqPack.T5.Cell19.CutGe.S500eb548a913df7f.fees.valid (3/1024) (1/256) r2bbbabbaabba = true := by rw [panel_eq (a := r2bbbabbaabba) (b := SqPack.T5.Cell19.CutGe.S500eb548a913df7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S500eb548a913df7f.valid
theorem cents2bbbabbaabba : SqPack.T5.Cell19.CutGe.S500eb548a913df7f.fees.pass 35 54 (select hg2bbbabbaabba hw) (select vg2bbbabbaabba vw) = true := by decide +kernel
theorem g2bbbabbaabba : At table 35 54 (3/1024) (1/256) r2bbbabbaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabba hg2bbbabbaabba vg2bbbabbaabba cents2bbbabbaabba
noncomputable def r2bbbabbaabbb : Panel := {r2bbbabbaabb with yl := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def hg2bbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbb : SqPack.T5.Cell19.CutGe.S21b8516c1ff69709.fees.valid (3/1024) (1/256) r2bbbabbaabbb = true := by rw [panel_eq (a := r2bbbabbaabbb) (b := SqPack.T5.Cell19.CutGe.S21b8516c1ff69709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21b8516c1ff69709.valid
theorem cents2bbbabbaabbb : SqPack.T5.Cell19.CutGe.S21b8516c1ff69709.fees.pass 35 54 (select hg2bbbabbaabbb hw) (select vg2bbbabbaabbb vw) = true := by decide +kernel
theorem g2bbbabbaabbb : At table 35 54 (3/1024) (1/256) r2bbbabbaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbb hg2bbbabbaabbb vg2bbbabbaabbb cents2bbbabbaabbb
theorem g2bbbabbaabb : At table 35 54 (3/1024) (1/256) r2bbbabbaabb := cutY (region := r2bbbabbaabb) g2bbbabbaabba g2bbbabbaabbb
theorem g2bbbabbaab : At table 35 54 (3/1024) (1/256) r2bbbabbaab := cutX (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 35 54 (3/1024) (1/256) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.fees.valid (3/1024) (1/256) r2bbbabbaba = true := by rw [panel_eq (a := r2bbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.valid
theorem cents2bbbabbaba : SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.fees.pass 35 54 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 35 54 (3/1024) (1/256) r2bbbabbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with xr := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbaa : Panel := {r2bbbabbabba with yr := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def hg2bbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaa : SqPack.T5.Cell19.CutGe.S91cfcc8a95f5fc47.fees.valid (3/1024) (1/256) r2bbbabbabbaa = true := by rw [panel_eq (a := r2bbbabbabbaa) (b := SqPack.T5.Cell19.CutGe.S91cfcc8a95f5fc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91cfcc8a95f5fc47.valid
theorem cents2bbbabbabbaa : SqPack.T5.Cell19.CutGe.S91cfcc8a95f5fc47.fees.pass 35 54 (select hg2bbbabbabbaa hw) (select vg2bbbabbabbaa vw) = true := by decide +kernel
theorem g2bbbabbabbaa : At table 35 54 (3/1024) (1/256) r2bbbabbabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaa hg2bbbabbabbaa vg2bbbabbabbaa cents2bbbabbabbaa
noncomputable def r2bbbabbabbab : Panel := {r2bbbabbabba with yl := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def hg2bbbabbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbab : SqPack.T5.Cell19.CutGe.Sba727ccd4bc4baaf.fees.valid (3/1024) (1/256) r2bbbabbabbab = true := by rw [panel_eq (a := r2bbbabbabbab) (b := SqPack.T5.Cell19.CutGe.Sba727ccd4bc4baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba727ccd4bc4baaf.valid
theorem cents2bbbabbabbab : SqPack.T5.Cell19.CutGe.Sba727ccd4bc4baaf.fees.pass 35 54 (select hg2bbbabbabbab hw) (select vg2bbbabbabbab vw) = true := by decide +kernel
theorem g2bbbabbabbab : At table 35 54 (3/1024) (1/256) r2bbbabbabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbab hg2bbbabbabbab vg2bbbabbabbab cents2bbbabbabbab
theorem g2bbbabbabba : At table 35 54 (3/1024) (1/256) r2bbbabbabba := cutY (region := r2bbbabbabba) g2bbbabbabbaa g2bbbabbabbab
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with xl := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbba : Panel := {r2bbbabbabbb with yr := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def hg2bbbabbabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbabbabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbba : SqPack.T5.Cell19.CutGe.S41f4a5625c373589.fees.valid (3/1024) (1/256) r2bbbabbabbba = true := by rw [panel_eq (a := r2bbbabbabbba) (b := SqPack.T5.Cell19.CutGe.S41f4a5625c373589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41f4a5625c373589.valid
theorem cents2bbbabbabbba : SqPack.T5.Cell19.CutGe.S41f4a5625c373589.fees.pass 35 54 (select hg2bbbabbabbba hw) (select vg2bbbabbabbba vw) = true := by decide +kernel
theorem g2bbbabbabbba : At table 35 54 (3/1024) (1/256) r2bbbabbabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbba hg2bbbabbabbba vg2bbbabbabbba cents2bbbabbabbba
noncomputable def r2bbbabbabbbb : Panel := {r2bbbabbabbb with yl := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def hg2bbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbb : SqPack.T5.Cell19.CutGe.S3740a4785d132d7e.fees.valid (3/1024) (1/256) r2bbbabbabbbb = true := by rw [panel_eq (a := r2bbbabbabbbb) (b := SqPack.T5.Cell19.CutGe.S3740a4785d132d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3740a4785d132d7e.valid
theorem cents2bbbabbabbbb : SqPack.T5.Cell19.CutGe.S3740a4785d132d7e.fees.pass 35 54 (select hg2bbbabbabbbb hw) (select vg2bbbabbabbbb vw) = true := by decide +kernel
theorem g2bbbabbabbbb : At table 35 54 (3/1024) (1/256) r2bbbabbabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbb hg2bbbabbabbbb vg2bbbabbabbbb cents2bbbabbabbbb
theorem g2bbbabbabbb : At table 35 54 (3/1024) (1/256) r2bbbabbabbb := cutY (region := r2bbbabbabbb) g2bbbabbabbba g2bbbabbabbbb
theorem g2bbbabbabb : At table 35 54 (3/1024) (1/256) r2bbbabbabb := cutX (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 35 54 (3/1024) (1/256) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 35 54 (3/1024) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with xr := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with yr := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def r2bbbabbbaaaaa : Panel := {r2bbbabbbaaaa with xr := r2bbbabbbaaaa.xl.mid r2bbbabbbaaaa.xr}
noncomputable def r2bbbabbbaaaaaa : Panel := {r2bbbabbbaaaaa with yr := r2bbbabbbaaaaa.yl.mid r2bbbabbbaaaaa.yr}
noncomputable def hg2bbbabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaaa : SqPack.T5.Cell19.CutGe.S78976d5c5af7aa60.fees.valid (3/1024) (1/256) r2bbbabbbaaaaaa = true := by rw [panel_eq (a := r2bbbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S78976d5c5af7aa60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78976d5c5af7aa60.valid
theorem cents2bbbabbbaaaaaa : SqPack.T5.Cell19.CutGe.S78976d5c5af7aa60.fees.pass 35 54 (select hg2bbbabbbaaaaaa hw) (select vg2bbbabbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaaaa : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaaa hg2bbbabbbaaaaaa vg2bbbabbbaaaaaa cents2bbbabbbaaaaaa
noncomputable def r2bbbabbbaaaaab : Panel := {r2bbbabbbaaaaa with yl := r2bbbabbbaaaaa.yl.mid r2bbbabbbaaaaa.yr}
noncomputable def r2bbbabbbaaaaaba : Panel := {r2bbbabbbaaaaab with xr := r2bbbabbbaaaaab.xl.mid r2bbbabbbaaaaab.xr}
noncomputable def r2bbbabbbaaaaabaa : Panel := {r2bbbabbbaaaaaba with yr := r2bbbabbbaaaaaba.yl.mid r2bbbabbbaaaaaba.yr}
noncomputable def hg2bbbabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sd5a3e1705493b3e2.fees.valid (3/1024) (1/256) r2bbbabbbaaaaabaa = true := by rw [panel_eq (a := r2bbbabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd5a3e1705493b3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5a3e1705493b3e2.valid
theorem cents2bbbabbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sd5a3e1705493b3e2.fees.pass 35 54 (select hg2bbbabbbaaaaabaa hw) (select vg2bbbabbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaaabaa : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaabaa hg2bbbabbbaaaaabaa vg2bbbabbbaaaaabaa cents2bbbabbbaaaaabaa
noncomputable def r2bbbabbbaaaaabab : Panel := {r2bbbabbbaaaaaba with yl := r2bbbabbbaaaaaba.yl.mid r2bbbabbbaaaaaba.yr}
noncomputable def hg2bbbabbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaabab : SqPack.T5.Cell19.CutGe.Sa92161f5835cf774.fees.valid (3/1024) (1/256) r2bbbabbbaaaaabab = true := by rw [panel_eq (a := r2bbbabbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa92161f5835cf774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa92161f5835cf774.valid
theorem cents2bbbabbbaaaaabab : SqPack.T5.Cell19.CutGe.Sa92161f5835cf774.fees.pass 35 54 (select hg2bbbabbbaaaaabab hw) (select vg2bbbabbbaaaaabab vw) = true := by decide +kernel
theorem g2bbbabbbaaaaabab : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaabab hg2bbbabbbaaaaabab vg2bbbabbbaaaaabab cents2bbbabbbaaaaabab
theorem g2bbbabbbaaaaaba : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaaaba := cutY (region := r2bbbabbbaaaaaba) g2bbbabbbaaaaabaa g2bbbabbbaaaaabab
noncomputable def r2bbbabbbaaaaabb : Panel := {r2bbbabbbaaaaab with xl := r2bbbabbbaaaaab.xl.mid r2bbbabbbaaaaab.xr}
noncomputable def r2bbbabbbaaaaabba : Panel := {r2bbbabbbaaaaabb with yr := r2bbbabbbaaaaabb.yl.mid r2bbbabbbaaaaabb.yr}
noncomputable def hg2bbbabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaabba : SqPack.T5.Cell19.CutGe.Sa5f9e59fa1daf1c3.fees.valid (3/1024) (1/256) r2bbbabbbaaaaabba = true := by rw [panel_eq (a := r2bbbabbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa5f9e59fa1daf1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5f9e59fa1daf1c3.valid
theorem cents2bbbabbbaaaaabba : SqPack.T5.Cell19.CutGe.Sa5f9e59fa1daf1c3.fees.pass 35 54 (select hg2bbbabbbaaaaabba hw) (select vg2bbbabbbaaaaabba vw) = true := by decide +kernel
theorem g2bbbabbbaaaaabba : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaabba hg2bbbabbbaaaaabba vg2bbbabbbaaaaabba cents2bbbabbbaaaaabba
noncomputable def r2bbbabbbaaaaabbb : Panel := {r2bbbabbbaaaaabb with yl := r2bbbabbbaaaaabb.yl.mid r2bbbabbbaaaaabb.yr}
noncomputable def hg2bbbabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sd583de2ced443e23.fees.valid (3/1024) (1/256) r2bbbabbbaaaaabbb = true := by rw [panel_eq (a := r2bbbabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd583de2ced443e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd583de2ced443e23.valid
theorem cents2bbbabbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sd583de2ced443e23.fees.pass 35 54 (select hg2bbbabbbaaaaabbb hw) (select vg2bbbabbbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbabbbaaaaabbb : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaabbb hg2bbbabbbaaaaabbb vg2bbbabbbaaaaabbb cents2bbbabbbaaaaabbb
theorem g2bbbabbbaaaaabb : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaaabb := cutY (region := r2bbbabbbaaaaabb) g2bbbabbbaaaaabba g2bbbabbbaaaaabbb
theorem g2bbbabbbaaaaab : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaaab := cutX (region := r2bbbabbbaaaaab) g2bbbabbbaaaaaba g2bbbabbbaaaaabb
theorem g2bbbabbbaaaaa : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaaa := cutY (region := r2bbbabbbaaaaa) g2bbbabbbaaaaaa g2bbbabbbaaaaab
noncomputable def r2bbbabbbaaaab : Panel := {r2bbbabbbaaaa with xl := r2bbbabbbaaaa.xl.mid r2bbbabbbaaaa.xr}
noncomputable def r2bbbabbbaaaaba : Panel := {r2bbbabbbaaaab with yr := r2bbbabbbaaaab.yl.mid r2bbbabbbaaaab.yr}
noncomputable def hg2bbbabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaba : SqPack.T5.Cell19.CutGe.Se3376410947b9946.fees.valid (3/1024) (1/256) r2bbbabbbaaaaba = true := by rw [panel_eq (a := r2bbbabbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Se3376410947b9946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3376410947b9946.valid
theorem cents2bbbabbbaaaaba : SqPack.T5.Cell19.CutGe.Se3376410947b9946.fees.pass 35 54 (select hg2bbbabbbaaaaba hw) (select vg2bbbabbbaaaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaaaba : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaba hg2bbbabbbaaaaba vg2bbbabbbaaaaba cents2bbbabbbaaaaba
noncomputable def r2bbbabbbaaaabb : Panel := {r2bbbabbbaaaab with yl := r2bbbabbbaaaab.yl.mid r2bbbabbbaaaab.yr}
noncomputable def r2bbbabbbaaaabba : Panel := {r2bbbabbbaaaabb with xr := r2bbbabbbaaaabb.xl.mid r2bbbabbbaaaabb.xr}
noncomputable def r2bbbabbbaaaabbaa : Panel := {r2bbbabbbaaaabba with yr := r2bbbabbbaaaabba.yl.mid r2bbbabbbaaaabba.yr}
noncomputable def hg2bbbabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbaa : SqPack.T5.Cell19.CutGe.S0c427b4c33fad815.fees.valid (3/1024) (1/256) r2bbbabbbaaaabbaa = true := by rw [panel_eq (a := r2bbbabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S0c427b4c33fad815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c427b4c33fad815.valid
theorem cents2bbbabbbaaaabbaa : SqPack.T5.Cell19.CutGe.S0c427b4c33fad815.fees.pass 35 54 (select hg2bbbabbbaaaabbaa hw) (select vg2bbbabbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbaa : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbaa hg2bbbabbbaaaabbaa vg2bbbabbbaaaabbaa cents2bbbabbbaaaabbaa
noncomputable def r2bbbabbbaaaabbab : Panel := {r2bbbabbbaaaabba with yl := r2bbbabbbaaaabba.yl.mid r2bbbabbbaaaabba.yr}
noncomputable def hg2bbbabbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbab : SqPack.T5.Cell19.CutGe.Sc31f3f765711f480.fees.valid (3/1024) (1/256) r2bbbabbbaaaabbab = true := by rw [panel_eq (a := r2bbbabbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sc31f3f765711f480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc31f3f765711f480.valid
theorem cents2bbbabbbaaaabbab : SqPack.T5.Cell19.CutGe.Sc31f3f765711f480.fees.pass 35 54 (select hg2bbbabbbaaaabbab hw) (select vg2bbbabbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbab : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbab hg2bbbabbbaaaabbab vg2bbbabbbaaaabbab cents2bbbabbbaaaabbab
theorem g2bbbabbbaaaabba : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaabba := cutY (region := r2bbbabbbaaaabba) g2bbbabbbaaaabbaa g2bbbabbbaaaabbab
noncomputable def r2bbbabbbaaaabbb : Panel := {r2bbbabbbaaaabb with xl := r2bbbabbbaaaabb.xl.mid r2bbbabbbaaaabb.xr}
noncomputable def r2bbbabbbaaaabbba : Panel := {r2bbbabbbaaaabbb with yr := r2bbbabbbaaaabbb.yl.mid r2bbbabbbaaaabbb.yr}
noncomputable def hg2bbbabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbba : SqPack.T5.Cell19.CutGe.S3dce9dcc38e9f863.fees.valid (3/1024) (1/256) r2bbbabbbaaaabbba = true := by rw [panel_eq (a := r2bbbabbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S3dce9dcc38e9f863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dce9dcc38e9f863.valid
theorem cents2bbbabbbaaaabbba : SqPack.T5.Cell19.CutGe.S3dce9dcc38e9f863.fees.pass 35 54 (select hg2bbbabbbaaaabbba hw) (select vg2bbbabbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbba : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbba hg2bbbabbbaaaabbba vg2bbbabbbaaaabbba cents2bbbabbbaaaabbba
noncomputable def r2bbbabbbaaaabbbb : Panel := {r2bbbabbbaaaabbb with yl := r2bbbabbbaaaabbb.yl.mid r2bbbabbbaaaabbb.yr}
noncomputable def hg2bbbabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbbb : SqPack.T5.Cell19.CutGe.S441cb58d020a202a.fees.valid (3/1024) (1/256) r2bbbabbbaaaabbbb = true := by rw [panel_eq (a := r2bbbabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S441cb58d020a202a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S441cb58d020a202a.valid
theorem cents2bbbabbbaaaabbbb : SqPack.T5.Cell19.CutGe.S441cb58d020a202a.fees.pass 35 54 (select hg2bbbabbbaaaabbbb hw) (select vg2bbbabbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbbb : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbbb hg2bbbabbbaaaabbbb vg2bbbabbbaaaabbbb cents2bbbabbbaaaabbbb
theorem g2bbbabbbaaaabbb : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaabbb := cutY (region := r2bbbabbbaaaabbb) g2bbbabbbaaaabbba g2bbbabbbaaaabbbb
theorem g2bbbabbbaaaabb : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaabb := cutX (region := r2bbbabbbaaaabb) g2bbbabbbaaaabba g2bbbabbbaaaabbb
theorem g2bbbabbbaaaab : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaab := cutY (region := r2bbbabbbaaaab) g2bbbabbbaaaaba g2bbbabbbaaaabb
theorem g2bbbabbbaaaa : At table 35 54 (3/1024) (1/256) r2bbbabbbaaaa := cutX (region := r2bbbabbbaaaa) g2bbbabbbaaaaa g2bbbabbbaaaab
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with yl := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaab : SqPack.T5.Cell19.CutGe.Sffe2ebad25bd104f.fees.valid (3/1024) (1/256) r2bbbabbbaaab = true := by rw [panel_eq (a := r2bbbabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sffe2ebad25bd104f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffe2ebad25bd104f.valid
theorem cents2bbbabbbaaab : SqPack.T5.Cell19.CutGe.Sffe2ebad25bd104f.fees.pass 35 54 (select hg2bbbabbbaaab hw) (select vg2bbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbaaab : At table 35 54 (3/1024) (1/256) r2bbbabbbaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaab hg2bbbabbbaaab vg2bbbabbbaaab cents2bbbabbbaaab
theorem g2bbbabbbaaa : At table 35 54 (3/1024) (1/256) r2bbbabbbaaa := cutY (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with xl := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaba : Panel := {r2bbbabbbaab with yr := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def r2bbbabbbaabaa : Panel := {r2bbbabbbaaba with xr := r2bbbabbbaaba.xl.mid r2bbbabbbaaba.xr}
noncomputable def r2bbbabbbaabaaa : Panel := {r2bbbabbbaabaa with yr := r2bbbabbbaabaa.yl.mid r2bbbabbbaabaa.yr}
noncomputable def hg2bbbabbbaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabaaa : SqPack.T5.Cell19.CutGe.S199a6c7ca338434a.fees.valid (3/1024) (1/256) r2bbbabbbaabaaa = true := by rw [panel_eq (a := r2bbbabbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S199a6c7ca338434a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S199a6c7ca338434a.valid
theorem cents2bbbabbbaabaaa : SqPack.T5.Cell19.CutGe.S199a6c7ca338434a.fees.pass 35 54 (select hg2bbbabbbaabaaa hw) (select vg2bbbabbbaabaaa vw) = true := by decide +kernel
theorem g2bbbabbbaabaaa : At table 35 54 (3/1024) (1/256) r2bbbabbbaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabaaa hg2bbbabbbaabaaa vg2bbbabbbaabaaa cents2bbbabbbaabaaa
noncomputable def r2bbbabbbaabaab : Panel := {r2bbbabbbaabaa with yl := r2bbbabbbaabaa.yl.mid r2bbbabbbaabaa.yr}
noncomputable def r2bbbabbbaabaaba : Panel := {r2bbbabbbaabaab with xr := r2bbbabbbaabaab.xl.mid r2bbbabbbaabaab.xr}
noncomputable def r2bbbabbbaabaabaa : Panel := {r2bbbabbbaabaaba with yr := r2bbbabbbaabaaba.yl.mid r2bbbabbbaabaaba.yr}
noncomputable def hg2bbbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabaabaa : SqPack.T5.Cell19.CutGe.Se13360970724bfdd.fees.valid (3/1024) (1/256) r2bbbabbbaabaabaa = true := by rw [panel_eq (a := r2bbbabbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Se13360970724bfdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se13360970724bfdd.valid
theorem cents2bbbabbbaabaabaa : SqPack.T5.Cell19.CutGe.Se13360970724bfdd.fees.pass 35 54 (select hg2bbbabbbaabaabaa hw) (select vg2bbbabbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbabbbaabaabaa : At table 35 54 (3/1024) (1/256) r2bbbabbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabaabaa hg2bbbabbbaabaabaa vg2bbbabbbaabaabaa cents2bbbabbbaabaabaa
noncomputable def r2bbbabbbaabaabab : Panel := {r2bbbabbbaabaaba with yl := r2bbbabbbaabaaba.yl.mid r2bbbabbbaabaaba.yr}
noncomputable def hg2bbbabbbaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabaabab : SqPack.T5.Cell19.CutGe.Sf7b2d7f332bc9663.fees.valid (3/1024) (1/256) r2bbbabbbaabaabab = true := by rw [panel_eq (a := r2bbbabbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sf7b2d7f332bc9663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7b2d7f332bc9663.valid
theorem cents2bbbabbbaabaabab : SqPack.T5.Cell19.CutGe.Sf7b2d7f332bc9663.fees.pass 35 54 (select hg2bbbabbbaabaabab hw) (select vg2bbbabbbaabaabab vw) = true := by decide +kernel
theorem g2bbbabbbaabaabab : At table 35 54 (3/1024) (1/256) r2bbbabbbaabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabaabab hg2bbbabbbaabaabab vg2bbbabbbaabaabab cents2bbbabbbaabaabab
theorem g2bbbabbbaabaaba : At table 35 54 (3/1024) (1/256) r2bbbabbbaabaaba := cutY (region := r2bbbabbbaabaaba) g2bbbabbbaabaabaa g2bbbabbbaabaabab
noncomputable def r2bbbabbbaabaabb : Panel := {r2bbbabbbaabaab with xl := r2bbbabbbaabaab.xl.mid r2bbbabbbaabaab.xr}
noncomputable def r2bbbabbbaabaabba : Panel := {r2bbbabbbaabaabb with yr := r2bbbabbbaabaabb.yl.mid r2bbbabbbaabaabb.yr}
noncomputable def hg2bbbabbbaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabaabba : SqPack.T5.Cell19.CutGe.S9b06ce413a736936.fees.valid (3/1024) (1/256) r2bbbabbbaabaabba = true := by rw [panel_eq (a := r2bbbabbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S9b06ce413a736936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b06ce413a736936.valid
theorem cents2bbbabbbaabaabba : SqPack.T5.Cell19.CutGe.S9b06ce413a736936.fees.pass 35 54 (select hg2bbbabbbaabaabba hw) (select vg2bbbabbbaabaabba vw) = true := by decide +kernel
theorem g2bbbabbbaabaabba : At table 35 54 (3/1024) (1/256) r2bbbabbbaabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabaabba hg2bbbabbbaabaabba vg2bbbabbbaabaabba cents2bbbabbbaabaabba
noncomputable def r2bbbabbbaabaabbb : Panel := {r2bbbabbbaabaabb with yl := r2bbbabbbaabaabb.yl.mid r2bbbabbbaabaabb.yr}
noncomputable def hg2bbbabbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabaabbb : SqPack.T5.Cell19.CutGe.Sa22ba461d605dbaf.fees.valid (3/1024) (1/256) r2bbbabbbaabaabbb = true := by rw [panel_eq (a := r2bbbabbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sa22ba461d605dbaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa22ba461d605dbaf.valid
theorem cents2bbbabbbaabaabbb : SqPack.T5.Cell19.CutGe.Sa22ba461d605dbaf.fees.pass 35 54 (select hg2bbbabbbaabaabbb hw) (select vg2bbbabbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbabbbaabaabbb : At table 35 54 (3/1024) (1/256) r2bbbabbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabaabbb hg2bbbabbbaabaabbb vg2bbbabbbaabaabbb cents2bbbabbbaabaabbb
theorem g2bbbabbbaabaabb : At table 35 54 (3/1024) (1/256) r2bbbabbbaabaabb := cutY (region := r2bbbabbbaabaabb) g2bbbabbbaabaabba g2bbbabbbaabaabbb
theorem g2bbbabbbaabaab : At table 35 54 (3/1024) (1/256) r2bbbabbbaabaab := cutX (region := r2bbbabbbaabaab) g2bbbabbbaabaaba g2bbbabbbaabaabb
theorem g2bbbabbbaabaa : At table 35 54 (3/1024) (1/256) r2bbbabbbaabaa := cutY (region := r2bbbabbbaabaa) g2bbbabbbaabaaa g2bbbabbbaabaab
noncomputable def r2bbbabbbaabab : Panel := {r2bbbabbbaaba with xl := r2bbbabbbaaba.xl.mid r2bbbabbbaaba.xr}
noncomputable def r2bbbabbbaababa : Panel := {r2bbbabbbaabab with yr := r2bbbabbbaabab.yl.mid r2bbbabbbaabab.yr}
noncomputable def hg2bbbabbbaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababa : SqPack.T5.Cell19.CutGe.Sc7480c5a2202fdda.fees.valid (3/1024) (1/256) r2bbbabbbaababa = true := by rw [panel_eq (a := r2bbbabbbaababa) (b := SqPack.T5.Cell19.CutGe.Sc7480c5a2202fdda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7480c5a2202fdda.valid
theorem cents2bbbabbbaababa : SqPack.T5.Cell19.CutGe.Sc7480c5a2202fdda.fees.pass 35 54 (select hg2bbbabbbaababa hw) (select vg2bbbabbbaababa vw) = true := by decide +kernel
theorem g2bbbabbbaababa : At table 35 54 (3/1024) (1/256) r2bbbabbbaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababa hg2bbbabbbaababa vg2bbbabbbaababa cents2bbbabbbaababa
noncomputable def r2bbbabbbaababb : Panel := {r2bbbabbbaabab with yl := r2bbbabbbaabab.yl.mid r2bbbabbbaabab.yr}
noncomputable def r2bbbabbbaababba : Panel := {r2bbbabbbaababb with xr := r2bbbabbbaababb.xl.mid r2bbbabbbaababb.xr}
noncomputable def r2bbbabbbaababbaa : Panel := {r2bbbabbbaababba with yr := r2bbbabbbaababba.yl.mid r2bbbabbbaababba.yr}
noncomputable def hg2bbbabbbaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababbaa : SqPack.T5.Cell19.CutGe.Sd8a150b811a9c3b4.fees.valid (3/1024) (1/256) r2bbbabbbaababbaa = true := by rw [panel_eq (a := r2bbbabbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sd8a150b811a9c3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8a150b811a9c3b4.valid
theorem cents2bbbabbbaababbaa : SqPack.T5.Cell19.CutGe.Sd8a150b811a9c3b4.fees.pass 35 54 (select hg2bbbabbbaababbaa hw) (select vg2bbbabbbaababbaa vw) = true := by decide +kernel
theorem g2bbbabbbaababbaa : At table 35 54 (3/1024) (1/256) r2bbbabbbaababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababbaa hg2bbbabbbaababbaa vg2bbbabbbaababbaa cents2bbbabbbaababbaa
noncomputable def r2bbbabbbaababbab : Panel := {r2bbbabbbaababba with yl := r2bbbabbbaababba.yl.mid r2bbbabbbaababba.yr}
noncomputable def hg2bbbabbbaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababbab : SqPack.T5.Cell19.CutGe.Sd799f48942a97898.fees.valid (3/1024) (1/256) r2bbbabbbaababbab = true := by rw [panel_eq (a := r2bbbabbbaababbab) (b := SqPack.T5.Cell19.CutGe.Sd799f48942a97898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd799f48942a97898.valid
theorem cents2bbbabbbaababbab : SqPack.T5.Cell19.CutGe.Sd799f48942a97898.fees.pass 35 54 (select hg2bbbabbbaababbab hw) (select vg2bbbabbbaababbab vw) = true := by decide +kernel
theorem g2bbbabbbaababbab : At table 35 54 (3/1024) (1/256) r2bbbabbbaababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababbab hg2bbbabbbaababbab vg2bbbabbbaababbab cents2bbbabbbaababbab
theorem g2bbbabbbaababba : At table 35 54 (3/1024) (1/256) r2bbbabbbaababba := cutY (region := r2bbbabbbaababba) g2bbbabbbaababbaa g2bbbabbbaababbab
noncomputable def r2bbbabbbaababbb : Panel := {r2bbbabbbaababb with xl := r2bbbabbbaababb.xl.mid r2bbbabbbaababb.xr}
noncomputable def r2bbbabbbaababbba : Panel := {r2bbbabbbaababbb with yr := r2bbbabbbaababbb.yl.mid r2bbbabbbaababbb.yr}
noncomputable def hg2bbbabbbaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababbba : SqPack.T5.Cell19.CutGe.S3ffdf5db44f665b5.fees.valid (3/1024) (1/256) r2bbbabbbaababbba = true := by rw [panel_eq (a := r2bbbabbbaababbba) (b := SqPack.T5.Cell19.CutGe.S3ffdf5db44f665b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ffdf5db44f665b5.valid
theorem cents2bbbabbbaababbba : SqPack.T5.Cell19.CutGe.S3ffdf5db44f665b5.fees.pass 35 54 (select hg2bbbabbbaababbba hw) (select vg2bbbabbbaababbba vw) = true := by decide +kernel
theorem g2bbbabbbaababbba : At table 35 54 (3/1024) (1/256) r2bbbabbbaababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababbba hg2bbbabbbaababbba vg2bbbabbbaababbba cents2bbbabbbaababbba
noncomputable def r2bbbabbbaababbbb : Panel := {r2bbbabbbaababbb with yl := r2bbbabbbaababbb.yl.mid r2bbbabbbaababbb.yr}
noncomputable def hg2bbbabbbaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababbbb : SqPack.T5.Cell19.CutGe.Sab47af79036051e0.fees.valid (3/1024) (1/256) r2bbbabbbaababbbb = true := by rw [panel_eq (a := r2bbbabbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sab47af79036051e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab47af79036051e0.valid
theorem cents2bbbabbbaababbbb : SqPack.T5.Cell19.CutGe.Sab47af79036051e0.fees.pass 35 54 (select hg2bbbabbbaababbbb hw) (select vg2bbbabbbaababbbb vw) = true := by decide +kernel
theorem g2bbbabbbaababbbb : At table 35 54 (3/1024) (1/256) r2bbbabbbaababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababbbb hg2bbbabbbaababbbb vg2bbbabbbaababbbb cents2bbbabbbaababbbb
theorem g2bbbabbbaababbb : At table 35 54 (3/1024) (1/256) r2bbbabbbaababbb := cutY (region := r2bbbabbbaababbb) g2bbbabbbaababbba g2bbbabbbaababbbb
theorem g2bbbabbbaababb : At table 35 54 (3/1024) (1/256) r2bbbabbbaababb := cutX (region := r2bbbabbbaababb) g2bbbabbbaababba g2bbbabbbaababbb
theorem g2bbbabbbaabab : At table 35 54 (3/1024) (1/256) r2bbbabbbaabab := cutY (region := r2bbbabbbaabab) g2bbbabbbaababa g2bbbabbbaababb
theorem g2bbbabbbaaba : At table 35 54 (3/1024) (1/256) r2bbbabbbaaba := cutX (region := r2bbbabbbaaba) g2bbbabbbaabaa g2bbbabbbaabab
noncomputable def r2bbbabbbaabb : Panel := {r2bbbabbbaab with yl := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabb : SqPack.T5.Cell19.CutGe.Sc9759b5cf9fed7a7.fees.valid (3/1024) (1/256) r2bbbabbbaabb = true := by rw [panel_eq (a := r2bbbabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc9759b5cf9fed7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9759b5cf9fed7a7.valid
theorem cents2bbbabbbaabb : SqPack.T5.Cell19.CutGe.Sc9759b5cf9fed7a7.fees.pass 35 54 (select hg2bbbabbbaabb hw) (select vg2bbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbaabb : At table 35 54 (3/1024) (1/256) r2bbbabbbaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabb hg2bbbabbbaabb vg2bbbabbbaabb cents2bbbabbbaabb
theorem g2bbbabbbaab : At table 35 54 (3/1024) (1/256) r2bbbabbbaab := cutY (region := r2bbbabbbaab) g2bbbabbbaaba g2bbbabbbaabb
theorem g2bbbabbbaa : At table 35 54 (3/1024) (1/256) r2bbbabbbaa := cutX (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Cell19.CutGe.S2c9ae48c8f240833.fees.valid (3/1024) (1/256) r2bbbabbbab = true := by rw [panel_eq (a := r2bbbabbbab) (b := SqPack.T5.Cell19.CutGe.S2c9ae48c8f240833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c9ae48c8f240833.valid
theorem cents2bbbabbbab : SqPack.T5.Cell19.CutGe.S2c9ae48c8f240833.fees.pass 35 54 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 35 54 (3/1024) (1/256) r2bbbabbbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 35 54 (3/1024) (1/256) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with xr := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with yr := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def r2bbbabbbbaaaa : Panel := {r2bbbabbbbaaa with xr := r2bbbabbbbaaa.xl.mid r2bbbabbbbaaa.xr}
noncomputable def r2bbbabbbbaaaaa : Panel := {r2bbbabbbbaaaa with yr := r2bbbabbbbaaaa.yl.mid r2bbbabbbbaaaa.yr}
noncomputable def hg2bbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaaa : SqPack.T5.Cell19.CutGe.S1038e33c01a559d8.fees.valid (3/1024) (1/256) r2bbbabbbbaaaaa = true := by rw [panel_eq (a := r2bbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S1038e33c01a559d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1038e33c01a559d8.valid
theorem cents2bbbabbbbaaaaa : SqPack.T5.Cell19.CutGe.S1038e33c01a559d8.fees.pass 35 54 (select hg2bbbabbbbaaaaa hw) (select vg2bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaaaa : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaaa hg2bbbabbbbaaaaa vg2bbbabbbbaaaaa cents2bbbabbbbaaaaa
noncomputable def r2bbbabbbbaaaab : Panel := {r2bbbabbbbaaaa with yl := r2bbbabbbbaaaa.yl.mid r2bbbabbbbaaaa.yr}
noncomputable def r2bbbabbbbaaaaba : Panel := {r2bbbabbbbaaaab with xr := r2bbbabbbbaaaab.xl.mid r2bbbabbbbaaaab.xr}
noncomputable def r2bbbabbbbaaaabaa : Panel := {r2bbbabbbbaaaaba with yr := r2bbbabbbbaaaaba.yl.mid r2bbbabbbbaaaaba.yr}
noncomputable def hg2bbbabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sfdff7bf013a7bf18.fees.valid (3/1024) (1/256) r2bbbabbbbaaaabaa = true := by rw [panel_eq (a := r2bbbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfdff7bf013a7bf18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdff7bf013a7bf18.valid
theorem cents2bbbabbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sfdff7bf013a7bf18.fees.pass 35 54 (select hg2bbbabbbbaaaabaa hw) (select vg2bbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaaabaa : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaabaa hg2bbbabbbbaaaabaa vg2bbbabbbbaaaabaa cents2bbbabbbbaaaabaa
noncomputable def r2bbbabbbbaaaabab : Panel := {r2bbbabbbbaaaaba with yl := r2bbbabbbbaaaaba.yl.mid r2bbbabbbbaaaaba.yr}
noncomputable def hg2bbbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaabab : SqPack.T5.Cell19.CutGe.Sb049af7621051490.fees.valid (3/1024) (1/256) r2bbbabbbbaaaabab = true := by rw [panel_eq (a := r2bbbabbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb049af7621051490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb049af7621051490.valid
theorem cents2bbbabbbbaaaabab : SqPack.T5.Cell19.CutGe.Sb049af7621051490.fees.pass 35 54 (select hg2bbbabbbbaaaabab hw) (select vg2bbbabbbbaaaabab vw) = true := by decide +kernel
theorem g2bbbabbbbaaaabab : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaabab hg2bbbabbbbaaaabab vg2bbbabbbbaaaabab cents2bbbabbbbaaaabab
theorem g2bbbabbbbaaaaba : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaaaba := cutY (region := r2bbbabbbbaaaaba) g2bbbabbbbaaaabaa g2bbbabbbbaaaabab
noncomputable def r2bbbabbbbaaaabb : Panel := {r2bbbabbbbaaaab with xl := r2bbbabbbbaaaab.xl.mid r2bbbabbbbaaaab.xr}
noncomputable def r2bbbabbbbaaaabba : Panel := {r2bbbabbbbaaaabb with yr := r2bbbabbbbaaaabb.yl.mid r2bbbabbbbaaaabb.yr}
noncomputable def hg2bbbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaabba : SqPack.T5.Cell19.CutGe.S52208eaa56cee9a4.fees.valid (3/1024) (1/256) r2bbbabbbbaaaabba = true := by rw [panel_eq (a := r2bbbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S52208eaa56cee9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52208eaa56cee9a4.valid
theorem cents2bbbabbbbaaaabba : SqPack.T5.Cell19.CutGe.S52208eaa56cee9a4.fees.pass 35 54 (select hg2bbbabbbbaaaabba hw) (select vg2bbbabbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbabbbbaaaabba : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaabba hg2bbbabbbbaaaabba vg2bbbabbbbaaaabba cents2bbbabbbbaaaabba
noncomputable def r2bbbabbbbaaaabbb : Panel := {r2bbbabbbbaaaabb with yl := r2bbbabbbbaaaabb.yl.mid r2bbbabbbbaaaabb.yr}
noncomputable def hg2bbbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sc02ac5d7e7c3122a.fees.valid (3/1024) (1/256) r2bbbabbbbaaaabbb = true := by rw [panel_eq (a := r2bbbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc02ac5d7e7c3122a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc02ac5d7e7c3122a.valid
theorem cents2bbbabbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sc02ac5d7e7c3122a.fees.pass 35 54 (select hg2bbbabbbbaaaabbb hw) (select vg2bbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbabbbbaaaabbb : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaabbb hg2bbbabbbbaaaabbb vg2bbbabbbbaaaabbb cents2bbbabbbbaaaabbb
theorem g2bbbabbbbaaaabb : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaaabb := cutY (region := r2bbbabbbbaaaabb) g2bbbabbbbaaaabba g2bbbabbbbaaaabbb
theorem g2bbbabbbbaaaab : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaaab := cutX (region := r2bbbabbbbaaaab) g2bbbabbbbaaaaba g2bbbabbbbaaaabb
theorem g2bbbabbbbaaaa : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaaa := cutY (region := r2bbbabbbbaaaa) g2bbbabbbbaaaaa g2bbbabbbbaaaab
noncomputable def r2bbbabbbbaaab : Panel := {r2bbbabbbbaaa with xl := r2bbbabbbbaaa.xl.mid r2bbbabbbbaaa.xr}
noncomputable def r2bbbabbbbaaaba : Panel := {r2bbbabbbbaaab with yr := r2bbbabbbbaaab.yl.mid r2bbbabbbbaaab.yr}
noncomputable def hg2bbbabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaba : SqPack.T5.Cell19.CutGe.S7b683696efc72229.fees.valid (3/1024) (1/256) r2bbbabbbbaaaba = true := by rw [panel_eq (a := r2bbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S7b683696efc72229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b683696efc72229.valid
theorem cents2bbbabbbbaaaba : SqPack.T5.Cell19.CutGe.S7b683696efc72229.fees.pass 35 54 (select hg2bbbabbbbaaaba hw) (select vg2bbbabbbbaaaba vw) = true := by decide +kernel
theorem g2bbbabbbbaaaba : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaba hg2bbbabbbbaaaba vg2bbbabbbbaaaba cents2bbbabbbbaaaba
noncomputable def r2bbbabbbbaaabb : Panel := {r2bbbabbbbaaab with yl := r2bbbabbbbaaab.yl.mid r2bbbabbbbaaab.yr}
noncomputable def r2bbbabbbbaaabba : Panel := {r2bbbabbbbaaabb with xr := r2bbbabbbbaaabb.xl.mid r2bbbabbbbaaabb.xr}
noncomputable def r2bbbabbbbaaabbaa : Panel := {r2bbbabbbbaaabba with yr := r2bbbabbbbaaabba.yl.mid r2bbbabbbbaaabba.yr}
noncomputable def hg2bbbabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S1d66cdcd9ed17318.fees.valid (3/1024) (1/256) r2bbbabbbbaaabbaa = true := by rw [panel_eq (a := r2bbbabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S1d66cdcd9ed17318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d66cdcd9ed17318.valid
theorem cents2bbbabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S1d66cdcd9ed17318.fees.pass 35 54 (select hg2bbbabbbbaaabbaa hw) (select vg2bbbabbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaabbaa : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaabbaa hg2bbbabbbbaaabbaa vg2bbbabbbbaaabbaa cents2bbbabbbbaaabbaa
noncomputable def r2bbbabbbbaaabbab : Panel := {r2bbbabbbbaaabba with yl := r2bbbabbbbaaabba.yl.mid r2bbbabbbbaaabba.yr}
noncomputable def hg2bbbabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaabbab : SqPack.T5.Cell19.CutGe.Scea8d423327c7e7d.fees.valid (3/1024) (1/256) r2bbbabbbbaaabbab = true := by rw [panel_eq (a := r2bbbabbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Scea8d423327c7e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scea8d423327c7e7d.valid
theorem cents2bbbabbbbaaabbab : SqPack.T5.Cell19.CutGe.Scea8d423327c7e7d.fees.pass 35 54 (select hg2bbbabbbbaaabbab hw) (select vg2bbbabbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbabbbbaaabbab : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaabbab hg2bbbabbbbaaabbab vg2bbbabbbbaaabbab cents2bbbabbbbaaabbab
theorem g2bbbabbbbaaabba : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaabba := cutY (region := r2bbbabbbbaaabba) g2bbbabbbbaaabbaa g2bbbabbbbaaabbab
noncomputable def r2bbbabbbbaaabbb : Panel := {r2bbbabbbbaaabb with xl := r2bbbabbbbaaabb.xl.mid r2bbbabbbbaaabb.xr}
noncomputable def r2bbbabbbbaaabbba : Panel := {r2bbbabbbbaaabbb with yr := r2bbbabbbbaaabbb.yl.mid r2bbbabbbbaaabbb.yr}
noncomputable def hg2bbbabbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaabbba : SqPack.T5.Cell19.CutGe.Sfdbbc6d88860a906.fees.valid (3/1024) (1/256) r2bbbabbbbaaabbba = true := by rw [panel_eq (a := r2bbbabbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sfdbbc6d88860a906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdbbc6d88860a906.valid
theorem cents2bbbabbbbaaabbba : SqPack.T5.Cell19.CutGe.Sfdbbc6d88860a906.fees.pass 35 54 (select hg2bbbabbbbaaabbba hw) (select vg2bbbabbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbabbbbaaabbba : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaabbba hg2bbbabbbbaaabbba vg2bbbabbbbaaabbba cents2bbbabbbbaaabbba
noncomputable def r2bbbabbbbaaabbbb : Panel := {r2bbbabbbbaaabbb with yl := r2bbbabbbbaaabbb.yl.mid r2bbbabbbbaaabbb.yr}
noncomputable def hg2bbbabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaabbbb : SqPack.T5.Cell19.CutGe.S858cbf6400273e14.fees.valid (3/1024) (1/256) r2bbbabbbbaaabbbb = true := by rw [panel_eq (a := r2bbbabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S858cbf6400273e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S858cbf6400273e14.valid
theorem cents2bbbabbbbaaabbbb : SqPack.T5.Cell19.CutGe.S858cbf6400273e14.fees.pass 35 54 (select hg2bbbabbbbaaabbbb hw) (select vg2bbbabbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbabbbbaaabbbb : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaabbbb hg2bbbabbbbaaabbbb vg2bbbabbbbaaabbbb cents2bbbabbbbaaabbbb
theorem g2bbbabbbbaaabbb : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaabbb := cutY (region := r2bbbabbbbaaabbb) g2bbbabbbbaaabbba g2bbbabbbbaaabbbb
theorem g2bbbabbbbaaabb : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaabb := cutX (region := r2bbbabbbbaaabb) g2bbbabbbbaaabba g2bbbabbbbaaabbb
theorem g2bbbabbbbaaab : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaab := cutY (region := r2bbbabbbbaaab) g2bbbabbbbaaaba g2bbbabbbbaaabb
theorem g2bbbabbbbaaa : At table 35 54 (3/1024) (1/256) r2bbbabbbbaaa := cutX (region := r2bbbabbbbaaa) g2bbbabbbbaaaa g2bbbabbbbaaab
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with yl := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaab : SqPack.T5.Cell19.CutGe.S6c114639d3c7179e.fees.valid (3/1024) (1/256) r2bbbabbbbaab = true := by rw [panel_eq (a := r2bbbabbbbaab) (b := SqPack.T5.Cell19.CutGe.S6c114639d3c7179e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c114639d3c7179e.valid
theorem cents2bbbabbbbaab : SqPack.T5.Cell19.CutGe.S6c114639d3c7179e.fees.pass 35 54 (select hg2bbbabbbbaab hw) (select vg2bbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbaab : At table 35 54 (3/1024) (1/256) r2bbbabbbbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaab hg2bbbabbbbaab vg2bbbabbbbaab cents2bbbabbbbaab
theorem g2bbbabbbbaa : At table 35 54 (3/1024) (1/256) r2bbbabbbbaa := cutY (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with xl := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaba : Panel := {r2bbbabbbbab with yr := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def r2bbbabbbbabaa : Panel := {r2bbbabbbbaba with xr := r2bbbabbbbaba.xl.mid r2bbbabbbbaba.xr}
noncomputable def r2bbbabbbbabaaa : Panel := {r2bbbabbbbabaa with yr := r2bbbabbbbabaa.yl.mid r2bbbabbbbabaa.yr}
noncomputable def hg2bbbabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaaa : SqPack.T5.Cell19.CutGe.Sbb3a1c08ba89c01f.fees.valid (3/1024) (1/256) r2bbbabbbbabaaa = true := by rw [panel_eq (a := r2bbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sbb3a1c08ba89c01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb3a1c08ba89c01f.valid
theorem cents2bbbabbbbabaaa : SqPack.T5.Cell19.CutGe.Sbb3a1c08ba89c01f.fees.pass 35 54 (select hg2bbbabbbbabaaa hw) (select vg2bbbabbbbabaaa vw) = true := by decide +kernel
theorem g2bbbabbbbabaaa : At table 35 54 (3/1024) (1/256) r2bbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaaa hg2bbbabbbbabaaa vg2bbbabbbbabaaa cents2bbbabbbbabaaa
noncomputable def r2bbbabbbbabaab : Panel := {r2bbbabbbbabaa with yl := r2bbbabbbbabaa.yl.mid r2bbbabbbbabaa.yr}
noncomputable def r2bbbabbbbabaaba : Panel := {r2bbbabbbbabaab with xr := r2bbbabbbbabaab.xl.mid r2bbbabbbbabaab.xr}
noncomputable def r2bbbabbbbabaabaa : Panel := {r2bbbabbbbabaaba with yr := r2bbbabbbbabaaba.yl.mid r2bbbabbbbabaaba.yr}
noncomputable def hg2bbbabbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaabaa : SqPack.T5.Cell19.CutGe.S405443e7a0f1d798.fees.valid (3/1024) (1/256) r2bbbabbbbabaabaa = true := by rw [panel_eq (a := r2bbbabbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S405443e7a0f1d798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S405443e7a0f1d798.valid
theorem cents2bbbabbbbabaabaa : SqPack.T5.Cell19.CutGe.S405443e7a0f1d798.fees.pass 35 54 (select hg2bbbabbbbabaabaa hw) (select vg2bbbabbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabbbbabaabaa : At table 35 54 (3/1024) (1/256) r2bbbabbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaabaa hg2bbbabbbbabaabaa vg2bbbabbbbabaabaa cents2bbbabbbbabaabaa
noncomputable def r2bbbabbbbabaabab : Panel := {r2bbbabbbbabaaba with yl := r2bbbabbbbabaaba.yl.mid r2bbbabbbbabaaba.yr}
noncomputable def hg2bbbabbbbabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaabab : SqPack.T5.Cell19.CutGe.Scaa1ab9b24c448cb.fees.valid (3/1024) (1/256) r2bbbabbbbabaabab = true := by rw [panel_eq (a := r2bbbabbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Scaa1ab9b24c448cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaa1ab9b24c448cb.valid
theorem cents2bbbabbbbabaabab : SqPack.T5.Cell19.CutGe.Scaa1ab9b24c448cb.fees.pass 35 54 (select hg2bbbabbbbabaabab hw) (select vg2bbbabbbbabaabab vw) = true := by decide +kernel
theorem g2bbbabbbbabaabab : At table 35 54 (3/1024) (1/256) r2bbbabbbbabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaabab hg2bbbabbbbabaabab vg2bbbabbbbabaabab cents2bbbabbbbabaabab
theorem g2bbbabbbbabaaba : At table 35 54 (3/1024) (1/256) r2bbbabbbbabaaba := cutY (region := r2bbbabbbbabaaba) g2bbbabbbbabaabaa g2bbbabbbbabaabab
noncomputable def r2bbbabbbbabaabb : Panel := {r2bbbabbbbabaab with xl := r2bbbabbbbabaab.xl.mid r2bbbabbbbabaab.xr}
noncomputable def r2bbbabbbbabaabba : Panel := {r2bbbabbbbabaabb with yr := r2bbbabbbbabaabb.yl.mid r2bbbabbbbabaabb.yr}
noncomputable def hg2bbbabbbbabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaabba : SqPack.T5.Cell19.CutGe.Se10fe9e902198627.fees.valid (3/1024) (1/256) r2bbbabbbbabaabba = true := by rw [panel_eq (a := r2bbbabbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Se10fe9e902198627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se10fe9e902198627.valid
theorem cents2bbbabbbbabaabba : SqPack.T5.Cell19.CutGe.Se10fe9e902198627.fees.pass 35 54 (select hg2bbbabbbbabaabba hw) (select vg2bbbabbbbabaabba vw) = true := by decide +kernel
theorem g2bbbabbbbabaabba : At table 35 54 (3/1024) (1/256) r2bbbabbbbabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaabba hg2bbbabbbbabaabba vg2bbbabbbbabaabba cents2bbbabbbbabaabba
noncomputable def r2bbbabbbbabaabbb : Panel := {r2bbbabbbbabaabb with yl := r2bbbabbbbabaabb.yl.mid r2bbbabbbbabaabb.yr}
noncomputable def hg2bbbabbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaabbb : SqPack.T5.Cell19.CutGe.S7526258ec0dad4df.fees.valid (3/1024) (1/256) r2bbbabbbbabaabbb = true := by rw [panel_eq (a := r2bbbabbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S7526258ec0dad4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7526258ec0dad4df.valid
theorem cents2bbbabbbbabaabbb : SqPack.T5.Cell19.CutGe.S7526258ec0dad4df.fees.pass 35 54 (select hg2bbbabbbbabaabbb hw) (select vg2bbbabbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabbbbabaabbb : At table 35 54 (3/1024) (1/256) r2bbbabbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaabbb hg2bbbabbbbabaabbb vg2bbbabbbbabaabbb cents2bbbabbbbabaabbb
theorem g2bbbabbbbabaabb : At table 35 54 (3/1024) (1/256) r2bbbabbbbabaabb := cutY (region := r2bbbabbbbabaabb) g2bbbabbbbabaabba g2bbbabbbbabaabbb
theorem g2bbbabbbbabaab : At table 35 54 (3/1024) (1/256) r2bbbabbbbabaab := cutX (region := r2bbbabbbbabaab) g2bbbabbbbabaaba g2bbbabbbbabaabb
theorem g2bbbabbbbabaa : At table 35 54 (3/1024) (1/256) r2bbbabbbbabaa := cutY (region := r2bbbabbbbabaa) g2bbbabbbbabaaa g2bbbabbbbabaab
noncomputable def r2bbbabbbbabab : Panel := {r2bbbabbbbaba with xl := r2bbbabbbbaba.xl.mid r2bbbabbbbaba.xr}
noncomputable def r2bbbabbbbababa : Panel := {r2bbbabbbbabab with yr := r2bbbabbbbabab.yl.mid r2bbbabbbbabab.yr}
noncomputable def hg2bbbabbbbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababa : SqPack.T5.Cell19.CutGe.S47cdf4ea0aa3032f.fees.valid (3/1024) (1/256) r2bbbabbbbababa = true := by rw [panel_eq (a := r2bbbabbbbababa) (b := SqPack.T5.Cell19.CutGe.S47cdf4ea0aa3032f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47cdf4ea0aa3032f.valid
theorem cents2bbbabbbbababa : SqPack.T5.Cell19.CutGe.S47cdf4ea0aa3032f.fees.pass 35 54 (select hg2bbbabbbbababa hw) (select vg2bbbabbbbababa vw) = true := by decide +kernel
theorem g2bbbabbbbababa : At table 35 54 (3/1024) (1/256) r2bbbabbbbababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababa hg2bbbabbbbababa vg2bbbabbbbababa cents2bbbabbbbababa
noncomputable def r2bbbabbbbababb : Panel := {r2bbbabbbbabab with yl := r2bbbabbbbabab.yl.mid r2bbbabbbbabab.yr}
noncomputable def r2bbbabbbbababba : Panel := {r2bbbabbbbababb with xr := r2bbbabbbbababb.xl.mid r2bbbabbbbababb.xr}
noncomputable def r2bbbabbbbababbaa : Panel := {r2bbbabbbbababba with yr := r2bbbabbbbababba.yl.mid r2bbbabbbbababba.yr}
noncomputable def hg2bbbabbbbababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbaa : SqPack.T5.Cell19.CutGe.S3921046be4b2b3b2.fees.valid (3/1024) (1/256) r2bbbabbbbababbaa = true := by rw [panel_eq (a := r2bbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S3921046be4b2b3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3921046be4b2b3b2.valid
theorem cents2bbbabbbbababbaa : SqPack.T5.Cell19.CutGe.S3921046be4b2b3b2.fees.pass 35 54 (select hg2bbbabbbbababbaa hw) (select vg2bbbabbbbababbaa vw) = true := by decide +kernel
theorem g2bbbabbbbababbaa : At table 35 54 (3/1024) (1/256) r2bbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbaa hg2bbbabbbbababbaa vg2bbbabbbbababbaa cents2bbbabbbbababbaa
noncomputable def r2bbbabbbbababbab : Panel := {r2bbbabbbbababba with yl := r2bbbabbbbababba.yl.mid r2bbbabbbbababba.yr}
noncomputable def hg2bbbabbbbababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbab : SqPack.T5.Cell19.CutGe.S2b13f79f1e4cb127.fees.valid (3/1024) (1/256) r2bbbabbbbababbab = true := by rw [panel_eq (a := r2bbbabbbbababbab) (b := SqPack.T5.Cell19.CutGe.S2b13f79f1e4cb127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b13f79f1e4cb127.valid
theorem cents2bbbabbbbababbab : SqPack.T5.Cell19.CutGe.S2b13f79f1e4cb127.fees.pass 35 54 (select hg2bbbabbbbababbab hw) (select vg2bbbabbbbababbab vw) = true := by decide +kernel
theorem g2bbbabbbbababbab : At table 35 54 (3/1024) (1/256) r2bbbabbbbababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbab hg2bbbabbbbababbab vg2bbbabbbbababbab cents2bbbabbbbababbab
theorem g2bbbabbbbababba : At table 35 54 (3/1024) (1/256) r2bbbabbbbababba := cutY (region := r2bbbabbbbababba) g2bbbabbbbababbaa g2bbbabbbbababbab
noncomputable def r2bbbabbbbababbb : Panel := {r2bbbabbbbababb with xl := r2bbbabbbbababb.xl.mid r2bbbabbbbababb.xr}
noncomputable def r2bbbabbbbababbba : Panel := {r2bbbabbbbababbb with yr := r2bbbabbbbababbb.yl.mid r2bbbabbbbababbb.yr}
noncomputable def hg2bbbabbbbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabbbbababbba : List (List ℕ) := [[2,1,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbba : SqPack.T5.Cell19.CutGe.S82f4b1811ad43f1a.fees.valid (3/1024) (1/256) r2bbbabbbbababbba = true := by rw [panel_eq (a := r2bbbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S82f4b1811ad43f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82f4b1811ad43f1a.valid
theorem cents2bbbabbbbababbba : SqPack.T5.Cell19.CutGe.S82f4b1811ad43f1a.fees.pass 35 54 (select hg2bbbabbbbababbba hw) (select vg2bbbabbbbababbba vw) = true := by decide +kernel
theorem g2bbbabbbbababbba : At table 35 54 (3/1024) (1/256) r2bbbabbbbababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbba hg2bbbabbbbababbba vg2bbbabbbbababbba cents2bbbabbbbababbba
noncomputable def r2bbbabbbbababbbb : Panel := {r2bbbabbbbababbb with yl := r2bbbabbbbababbb.yl.mid r2bbbabbbbababbb.yr}
noncomputable def hg2bbbabbbbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbbb : SqPack.T5.Cell19.CutGe.S444900731d2d43b7.fees.valid (3/1024) (1/256) r2bbbabbbbababbbb = true := by rw [panel_eq (a := r2bbbabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S444900731d2d43b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S444900731d2d43b7.valid
theorem cents2bbbabbbbababbbb : SqPack.T5.Cell19.CutGe.S444900731d2d43b7.fees.pass 35 54 (select hg2bbbabbbbababbbb hw) (select vg2bbbabbbbababbbb vw) = true := by decide +kernel
theorem g2bbbabbbbababbbb : At table 35 54 (3/1024) (1/256) r2bbbabbbbababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbbb hg2bbbabbbbababbbb vg2bbbabbbbababbbb cents2bbbabbbbababbbb
theorem g2bbbabbbbababbb : At table 35 54 (3/1024) (1/256) r2bbbabbbbababbb := cutY (region := r2bbbabbbbababbb) g2bbbabbbbababbba g2bbbabbbbababbbb
theorem g2bbbabbbbababb : At table 35 54 (3/1024) (1/256) r2bbbabbbbababb := cutX (region := r2bbbabbbbababb) g2bbbabbbbababba g2bbbabbbbababbb
theorem g2bbbabbbbabab : At table 35 54 (3/1024) (1/256) r2bbbabbbbabab := cutY (region := r2bbbabbbbabab) g2bbbabbbbababa g2bbbabbbbababb
theorem g2bbbabbbbaba : At table 35 54 (3/1024) (1/256) r2bbbabbbbaba := cutX (region := r2bbbabbbbaba) g2bbbabbbbabaa g2bbbabbbbabab
noncomputable def r2bbbabbbbabb : Panel := {r2bbbabbbbab with yl := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabb : SqPack.T5.Cell19.CutGe.S2cff231ab687f316.fees.valid (3/1024) (1/256) r2bbbabbbbabb = true := by rw [panel_eq (a := r2bbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S2cff231ab687f316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cff231ab687f316.valid
theorem cents2bbbabbbbabb : SqPack.T5.Cell19.CutGe.S2cff231ab687f316.fees.pass 35 54 (select hg2bbbabbbbabb hw) (select vg2bbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbabb : At table 35 54 (3/1024) (1/256) r2bbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabb hg2bbbabbbbabb vg2bbbabbbbabb cents2bbbabbbbabb
theorem g2bbbabbbbab : At table 35 54 (3/1024) (1/256) r2bbbabbbbab := cutY (region := r2bbbabbbbab) g2bbbabbbbaba g2bbbabbbbabb
theorem g2bbbabbbba : At table 35 54 (3/1024) (1/256) r2bbbabbbba := cutX (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Cell19.CutGe.S739e29ba31a5161a.fees.valid (3/1024) (1/256) r2bbbabbbbb = true := by rw [panel_eq (a := r2bbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S739e29ba31a5161a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S739e29ba31a5161a.valid
theorem cents2bbbabbbbb : SqPack.T5.Cell19.CutGe.S739e29ba31a5161a.fees.pass 35 54 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 35 54 (3/1024) (1/256) r2bbbabbbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 35 54 (3/1024) (1/256) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 35 54 (3/1024) (1/256) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 35 54 (3/1024) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
#print axioms g2bbbabb
end SqPack.T5.Cell19.Cut35N54B0
