import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd1215
import SqPack.T5.Cell19.CutGd1217
import SqPack.T5.Cell19.CutGd1218
import SqPack.T5.Cell19.CutGd1219
import SqPack.T5.Cell19.CutGd1220
import SqPack.T5.Cell19.CutGd1221
import SqPack.T5.Cell19.CutGd1222
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def hg2bbbabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaa : SqPack.T5.Cell19.CutGd.Sf204065acd38b39e.fees.valid (3/1024) (1/256) r2bbbabbaaa = true := by rw [panel_eq (a := r2bbbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf204065acd38b39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf204065acd38b39e.valid
theorem cents2bbbabbaaa : SqPack.T5.Cell19.CutGd.Sf204065acd38b39e.fees.pass 25 84 (select hg2bbbabbaaa hw) (select vg2bbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbaaa : At table 25 84 (3/1024) (1/256) r2bbbabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaa hg2bbbabbaaa vg2bbbabbaaa cents2bbbabbaaa
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with xr := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabaa : Panel := {r2bbbabbaaba with yr := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbaabaa : SqPack.T5.Cell19.CutGd.S17cbd29d1ea4f156.fees.valid (3/1024) (1/256) r2bbbabbaabaa = true := by rw [panel_eq (a := r2bbbabbaabaa) (b := SqPack.T5.Cell19.CutGd.S17cbd29d1ea4f156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17cbd29d1ea4f156.valid
theorem cents2bbbabbaabaa : SqPack.T5.Cell19.CutGd.S17cbd29d1ea4f156.fees.pass 25 84 (select hg2bbbabbaabaa hw) (select vg2bbbabbaabaa vw) = true := by decide +kernel
theorem g2bbbabbaabaa : At table 25 84 (3/1024) (1/256) r2bbbabbaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaa hg2bbbabbaabaa vg2bbbabbaabaa cents2bbbabbaabaa
noncomputable def r2bbbabbaabab : Panel := {r2bbbabbaaba with yl := r2bbbabbaaba.yl.mid r2bbbabbaaba.yr}
noncomputable def hg2bbbabbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabab : SqPack.T5.Cell19.CutGd.S18ab1a3e2dc19e6c.fees.valid (3/1024) (1/256) r2bbbabbaabab = true := by rw [panel_eq (a := r2bbbabbaabab) (b := SqPack.T5.Cell19.CutGd.S18ab1a3e2dc19e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18ab1a3e2dc19e6c.valid
theorem cents2bbbabbaabab : SqPack.T5.Cell19.CutGd.S18ab1a3e2dc19e6c.fees.pass 25 84 (select hg2bbbabbaabab hw) (select vg2bbbabbaabab vw) = true := by decide +kernel
theorem g2bbbabbaabab : At table 25 84 (3/1024) (1/256) r2bbbabbaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabab hg2bbbabbaabab vg2bbbabbaabab cents2bbbabbaabab
theorem g2bbbabbaaba : At table 25 84 (3/1024) (1/256) r2bbbabbaaba := cutY (region := r2bbbabbaaba) g2bbbabbaabaa g2bbbabbaabab
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with xl := r2bbbabbaab.xl.mid r2bbbabbaab.xr}
noncomputable def r2bbbabbaabba : Panel := {r2bbbabbaabb with yr := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def hg2bbbabbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabba : SqPack.T5.Cell19.CutGd.S500eb548a913df7f.fees.valid (3/1024) (1/256) r2bbbabbaabba = true := by rw [panel_eq (a := r2bbbabbaabba) (b := SqPack.T5.Cell19.CutGd.S500eb548a913df7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S500eb548a913df7f.valid
theorem cents2bbbabbaabba : SqPack.T5.Cell19.CutGd.S500eb548a913df7f.fees.pass 25 84 (select hg2bbbabbaabba hw) (select vg2bbbabbaabba vw) = true := by decide +kernel
theorem g2bbbabbaabba : At table 25 84 (3/1024) (1/256) r2bbbabbaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabba hg2bbbabbaabba vg2bbbabbaabba cents2bbbabbaabba
noncomputable def r2bbbabbaabbb : Panel := {r2bbbabbaabb with yl := r2bbbabbaabb.yl.mid r2bbbabbaabb.yr}
noncomputable def hg2bbbabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabbb : SqPack.T5.Cell19.CutGd.S21b8516c1ff69709.fees.valid (3/1024) (1/256) r2bbbabbaabbb = true := by rw [panel_eq (a := r2bbbabbaabbb) (b := SqPack.T5.Cell19.CutGd.S21b8516c1ff69709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21b8516c1ff69709.valid
theorem cents2bbbabbaabbb : SqPack.T5.Cell19.CutGd.S21b8516c1ff69709.fees.pass 25 84 (select hg2bbbabbaabbb hw) (select vg2bbbabbaabbb vw) = true := by decide +kernel
theorem g2bbbabbaabbb : At table 25 84 (3/1024) (1/256) r2bbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabbb hg2bbbabbaabbb vg2bbbabbaabbb cents2bbbabbaabbb
theorem g2bbbabbaabb : At table 25 84 (3/1024) (1/256) r2bbbabbaabb := cutY (region := r2bbbabbaabb) g2bbbabbaabba g2bbbabbaabbb
theorem g2bbbabbaab : At table 25 84 (3/1024) (1/256) r2bbbabbaab := cutX (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 25 84 (3/1024) (1/256) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Cell19.CutGd.Sf41b26ac5bc6bf5f.fees.valid (3/1024) (1/256) r2bbbabbaba = true := by rw [panel_eq (a := r2bbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sf41b26ac5bc6bf5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf41b26ac5bc6bf5f.valid
theorem cents2bbbabbaba : SqPack.T5.Cell19.CutGd.Sf41b26ac5bc6bf5f.fees.pass 25 84 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 25 84 (3/1024) (1/256) r2bbbabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with xr := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbaa : Panel := {r2bbbabbabba with yr := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def hg2bbbabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaa : SqPack.T5.Cell19.CutGd.S91cfcc8a95f5fc47.fees.valid (3/1024) (1/256) r2bbbabbabbaa = true := by rw [panel_eq (a := r2bbbabbabbaa) (b := SqPack.T5.Cell19.CutGd.S91cfcc8a95f5fc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91cfcc8a95f5fc47.valid
theorem cents2bbbabbabbaa : SqPack.T5.Cell19.CutGd.S91cfcc8a95f5fc47.fees.pass 25 84 (select hg2bbbabbabbaa hw) (select vg2bbbabbabbaa vw) = true := by decide +kernel
theorem g2bbbabbabbaa : At table 25 84 (3/1024) (1/256) r2bbbabbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaa hg2bbbabbabbaa vg2bbbabbabbaa cents2bbbabbabbaa
noncomputable def r2bbbabbabbab : Panel := {r2bbbabbabba with yl := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def r2bbbabbabbaba : Panel := {r2bbbabbabbab with xr := r2bbbabbabbab.xl.mid r2bbbabbabbab.xr}
noncomputable def r2bbbabbabbabaa : Panel := {r2bbbabbabbaba with yr := r2bbbabbabbaba.yl.mid r2bbbabbabbaba.yr}
noncomputable def r2bbbabbabbabaaa : Panel := {r2bbbabbabbabaa with xr := r2bbbabbabbabaa.xl.mid r2bbbabbabbabaa.xr}
noncomputable def hg2bbbabbabbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabaaa : SqPack.T5.Cell19.CutGd.S135772f28cbf691f.fees.valid (3/1024) (1/256) r2bbbabbabbabaaa = true := by rw [panel_eq (a := r2bbbabbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S135772f28cbf691f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S135772f28cbf691f.valid
theorem cents2bbbabbabbabaaa : SqPack.T5.Cell19.CutGd.S135772f28cbf691f.fees.pass 25 84 (select hg2bbbabbabbabaaa hw) (select vg2bbbabbabbabaaa vw) = true := by decide +kernel
theorem g2bbbabbabbabaaa : At table 25 84 (3/1024) (1/256) r2bbbabbabbabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabaaa hg2bbbabbabbabaaa vg2bbbabbabbabaaa cents2bbbabbabbabaaa
noncomputable def r2bbbabbabbabaab : Panel := {r2bbbabbabbabaa with xl := r2bbbabbabbabaa.xl.mid r2bbbabbabbabaa.xr}
noncomputable def r2bbbabbabbabaaba : Panel := {r2bbbabbabbabaab with yr := r2bbbabbabbabaab.yl.mid r2bbbabbabbabaab.yr}
noncomputable def hg2bbbabbabbabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbabbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabaaba : SqPack.T5.Cell19.CutGd.S41a4eb879131ff62.fees.valid (3/1024) (1/256) r2bbbabbabbabaaba = true := by rw [panel_eq (a := r2bbbabbabbabaaba) (b := SqPack.T5.Cell19.CutGd.S41a4eb879131ff62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41a4eb879131ff62.valid
theorem cents2bbbabbabbabaaba : SqPack.T5.Cell19.CutGd.S41a4eb879131ff62.fees.pass 25 84 (select hg2bbbabbabbabaaba hw) (select vg2bbbabbabbabaaba vw) = true := by decide +kernel
theorem g2bbbabbabbabaaba : At table 25 84 (3/1024) (1/256) r2bbbabbabbabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabaaba hg2bbbabbabbabaaba vg2bbbabbabbabaaba cents2bbbabbabbabaaba
noncomputable def r2bbbabbabbabaabb : Panel := {r2bbbabbabbabaab with yl := r2bbbabbabbabaab.yl.mid r2bbbabbabbabaab.yr}
noncomputable def hg2bbbabbabbabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabaabb : SqPack.T5.Cell19.CutGd.Seca33d9bff67f785.fees.valid (3/1024) (1/256) r2bbbabbabbabaabb = true := by rw [panel_eq (a := r2bbbabbabbabaabb) (b := SqPack.T5.Cell19.CutGd.Seca33d9bff67f785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seca33d9bff67f785.valid
theorem cents2bbbabbabbabaabb : SqPack.T5.Cell19.CutGd.Seca33d9bff67f785.fees.pass 25 84 (select hg2bbbabbabbabaabb hw) (select vg2bbbabbabbabaabb vw) = true := by decide +kernel
theorem g2bbbabbabbabaabb : At table 25 84 (3/1024) (1/256) r2bbbabbabbabaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabaabb hg2bbbabbabbabaabb vg2bbbabbabbabaabb cents2bbbabbabbabaabb
theorem g2bbbabbabbabaab : At table 25 84 (3/1024) (1/256) r2bbbabbabbabaab := cutY (region := r2bbbabbabbabaab) g2bbbabbabbabaaba g2bbbabbabbabaabb
theorem g2bbbabbabbabaa : At table 25 84 (3/1024) (1/256) r2bbbabbabbabaa := cutX (region := r2bbbabbabbabaa) g2bbbabbabbabaaa g2bbbabbabbabaab
noncomputable def r2bbbabbabbabab : Panel := {r2bbbabbabbaba with yl := r2bbbabbabbaba.yl.mid r2bbbabbabbaba.yr}
noncomputable def hg2bbbabbabbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabab : SqPack.T5.Cell19.CutGd.S11dbe155121cf2ec.fees.valid (3/1024) (1/256) r2bbbabbabbabab = true := by rw [panel_eq (a := r2bbbabbabbabab) (b := SqPack.T5.Cell19.CutGd.S11dbe155121cf2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11dbe155121cf2ec.valid
theorem cents2bbbabbabbabab : SqPack.T5.Cell19.CutGd.S11dbe155121cf2ec.fees.pass 25 84 (select hg2bbbabbabbabab hw) (select vg2bbbabbabbabab vw) = true := by decide +kernel
theorem g2bbbabbabbabab : At table 25 84 (3/1024) (1/256) r2bbbabbabbabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabab hg2bbbabbabbabab vg2bbbabbabbabab cents2bbbabbabbabab
theorem g2bbbabbabbaba : At table 25 84 (3/1024) (1/256) r2bbbabbabbaba := cutY (region := r2bbbabbabbaba) g2bbbabbabbabaa g2bbbabbabbabab
noncomputable def r2bbbabbabbabb : Panel := {r2bbbabbabbab with xl := r2bbbabbabbab.xl.mid r2bbbabbabbab.xr}
noncomputable def r2bbbabbabbabba : Panel := {r2bbbabbabbabb with yr := r2bbbabbabbabb.yl.mid r2bbbabbabbabb.yr}
noncomputable def r2bbbabbabbabbaa : Panel := {r2bbbabbabbabba with xr := r2bbbabbabbabba.xl.mid r2bbbabbabbabba.xr}
noncomputable def r2bbbabbabbabbaaa : Panel := {r2bbbabbabbabbaa with yr := r2bbbabbabbabbaa.yl.mid r2bbbabbabbabbaa.yr}
noncomputable def hg2bbbabbabbabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbabbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabbaaa : SqPack.T5.Cell19.CutGd.Sfdb26a7301501c1b.fees.valid (3/1024) (1/256) r2bbbabbabbabbaaa = true := by rw [panel_eq (a := r2bbbabbabbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sfdb26a7301501c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdb26a7301501c1b.valid
theorem cents2bbbabbabbabbaaa : SqPack.T5.Cell19.CutGd.Sfdb26a7301501c1b.fees.pass 25 84 (select hg2bbbabbabbabbaaa hw) (select vg2bbbabbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbabbabbaaa : At table 25 84 (3/1024) (1/256) r2bbbabbabbabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabbaaa hg2bbbabbabbabbaaa vg2bbbabbabbabbaaa cents2bbbabbabbabbaaa
noncomputable def r2bbbabbabbabbaab : Panel := {r2bbbabbabbabbaa with yl := r2bbbabbabbabbaa.yl.mid r2bbbabbabbabbaa.yr}
noncomputable def hg2bbbabbabbabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabbaab : SqPack.T5.Cell19.CutGd.S9221f2f7d65035af.fees.valid (3/1024) (1/256) r2bbbabbabbabbaab = true := by rw [panel_eq (a := r2bbbabbabbabbaab) (b := SqPack.T5.Cell19.CutGd.S9221f2f7d65035af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9221f2f7d65035af.valid
theorem cents2bbbabbabbabbaab : SqPack.T5.Cell19.CutGd.S9221f2f7d65035af.fees.pass 25 84 (select hg2bbbabbabbabbaab hw) (select vg2bbbabbabbabbaab vw) = true := by decide +kernel
theorem g2bbbabbabbabbaab : At table 25 84 (3/1024) (1/256) r2bbbabbabbabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabbaab hg2bbbabbabbabbaab vg2bbbabbabbabbaab cents2bbbabbabbabbaab
theorem g2bbbabbabbabbaa : At table 25 84 (3/1024) (1/256) r2bbbabbabbabbaa := cutY (region := r2bbbabbabbabbaa) g2bbbabbabbabbaaa g2bbbabbabbabbaab
noncomputable def r2bbbabbabbabbab : Panel := {r2bbbabbabbabba with xl := r2bbbabbabbabba.xl.mid r2bbbabbabbabba.xr}
noncomputable def r2bbbabbabbabbaba : Panel := {r2bbbabbabbabbab with yr := r2bbbabbabbabbab.yl.mid r2bbbabbabbabbab.yr}
noncomputable def hg2bbbabbabbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbabbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabbaba : SqPack.T5.Cell19.CutGd.Sf53d9759f71e2cc0.fees.valid (3/1024) (1/256) r2bbbabbabbabbaba = true := by rw [panel_eq (a := r2bbbabbabbabbaba) (b := SqPack.T5.Cell19.CutGd.Sf53d9759f71e2cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf53d9759f71e2cc0.valid
theorem cents2bbbabbabbabbaba : SqPack.T5.Cell19.CutGd.Sf53d9759f71e2cc0.fees.pass 25 84 (select hg2bbbabbabbabbaba hw) (select vg2bbbabbabbabbaba vw) = true := by decide +kernel
theorem g2bbbabbabbabbaba : At table 25 84 (3/1024) (1/256) r2bbbabbabbabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabbaba hg2bbbabbabbabbaba vg2bbbabbabbabbaba cents2bbbabbabbabbaba
noncomputable def r2bbbabbabbabbabb : Panel := {r2bbbabbabbabbab with yl := r2bbbabbabbabbab.yl.mid r2bbbabbabbabbab.yr}
noncomputable def hg2bbbabbabbabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabbabb : SqPack.T5.Cell19.CutGd.Sebd96b8dfcd1ed54.fees.valid (3/1024) (1/256) r2bbbabbabbabbabb = true := by rw [panel_eq (a := r2bbbabbabbabbabb) (b := SqPack.T5.Cell19.CutGd.Sebd96b8dfcd1ed54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebd96b8dfcd1ed54.valid
theorem cents2bbbabbabbabbabb : SqPack.T5.Cell19.CutGd.Sebd96b8dfcd1ed54.fees.pass 25 84 (select hg2bbbabbabbabbabb hw) (select vg2bbbabbabbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabbabbabb : At table 25 84 (3/1024) (1/256) r2bbbabbabbabbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabbabb hg2bbbabbabbabbabb vg2bbbabbabbabbabb cents2bbbabbabbabbabb
theorem g2bbbabbabbabbab : At table 25 84 (3/1024) (1/256) r2bbbabbabbabbab := cutY (region := r2bbbabbabbabbab) g2bbbabbabbabbaba g2bbbabbabbabbabb
theorem g2bbbabbabbabba : At table 25 84 (3/1024) (1/256) r2bbbabbabbabba := cutX (region := r2bbbabbabbabba) g2bbbabbabbabbaa g2bbbabbabbabbab
noncomputable def r2bbbabbabbabbb : Panel := {r2bbbabbabbabb with yl := r2bbbabbabbabb.yl.mid r2bbbabbabbabb.yr}
noncomputable def hg2bbbabbabbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabbb : SqPack.T5.Cell19.CutGd.Se08145f2d8c57136.fees.valid (3/1024) (1/256) r2bbbabbabbabbb = true := by rw [panel_eq (a := r2bbbabbabbabbb) (b := SqPack.T5.Cell19.CutGd.Se08145f2d8c57136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se08145f2d8c57136.valid
theorem cents2bbbabbabbabbb : SqPack.T5.Cell19.CutGd.Se08145f2d8c57136.fees.pass 25 84 (select hg2bbbabbabbabbb hw) (select vg2bbbabbabbabbb vw) = true := by decide +kernel
theorem g2bbbabbabbabbb : At table 25 84 (3/1024) (1/256) r2bbbabbabbabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabbb hg2bbbabbabbabbb vg2bbbabbabbabbb cents2bbbabbabbabbb
theorem g2bbbabbabbabb : At table 25 84 (3/1024) (1/256) r2bbbabbabbabb := cutY (region := r2bbbabbabbabb) g2bbbabbabbabba g2bbbabbabbabbb
theorem g2bbbabbabbab : At table 25 84 (3/1024) (1/256) r2bbbabbabbab := cutX (region := r2bbbabbabbab) g2bbbabbabbaba g2bbbabbabbabb
theorem g2bbbabbabba : At table 25 84 (3/1024) (1/256) r2bbbabbabba := cutY (region := r2bbbabbabba) g2bbbabbabbaa g2bbbabbabbab
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with xl := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbba : Panel := {r2bbbabbabbb with yr := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def hg2bbbabbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbabbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbba : SqPack.T5.Cell19.CutGd.S41f4a5625c373589.fees.valid (3/1024) (1/256) r2bbbabbabbba = true := by rw [panel_eq (a := r2bbbabbabbba) (b := SqPack.T5.Cell19.CutGd.S41f4a5625c373589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41f4a5625c373589.valid
theorem cents2bbbabbabbba : SqPack.T5.Cell19.CutGd.S41f4a5625c373589.fees.pass 25 84 (select hg2bbbabbabbba hw) (select vg2bbbabbabbba vw) = true := by decide +kernel
theorem g2bbbabbabbba : At table 25 84 (3/1024) (1/256) r2bbbabbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbba hg2bbbabbabbba vg2bbbabbabbba cents2bbbabbabbba
noncomputable def r2bbbabbabbbb : Panel := {r2bbbabbabbb with yl := r2bbbabbabbb.yl.mid r2bbbabbabbb.yr}
noncomputable def r2bbbabbabbbba : Panel := {r2bbbabbabbbb with xr := r2bbbabbabbbb.xl.mid r2bbbabbabbbb.xr}
noncomputable def r2bbbabbabbbbaa : Panel := {r2bbbabbabbbba with yr := r2bbbabbabbbba.yl.mid r2bbbabbabbbba.yr}
noncomputable def r2bbbabbabbbbaaa : Panel := {r2bbbabbabbbbaa with xr := r2bbbabbabbbbaa.xl.mid r2bbbabbabbbbaa.xr}
noncomputable def r2bbbabbabbbbaaaa : Panel := {r2bbbabbabbbbaaa with yr := r2bbbabbabbbbaaa.yl.mid r2bbbabbabbbbaaa.yr}
noncomputable def hg2bbbabbabbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbabbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbaaaa : SqPack.T5.Cell19.CutGd.S3f6d24182cd69c93.fees.valid (3/1024) (1/256) r2bbbabbabbbbaaaa = true := by rw [panel_eq (a := r2bbbabbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S3f6d24182cd69c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f6d24182cd69c93.valid
theorem cents2bbbabbabbbbaaaa : SqPack.T5.Cell19.CutGd.S3f6d24182cd69c93.fees.pass 25 84 (select hg2bbbabbabbbbaaaa hw) (select vg2bbbabbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbabbbbaaaa : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbaaaa hg2bbbabbabbbbaaaa vg2bbbabbabbbbaaaa cents2bbbabbabbbbaaaa
noncomputable def r2bbbabbabbbbaaab : Panel := {r2bbbabbabbbbaaa with yl := r2bbbabbabbbbaaa.yl.mid r2bbbabbabbbbaaa.yr}
noncomputable def hg2bbbabbabbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbaaab : SqPack.T5.Cell19.CutGd.S54901bb0a10a98e9.fees.valid (3/1024) (1/256) r2bbbabbabbbbaaab = true := by rw [panel_eq (a := r2bbbabbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S54901bb0a10a98e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54901bb0a10a98e9.valid
theorem cents2bbbabbabbbbaaab : SqPack.T5.Cell19.CutGd.S54901bb0a10a98e9.fees.pass 25 84 (select hg2bbbabbabbbbaaab hw) (select vg2bbbabbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbabbabbbbaaab : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbaaab hg2bbbabbabbbbaaab vg2bbbabbabbbbaaab cents2bbbabbabbbbaaab
theorem g2bbbabbabbbbaaa : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbaaa := cutY (region := r2bbbabbabbbbaaa) g2bbbabbabbbbaaaa g2bbbabbabbbbaaab
noncomputable def r2bbbabbabbbbaab : Panel := {r2bbbabbabbbbaa with xl := r2bbbabbabbbbaa.xl.mid r2bbbabbabbbbaa.xr}
noncomputable def r2bbbabbabbbbaaba : Panel := {r2bbbabbabbbbaab with yr := r2bbbabbabbbbaab.yl.mid r2bbbabbabbbbaab.yr}
noncomputable def hg2bbbabbabbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbabbabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbaaba : SqPack.T5.Cell19.CutGd.S7544e9a6675dcb62.fees.valid (3/1024) (1/256) r2bbbabbabbbbaaba = true := by rw [panel_eq (a := r2bbbabbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S7544e9a6675dcb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7544e9a6675dcb62.valid
theorem cents2bbbabbabbbbaaba : SqPack.T5.Cell19.CutGd.S7544e9a6675dcb62.fees.pass 25 84 (select hg2bbbabbabbbbaaba hw) (select vg2bbbabbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbabbabbbbaaba : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbaaba hg2bbbabbabbbbaaba vg2bbbabbabbbbaaba cents2bbbabbabbbbaaba
noncomputable def r2bbbabbabbbbaabb : Panel := {r2bbbabbabbbbaab with yl := r2bbbabbabbbbaab.yl.mid r2bbbabbabbbbaab.yr}
noncomputable def hg2bbbabbabbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbabbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbaabb : SqPack.T5.Cell19.CutGd.S370317c2afc2f229.fees.valid (3/1024) (1/256) r2bbbabbabbbbaabb = true := by rw [panel_eq (a := r2bbbabbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S370317c2afc2f229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S370317c2afc2f229.valid
theorem cents2bbbabbabbbbaabb : SqPack.T5.Cell19.CutGd.S370317c2afc2f229.fees.pass 25 84 (select hg2bbbabbabbbbaabb hw) (select vg2bbbabbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbabbabbbbaabb : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbaabb hg2bbbabbabbbbaabb vg2bbbabbabbbbaabb cents2bbbabbabbbbaabb
theorem g2bbbabbabbbbaab : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbaab := cutY (region := r2bbbabbabbbbaab) g2bbbabbabbbbaaba g2bbbabbabbbbaabb
theorem g2bbbabbabbbbaa : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbaa := cutX (region := r2bbbabbabbbbaa) g2bbbabbabbbbaaa g2bbbabbabbbbaab
noncomputable def r2bbbabbabbbbab : Panel := {r2bbbabbabbbba with yl := r2bbbabbabbbba.yl.mid r2bbbabbabbbba.yr}
noncomputable def hg2bbbabbabbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbab : SqPack.T5.Cell19.CutGd.Sc8eaaac565042636.fees.valid (3/1024) (1/256) r2bbbabbabbbbab = true := by rw [panel_eq (a := r2bbbabbabbbbab) (b := SqPack.T5.Cell19.CutGd.Sc8eaaac565042636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8eaaac565042636.valid
theorem cents2bbbabbabbbbab : SqPack.T5.Cell19.CutGd.Sc8eaaac565042636.fees.pass 25 84 (select hg2bbbabbabbbbab hw) (select vg2bbbabbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbabbbbab : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbab hg2bbbabbabbbbab vg2bbbabbabbbbab cents2bbbabbabbbbab
theorem g2bbbabbabbbba : At table 25 84 (3/1024) (1/256) r2bbbabbabbbba := cutY (region := r2bbbabbabbbba) g2bbbabbabbbbaa g2bbbabbabbbbab
noncomputable def r2bbbabbabbbbb : Panel := {r2bbbabbabbbb with xl := r2bbbabbabbbb.xl.mid r2bbbabbabbbb.xr}
noncomputable def r2bbbabbabbbbba : Panel := {r2bbbabbabbbbb with yr := r2bbbabbabbbbb.yl.mid r2bbbabbabbbbb.yr}
noncomputable def r2bbbabbabbbbbaa : Panel := {r2bbbabbabbbbba with xr := r2bbbabbabbbbba.xl.mid r2bbbabbabbbbba.xr}
noncomputable def r2bbbabbabbbbbaaa : Panel := {r2bbbabbabbbbbaa with yr := r2bbbabbabbbbbaa.yl.mid r2bbbabbabbbbbaa.yr}
noncomputable def hg2bbbabbabbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbabbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbaaa : SqPack.T5.Cell19.CutGd.S40974fba692ed6e4.fees.valid (3/1024) (1/256) r2bbbabbabbbbbaaa = true := by rw [panel_eq (a := r2bbbabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S40974fba692ed6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40974fba692ed6e4.valid
theorem cents2bbbabbabbbbbaaa : SqPack.T5.Cell19.CutGd.S40974fba692ed6e4.fees.pass 25 84 (select hg2bbbabbabbbbbaaa hw) (select vg2bbbabbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbabbbbbaaa : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbaaa hg2bbbabbabbbbbaaa vg2bbbabbabbbbbaaa cents2bbbabbabbbbbaaa
noncomputable def r2bbbabbabbbbbaab : Panel := {r2bbbabbabbbbbaa with yl := r2bbbabbabbbbbaa.yl.mid r2bbbabbabbbbbaa.yr}
noncomputable def hg2bbbabbabbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbaab : SqPack.T5.Cell19.CutGd.Sdfccff547f0c6559.fees.valid (3/1024) (1/256) r2bbbabbabbbbbaab = true := by rw [panel_eq (a := r2bbbabbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sdfccff547f0c6559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfccff547f0c6559.valid
theorem cents2bbbabbabbbbbaab : SqPack.T5.Cell19.CutGd.Sdfccff547f0c6559.fees.pass 25 84 (select hg2bbbabbabbbbbaab hw) (select vg2bbbabbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbabbabbbbbaab : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbaab hg2bbbabbabbbbbaab vg2bbbabbabbbbbaab cents2bbbabbabbbbbaab
theorem g2bbbabbabbbbbaa : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbbaa := cutY (region := r2bbbabbabbbbbaa) g2bbbabbabbbbbaaa g2bbbabbabbbbbaab
noncomputable def r2bbbabbabbbbbab : Panel := {r2bbbabbabbbbba with xl := r2bbbabbabbbbba.xl.mid r2bbbabbabbbbba.xr}
noncomputable def r2bbbabbabbbbbaba : Panel := {r2bbbabbabbbbbab with yr := r2bbbabbabbbbbab.yl.mid r2bbbabbabbbbbab.yr}
noncomputable def hg2bbbabbabbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2bbbabbabbbbbaba : List (List ℕ) := [[3,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbaba : SqPack.T5.Cell19.CutGd.S9ea7e8f8314029b4.fees.valid (3/1024) (1/256) r2bbbabbabbbbbaba = true := by rw [panel_eq (a := r2bbbabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S9ea7e8f8314029b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ea7e8f8314029b4.valid
theorem cents2bbbabbabbbbbaba : SqPack.T5.Cell19.CutGd.S9ea7e8f8314029b4.fees.pass 25 84 (select hg2bbbabbabbbbbaba hw) (select vg2bbbabbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbabbabbbbbaba : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbaba hg2bbbabbabbbbbaba vg2bbbabbabbbbbaba cents2bbbabbabbbbbaba
noncomputable def r2bbbabbabbbbbabb : Panel := {r2bbbabbabbbbbab with yl := r2bbbabbabbbbbab.yl.mid r2bbbabbabbbbbab.yr}
noncomputable def hg2bbbabbabbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbabbbbbabb : List (List ℕ) := [[3,1,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sb19e1983dfd9ccf4.fees.valid (3/1024) (1/256) r2bbbabbabbbbbabb = true := by rw [panel_eq (a := r2bbbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb19e1983dfd9ccf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb19e1983dfd9ccf4.valid
theorem cents2bbbabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sb19e1983dfd9ccf4.fees.pass 25 84 (select hg2bbbabbabbbbbabb hw) (select vg2bbbabbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbabbabbbbbabb : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbabb hg2bbbabbabbbbbabb vg2bbbabbabbbbbabb cents2bbbabbabbbbbabb
theorem g2bbbabbabbbbbab : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbbab := cutY (region := r2bbbabbabbbbbab) g2bbbabbabbbbbaba g2bbbabbabbbbbabb
theorem g2bbbabbabbbbba : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbba := cutX (region := r2bbbabbabbbbba) g2bbbabbabbbbbaa g2bbbabbabbbbbab
noncomputable def r2bbbabbabbbbbb : Panel := {r2bbbabbabbbbb with yl := r2bbbabbabbbbb.yl.mid r2bbbabbabbbbb.yr}
noncomputable def hg2bbbabbabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbbbbb : SqPack.T5.Cell19.CutGd.S0216b0981b17f5e2.fees.valid (3/1024) (1/256) r2bbbabbabbbbbb = true := by rw [panel_eq (a := r2bbbabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S0216b0981b17f5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0216b0981b17f5e2.valid
theorem cents2bbbabbabbbbbb : SqPack.T5.Cell19.CutGd.S0216b0981b17f5e2.fees.pass 25 84 (select hg2bbbabbabbbbbb hw) (select vg2bbbabbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbabbbbbb : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbbbbb hg2bbbabbabbbbbb vg2bbbabbabbbbbb cents2bbbabbabbbbbb
theorem g2bbbabbabbbbb : At table 25 84 (3/1024) (1/256) r2bbbabbabbbbb := cutY (region := r2bbbabbabbbbb) g2bbbabbabbbbba g2bbbabbabbbbbb
theorem g2bbbabbabbbb : At table 25 84 (3/1024) (1/256) r2bbbabbabbbb := cutX (region := r2bbbabbabbbb) g2bbbabbabbbba g2bbbabbabbbbb
theorem g2bbbabbabbb : At table 25 84 (3/1024) (1/256) r2bbbabbabbb := cutY (region := r2bbbabbabbb) g2bbbabbabbba g2bbbabbabbbb
theorem g2bbbabbabb : At table 25 84 (3/1024) (1/256) r2bbbabbabb := cutX (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 25 84 (3/1024) (1/256) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 25 84 (3/1024) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with xr := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with yr := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaa : SqPack.T5.Cell19.CutGd.S0dc2ff6de562dc33.fees.valid (3/1024) (1/256) r2bbbabbbaaaa = true := by rw [panel_eq (a := r2bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S0dc2ff6de562dc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dc2ff6de562dc33.valid
theorem cents2bbbabbbaaaa : SqPack.T5.Cell19.CutGd.S0dc2ff6de562dc33.fees.pass 25 84 (select hg2bbbabbbaaaa hw) (select vg2bbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaa : At table 25 84 (3/1024) (1/256) r2bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaa hg2bbbabbbaaaa vg2bbbabbbaaaa cents2bbbabbbaaaa
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with yl := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbabbbaaab : SqPack.T5.Cell19.CutGd.Sffe2ebad25bd104f.fees.valid (3/1024) (1/256) r2bbbabbbaaab = true := by rw [panel_eq (a := r2bbbabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sffe2ebad25bd104f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffe2ebad25bd104f.valid
theorem cents2bbbabbbaaab : SqPack.T5.Cell19.CutGd.Sffe2ebad25bd104f.fees.pass 25 84 (select hg2bbbabbbaaab hw) (select vg2bbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbaaab : At table 25 84 (3/1024) (1/256) r2bbbabbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaab hg2bbbabbbaaab vg2bbbabbbaaab cents2bbbabbbaaab
theorem g2bbbabbbaaa : At table 25 84 (3/1024) (1/256) r2bbbabbbaaa := cutY (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with xl := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaba : Panel := {r2bbbabbbaab with yr := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaba : SqPack.T5.Cell19.CutGd.S1ec5cddf800fc0fe.fees.valid (3/1024) (1/256) r2bbbabbbaaba = true := by rw [panel_eq (a := r2bbbabbbaaba) (b := SqPack.T5.Cell19.CutGd.S1ec5cddf800fc0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ec5cddf800fc0fe.valid
theorem cents2bbbabbbaaba : SqPack.T5.Cell19.CutGd.S1ec5cddf800fc0fe.fees.pass 25 84 (select hg2bbbabbbaaba hw) (select vg2bbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaba : At table 25 84 (3/1024) (1/256) r2bbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaba hg2bbbabbbaaba vg2bbbabbbaaba cents2bbbabbbaaba
noncomputable def r2bbbabbbaabb : Panel := {r2bbbabbbaab with yl := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabb : SqPack.T5.Cell19.CutGd.Sc9759b5cf9fed7a7.fees.valid (3/1024) (1/256) r2bbbabbbaabb = true := by rw [panel_eq (a := r2bbbabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sc9759b5cf9fed7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9759b5cf9fed7a7.valid
theorem cents2bbbabbbaabb : SqPack.T5.Cell19.CutGd.Sc9759b5cf9fed7a7.fees.pass 25 84 (select hg2bbbabbbaabb hw) (select vg2bbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbaabb : At table 25 84 (3/1024) (1/256) r2bbbabbbaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabb hg2bbbabbbaabb vg2bbbabbbaabb cents2bbbabbbaabb
theorem g2bbbabbbaab : At table 25 84 (3/1024) (1/256) r2bbbabbbaab := cutY (region := r2bbbabbbaab) g2bbbabbbaaba g2bbbabbbaabb
theorem g2bbbabbbaa : At table 25 84 (3/1024) (1/256) r2bbbabbbaa := cutX (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with xr := r2bbbabbbab.xl.mid r2bbbabbbab.xr}
noncomputable def hg2bbbabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaba : SqPack.T5.Cell19.CutGd.S9bbb60480921b8b6.fees.valid (3/1024) (1/256) r2bbbabbbaba = true := by rw [panel_eq (a := r2bbbabbbaba) (b := SqPack.T5.Cell19.CutGd.S9bbb60480921b8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bbb60480921b8b6.valid
theorem cents2bbbabbbaba : SqPack.T5.Cell19.CutGd.S9bbb60480921b8b6.fees.pass 25 84 (select hg2bbbabbbaba hw) (select vg2bbbabbbaba vw) = true := by decide +kernel
theorem g2bbbabbbaba : At table 25 84 (3/1024) (1/256) r2bbbabbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaba hg2bbbabbbaba vg2bbbabbbaba cents2bbbabbbaba
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with xl := r2bbbabbbab.xl.mid r2bbbabbbab.xr}
noncomputable def r2bbbabbbabba : Panel := {r2bbbabbbabb with yr := r2bbbabbbabb.yl.mid r2bbbabbbabb.yr}
noncomputable def r2bbbabbbabbaa : Panel := {r2bbbabbbabba with xr := r2bbbabbbabba.xl.mid r2bbbabbbabba.xr}
noncomputable def hg2bbbabbbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbaa : SqPack.T5.Cell19.CutGd.Scc8c0c70628b4035.fees.valid (3/1024) (1/256) r2bbbabbbabbaa = true := by rw [panel_eq (a := r2bbbabbbabbaa) (b := SqPack.T5.Cell19.CutGd.Scc8c0c70628b4035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc8c0c70628b4035.valid
theorem cents2bbbabbbabbaa : SqPack.T5.Cell19.CutGd.Scc8c0c70628b4035.fees.pass 25 84 (select hg2bbbabbbabbaa hw) (select vg2bbbabbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbbabbaa : At table 25 84 (3/1024) (1/256) r2bbbabbbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbaa hg2bbbabbbabbaa vg2bbbabbbabbaa cents2bbbabbbabbaa
noncomputable def r2bbbabbbabbab : Panel := {r2bbbabbbabba with xl := r2bbbabbbabba.xl.mid r2bbbabbbabba.xr}
noncomputable def r2bbbabbbabbaba : Panel := {r2bbbabbbabbab with yr := r2bbbabbbabbab.yl.mid r2bbbabbbabbab.yr}
noncomputable def hg2bbbabbbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbbabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbaba : SqPack.T5.Cell19.CutGd.Sb108127b5cade283.fees.valid (3/1024) (1/256) r2bbbabbbabbaba = true := by rw [panel_eq (a := r2bbbabbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sb108127b5cade283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb108127b5cade283.valid
theorem cents2bbbabbbabbaba : SqPack.T5.Cell19.CutGd.Sb108127b5cade283.fees.pass 25 84 (select hg2bbbabbbabbaba hw) (select vg2bbbabbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbbabbaba : At table 25 84 (3/1024) (1/256) r2bbbabbbabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbaba hg2bbbabbbabbaba vg2bbbabbbabbaba cents2bbbabbbabbaba
noncomputable def r2bbbabbbabbabb : Panel := {r2bbbabbbabbab with yl := r2bbbabbbabbab.yl.mid r2bbbabbbabbab.yr}
noncomputable def hg2bbbabbbabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbbabbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbabb : SqPack.T5.Cell19.CutGd.S1d35937274cab4e3.fees.valid (3/1024) (1/256) r2bbbabbbabbabb = true := by rw [panel_eq (a := r2bbbabbbabbabb) (b := SqPack.T5.Cell19.CutGd.S1d35937274cab4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d35937274cab4e3.valid
theorem cents2bbbabbbabbabb : SqPack.T5.Cell19.CutGd.S1d35937274cab4e3.fees.pass 25 84 (select hg2bbbabbbabbabb hw) (select vg2bbbabbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbbabbabb : At table 25 84 (3/1024) (1/256) r2bbbabbbabbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbabb hg2bbbabbbabbabb vg2bbbabbbabbabb cents2bbbabbbabbabb
theorem g2bbbabbbabbab : At table 25 84 (3/1024) (1/256) r2bbbabbbabbab := cutY (region := r2bbbabbbabbab) g2bbbabbbabbaba g2bbbabbbabbabb
theorem g2bbbabbbabba : At table 25 84 (3/1024) (1/256) r2bbbabbbabba := cutX (region := r2bbbabbbabba) g2bbbabbbabbaa g2bbbabbbabbab
noncomputable def r2bbbabbbabbb : Panel := {r2bbbabbbabb with yl := r2bbbabbbabb.yl.mid r2bbbabbbabb.yr}
noncomputable def hg2bbbabbbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbb : SqPack.T5.Cell19.CutGd.S843a09d3073dca0d.fees.valid (3/1024) (1/256) r2bbbabbbabbb = true := by rw [panel_eq (a := r2bbbabbbabbb) (b := SqPack.T5.Cell19.CutGd.S843a09d3073dca0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S843a09d3073dca0d.valid
theorem cents2bbbabbbabbb : SqPack.T5.Cell19.CutGd.S843a09d3073dca0d.fees.pass 25 84 (select hg2bbbabbbabbb hw) (select vg2bbbabbbabbb vw) = true := by decide +kernel
theorem g2bbbabbbabbb : At table 25 84 (3/1024) (1/256) r2bbbabbbabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbb hg2bbbabbbabbb vg2bbbabbbabbb cents2bbbabbbabbb
theorem g2bbbabbbabb : At table 25 84 (3/1024) (1/256) r2bbbabbbabb := cutY (region := r2bbbabbbabb) g2bbbabbbabba g2bbbabbbabbb
theorem g2bbbabbbab : At table 25 84 (3/1024) (1/256) r2bbbabbbab := cutX (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 25 84 (3/1024) (1/256) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with xr := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with yr := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def r2bbbabbbbaaaa : Panel := {r2bbbabbbbaaa with xr := r2bbbabbbbaaa.xl.mid r2bbbabbbbaaa.xr}
noncomputable def hg2bbbabbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg2bbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaa : SqPack.T5.Cell19.CutGd.Sf9517a31e371a6f8.fees.valid (3/1024) (1/256) r2bbbabbbbaaaa = true := by rw [panel_eq (a := r2bbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf9517a31e371a6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9517a31e371a6f8.valid
theorem cents2bbbabbbbaaaa : SqPack.T5.Cell19.CutGd.Sf9517a31e371a6f8.fees.pass 25 84 (select hg2bbbabbbbaaaa hw) (select vg2bbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaaa : At table 25 84 (3/1024) (1/256) r2bbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaa hg2bbbabbbbaaaa vg2bbbabbbbaaaa cents2bbbabbbbaaaa
noncomputable def r2bbbabbbbaaab : Panel := {r2bbbabbbbaaa with xl := r2bbbabbbbaaa.xl.mid r2bbbabbbbaaa.xr}
noncomputable def r2bbbabbbbaaaba : Panel := {r2bbbabbbbaaab with yr := r2bbbabbbbaaab.yl.mid r2bbbabbbbaaab.yr}
noncomputable def hg2bbbabbbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaba : SqPack.T5.Cell19.CutGd.S7b683696efc72229.fees.valid (3/1024) (1/256) r2bbbabbbbaaaba = true := by rw [panel_eq (a := r2bbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S7b683696efc72229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b683696efc72229.valid
theorem cents2bbbabbbbaaaba : SqPack.T5.Cell19.CutGd.S7b683696efc72229.fees.pass 25 84 (select hg2bbbabbbbaaaba hw) (select vg2bbbabbbbaaaba vw) = true := by decide +kernel
theorem g2bbbabbbbaaaba : At table 25 84 (3/1024) (1/256) r2bbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaba hg2bbbabbbbaaaba vg2bbbabbbbaaaba cents2bbbabbbbaaaba
noncomputable def r2bbbabbbbaaabb : Panel := {r2bbbabbbbaaab with yl := r2bbbabbbbaaab.yl.mid r2bbbabbbbaaab.yr}
noncomputable def r2bbbabbbbaaabba : Panel := {r2bbbabbbbaaabb with xr := r2bbbabbbbaaabb.xl.mid r2bbbabbbbaaabb.xr}
noncomputable def hg2bbbabbbbaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg2bbbabbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaabba : SqPack.T5.Cell19.CutGd.S3ec02ef6f5da5aef.fees.valid (3/1024) (1/256) r2bbbabbbbaaabba = true := by rw [panel_eq (a := r2bbbabbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S3ec02ef6f5da5aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ec02ef6f5da5aef.valid
theorem cents2bbbabbbbaaabba : SqPack.T5.Cell19.CutGd.S3ec02ef6f5da5aef.fees.pass 25 84 (select hg2bbbabbbbaaabba hw) (select vg2bbbabbbbaaabba vw) = true := by decide +kernel
theorem g2bbbabbbbaaabba : At table 25 84 (3/1024) (1/256) r2bbbabbbbaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaabba hg2bbbabbbbaaabba vg2bbbabbbbaaabba cents2bbbabbbbaaabba
noncomputable def r2bbbabbbbaaabbb : Panel := {r2bbbabbbbaaabb with xl := r2bbbabbbbaaabb.xl.mid r2bbbabbbbaaabb.xr}
noncomputable def r2bbbabbbbaaabbba : Panel := {r2bbbabbbbaaabbb with yr := r2bbbabbbbaaabbb.yl.mid r2bbbabbbbaaabbb.yr}
noncomputable def hg2bbbabbbbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaabbba : SqPack.T5.Cell19.CutGd.Sfdbbc6d88860a906.fees.valid (3/1024) (1/256) r2bbbabbbbaaabbba = true := by rw [panel_eq (a := r2bbbabbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sfdbbc6d88860a906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdbbc6d88860a906.valid
theorem cents2bbbabbbbaaabbba : SqPack.T5.Cell19.CutGd.Sfdbbc6d88860a906.fees.pass 25 84 (select hg2bbbabbbbaaabbba hw) (select vg2bbbabbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbabbbbaaabbba : At table 25 84 (3/1024) (1/256) r2bbbabbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaabbba hg2bbbabbbbaaabbba vg2bbbabbbbaaabbba cents2bbbabbbbaaabbba
noncomputable def r2bbbabbbbaaabbbb : Panel := {r2bbbabbbbaaabbb with yl := r2bbbabbbbaaabbb.yl.mid r2bbbabbbbaaabbb.yr}
noncomputable def hg2bbbabbbbaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg2bbbabbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaabbbb : SqPack.T5.Cell19.CutGd.S858cbf6400273e14.fees.valid (3/1024) (1/256) r2bbbabbbbaaabbbb = true := by rw [panel_eq (a := r2bbbabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S858cbf6400273e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S858cbf6400273e14.valid
theorem cents2bbbabbbbaaabbbb : SqPack.T5.Cell19.CutGd.S858cbf6400273e14.fees.pass 25 84 (select hg2bbbabbbbaaabbbb hw) (select vg2bbbabbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbabbbbaaabbbb : At table 25 84 (3/1024) (1/256) r2bbbabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaabbbb hg2bbbabbbbaaabbbb vg2bbbabbbbaaabbbb cents2bbbabbbbaaabbbb
theorem g2bbbabbbbaaabbb : At table 25 84 (3/1024) (1/256) r2bbbabbbbaaabbb := cutY (region := r2bbbabbbbaaabbb) g2bbbabbbbaaabbba g2bbbabbbbaaabbbb
theorem g2bbbabbbbaaabb : At table 25 84 (3/1024) (1/256) r2bbbabbbbaaabb := cutX (region := r2bbbabbbbaaabb) g2bbbabbbbaaabba g2bbbabbbbaaabbb
theorem g2bbbabbbbaaab : At table 25 84 (3/1024) (1/256) r2bbbabbbbaaab := cutY (region := r2bbbabbbbaaab) g2bbbabbbbaaaba g2bbbabbbbaaabb
theorem g2bbbabbbbaaa : At table 25 84 (3/1024) (1/256) r2bbbabbbbaaa := cutX (region := r2bbbabbbbaaa) g2bbbabbbbaaaa g2bbbabbbbaaab
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with yl := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaab : SqPack.T5.Cell19.CutGd.S6c114639d3c7179e.fees.valid (3/1024) (1/256) r2bbbabbbbaab = true := by rw [panel_eq (a := r2bbbabbbbaab) (b := SqPack.T5.Cell19.CutGd.S6c114639d3c7179e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c114639d3c7179e.valid
theorem cents2bbbabbbbaab : SqPack.T5.Cell19.CutGd.S6c114639d3c7179e.fees.pass 25 84 (select hg2bbbabbbbaab hw) (select vg2bbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbaab : At table 25 84 (3/1024) (1/256) r2bbbabbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaab hg2bbbabbbbaab vg2bbbabbbbaab cents2bbbabbbbaab
theorem g2bbbabbbbaa : At table 25 84 (3/1024) (1/256) r2bbbabbbbaa := cutY (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with xl := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaba : Panel := {r2bbbabbbbab with yr := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def r2bbbabbbbabaa : Panel := {r2bbbabbbbaba with xr := r2bbbabbbbaba.xl.mid r2bbbabbbbaba.xr}
noncomputable def r2bbbabbbbabaaa : Panel := {r2bbbabbbbabaa with yr := r2bbbabbbbabaa.yl.mid r2bbbabbbbabaa.yr}
noncomputable def hg2bbbabbbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbbbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaaa : SqPack.T5.Cell19.CutGd.Sbb3a1c08ba89c01f.fees.valid (3/1024) (1/256) r2bbbabbbbabaaa = true := by rw [panel_eq (a := r2bbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sbb3a1c08ba89c01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb3a1c08ba89c01f.valid
theorem cents2bbbabbbbabaaa : SqPack.T5.Cell19.CutGd.Sbb3a1c08ba89c01f.fees.pass 25 84 (select hg2bbbabbbbabaaa hw) (select vg2bbbabbbbabaaa vw) = true := by decide +kernel
theorem g2bbbabbbbabaaa : At table 25 84 (3/1024) (1/256) r2bbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaaa hg2bbbabbbbabaaa vg2bbbabbbbabaaa cents2bbbabbbbabaaa
noncomputable def r2bbbabbbbabaab : Panel := {r2bbbabbbbabaa with yl := r2bbbabbbbabaa.yl.mid r2bbbabbbbabaa.yr}
noncomputable def r2bbbabbbbabaaba : Panel := {r2bbbabbbbabaab with xr := r2bbbabbbbabaab.xl.mid r2bbbabbbbabaab.xr}
noncomputable def r2bbbabbbbabaabaa : Panel := {r2bbbabbbbabaaba with yr := r2bbbabbbbabaaba.yl.mid r2bbbabbbbabaaba.yr}
noncomputable def hg2bbbabbbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbbbabaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaabaa : SqPack.T5.Cell19.CutGd.S405443e7a0f1d798.fees.valid (3/1024) (1/256) r2bbbabbbbabaabaa = true := by rw [panel_eq (a := r2bbbabbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S405443e7a0f1d798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S405443e7a0f1d798.valid
theorem cents2bbbabbbbabaabaa : SqPack.T5.Cell19.CutGd.S405443e7a0f1d798.fees.pass 25 84 (select hg2bbbabbbbabaabaa hw) (select vg2bbbabbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabbbbabaabaa : At table 25 84 (3/1024) (1/256) r2bbbabbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaabaa hg2bbbabbbbabaabaa vg2bbbabbbbabaabaa cents2bbbabbbbabaabaa
noncomputable def r2bbbabbbbabaabab : Panel := {r2bbbabbbbabaaba with yl := r2bbbabbbbabaaba.yl.mid r2bbbabbbbabaaba.yr}
noncomputable def hg2bbbabbbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg2bbbabbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaabab : SqPack.T5.Cell19.CutGd.Scaa1ab9b24c448cb.fees.valid (3/1024) (1/256) r2bbbabbbbabaabab = true := by rw [panel_eq (a := r2bbbabbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Scaa1ab9b24c448cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaa1ab9b24c448cb.valid
theorem cents2bbbabbbbabaabab : SqPack.T5.Cell19.CutGd.Scaa1ab9b24c448cb.fees.pass 25 84 (select hg2bbbabbbbabaabab hw) (select vg2bbbabbbbabaabab vw) = true := by decide +kernel
theorem g2bbbabbbbabaabab : At table 25 84 (3/1024) (1/256) r2bbbabbbbabaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaabab hg2bbbabbbbabaabab vg2bbbabbbbabaabab cents2bbbabbbbabaabab
theorem g2bbbabbbbabaaba : At table 25 84 (3/1024) (1/256) r2bbbabbbbabaaba := cutY (region := r2bbbabbbbabaaba) g2bbbabbbbabaabaa g2bbbabbbbabaabab
noncomputable def r2bbbabbbbabaabb : Panel := {r2bbbabbbbabaab with xl := r2bbbabbbbabaab.xl.mid r2bbbabbbbabaab.xr}
noncomputable def r2bbbabbbbabaabba : Panel := {r2bbbabbbbabaabb with yr := r2bbbabbbbabaabb.yl.mid r2bbbabbbbabaabb.yr}
noncomputable def hg2bbbabbbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbbbabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaabba : SqPack.T5.Cell19.CutGd.Se10fe9e902198627.fees.valid (3/1024) (1/256) r2bbbabbbbabaabba = true := by rw [panel_eq (a := r2bbbabbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Se10fe9e902198627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se10fe9e902198627.valid
theorem cents2bbbabbbbabaabba : SqPack.T5.Cell19.CutGd.Se10fe9e902198627.fees.pass 25 84 (select hg2bbbabbbbabaabba hw) (select vg2bbbabbbbabaabba vw) = true := by decide +kernel
theorem g2bbbabbbbabaabba : At table 25 84 (3/1024) (1/256) r2bbbabbbbabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaabba hg2bbbabbbbabaabba vg2bbbabbbbabaabba cents2bbbabbbbabaabba
noncomputable def r2bbbabbbbabaabbb : Panel := {r2bbbabbbbabaabb with yl := r2bbbabbbbabaabb.yl.mid r2bbbabbbbabaabb.yr}
noncomputable def hg2bbbabbbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg2bbbabbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaabbb : SqPack.T5.Cell19.CutGd.S7526258ec0dad4df.fees.valid (3/1024) (1/256) r2bbbabbbbabaabbb = true := by rw [panel_eq (a := r2bbbabbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S7526258ec0dad4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7526258ec0dad4df.valid
theorem cents2bbbabbbbabaabbb : SqPack.T5.Cell19.CutGd.S7526258ec0dad4df.fees.pass 25 84 (select hg2bbbabbbbabaabbb hw) (select vg2bbbabbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabbbbabaabbb : At table 25 84 (3/1024) (1/256) r2bbbabbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaabbb hg2bbbabbbbabaabbb vg2bbbabbbbabaabbb cents2bbbabbbbabaabbb
theorem g2bbbabbbbabaabb : At table 25 84 (3/1024) (1/256) r2bbbabbbbabaabb := cutY (region := r2bbbabbbbabaabb) g2bbbabbbbabaabba g2bbbabbbbabaabbb
theorem g2bbbabbbbabaab : At table 25 84 (3/1024) (1/256) r2bbbabbbbabaab := cutX (region := r2bbbabbbbabaab) g2bbbabbbbabaaba g2bbbabbbbabaabb
theorem g2bbbabbbbabaa : At table 25 84 (3/1024) (1/256) r2bbbabbbbabaa := cutY (region := r2bbbabbbbabaa) g2bbbabbbbabaaa g2bbbabbbbabaab
noncomputable def r2bbbabbbbabab : Panel := {r2bbbabbbbaba with xl := r2bbbabbbbaba.xl.mid r2bbbabbbbaba.xr}
noncomputable def r2bbbabbbbababa : Panel := {r2bbbabbbbabab with yr := r2bbbabbbbabab.yl.mid r2bbbabbbbabab.yr}
noncomputable def hg2bbbabbbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababa : SqPack.T5.Cell19.CutGd.S47cdf4ea0aa3032f.fees.valid (3/1024) (1/256) r2bbbabbbbababa = true := by rw [panel_eq (a := r2bbbabbbbababa) (b := SqPack.T5.Cell19.CutGd.S47cdf4ea0aa3032f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47cdf4ea0aa3032f.valid
theorem cents2bbbabbbbababa : SqPack.T5.Cell19.CutGd.S47cdf4ea0aa3032f.fees.pass 25 84 (select hg2bbbabbbbababa hw) (select vg2bbbabbbbababa vw) = true := by decide +kernel
theorem g2bbbabbbbababa : At table 25 84 (3/1024) (1/256) r2bbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababa hg2bbbabbbbababa vg2bbbabbbbababa cents2bbbabbbbababa
noncomputable def r2bbbabbbbababb : Panel := {r2bbbabbbbabab with yl := r2bbbabbbbabab.yl.mid r2bbbabbbbabab.yr}
noncomputable def r2bbbabbbbababba : Panel := {r2bbbabbbbababb with xr := r2bbbabbbbababb.xl.mid r2bbbabbbbababb.xr}
noncomputable def r2bbbabbbbababbaa : Panel := {r2bbbabbbbababba with yr := r2bbbabbbbababba.yl.mid r2bbbabbbbababba.yr}
noncomputable def hg2bbbabbbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbaa : SqPack.T5.Cell19.CutGd.S3921046be4b2b3b2.fees.valid (3/1024) (1/256) r2bbbabbbbababbaa = true := by rw [panel_eq (a := r2bbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S3921046be4b2b3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3921046be4b2b3b2.valid
theorem cents2bbbabbbbababbaa : SqPack.T5.Cell19.CutGd.S3921046be4b2b3b2.fees.pass 25 84 (select hg2bbbabbbbababbaa hw) (select vg2bbbabbbbababbaa vw) = true := by decide +kernel
theorem g2bbbabbbbababbaa : At table 25 84 (3/1024) (1/256) r2bbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbaa hg2bbbabbbbababbaa vg2bbbabbbbababbaa cents2bbbabbbbababbaa
noncomputable def r2bbbabbbbababbab : Panel := {r2bbbabbbbababba with yl := r2bbbabbbbababba.yl.mid r2bbbabbbbababba.yr}
noncomputable def hg2bbbabbbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg2bbbabbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbab : SqPack.T5.Cell19.CutGd.S2b13f79f1e4cb127.fees.valid (3/1024) (1/256) r2bbbabbbbababbab = true := by rw [panel_eq (a := r2bbbabbbbababbab) (b := SqPack.T5.Cell19.CutGd.S2b13f79f1e4cb127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b13f79f1e4cb127.valid
theorem cents2bbbabbbbababbab : SqPack.T5.Cell19.CutGd.S2b13f79f1e4cb127.fees.pass 25 84 (select hg2bbbabbbbababbab hw) (select vg2bbbabbbbababbab vw) = true := by decide +kernel
theorem g2bbbabbbbababbab : At table 25 84 (3/1024) (1/256) r2bbbabbbbababbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbab hg2bbbabbbbababbab vg2bbbabbbbababbab cents2bbbabbbbababbab
theorem g2bbbabbbbababba : At table 25 84 (3/1024) (1/256) r2bbbabbbbababba := cutY (region := r2bbbabbbbababba) g2bbbabbbbababbaa g2bbbabbbbababbab
noncomputable def r2bbbabbbbababbb : Panel := {r2bbbabbbbababb with xl := r2bbbabbbbababb.xl.mid r2bbbabbbbababb.xr}
noncomputable def r2bbbabbbbababbba : Panel := {r2bbbabbbbababbb with yr := r2bbbabbbbababbb.yl.mid r2bbbabbbbababbb.yr}
noncomputable def hg2bbbabbbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbabbbbababbba : List (List ℕ) := [[3,2,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbba : SqPack.T5.Cell19.CutGd.S82f4b1811ad43f1a.fees.valid (3/1024) (1/256) r2bbbabbbbababbba = true := by rw [panel_eq (a := r2bbbabbbbababbba) (b := SqPack.T5.Cell19.CutGd.S82f4b1811ad43f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82f4b1811ad43f1a.valid
theorem cents2bbbabbbbababbba : SqPack.T5.Cell19.CutGd.S82f4b1811ad43f1a.fees.pass 25 84 (select hg2bbbabbbbababbba hw) (select vg2bbbabbbbababbba vw) = true := by decide +kernel
theorem g2bbbabbbbababbba : At table 25 84 (3/1024) (1/256) r2bbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbba hg2bbbabbbbababbba vg2bbbabbbbababbba cents2bbbabbbbababbba
noncomputable def r2bbbabbbbababbbb : Panel := {r2bbbabbbbababbb with yl := r2bbbabbbbababbb.yl.mid r2bbbabbbbababbb.yr}
noncomputable def hg2bbbabbbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg2bbbabbbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbbb : SqPack.T5.Cell19.CutGd.S444900731d2d43b7.fees.valid (3/1024) (1/256) r2bbbabbbbababbbb = true := by rw [panel_eq (a := r2bbbabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S444900731d2d43b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S444900731d2d43b7.valid
theorem cents2bbbabbbbababbbb : SqPack.T5.Cell19.CutGd.S444900731d2d43b7.fees.pass 25 84 (select hg2bbbabbbbababbbb hw) (select vg2bbbabbbbababbbb vw) = true := by decide +kernel
theorem g2bbbabbbbababbbb : At table 25 84 (3/1024) (1/256) r2bbbabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbbb hg2bbbabbbbababbbb vg2bbbabbbbababbbb cents2bbbabbbbababbbb
theorem g2bbbabbbbababbb : At table 25 84 (3/1024) (1/256) r2bbbabbbbababbb := cutY (region := r2bbbabbbbababbb) g2bbbabbbbababbba g2bbbabbbbababbbb
theorem g2bbbabbbbababb : At table 25 84 (3/1024) (1/256) r2bbbabbbbababb := cutX (region := r2bbbabbbbababb) g2bbbabbbbababba g2bbbabbbbababbb
theorem g2bbbabbbbabab : At table 25 84 (3/1024) (1/256) r2bbbabbbbabab := cutY (region := r2bbbabbbbabab) g2bbbabbbbababa g2bbbabbbbababb
theorem g2bbbabbbbaba : At table 25 84 (3/1024) (1/256) r2bbbabbbbaba := cutX (region := r2bbbabbbbaba) g2bbbabbbbabaa g2bbbabbbbabab
noncomputable def r2bbbabbbbabb : Panel := {r2bbbabbbbab with yl := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabb : SqPack.T5.Cell19.CutGd.S2cff231ab687f316.fees.valid (3/1024) (1/256) r2bbbabbbbabb = true := by rw [panel_eq (a := r2bbbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S2cff231ab687f316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cff231ab687f316.valid
theorem cents2bbbabbbbabb : SqPack.T5.Cell19.CutGd.S2cff231ab687f316.fees.pass 25 84 (select hg2bbbabbbbabb hw) (select vg2bbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbabb : At table 25 84 (3/1024) (1/256) r2bbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabb hg2bbbabbbbabb vg2bbbabbbbabb cents2bbbabbbbabb
theorem g2bbbabbbbab : At table 25 84 (3/1024) (1/256) r2bbbabbbbab := cutY (region := r2bbbabbbbab) g2bbbabbbbaba g2bbbabbbbabb
theorem g2bbbabbbba : At table 25 84 (3/1024) (1/256) r2bbbabbbba := cutX (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with xr := r2bbbabbbbb.xl.mid r2bbbabbbbb.xr}
noncomputable def r2bbbabbbbbaa : Panel := {r2bbbabbbbba with yr := r2bbbabbbbba.yl.mid r2bbbabbbbba.yr}
noncomputable def r2bbbabbbbbaaa : Panel := {r2bbbabbbbbaa with xr := r2bbbabbbbbaa.xl.mid r2bbbabbbbbaa.xr}
noncomputable def r2bbbabbbbbaaaa : Panel := {r2bbbabbbbbaaa with yr := r2bbbabbbbbaaa.yl.mid r2bbbabbbbbaaa.yr}
noncomputable def hg2bbbabbbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaaa : SqPack.T5.Cell19.CutGd.S59e25bd96809101f.fees.valid (3/1024) (1/256) r2bbbabbbbbaaaa = true := by rw [panel_eq (a := r2bbbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S59e25bd96809101f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59e25bd96809101f.valid
theorem cents2bbbabbbbbaaaa : SqPack.T5.Cell19.CutGd.S59e25bd96809101f.fees.pass 25 84 (select hg2bbbabbbbbaaaa hw) (select vg2bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaaaa : At table 25 84 (3/1024) (1/256) r2bbbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaaa hg2bbbabbbbbaaaa vg2bbbabbbbbaaaa cents2bbbabbbbbaaaa
noncomputable def r2bbbabbbbbaaab : Panel := {r2bbbabbbbbaaa with yl := r2bbbabbbbbaaa.yl.mid r2bbbabbbbbaaa.yr}
noncomputable def hg2bbbabbbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaab : SqPack.T5.Cell19.CutGd.S7a852febb45f80d4.fees.valid (3/1024) (1/256) r2bbbabbbbbaaab = true := by rw [panel_eq (a := r2bbbabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S7a852febb45f80d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a852febb45f80d4.valid
theorem cents2bbbabbbbbaaab : SqPack.T5.Cell19.CutGd.S7a852febb45f80d4.fees.pass 25 84 (select hg2bbbabbbbbaaab hw) (select vg2bbbabbbbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbbbaaab : At table 25 84 (3/1024) (1/256) r2bbbabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaab hg2bbbabbbbbaaab vg2bbbabbbbbaaab cents2bbbabbbbbaaab
theorem g2bbbabbbbbaaa : At table 25 84 (3/1024) (1/256) r2bbbabbbbbaaa := cutY (region := r2bbbabbbbbaaa) g2bbbabbbbbaaaa g2bbbabbbbbaaab
noncomputable def r2bbbabbbbbaab : Panel := {r2bbbabbbbbaa with xl := r2bbbabbbbbaa.xl.mid r2bbbabbbbbaa.xr}
noncomputable def r2bbbabbbbbaaba : Panel := {r2bbbabbbbbaab with yr := r2bbbabbbbbaab.yl.mid r2bbbabbbbbaab.yr}
noncomputable def hg2bbbabbbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaba : SqPack.T5.Cell19.CutGd.Sf6963fa1596eeacd.fees.valid (3/1024) (1/256) r2bbbabbbbbaaba = true := by rw [panel_eq (a := r2bbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sf6963fa1596eeacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6963fa1596eeacd.valid
theorem cents2bbbabbbbbaaba : SqPack.T5.Cell19.CutGd.Sf6963fa1596eeacd.fees.pass 25 84 (select hg2bbbabbbbbaaba hw) (select vg2bbbabbbbbaaba vw) = true := by decide +kernel
theorem g2bbbabbbbbaaba : At table 25 84 (3/1024) (1/256) r2bbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaba hg2bbbabbbbbaaba vg2bbbabbbbbaaba cents2bbbabbbbbaaba
noncomputable def r2bbbabbbbbaabb : Panel := {r2bbbabbbbbaab with yl := r2bbbabbbbbaab.yl.mid r2bbbabbbbbaab.yr}
noncomputable def hg2bbbabbbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaabb : SqPack.T5.Cell19.CutGd.S66e47351d813bea9.fees.valid (3/1024) (1/256) r2bbbabbbbbaabb = true := by rw [panel_eq (a := r2bbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S66e47351d813bea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66e47351d813bea9.valid
theorem cents2bbbabbbbbaabb : SqPack.T5.Cell19.CutGd.S66e47351d813bea9.fees.pass 25 84 (select hg2bbbabbbbbaabb hw) (select vg2bbbabbbbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbbbaabb : At table 25 84 (3/1024) (1/256) r2bbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaabb hg2bbbabbbbbaabb vg2bbbabbbbbaabb cents2bbbabbbbbaabb
theorem g2bbbabbbbbaab : At table 25 84 (3/1024) (1/256) r2bbbabbbbbaab := cutY (region := r2bbbabbbbbaab) g2bbbabbbbbaaba g2bbbabbbbbaabb
theorem g2bbbabbbbbaa : At table 25 84 (3/1024) (1/256) r2bbbabbbbbaa := cutX (region := r2bbbabbbbbaa) g2bbbabbbbbaaa g2bbbabbbbbaab
noncomputable def r2bbbabbbbbab : Panel := {r2bbbabbbbba with yl := r2bbbabbbbba.yl.mid r2bbbabbbbba.yr}
noncomputable def hg2bbbabbbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbab : SqPack.T5.Cell19.CutGd.Sb8d18b203b898517.fees.valid (3/1024) (1/256) r2bbbabbbbbab = true := by rw [panel_eq (a := r2bbbabbbbbab) (b := SqPack.T5.Cell19.CutGd.Sb8d18b203b898517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8d18b203b898517.valid
theorem cents2bbbabbbbbab : SqPack.T5.Cell19.CutGd.Sb8d18b203b898517.fees.pass 25 84 (select hg2bbbabbbbbab hw) (select vg2bbbabbbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbbab : At table 25 84 (3/1024) (1/256) r2bbbabbbbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbab hg2bbbabbbbbab vg2bbbabbbbbab cents2bbbabbbbbab
theorem g2bbbabbbbba : At table 25 84 (3/1024) (1/256) r2bbbabbbbba := cutY (region := r2bbbabbbbba) g2bbbabbbbbaa g2bbbabbbbbab
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with xl := r2bbbabbbbb.xl.mid r2bbbabbbbb.xr}
noncomputable def r2bbbabbbbbba : Panel := {r2bbbabbbbbb with yr := r2bbbabbbbbb.yl.mid r2bbbabbbbbb.yr}
noncomputable def r2bbbabbbbbbaa : Panel := {r2bbbabbbbbba with xr := r2bbbabbbbbba.xl.mid r2bbbabbbbbba.xr}
noncomputable def r2bbbabbbbbbaaa : Panel := {r2bbbabbbbbbaa with yr := r2bbbabbbbbbaa.yl.mid r2bbbabbbbbbaa.yr}
noncomputable def hg2bbbabbbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbaaa : SqPack.T5.Cell19.CutGd.S67674b147b01091b.fees.valid (3/1024) (1/256) r2bbbabbbbbbaaa = true := by rw [panel_eq (a := r2bbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S67674b147b01091b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67674b147b01091b.valid
theorem cents2bbbabbbbbbaaa : SqPack.T5.Cell19.CutGd.S67674b147b01091b.fees.pass 25 84 (select hg2bbbabbbbbbaaa hw) (select vg2bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbbbaaa : At table 25 84 (3/1024) (1/256) r2bbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbaaa hg2bbbabbbbbbaaa vg2bbbabbbbbbaaa cents2bbbabbbbbbaaa
noncomputable def r2bbbabbbbbbaab : Panel := {r2bbbabbbbbbaa with yl := r2bbbabbbbbbaa.yl.mid r2bbbabbbbbbaa.yr}
noncomputable def hg2bbbabbbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sde9aab93a768344d.fees.valid (3/1024) (1/256) r2bbbabbbbbbaab = true := by rw [panel_eq (a := r2bbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sde9aab93a768344d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde9aab93a768344d.valid
theorem cents2bbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sde9aab93a768344d.fees.pass 25 84 (select hg2bbbabbbbbbaab hw) (select vg2bbbabbbbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbbbaab : At table 25 84 (3/1024) (1/256) r2bbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbaab hg2bbbabbbbbbaab vg2bbbabbbbbbaab cents2bbbabbbbbbaab
theorem g2bbbabbbbbbaa : At table 25 84 (3/1024) (1/256) r2bbbabbbbbbaa := cutY (region := r2bbbabbbbbbaa) g2bbbabbbbbbaaa g2bbbabbbbbbaab
noncomputable def r2bbbabbbbbbab : Panel := {r2bbbabbbbbba with xl := r2bbbabbbbbba.xl.mid r2bbbabbbbbba.xr}
noncomputable def r2bbbabbbbbbaba : Panel := {r2bbbabbbbbbab with yr := r2bbbabbbbbbab.yl.mid r2bbbabbbbbbab.yr}
noncomputable def hg2bbbabbbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S76c1a6d1f227c584.fees.valid (3/1024) (1/256) r2bbbabbbbbbaba = true := by rw [panel_eq (a := r2bbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S76c1a6d1f227c584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76c1a6d1f227c584.valid
theorem cents2bbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S76c1a6d1f227c584.fees.pass 25 84 (select hg2bbbabbbbbbaba hw) (select vg2bbbabbbbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbbbaba : At table 25 84 (3/1024) (1/256) r2bbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbaba hg2bbbabbbbbbaba vg2bbbabbbbbbaba cents2bbbabbbbbbaba
noncomputable def r2bbbabbbbbbabb : Panel := {r2bbbabbbbbbab with yl := r2bbbabbbbbbab.yl.mid r2bbbabbbbbbab.yr}
noncomputable def hg2bbbabbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S93deb6175e315458.fees.valid (3/1024) (1/256) r2bbbabbbbbbabb = true := by rw [panel_eq (a := r2bbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S93deb6175e315458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93deb6175e315458.valid
theorem cents2bbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S93deb6175e315458.fees.pass 25 84 (select hg2bbbabbbbbbabb hw) (select vg2bbbabbbbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbbbabb : At table 25 84 (3/1024) (1/256) r2bbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbabb hg2bbbabbbbbbabb vg2bbbabbbbbbabb cents2bbbabbbbbbabb
theorem g2bbbabbbbbbab : At table 25 84 (3/1024) (1/256) r2bbbabbbbbbab := cutY (region := r2bbbabbbbbbab) g2bbbabbbbbbaba g2bbbabbbbbbabb
theorem g2bbbabbbbbba : At table 25 84 (3/1024) (1/256) r2bbbabbbbbba := cutX (region := r2bbbabbbbbba) g2bbbabbbbbbaa g2bbbabbbbbbab
noncomputable def r2bbbabbbbbbb : Panel := {r2bbbabbbbbb with yl := r2bbbabbbbbb.yl.mid r2bbbabbbbbb.yr}
noncomputable def hg2bbbabbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbb : SqPack.T5.Cell19.CutGd.S9c6cf8fb3f627d39.fees.valid (3/1024) (1/256) r2bbbabbbbbbb = true := by rw [panel_eq (a := r2bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S9c6cf8fb3f627d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c6cf8fb3f627d39.valid
theorem cents2bbbabbbbbbb : SqPack.T5.Cell19.CutGd.S9c6cf8fb3f627d39.fees.pass 25 84 (select hg2bbbabbbbbbb hw) (select vg2bbbabbbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbbb : At table 25 84 (3/1024) (1/256) r2bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbb hg2bbbabbbbbbb vg2bbbabbbbbbb cents2bbbabbbbbbb
theorem g2bbbabbbbbb : At table 25 84 (3/1024) (1/256) r2bbbabbbbbb := cutY (region := r2bbbabbbbbb) g2bbbabbbbbba g2bbbabbbbbbb
theorem g2bbbabbbbb : At table 25 84 (3/1024) (1/256) r2bbbabbbbb := cutX (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 25 84 (3/1024) (1/256) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 25 84 (3/1024) (1/256) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 25 84 (3/1024) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
#print axioms g2bbbabb
end SqPack.T5.Cell19.Cut25N84B0
