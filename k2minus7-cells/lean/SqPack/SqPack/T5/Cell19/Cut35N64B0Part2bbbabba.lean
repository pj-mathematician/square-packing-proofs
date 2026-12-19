import SqPack.T5.Cell19.Cut35N64B0Frame0
import SqPack.T5.Cell19.Cut35N64B0Window
import SqPack.T5.Cell19.CutGe1420
import SqPack.T5.Cell19.CutGe1421
import SqPack.T5.Cell19.CutGe1423
import SqPack.T5.Cell19.CutGe1426
import SqPack.T5.Cell19.CutGe1427
import SqPack.T5.Cell19.CutGe1428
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

namespace SqPack.T5.Cell19.Cut35N64B0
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
noncomputable def hg2bbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaa : SqPack.T5.Cell19.CutGe.Sf204065acd38b39e.fees.valid (3/1024) (1/256) r2bbbabbaaa = true := by rw [panel_eq (a := r2bbbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf204065acd38b39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf204065acd38b39e.valid
theorem cents2bbbabbaaa : SqPack.T5.Cell19.CutGe.Sf204065acd38b39e.fees.pass 35 64 (select hg2bbbabbaaa hw) (select vg2bbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbaaa : At table 35 64 (3/1024) (1/256) r2bbbabbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaa hg2bbbabbaaa vg2bbbabbaaa cents2bbbabbaaa
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with xr := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabaa : Panel := {r2bbbabbaaba with yr := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaa : SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.fees.valid (3/1024) (1/256) r2bbbabbaabaa = true := by rw [panel_eq (a := r2bbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.valid
theorem cents2bbbabbaabaa : SqPack.T5.Cell19.CutGe.S17cbd29d1ea4f156.fees.pass 35 64 (select hg2bbbabbaabaa hw) (select vg2bbbabbaabaa vw) = true := by decide +kernel
theorem g2bbbabbaabaa : At table 35 64 (3/1024) (1/256) r2bbbabbaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaa hg2bbbabbaabaa vg2bbbabbaabaa cents2bbbabbaabaa
noncomputable def r2bbbabbaabab : Panel := {r2bbbabbaaba with yl := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg2bbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabab : SqPack.T5.Cell19.CutGe.S18ab1a3e2dc19e6c.fees.valid (3/1024) (1/256) r2bbbabbaabab = true := by rw [panel_eq (a := r2bbbabbaabab) (b := SqPack.T5.Cell19.CutGe.S18ab1a3e2dc19e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18ab1a3e2dc19e6c.valid
theorem cents2bbbabbaabab : SqPack.T5.Cell19.CutGe.S18ab1a3e2dc19e6c.fees.pass 35 64 (select hg2bbbabbaabab hw) (select vg2bbbabbaabab vw) = true := by decide +kernel
theorem g2bbbabbaabab : At table 35 64 (3/1024) (1/256) r2bbbabbaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabab hg2bbbabbaabab vg2bbbabbaabab cents2bbbabbaabab
theorem g2bbbabbaaba : At table 35 64 (3/1024) (1/256) r2bbbabbaaba := cutY (region := r2bbbabbaaba) g2bbbabbaabaa g2bbbabbaabab
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with xl := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabba : Panel := {r2bbbabbaabb with yr := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def hg2bbbabbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabba : SqPack.T5.Cell19.CutGe.S500eb548a913df7f.fees.valid (3/1024) (1/256) r2bbbabbaabba = true := by rw [panel_eq (a := r2bbbabbaabba) (b := SqPack.T5.Cell19.CutGe.S500eb548a913df7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S500eb548a913df7f.valid
theorem cents2bbbabbaabba : SqPack.T5.Cell19.CutGe.S500eb548a913df7f.fees.pass 35 64 (select hg2bbbabbaabba hw) (select vg2bbbabbaabba vw) = true := by decide +kernel
theorem g2bbbabbaabba : At table 35 64 (3/1024) (1/256) r2bbbabbaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabba hg2bbbabbaabba vg2bbbabbaabba cents2bbbabbaabba
noncomputable def r2bbbabbaabbb : Panel := {r2bbbabbaabb with yl := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def hg2bbbabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg2bbbabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbb : SqPack.T5.Cell19.CutGe.S21b8516c1ff69709.fees.valid (3/1024) (1/256) r2bbbabbaabbb = true := by rw [panel_eq (a := r2bbbabbaabbb) (b := SqPack.T5.Cell19.CutGe.S21b8516c1ff69709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21b8516c1ff69709.valid
theorem cents2bbbabbaabbb : SqPack.T5.Cell19.CutGe.S21b8516c1ff69709.fees.pass 35 64 (select hg2bbbabbaabbb hw) (select vg2bbbabbaabbb vw) = true := by decide +kernel
theorem g2bbbabbaabbb : At table 35 64 (3/1024) (1/256) r2bbbabbaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbb hg2bbbabbaabbb vg2bbbabbaabbb cents2bbbabbaabbb
theorem g2bbbabbaabb : At table 35 64 (3/1024) (1/256) r2bbbabbaabb := cutY (region := r2bbbabbaabb) g2bbbabbaabba g2bbbabbaabbb
theorem g2bbbabbaab : At table 35 64 (3/1024) (1/256) r2bbbabbaab := cutX (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 35 64 (3/1024) (1/256) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.fees.valid (3/1024) (1/256) r2bbbabbaba = true := by rw [panel_eq (a := r2bbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.valid
theorem cents2bbbabbaba : SqPack.T5.Cell19.CutGe.Sf41b26ac5bc6bf5f.fees.pass 35 64 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 35 64 (3/1024) (1/256) r2bbbabbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with xr := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbaa : Panel := {r2bbbabbabba with yr := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def hg2bbbabbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaa : SqPack.T5.Cell19.CutGe.S91cfcc8a95f5fc47.fees.valid (3/1024) (1/256) r2bbbabbabbaa = true := by rw [panel_eq (a := r2bbbabbabbaa) (b := SqPack.T5.Cell19.CutGe.S91cfcc8a95f5fc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91cfcc8a95f5fc47.valid
theorem cents2bbbabbabbaa : SqPack.T5.Cell19.CutGe.S91cfcc8a95f5fc47.fees.pass 35 64 (select hg2bbbabbabbaa hw) (select vg2bbbabbabbaa vw) = true := by decide +kernel
theorem g2bbbabbabbaa : At table 35 64 (3/1024) (1/256) r2bbbabbabbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaa hg2bbbabbabbaa vg2bbbabbabbaa cents2bbbabbabbaa
noncomputable def r2bbbabbabbab : Panel := {r2bbbabbabba with yl := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def r2bbbabbabbaba : Panel := {r2bbbabbabbab with xr := r2bbbabbabbab.xl.mid r2bbbabbabbab.xr}
noncomputable def hg2bbbabbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg2bbbabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaba : SqPack.T5.Cell19.CutGe.S79ecc514565397cf.fees.valid (3/1024) (1/256) r2bbbabbabbaba = true := by rw [panel_eq (a := r2bbbabbabbaba) (b := SqPack.T5.Cell19.CutGe.S79ecc514565397cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79ecc514565397cf.valid
theorem cents2bbbabbabbaba : SqPack.T5.Cell19.CutGe.S79ecc514565397cf.fees.pass 35 64 (select hg2bbbabbabbaba hw) (select vg2bbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbabbabbaba : At table 35 64 (3/1024) (1/256) r2bbbabbabbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaba hg2bbbabbabbaba vg2bbbabbabbaba cents2bbbabbabbaba
noncomputable def r2bbbabbabbabb : Panel := {r2bbbabbabbab with xl := r2bbbabbabbab.xl.mid r2bbbabbabbab.xr}
noncomputable def hg2bbbabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg2bbbabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabb : SqPack.T5.Cell19.CutGe.S3d095b8df29e48c5.fees.valid (3/1024) (1/256) r2bbbabbabbabb = true := by rw [panel_eq (a := r2bbbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S3d095b8df29e48c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d095b8df29e48c5.valid
theorem cents2bbbabbabbabb : SqPack.T5.Cell19.CutGe.S3d095b8df29e48c5.fees.pass 35 64 (select hg2bbbabbabbabb hw) (select vg2bbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabbabb : At table 35 64 (3/1024) (1/256) r2bbbabbabbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabb hg2bbbabbabbabb vg2bbbabbabbabb cents2bbbabbabbabb
theorem g2bbbabbabbab : At table 35 64 (3/1024) (1/256) r2bbbabbabbab := cutX (region := r2bbbabbabbab) g2bbbabbabbaba g2bbbabbabbabb
theorem g2bbbabbabba : At table 35 64 (3/1024) (1/256) r2bbbabbabba := cutY (region := r2bbbabbabba) g2bbbabbabbaa g2bbbabbabbab
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with xl := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbba : Panel := {r2bbbabbabbb with yr := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def hg2bbbabbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbabbabbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbba : SqPack.T5.Cell19.CutGe.S41f4a5625c373589.fees.valid (3/1024) (1/256) r2bbbabbabbba = true := by rw [panel_eq (a := r2bbbabbabbba) (b := SqPack.T5.Cell19.CutGe.S41f4a5625c373589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41f4a5625c373589.valid
theorem cents2bbbabbabbba : SqPack.T5.Cell19.CutGe.S41f4a5625c373589.fees.pass 35 64 (select hg2bbbabbabbba hw) (select vg2bbbabbabbba vw) = true := by decide +kernel
theorem g2bbbabbabbba : At table 35 64 (3/1024) (1/256) r2bbbabbabbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbba hg2bbbabbabbba vg2bbbabbabbba cents2bbbabbabbba
noncomputable def r2bbbabbabbbb : Panel := {r2bbbabbabbb with yl := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def r2bbbabbabbbba : Panel := {r2bbbabbabbbb with xr := r2bbbabbabbbb.xl.mid r2bbbabbabbbb.xr}
noncomputable def r2bbbabbabbbbaa : Panel := {r2bbbabbabbbba with yr := r2bbbabbabbbba.yl.mid r2bbbabbabbbba.yr}
noncomputable def r2bbbabbabbbbaaa : Panel := {r2bbbabbabbbbaa with xr := r2bbbabbabbbbaa.xl.mid r2bbbabbabbbbaa.xr}
noncomputable def hg2bbbabbabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg2bbbabbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbaaa : SqPack.T5.Cell19.CutGe.S6d47c8689c8889c6.fees.valid (3/1024) (1/256) r2bbbabbabbbbaaa = true := by rw [panel_eq (a := r2bbbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6d47c8689c8889c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d47c8689c8889c6.valid
theorem cents2bbbabbabbbbaaa : SqPack.T5.Cell19.CutGe.S6d47c8689c8889c6.fees.pass 35 64 (select hg2bbbabbabbbbaaa hw) (select vg2bbbabbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbabbbbaaa : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbaaa hg2bbbabbabbbbaaa vg2bbbabbabbbbaaa cents2bbbabbabbbbaaa
noncomputable def r2bbbabbabbbbaab : Panel := {r2bbbabbabbbbaa with xl := r2bbbabbabbbbaa.xl.mid r2bbbabbabbbbaa.xr}
noncomputable def r2bbbabbabbbbaaba : Panel := {r2bbbabbabbbbaab with yr := r2bbbabbabbbbaab.yl.mid r2bbbabbabbbbaab.yr}
noncomputable def hg2bbbabbabbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbabbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbaaba : SqPack.T5.Cell19.CutGe.S7544e9a6675dcb62.fees.valid (3/1024) (1/256) r2bbbabbabbbbaaba = true := by rw [panel_eq (a := r2bbbabbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S7544e9a6675dcb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7544e9a6675dcb62.valid
theorem cents2bbbabbabbbbaaba : SqPack.T5.Cell19.CutGe.S7544e9a6675dcb62.fees.pass 35 64 (select hg2bbbabbabbbbaaba hw) (select vg2bbbabbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbabbabbbbaaba : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbaaba hg2bbbabbabbbbaaba vg2bbbabbabbbbaaba cents2bbbabbabbbbaaba
noncomputable def r2bbbabbabbbbaabb : Panel := {r2bbbabbabbbbaab with yl := r2bbbabbabbbbaab.yl.mid r2bbbabbabbbbaab.yr}
noncomputable def hg2bbbabbabbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbaabb : SqPack.T5.Cell19.CutGe.S370317c2afc2f229.fees.valid (3/1024) (1/256) r2bbbabbabbbbaabb = true := by rw [panel_eq (a := r2bbbabbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S370317c2afc2f229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S370317c2afc2f229.valid
theorem cents2bbbabbabbbbaabb : SqPack.T5.Cell19.CutGe.S370317c2afc2f229.fees.pass 35 64 (select hg2bbbabbabbbbaabb hw) (select vg2bbbabbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbabbabbbbaabb : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbaabb hg2bbbabbabbbbaabb vg2bbbabbabbbbaabb cents2bbbabbabbbbaabb
theorem g2bbbabbabbbbaab : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbaab := cutY (region := r2bbbabbabbbbaab) g2bbbabbabbbbaaba g2bbbabbabbbbaabb
theorem g2bbbabbabbbbaa : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbaa := cutX (region := r2bbbabbabbbbaa) g2bbbabbabbbbaaa g2bbbabbabbbbaab
noncomputable def r2bbbabbabbbbab : Panel := {r2bbbabbabbbba with yl := r2bbbabbabbbba.yl.mid r2bbbabbabbbba.yr}
noncomputable def hg2bbbabbabbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbab : SqPack.T5.Cell19.CutGe.Sc8eaaac565042636.fees.valid (3/1024) (1/256) r2bbbabbabbbbab = true := by rw [panel_eq (a := r2bbbabbabbbbab) (b := SqPack.T5.Cell19.CutGe.Sc8eaaac565042636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8eaaac565042636.valid
theorem cents2bbbabbabbbbab : SqPack.T5.Cell19.CutGe.Sc8eaaac565042636.fees.pass 35 64 (select hg2bbbabbabbbbab hw) (select vg2bbbabbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbabbbbab : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbab hg2bbbabbabbbbab vg2bbbabbabbbbab cents2bbbabbabbbbab
theorem g2bbbabbabbbba : At table 35 64 (3/1024) (1/256) r2bbbabbabbbba := cutY (region := r2bbbabbabbbba) g2bbbabbabbbbaa g2bbbabbabbbbab
noncomputable def r2bbbabbabbbbb : Panel := {r2bbbabbabbbb with xl := r2bbbabbabbbb.xl.mid r2bbbabbabbbb.xr}
noncomputable def r2bbbabbabbbbba : Panel := {r2bbbabbabbbbb with yr := r2bbbabbabbbbb.yl.mid r2bbbabbabbbbb.yr}
noncomputable def r2bbbabbabbbbbaa : Panel := {r2bbbabbabbbbba with xr := r2bbbabbabbbbba.xl.mid r2bbbabbabbbbba.xr}
noncomputable def r2bbbabbabbbbbaaa : Panel := {r2bbbabbabbbbbaa with yr := r2bbbabbabbbbbaa.yl.mid r2bbbabbabbbbbaa.yr}
noncomputable def hg2bbbabbabbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbaaa : SqPack.T5.Cell19.CutGe.S40974fba692ed6e4.fees.valid (3/1024) (1/256) r2bbbabbabbbbbaaa = true := by rw [panel_eq (a := r2bbbabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S40974fba692ed6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40974fba692ed6e4.valid
theorem cents2bbbabbabbbbbaaa : SqPack.T5.Cell19.CutGe.S40974fba692ed6e4.fees.pass 35 64 (select hg2bbbabbabbbbbaaa hw) (select vg2bbbabbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbabbbbbaaa : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbaaa hg2bbbabbabbbbbaaa vg2bbbabbabbbbbaaa cents2bbbabbabbbbbaaa
noncomputable def r2bbbabbabbbbbaab : Panel := {r2bbbabbabbbbbaa with yl := r2bbbabbabbbbbaa.yl.mid r2bbbabbabbbbbaa.yr}
noncomputable def hg2bbbabbabbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbaab : SqPack.T5.Cell19.CutGe.Sdfccff547f0c6559.fees.valid (3/1024) (1/256) r2bbbabbabbbbbaab = true := by rw [panel_eq (a := r2bbbabbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sdfccff547f0c6559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfccff547f0c6559.valid
theorem cents2bbbabbabbbbbaab : SqPack.T5.Cell19.CutGe.Sdfccff547f0c6559.fees.pass 35 64 (select hg2bbbabbabbbbbaab hw) (select vg2bbbabbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbabbabbbbbaab : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbaab hg2bbbabbabbbbbaab vg2bbbabbabbbbbaab cents2bbbabbabbbbbaab
theorem g2bbbabbabbbbbaa : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbbaa := cutY (region := r2bbbabbabbbbbaa) g2bbbabbabbbbbaaa g2bbbabbabbbbbaab
noncomputable def r2bbbabbabbbbbab : Panel := {r2bbbabbabbbbba with xl := r2bbbabbabbbbba.xl.mid r2bbbabbabbbbba.xr}
noncomputable def r2bbbabbabbbbbaba : Panel := {r2bbbabbabbbbbab with yr := r2bbbabbabbbbbab.yl.mid r2bbbabbabbbbbab.yr}
noncomputable def hg2bbbabbabbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbaba : SqPack.T5.Cell19.CutGe.S9ea7e8f8314029b4.fees.valid (3/1024) (1/256) r2bbbabbabbbbbaba = true := by rw [panel_eq (a := r2bbbabbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S9ea7e8f8314029b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ea7e8f8314029b4.valid
theorem cents2bbbabbabbbbbaba : SqPack.T5.Cell19.CutGe.S9ea7e8f8314029b4.fees.pass 35 64 (select hg2bbbabbabbbbbaba hw) (select vg2bbbabbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbabbabbbbbaba : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbaba hg2bbbabbabbbbbaba vg2bbbabbabbbbbaba cents2bbbabbabbbbbaba
noncomputable def r2bbbabbabbbbbabb : Panel := {r2bbbabbabbbbbab with yl := r2bbbabbabbbbbab.yl.mid r2bbbabbabbbbbab.yr}
noncomputable def hg2bbbabbabbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbabb : SqPack.T5.Cell19.CutGe.Sb19e1983dfd9ccf4.fees.valid (3/1024) (1/256) r2bbbabbabbbbbabb = true := by rw [panel_eq (a := r2bbbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb19e1983dfd9ccf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb19e1983dfd9ccf4.valid
theorem cents2bbbabbabbbbbabb : SqPack.T5.Cell19.CutGe.Sb19e1983dfd9ccf4.fees.pass 35 64 (select hg2bbbabbabbbbbabb hw) (select vg2bbbabbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbabbabbbbbabb : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbabb hg2bbbabbabbbbbabb vg2bbbabbabbbbbabb cents2bbbabbabbbbbabb
theorem g2bbbabbabbbbbab : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbbab := cutY (region := r2bbbabbabbbbbab) g2bbbabbabbbbbaba g2bbbabbabbbbbabb
theorem g2bbbabbabbbbba : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbba := cutX (region := r2bbbabbabbbbba) g2bbbabbabbbbbaa g2bbbabbabbbbbab
noncomputable def r2bbbabbabbbbbb : Panel := {r2bbbabbabbbbb with yl := r2bbbabbabbbbb.yl.mid r2bbbabbabbbbb.yr}
noncomputable def hg2bbbabbabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbb : SqPack.T5.Cell19.CutGe.S0216b0981b17f5e2.fees.valid (3/1024) (1/256) r2bbbabbabbbbbb = true := by rw [panel_eq (a := r2bbbabbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0216b0981b17f5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0216b0981b17f5e2.valid
theorem cents2bbbabbabbbbbb : SqPack.T5.Cell19.CutGe.S0216b0981b17f5e2.fees.pass 35 64 (select hg2bbbabbabbbbbb hw) (select vg2bbbabbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbabbbbbb : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbb hg2bbbabbabbbbbb vg2bbbabbabbbbbb cents2bbbabbabbbbbb
theorem g2bbbabbabbbbb : At table 35 64 (3/1024) (1/256) r2bbbabbabbbbb := cutY (region := r2bbbabbabbbbb) g2bbbabbabbbbba g2bbbabbabbbbbb
theorem g2bbbabbabbbb : At table 35 64 (3/1024) (1/256) r2bbbabbabbbb := cutX (region := r2bbbabbabbbb) g2bbbabbabbbba g2bbbabbabbbbb
theorem g2bbbabbabbb : At table 35 64 (3/1024) (1/256) r2bbbabbabbb := cutY (region := r2bbbabbabbb) g2bbbabbabbba g2bbbabbabbbb
theorem g2bbbabbabb : At table 35 64 (3/1024) (1/256) r2bbbabbabb := cutX (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 35 64 (3/1024) (1/256) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 35 64 (3/1024) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
#print axioms g2bbbabba
end SqPack.T5.Cell19.Cut35N64B0
