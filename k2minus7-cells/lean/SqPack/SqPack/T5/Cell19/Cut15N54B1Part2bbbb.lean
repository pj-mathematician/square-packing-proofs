import SqPack.T5.Cell19.Cut15N54B1Window
import SqPack.T5.Cell19.CutGc1490
import SqPack.T5.Cell19.CutGc1491
import SqPack.T5.Cell19.CutGc1492
import SqPack.T5.Cell19.CutGc1493
import SqPack.T5.Cell19.CutGc1494
import SqPack.T5.Cell19.CutGc1495
import SqPack.T5.Cell19.CutGc1505
import SqPack.T5.Cell19.CutGc1506
import SqPack.T5.Cell19.CutGc1507
import SqPack.T5.Cell19.CutGc1508
import SqPack.T5.Cell19.CutGc1509
import SqPack.T5.Cell19.CutGc1510
import SqPack.T5.Cell19.CutGc1511
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N54B1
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
noncomputable def r2bbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,1,1,2,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Cell19.CutGc.Sac0c26d295018408.fees.valid (15/512) (31/1024) r2bbbbaaaa = true := by rw [panel_eq (a := r2bbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sac0c26d295018408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac0c26d295018408.valid
theorem cents2bbbbaaaa : SqPack.T5.Cell19.CutGc.Sac0c26d295018408.fees.pass 15 54 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 15 54 (15/512) (31/1024) r2bbbbaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Cell19.CutGc.S48c0fe200f67d1ce.fees.valid (15/512) (31/1024) r2bbbbaaab = true := by rw [panel_eq (a := r2bbbbaaab) (b := SqPack.T5.Cell19.CutGc.S48c0fe200f67d1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48c0fe200f67d1ce.valid
theorem cents2bbbbaaab : SqPack.T5.Cell19.CutGc.S48c0fe200f67d1ce.fees.pass 15 54 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 15 54 (15/512) (31/1024) r2bbbbaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 15 54 (15/512) (31/1024) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaa : SqPack.T5.Cell19.CutGc.Sc023e2335c792768.fees.valid (15/512) (31/1024) r2bbbbaabaa = true := by rw [panel_eq (a := r2bbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sc023e2335c792768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc023e2335c792768.valid
theorem cents2bbbbaabaa : SqPack.T5.Cell19.CutGc.Sc023e2335c792768.fees.pass 15 54 (select hg2bbbbaabaa hw) (select vg2bbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaa : At table 15 54 (15/512) (31/1024) r2bbbbaabaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaa hg2bbbbaabaa vg2bbbbaabaa cents2bbbbaabaa
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Cell19.CutGc.S80a7aeff94f79679.fees.valid (15/512) (31/1024) r2bbbbaabab = true := by rw [panel_eq (a := r2bbbbaabab) (b := SqPack.T5.Cell19.CutGc.S80a7aeff94f79679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80a7aeff94f79679.valid
theorem cents2bbbbaabab : SqPack.T5.Cell19.CutGc.S80a7aeff94f79679.fees.pass 15 54 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 15 54 (15/512) (31/1024) r2bbbbaabab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 15 54 (15/512) (31/1024) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabba : SqPack.T5.Cell19.CutGc.Sd80e1d20773eed34.fees.valid (15/512) (31/1024) r2bbbbaabba = true := by rw [panel_eq (a := r2bbbbaabba) (b := SqPack.T5.Cell19.CutGc.Sd80e1d20773eed34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd80e1d20773eed34.valid
theorem cents2bbbbaabba : SqPack.T5.Cell19.CutGc.Sd80e1d20773eed34.fees.pass 15 54 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 15 54 (15/512) (31/1024) r2bbbbaabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Cell19.CutGc.S753dd38f12e75870.fees.valid (15/512) (31/1024) r2bbbbaabbb = true := by rw [panel_eq (a := r2bbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S753dd38f12e75870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S753dd38f12e75870.valid
theorem cents2bbbbaabbb : SqPack.T5.Cell19.CutGc.S753dd38f12e75870.fees.pass 15 54 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 15 54 (15/512) (31/1024) r2bbbbaabbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 15 54 (15/512) (31/1024) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 15 54 (15/512) (31/1024) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 15 54 (15/512) (31/1024) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with xr := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def hg2bbbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[12,0,3]]
noncomputable def vg2bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaa : SqPack.T5.Cell19.CutGc.Sad9f9abf821e798a.fees.valid (15/512) (31/1024) r2bbbbabaaaa = true := by rw [panel_eq (a := r2bbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sad9f9abf821e798a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad9f9abf821e798a.valid
theorem cents2bbbbabaaaa : SqPack.T5.Cell19.CutGc.Sad9f9abf821e798a.fees.pass 15 54 (select hg2bbbbabaaaa hw) (select vg2bbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaa : At table 15 54 (15/512) (31/1024) r2bbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaa hg2bbbbabaaaa vg2bbbbabaaaa cents2bbbbabaaaa
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with xl := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def r2bbbbabaaaba : Panel := {r2bbbbabaaab with yr := r2bbbbabaaab.yl.mid r2bbbbabaaab.yr}
noncomputable def r2bbbbabaaabaa : Panel := {r2bbbbabaaaba with xr := r2bbbbabaaaba.xl.mid r2bbbbabaaaba.xr}
noncomputable def r2bbbbabaaabaaa : Panel := {r2bbbbabaaabaa with yr := r2bbbbabaaabaa.yl.mid r2bbbbabaaabaa.yr}
noncomputable def hg2bbbbabaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2bbbbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabaaa : SqPack.T5.Cell19.CutGc.S59d8d34075810854.fees.valid (15/512) (31/1024) r2bbbbabaaabaaa = true := by rw [panel_eq (a := r2bbbbabaaabaaa) (b := SqPack.T5.Cell19.CutGc.S59d8d34075810854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59d8d34075810854.valid
theorem cents2bbbbabaaabaaa : SqPack.T5.Cell19.CutGc.S59d8d34075810854.fees.pass 15 54 (select hg2bbbbabaaabaaa hw) (select vg2bbbbabaaabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaabaaa : At table 15 54 (15/512) (31/1024) r2bbbbabaaabaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabaaa hg2bbbbabaaabaaa vg2bbbbabaaabaaa cents2bbbbabaaabaaa
noncomputable def r2bbbbabaaabaab : Panel := {r2bbbbabaaabaa with yl := r2bbbbabaaabaa.yl.mid r2bbbbabaaabaa.yr}
noncomputable def hg2bbbbabaaabaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabaab : SqPack.T5.Cell19.CutGc.S9ef62e6de8cbb288.fees.valid (15/512) (31/1024) r2bbbbabaaabaab = true := by rw [panel_eq (a := r2bbbbabaaabaab) (b := SqPack.T5.Cell19.CutGc.S9ef62e6de8cbb288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ef62e6de8cbb288.valid
theorem cents2bbbbabaaabaab : SqPack.T5.Cell19.CutGc.S9ef62e6de8cbb288.fees.pass 15 54 (select hg2bbbbabaaabaab hw) (select vg2bbbbabaaabaab vw) = true := by decide +kernel
theorem g2bbbbabaaabaab : At table 15 54 (15/512) (31/1024) r2bbbbabaaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabaab hg2bbbbabaaabaab vg2bbbbabaaabaab cents2bbbbabaaabaab
theorem g2bbbbabaaabaa : At table 15 54 (15/512) (31/1024) r2bbbbabaaabaa := cutY (region := r2bbbbabaaabaa) g2bbbbabaaabaaa g2bbbbabaaabaab
noncomputable def r2bbbbabaaabab : Panel := {r2bbbbabaaaba with xl := r2bbbbabaaaba.xl.mid r2bbbbabaaaba.xr}
noncomputable def r2bbbbabaaababa : Panel := {r2bbbbabaaabab with yr := r2bbbbabaaabab.yl.mid r2bbbbabaaabab.yr}
noncomputable def hg2bbbbabaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2bbbbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaababa : SqPack.T5.Cell19.CutGc.Saed8e79a30cd7c49.fees.valid (15/512) (31/1024) r2bbbbabaaababa = true := by rw [panel_eq (a := r2bbbbabaaababa) (b := SqPack.T5.Cell19.CutGc.Saed8e79a30cd7c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saed8e79a30cd7c49.valid
theorem cents2bbbbabaaababa : SqPack.T5.Cell19.CutGc.Saed8e79a30cd7c49.fees.pass 15 54 (select hg2bbbbabaaababa hw) (select vg2bbbbabaaababa vw) = true := by decide +kernel
theorem g2bbbbabaaababa : At table 15 54 (15/512) (31/1024) r2bbbbabaaababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaababa hg2bbbbabaaababa vg2bbbbabaaababa cents2bbbbabaaababa
noncomputable def r2bbbbabaaababb : Panel := {r2bbbbabaaabab with yl := r2bbbbabaaabab.yl.mid r2bbbbabaaabab.yr}
noncomputable def hg2bbbbabaaababb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaababb : SqPack.T5.Cell19.CutGc.Seccc4d432266e833.fees.valid (15/512) (31/1024) r2bbbbabaaababb = true := by rw [panel_eq (a := r2bbbbabaaababb) (b := SqPack.T5.Cell19.CutGc.Seccc4d432266e833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seccc4d432266e833.valid
theorem cents2bbbbabaaababb : SqPack.T5.Cell19.CutGc.Seccc4d432266e833.fees.pass 15 54 (select hg2bbbbabaaababb hw) (select vg2bbbbabaaababb vw) = true := by decide +kernel
theorem g2bbbbabaaababb : At table 15 54 (15/512) (31/1024) r2bbbbabaaababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaababb hg2bbbbabaaababb vg2bbbbabaaababb cents2bbbbabaaababb
theorem g2bbbbabaaabab : At table 15 54 (15/512) (31/1024) r2bbbbabaaabab := cutY (region := r2bbbbabaaabab) g2bbbbabaaababa g2bbbbabaaababb
theorem g2bbbbabaaaba : At table 15 54 (15/512) (31/1024) r2bbbbabaaaba := cutX (region := r2bbbbabaaaba) g2bbbbabaaabaa g2bbbbabaaabab
noncomputable def r2bbbbabaaabb : Panel := {r2bbbbabaaab with yl := r2bbbbabaaab.yl.mid r2bbbbabaaab.yr}
noncomputable def hg2bbbbabaaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabb : SqPack.T5.Cell19.CutGc.S0562cfcb2f12d6d6.fees.valid (15/512) (31/1024) r2bbbbabaaabb = true := by rw [panel_eq (a := r2bbbbabaaabb) (b := SqPack.T5.Cell19.CutGc.S0562cfcb2f12d6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0562cfcb2f12d6d6.valid
theorem cents2bbbbabaaabb : SqPack.T5.Cell19.CutGc.S0562cfcb2f12d6d6.fees.pass 15 54 (select hg2bbbbabaaabb hw) (select vg2bbbbabaaabb vw) = true := by decide +kernel
theorem g2bbbbabaaabb : At table 15 54 (15/512) (31/1024) r2bbbbabaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabb hg2bbbbabaaabb vg2bbbbabaaabb cents2bbbbabaaabb
theorem g2bbbbabaaab : At table 15 54 (15/512) (31/1024) r2bbbbabaaab := cutY (region := r2bbbbabaaab) g2bbbbabaaaba g2bbbbabaaabb
theorem g2bbbbabaaa : At table 15 54 (15/512) (31/1024) r2bbbbabaaa := cutX (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[12],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaab : SqPack.T5.Cell19.CutGc.Sbeee32b89384ba66.fees.valid (15/512) (31/1024) r2bbbbabaab = true := by rw [panel_eq (a := r2bbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sbeee32b89384ba66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbeee32b89384ba66.valid
theorem cents2bbbbabaab : SqPack.T5.Cell19.CutGc.Sbeee32b89384ba66.fees.pass 15 54 (select hg2bbbbabaab hw) (select vg2bbbbabaab vw) = true := by decide +kernel
theorem g2bbbbabaab : At table 15 54 (15/512) (31/1024) r2bbbbabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaab hg2bbbbabaab vg2bbbbabaab cents2bbbbabaab
theorem g2bbbbabaa : At table 15 54 (15/512) (31/1024) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with xr := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbababaaa : Panel := {r2bbbbababaa with yr := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def r2bbbbababaaaa : Panel := {r2bbbbababaaa with xr := r2bbbbababaaa.xl.mid r2bbbbababaaa.xr}
noncomputable def r2bbbbababaaaaa : Panel := {r2bbbbababaaaa with yr := r2bbbbababaaaa.yl.mid r2bbbbababaaaa.yr}
noncomputable def hg2bbbbababaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2bbbbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaa : SqPack.T5.Cell19.CutGc.Sa90efcaa57e37b1a.fees.valid (15/512) (31/1024) r2bbbbababaaaaa = true := by rw [panel_eq (a := r2bbbbababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa90efcaa57e37b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa90efcaa57e37b1a.valid
theorem cents2bbbbababaaaaa : SqPack.T5.Cell19.CutGc.Sa90efcaa57e37b1a.fees.pass 15 54 (select hg2bbbbababaaaaa hw) (select vg2bbbbababaaaaa vw) = true := by decide +kernel
theorem g2bbbbababaaaaa : At table 15 54 (15/512) (31/1024) r2bbbbababaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaa hg2bbbbababaaaaa vg2bbbbababaaaaa cents2bbbbababaaaaa
noncomputable def r2bbbbababaaaab : Panel := {r2bbbbababaaaa with yl := r2bbbbababaaaa.yl.mid r2bbbbababaaaa.yr}
noncomputable def hg2bbbbababaaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaab : SqPack.T5.Cell19.CutGc.S8f901b4e7e158863.fees.valid (15/512) (31/1024) r2bbbbababaaaab = true := by rw [panel_eq (a := r2bbbbababaaaab) (b := SqPack.T5.Cell19.CutGc.S8f901b4e7e158863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f901b4e7e158863.valid
theorem cents2bbbbababaaaab : SqPack.T5.Cell19.CutGc.S8f901b4e7e158863.fees.pass 15 54 (select hg2bbbbababaaaab hw) (select vg2bbbbababaaaab vw) = true := by decide +kernel
theorem g2bbbbababaaaab : At table 15 54 (15/512) (31/1024) r2bbbbababaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaab hg2bbbbababaaaab vg2bbbbababaaaab cents2bbbbababaaaab
theorem g2bbbbababaaaa : At table 15 54 (15/512) (31/1024) r2bbbbababaaaa := cutY (region := r2bbbbababaaaa) g2bbbbababaaaaa g2bbbbababaaaab
noncomputable def r2bbbbababaaab : Panel := {r2bbbbababaaa with xl := r2bbbbababaaa.xl.mid r2bbbbababaaa.xr}
noncomputable def r2bbbbababaaaba : Panel := {r2bbbbababaaab with yr := r2bbbbababaaab.yl.mid r2bbbbababaaab.yr}
noncomputable def hg2bbbbababaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2bbbbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaba : SqPack.T5.Cell19.CutGc.S0bd1641ddbf83461.fees.valid (15/512) (31/1024) r2bbbbababaaaba = true := by rw [panel_eq (a := r2bbbbababaaaba) (b := SqPack.T5.Cell19.CutGc.S0bd1641ddbf83461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bd1641ddbf83461.valid
theorem cents2bbbbababaaaba : SqPack.T5.Cell19.CutGc.S0bd1641ddbf83461.fees.pass 15 54 (select hg2bbbbababaaaba hw) (select vg2bbbbababaaaba vw) = true := by decide +kernel
theorem g2bbbbababaaaba : At table 15 54 (15/512) (31/1024) r2bbbbababaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaba hg2bbbbababaaaba vg2bbbbababaaaba cents2bbbbababaaaba
noncomputable def r2bbbbababaaabb : Panel := {r2bbbbababaaab with yl := r2bbbbababaaab.yl.mid r2bbbbababaaab.yr}
noncomputable def hg2bbbbababaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbababaaabb : List (List ℕ) := [[3,0,0,0,0,4],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaabb : SqPack.T5.Cell19.CutGc.S8a161bf60a90c668.fees.valid (15/512) (31/1024) r2bbbbababaaabb = true := by rw [panel_eq (a := r2bbbbababaaabb) (b := SqPack.T5.Cell19.CutGc.S8a161bf60a90c668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a161bf60a90c668.valid
theorem cents2bbbbababaaabb : SqPack.T5.Cell19.CutGc.S8a161bf60a90c668.fees.pass 15 54 (select hg2bbbbababaaabb hw) (select vg2bbbbababaaabb vw) = true := by decide +kernel
theorem g2bbbbababaaabb : At table 15 54 (15/512) (31/1024) r2bbbbababaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaabb hg2bbbbababaaabb vg2bbbbababaaabb cents2bbbbababaaabb
theorem g2bbbbababaaab : At table 15 54 (15/512) (31/1024) r2bbbbababaaab := cutY (region := r2bbbbababaaab) g2bbbbababaaaba g2bbbbababaaabb
theorem g2bbbbababaaa : At table 15 54 (15/512) (31/1024) r2bbbbababaaa := cutX (region := r2bbbbababaaa) g2bbbbababaaaa g2bbbbababaaab
noncomputable def r2bbbbababaab : Panel := {r2bbbbababaa with yl := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def hg2bbbbababaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaab : SqPack.T5.Cell19.CutGc.S9d8fa35ea96213b7.fees.valid (15/512) (31/1024) r2bbbbababaab = true := by rw [panel_eq (a := r2bbbbababaab) (b := SqPack.T5.Cell19.CutGc.S9d8fa35ea96213b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d8fa35ea96213b7.valid
theorem cents2bbbbababaab : SqPack.T5.Cell19.CutGc.S9d8fa35ea96213b7.fees.pass 15 54 (select hg2bbbbababaab hw) (select vg2bbbbababaab vw) = true := by decide +kernel
theorem g2bbbbababaab : At table 15 54 (15/512) (31/1024) r2bbbbababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaab hg2bbbbababaab vg2bbbbababaab cents2bbbbababaab
theorem g2bbbbababaa : At table 15 54 (15/512) (31/1024) r2bbbbababaa := cutY (region := r2bbbbababaa) g2bbbbababaaa g2bbbbababaab
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with xl := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbabababa : Panel := {r2bbbbababab with yr := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababaa : Panel := {r2bbbbabababa with xr := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def r2bbbbabababaaa : Panel := {r2bbbbabababaa with yr := r2bbbbabababaa.yl.mid r2bbbbabababaa.yr}
noncomputable def hg2bbbbabababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2bbbbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaaa : SqPack.T5.Cell19.CutGc.S6cd5d5bf118d09a4.fees.valid (15/512) (31/1024) r2bbbbabababaaa = true := by rw [panel_eq (a := r2bbbbabababaaa) (b := SqPack.T5.Cell19.CutGc.S6cd5d5bf118d09a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cd5d5bf118d09a4.valid
theorem cents2bbbbabababaaa : SqPack.T5.Cell19.CutGc.S6cd5d5bf118d09a4.fees.pass 15 54 (select hg2bbbbabababaaa hw) (select vg2bbbbabababaaa vw) = true := by decide +kernel
theorem g2bbbbabababaaa : At table 15 54 (15/512) (31/1024) r2bbbbabababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaa hg2bbbbabababaaa vg2bbbbabababaaa cents2bbbbabababaaa
noncomputable def r2bbbbabababaab : Panel := {r2bbbbabababaa with yl := r2bbbbabababaa.yl.mid r2bbbbabababaa.yr}
noncomputable def hg2bbbbabababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababaab : List (List ℕ) := [[3,0,0,0,0,4],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababaab : SqPack.T5.Cell19.CutGc.Sa29f421bb24286f1.fees.valid (15/512) (31/1024) r2bbbbabababaab = true := by rw [panel_eq (a := r2bbbbabababaab) (b := SqPack.T5.Cell19.CutGc.Sa29f421bb24286f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa29f421bb24286f1.valid
theorem cents2bbbbabababaab : SqPack.T5.Cell19.CutGc.Sa29f421bb24286f1.fees.pass 15 54 (select hg2bbbbabababaab hw) (select vg2bbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbabababaab : At table 15 54 (15/512) (31/1024) r2bbbbabababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaab hg2bbbbabababaab vg2bbbbabababaab cents2bbbbabababaab
theorem g2bbbbabababaa : At table 15 54 (15/512) (31/1024) r2bbbbabababaa := cutY (region := r2bbbbabababaa) g2bbbbabababaaa g2bbbbabababaab
noncomputable def r2bbbbabababab : Panel := {r2bbbbabababa with xl := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def r2bbbbababababa : Panel := {r2bbbbabababab with yr := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def r2bbbbababababaa : Panel := {r2bbbbababababa with xr := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def r2bbbbababababaaa : Panel := {r2bbbbababababaa with yr := r2bbbbababababaa.yl.mid r2bbbbababababaa.yr}
noncomputable def hg2bbbbababababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2bbbbababababaaa : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaaa : SqPack.T5.Cell19.CutGc.Sfb2a8461036cded2.fees.valid (15/512) (31/1024) r2bbbbababababaaa = true := by rw [panel_eq (a := r2bbbbababababaaa) (b := SqPack.T5.Cell19.CutGc.Sfb2a8461036cded2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb2a8461036cded2.valid
theorem cents2bbbbababababaaa : SqPack.T5.Cell19.CutGc.Sfb2a8461036cded2.fees.pass 15 54 (select hg2bbbbababababaaa hw) (select vg2bbbbababababaaa vw) = true := by decide +kernel
theorem g2bbbbababababaaa : At table 15 54 (15/512) (31/1024) r2bbbbababababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaa hg2bbbbababababaaa vg2bbbbababababaaa cents2bbbbababababaaa
noncomputable def r2bbbbababababaab : Panel := {r2bbbbababababaa with yl := r2bbbbababababaa.yl.mid r2bbbbababababaa.yr}
noncomputable def hg2bbbbababababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[12]]
noncomputable def vg2bbbbababababaab : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababaab : SqPack.T5.Cell19.CutGc.Sc3d33636199e4272.fees.valid (15/512) (31/1024) r2bbbbababababaab = true := by rw [panel_eq (a := r2bbbbababababaab) (b := SqPack.T5.Cell19.CutGc.Sc3d33636199e4272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3d33636199e4272.valid
theorem cents2bbbbababababaab : SqPack.T5.Cell19.CutGc.Sc3d33636199e4272.fees.pass 15 54 (select hg2bbbbababababaab hw) (select vg2bbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbababababaab : At table 15 54 (15/512) (31/1024) r2bbbbababababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaab hg2bbbbababababaab vg2bbbbababababaab cents2bbbbababababaab
theorem g2bbbbababababaa : At table 15 54 (15/512) (31/1024) r2bbbbababababaa := cutY (region := r2bbbbababababaa) g2bbbbababababaaa g2bbbbababababaab
noncomputable def r2bbbbababababab : Panel := {r2bbbbababababa with xl := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def hg2bbbbababababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2bbbbababababab : List (List ℕ) := [[],[4,0,3,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababab : SqPack.T5.Cell19.CutGc.S79cb012f561fca0f.fees.valid (15/512) (31/1024) r2bbbbababababab = true := by rw [panel_eq (a := r2bbbbababababab) (b := SqPack.T5.Cell19.CutGc.S79cb012f561fca0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79cb012f561fca0f.valid
theorem cents2bbbbababababab : SqPack.T5.Cell19.CutGc.S79cb012f561fca0f.fees.pass 15 54 (select hg2bbbbababababab hw) (select vg2bbbbababababab vw) = true := by decide +kernel
theorem g2bbbbababababab : At table 15 54 (15/512) (31/1024) r2bbbbababababab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababab hg2bbbbababababab vg2bbbbababababab cents2bbbbababababab
theorem g2bbbbababababa : At table 15 54 (15/512) (31/1024) r2bbbbababababa := cutX (region := r2bbbbababababa) g2bbbbababababaa g2bbbbababababab
noncomputable def r2bbbbababababb : Panel := {r2bbbbabababab with yl := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def hg2bbbbababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbababababb : List (List ℕ) := [[],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababababb : SqPack.T5.Cell19.CutGc.Sbdb46891befa6171.fees.valid (15/512) (31/1024) r2bbbbababababb = true := by rw [panel_eq (a := r2bbbbababababb) (b := SqPack.T5.Cell19.CutGc.Sbdb46891befa6171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdb46891befa6171.valid
theorem cents2bbbbababababb : SqPack.T5.Cell19.CutGc.Sbdb46891befa6171.fees.pass 15 54 (select hg2bbbbababababb hw) (select vg2bbbbababababb vw) = true := by decide +kernel
theorem g2bbbbababababb : At table 15 54 (15/512) (31/1024) r2bbbbababababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababb hg2bbbbababababb vg2bbbbababababb cents2bbbbababababb
theorem g2bbbbabababab : At table 15 54 (15/512) (31/1024) r2bbbbabababab := cutY (region := r2bbbbabababab) g2bbbbababababa g2bbbbababababb
theorem g2bbbbabababa : At table 15 54 (15/512) (31/1024) r2bbbbabababa := cutX (region := r2bbbbabababa) g2bbbbabababaa g2bbbbabababab
noncomputable def r2bbbbabababb : Panel := {r2bbbbababab with yl := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def hg2bbbbabababb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbabababb : List (List ℕ) := [[3,1,0,0,4],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababb : SqPack.T5.Cell19.CutGc.S422d5f5d6d378bc3.fees.valid (15/512) (31/1024) r2bbbbabababb = true := by rw [panel_eq (a := r2bbbbabababb) (b := SqPack.T5.Cell19.CutGc.S422d5f5d6d378bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S422d5f5d6d378bc3.valid
theorem cents2bbbbabababb : SqPack.T5.Cell19.CutGc.S422d5f5d6d378bc3.fees.pass 15 54 (select hg2bbbbabababb hw) (select vg2bbbbabababb vw) = true := by decide +kernel
theorem g2bbbbabababb : At table 15 54 (15/512) (31/1024) r2bbbbabababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababb hg2bbbbabababb vg2bbbbabababb cents2bbbbabababb
theorem g2bbbbababab : At table 15 54 (15/512) (31/1024) r2bbbbababab := cutY (region := r2bbbbababab) g2bbbbabababa g2bbbbabababb
theorem g2bbbbababa : At table 15 54 (15/512) (31/1024) r2bbbbababa := cutX (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def hg2bbbbababb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbababb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababb : SqPack.T5.Cell19.CutGc.S89244c30e267d70d.fees.valid (15/512) (31/1024) r2bbbbababb = true := by rw [panel_eq (a := r2bbbbababb) (b := SqPack.T5.Cell19.CutGc.S89244c30e267d70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89244c30e267d70d.valid
theorem cents2bbbbababb : SqPack.T5.Cell19.CutGc.S89244c30e267d70d.fees.pass 15 54 (select hg2bbbbababb hw) (select vg2bbbbababb vw) = true := by decide +kernel
theorem g2bbbbababb : At table 15 54 (15/512) (31/1024) r2bbbbababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababb hg2bbbbababb vg2bbbbababb cents2bbbbababb
theorem g2bbbbabab : At table 15 54 (15/512) (31/1024) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 15 54 (15/512) (31/1024) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaa : SqPack.T5.Cell19.CutGc.S8b7285adfbc2cab1.fees.valid (15/512) (31/1024) r2bbbbabbaa = true := by rw [panel_eq (a := r2bbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S8b7285adfbc2cab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b7285adfbc2cab1.valid
theorem cents2bbbbabbaa : SqPack.T5.Cell19.CutGc.S8b7285adfbc2cab1.fees.pass 15 54 (select hg2bbbbabbaa hw) (select vg2bbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaa : At table 15 54 (15/512) (31/1024) r2bbbbabbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaa hg2bbbbabbaa vg2bbbbabbaa cents2bbbbabbaa
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbab : SqPack.T5.Cell19.CutGc.S845ec94516608df1.fees.valid (15/512) (31/1024) r2bbbbabbab = true := by rw [panel_eq (a := r2bbbbabbab) (b := SqPack.T5.Cell19.CutGc.S845ec94516608df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S845ec94516608df1.valid
theorem cents2bbbbabbab : SqPack.T5.Cell19.CutGc.S845ec94516608df1.fees.pass 15 54 (select hg2bbbbabbab hw) (select vg2bbbbabbab vw) = true := by decide +kernel
theorem g2bbbbabbab : At table 15 54 (15/512) (31/1024) r2bbbbabbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbab hg2bbbbabbab vg2bbbbabbab cents2bbbbabbab
theorem g2bbbbabba : At table 15 54 (15/512) (31/1024) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Cell19.CutGc.S5ffdc4ccfc28f7f0.fees.valid (15/512) (31/1024) r2bbbbabbba = true := by rw [panel_eq (a := r2bbbbabbba) (b := SqPack.T5.Cell19.CutGc.S5ffdc4ccfc28f7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ffdc4ccfc28f7f0.valid
theorem cents2bbbbabbba : SqPack.T5.Cell19.CutGc.S5ffdc4ccfc28f7f0.fees.pass 15 54 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 15 54 (15/512) (31/1024) r2bbbbabbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[10,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Cell19.CutGc.S9c5577941fcd5fb0.fees.valid (15/512) (31/1024) r2bbbbabbbb = true := by rw [panel_eq (a := r2bbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S9c5577941fcd5fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c5577941fcd5fb0.valid
theorem cents2bbbbabbbb : SqPack.T5.Cell19.CutGc.S9c5577941fcd5fb0.fees.pass 15 54 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 15 54 (15/512) (31/1024) r2bbbbabbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 15 54 (15/512) (31/1024) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 15 54 (15/512) (31/1024) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 15 54 (15/512) (31/1024) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 54 (15/512) (31/1024) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 19 15 54 .left .right (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
noncomputable def r2bbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,1,1,2,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Cell19.CutGc.S41cf37d94b6e5d49.fees.valid (31/1024) (1/32) r2bbbbbaaa = true := by rw [panel_eq (a := r2bbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S41cf37d94b6e5d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41cf37d94b6e5d49.valid
theorem cents2bbbbbaaa : SqPack.T5.Cell19.CutGc.S41cf37d94b6e5d49.fees.pass 15 54 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 15 54 (31/1024) (1/32) r2bbbbbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,0,1,1,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Cell19.CutGc.S777562b7728e99b8.fees.valid (31/1024) (1/32) r2bbbbbaab = true := by rw [panel_eq (a := r2bbbbbaab) (b := SqPack.T5.Cell19.CutGc.S777562b7728e99b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S777562b7728e99b8.valid
theorem cents2bbbbbaab : SqPack.T5.Cell19.CutGc.S777562b7728e99b8.fees.pass 15 54 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 15 54 (31/1024) (1/32) r2bbbbbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 15 54 (31/1024) (1/32) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaba : SqPack.T5.Cell19.CutGc.Sa3adb08decd98d26.fees.valid (31/1024) (1/32) r2bbbbbaba = true := by rw [panel_eq (a := r2bbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa3adb08decd98d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3adb08decd98d26.valid
theorem cents2bbbbbaba : SqPack.T5.Cell19.CutGc.Sa3adb08decd98d26.fees.pass 15 54 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 15 54 (31/1024) (1/32) r2bbbbbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def hg2bbbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabba : SqPack.T5.Cell19.CutGc.S070afcb212e3faa9.fees.valid (31/1024) (1/32) r2bbbbbabba = true := by rw [panel_eq (a := r2bbbbbabba) (b := SqPack.T5.Cell19.CutGc.S070afcb212e3faa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S070afcb212e3faa9.valid
theorem cents2bbbbbabba : SqPack.T5.Cell19.CutGc.S070afcb212e3faa9.fees.pass 15 54 (select hg2bbbbbabba hw) (select vg2bbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbabba : At table 15 54 (31/1024) (1/32) r2bbbbbabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabba hg2bbbbbabba vg2bbbbbabba cents2bbbbbabba
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def hg2bbbbbabbb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbb : SqPack.T5.Cell19.CutGc.Sbf8915d6a5757520.fees.valid (31/1024) (1/32) r2bbbbbabbb = true := by rw [panel_eq (a := r2bbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sbf8915d6a5757520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf8915d6a5757520.valid
theorem cents2bbbbbabbb : SqPack.T5.Cell19.CutGc.Sbf8915d6a5757520.fees.pass 15 54 (select hg2bbbbbabbb hw) (select vg2bbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbabbb : At table 15 54 (31/1024) (1/32) r2bbbbbabbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbb hg2bbbbbabbb vg2bbbbbabbb cents2bbbbbabbb
theorem g2bbbbbabb : At table 15 54 (31/1024) (1/32) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 15 54 (31/1024) (1/32) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 15 54 (31/1024) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with xr := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[12,0,3]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,3,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Cell19.CutGc.Se9058f654e2e60ee.fees.valid (31/1024) (1/32) r2bbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Se9058f654e2e60ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9058f654e2e60ee.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Cell19.CutGc.Se9058f654e2e60ee.fees.pass 15 54 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 15 54 (31/1024) (1/32) r2bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with xl := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def r2bbbbbbaaaba : Panel := {r2bbbbbbaaab with yr := r2bbbbbbaaab.yl.mid r2bbbbbbaaab.yr}
noncomputable def r2bbbbbbaaabaa : Panel := {r2bbbbbbaaaba with xr := r2bbbbbbaaaba.xl.mid r2bbbbbbaaaba.xr}
noncomputable def r2bbbbbbaaabaaa : Panel := {r2bbbbbbaaabaa with yr := r2bbbbbbaaabaa.yl.mid r2bbbbbbaaabaa.yr}
noncomputable def hg2bbbbbbaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2bbbbbbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabaaa : SqPack.T5.Cell19.CutGc.S6f4a26366202bf5c.fees.valid (31/1024) (1/32) r2bbbbbbaaabaaa = true := by rw [panel_eq (a := r2bbbbbbaaabaaa) (b := SqPack.T5.Cell19.CutGc.S6f4a26366202bf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f4a26366202bf5c.valid
theorem cents2bbbbbbaaabaaa : SqPack.T5.Cell19.CutGc.S6f4a26366202bf5c.fees.pass 15 54 (select hg2bbbbbbaaabaaa hw) (select vg2bbbbbbaaabaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaabaaa : At table 15 54 (31/1024) (1/32) r2bbbbbbaaabaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabaaa hg2bbbbbbaaabaaa vg2bbbbbbaaabaaa cents2bbbbbbaaabaaa
noncomputable def r2bbbbbbaaabaab : Panel := {r2bbbbbbaaabaa with yl := r2bbbbbbaaabaa.yl.mid r2bbbbbbaaabaa.yr}
noncomputable def hg2bbbbbbaaabaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabaab : SqPack.T5.Cell19.CutGc.S0700856d52018e46.fees.valid (31/1024) (1/32) r2bbbbbbaaabaab = true := by rw [panel_eq (a := r2bbbbbbaaabaab) (b := SqPack.T5.Cell19.CutGc.S0700856d52018e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0700856d52018e46.valid
theorem cents2bbbbbbaaabaab : SqPack.T5.Cell19.CutGc.S0700856d52018e46.fees.pass 15 54 (select hg2bbbbbbaaabaab hw) (select vg2bbbbbbaaabaab vw) = true := by decide +kernel
theorem g2bbbbbbaaabaab : At table 15 54 (31/1024) (1/32) r2bbbbbbaaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabaab hg2bbbbbbaaabaab vg2bbbbbbaaabaab cents2bbbbbbaaabaab
theorem g2bbbbbbaaabaa : At table 15 54 (31/1024) (1/32) r2bbbbbbaaabaa := cutY (region := r2bbbbbbaaabaa) g2bbbbbbaaabaaa g2bbbbbbaaabaab
noncomputable def r2bbbbbbaaabab : Panel := {r2bbbbbbaaaba with xl := r2bbbbbbaaaba.xl.mid r2bbbbbbaaaba.xr}
noncomputable def r2bbbbbbaaababa : Panel := {r2bbbbbbaaabab with yr := r2bbbbbbaaabab.yl.mid r2bbbbbbaaabab.yr}
noncomputable def hg2bbbbbbaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2bbbbbbaaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaababa : SqPack.T5.Cell19.CutGc.S367fb2e103878b33.fees.valid (31/1024) (1/32) r2bbbbbbaaababa = true := by rw [panel_eq (a := r2bbbbbbaaababa) (b := SqPack.T5.Cell19.CutGc.S367fb2e103878b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S367fb2e103878b33.valid
theorem cents2bbbbbbaaababa : SqPack.T5.Cell19.CutGc.S367fb2e103878b33.fees.pass 15 54 (select hg2bbbbbbaaababa hw) (select vg2bbbbbbaaababa vw) = true := by decide +kernel
theorem g2bbbbbbaaababa : At table 15 54 (31/1024) (1/32) r2bbbbbbaaababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaababa hg2bbbbbbaaababa vg2bbbbbbaaababa cents2bbbbbbaaababa
noncomputable def r2bbbbbbaaababb : Panel := {r2bbbbbbaaabab with yl := r2bbbbbbaaabab.yl.mid r2bbbbbbaaabab.yr}
noncomputable def hg2bbbbbbaaababb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaababb : SqPack.T5.Cell19.CutGc.Sb4259d2b58a1bc06.fees.valid (31/1024) (1/32) r2bbbbbbaaababb = true := by rw [panel_eq (a := r2bbbbbbaaababb) (b := SqPack.T5.Cell19.CutGc.Sb4259d2b58a1bc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4259d2b58a1bc06.valid
theorem cents2bbbbbbaaababb : SqPack.T5.Cell19.CutGc.Sb4259d2b58a1bc06.fees.pass 15 54 (select hg2bbbbbbaaababb hw) (select vg2bbbbbbaaababb vw) = true := by decide +kernel
theorem g2bbbbbbaaababb : At table 15 54 (31/1024) (1/32) r2bbbbbbaaababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaababb hg2bbbbbbaaababb vg2bbbbbbaaababb cents2bbbbbbaaababb
theorem g2bbbbbbaaabab : At table 15 54 (31/1024) (1/32) r2bbbbbbaaabab := cutY (region := r2bbbbbbaaabab) g2bbbbbbaaababa g2bbbbbbaaababb
theorem g2bbbbbbaaaba : At table 15 54 (31/1024) (1/32) r2bbbbbbaaaba := cutX (region := r2bbbbbbaaaba) g2bbbbbbaaabaa g2bbbbbbaaabab
noncomputable def r2bbbbbbaaabb : Panel := {r2bbbbbbaaab with yl := r2bbbbbbaaab.yl.mid r2bbbbbbaaab.yr}
noncomputable def hg2bbbbbbaaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabb : SqPack.T5.Cell19.CutGc.Sb87b556269fad138.fees.valid (31/1024) (1/32) r2bbbbbbaaabb = true := by rw [panel_eq (a := r2bbbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sb87b556269fad138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb87b556269fad138.valid
theorem cents2bbbbbbaaabb : SqPack.T5.Cell19.CutGc.Sb87b556269fad138.fees.pass 15 54 (select hg2bbbbbbaaabb hw) (select vg2bbbbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbbbaaabb : At table 15 54 (31/1024) (1/32) r2bbbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabb hg2bbbbbbaaabb vg2bbbbbbaaabb cents2bbbbbbaaabb
theorem g2bbbbbbaaab : At table 15 54 (31/1024) (1/32) r2bbbbbbaaab := cutY (region := r2bbbbbbaaab) g2bbbbbbaaaba g2bbbbbbaaabb
theorem g2bbbbbbaaa : At table 15 54 (31/1024) (1/32) r2bbbbbbaaa := cutX (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaab : SqPack.T5.Cell19.CutGc.S5a269a86bd7caa5e.fees.valid (31/1024) (1/32) r2bbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S5a269a86bd7caa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a269a86bd7caa5e.valid
theorem cents2bbbbbbaab : SqPack.T5.Cell19.CutGc.S5a269a86bd7caa5e.fees.pass 15 54 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaab : At table 15 54 (31/1024) (1/32) r2bbbbbbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
theorem g2bbbbbbaa : At table 15 54 (31/1024) (1/32) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with xr := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with yr := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def r2bbbbbbabaaaa : Panel := {r2bbbbbbabaaa with xr := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def r2bbbbbbabaaaaa : Panel := {r2bbbbbbabaaaa with yr := r2bbbbbbabaaaa.yl.mid r2bbbbbbabaaaa.yr}
noncomputable def hg2bbbbbbabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2bbbbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaaa : SqPack.T5.Cell19.CutGc.Sa6889b4b14afda79.fees.valid (31/1024) (1/32) r2bbbbbbabaaaaa = true := by rw [panel_eq (a := r2bbbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa6889b4b14afda79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6889b4b14afda79.valid
theorem cents2bbbbbbabaaaaa : SqPack.T5.Cell19.CutGc.Sa6889b4b14afda79.fees.pass 15 54 (select hg2bbbbbbabaaaaa hw) (select vg2bbbbbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaa : At table 15 54 (31/1024) (1/32) r2bbbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaa hg2bbbbbbabaaaaa vg2bbbbbbabaaaaa cents2bbbbbbabaaaaa
noncomputable def r2bbbbbbabaaaab : Panel := {r2bbbbbbabaaaa with yl := r2bbbbbbabaaaa.yl.mid r2bbbbbbabaaaa.yr}
noncomputable def hg2bbbbbbabaaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaab : SqPack.T5.Cell19.CutGc.S40ca2e2184750d66.fees.valid (31/1024) (1/32) r2bbbbbbabaaaab = true := by rw [panel_eq (a := r2bbbbbbabaaaab) (b := SqPack.T5.Cell19.CutGc.S40ca2e2184750d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40ca2e2184750d66.valid
theorem cents2bbbbbbabaaaab : SqPack.T5.Cell19.CutGc.S40ca2e2184750d66.fees.pass 15 54 (select hg2bbbbbbabaaaab hw) (select vg2bbbbbbabaaaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaaab : At table 15 54 (31/1024) (1/32) r2bbbbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaab hg2bbbbbbabaaaab vg2bbbbbbabaaaab cents2bbbbbbabaaaab
theorem g2bbbbbbabaaaa : At table 15 54 (31/1024) (1/32) r2bbbbbbabaaaa := cutY (region := r2bbbbbbabaaaa) g2bbbbbbabaaaaa g2bbbbbbabaaaab
noncomputable def r2bbbbbbabaaab : Panel := {r2bbbbbbabaaa with xl := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def r2bbbbbbabaaaba : Panel := {r2bbbbbbabaaab with yr := r2bbbbbbabaaab.yl.mid r2bbbbbbabaaab.yr}
noncomputable def hg2bbbbbbabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2bbbbbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaba : SqPack.T5.Cell19.CutGc.Sdb2de3c289f9ed3f.fees.valid (31/1024) (1/32) r2bbbbbbabaaaba = true := by rw [panel_eq (a := r2bbbbbbabaaaba) (b := SqPack.T5.Cell19.CutGc.Sdb2de3c289f9ed3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb2de3c289f9ed3f.valid
theorem cents2bbbbbbabaaaba : SqPack.T5.Cell19.CutGc.Sdb2de3c289f9ed3f.fees.pass 15 54 (select hg2bbbbbbabaaaba hw) (select vg2bbbbbbabaaaba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaba : At table 15 54 (31/1024) (1/32) r2bbbbbbabaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaba hg2bbbbbbabaaaba vg2bbbbbbabaaaba cents2bbbbbbabaaaba
noncomputable def r2bbbbbbabaaabb : Panel := {r2bbbbbbabaaab with yl := r2bbbbbbabaaab.yl.mid r2bbbbbbabaaab.yr}
noncomputable def hg2bbbbbbabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbabaaabb : List (List ℕ) := [[3,0,0,0,0,4,1],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaabb : SqPack.T5.Cell19.CutGc.S078a19b6cbd4e81d.fees.valid (31/1024) (1/32) r2bbbbbbabaaabb = true := by rw [panel_eq (a := r2bbbbbbabaaabb) (b := SqPack.T5.Cell19.CutGc.S078a19b6cbd4e81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S078a19b6cbd4e81d.valid
theorem cents2bbbbbbabaaabb : SqPack.T5.Cell19.CutGc.S078a19b6cbd4e81d.fees.pass 15 54 (select hg2bbbbbbabaaabb hw) (select vg2bbbbbbabaaabb vw) = true := by decide +kernel
theorem g2bbbbbbabaaabb : At table 15 54 (31/1024) (1/32) r2bbbbbbabaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabb hg2bbbbbbabaaabb vg2bbbbbbabaaabb cents2bbbbbbabaaabb
theorem g2bbbbbbabaaab : At table 15 54 (31/1024) (1/32) r2bbbbbbabaaab := cutY (region := r2bbbbbbabaaab) g2bbbbbbabaaaba g2bbbbbbabaaabb
theorem g2bbbbbbabaaa : At table 15 54 (31/1024) (1/32) r2bbbbbbabaaa := cutX (region := r2bbbbbbabaaa) g2bbbbbbabaaaa g2bbbbbbabaaab
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with yl := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def hg2bbbbbbabaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbabaab : List (List ℕ) := [[3,0,0,0,0,4,0,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaab : SqPack.T5.Cell19.CutGc.Sb082150cc6a4b3c4.fees.valid (31/1024) (1/32) r2bbbbbbabaab = true := by rw [panel_eq (a := r2bbbbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sb082150cc6a4b3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb082150cc6a4b3c4.valid
theorem cents2bbbbbbabaab : SqPack.T5.Cell19.CutGc.Sb082150cc6a4b3c4.fees.pass 15 54 (select hg2bbbbbbabaab hw) (select vg2bbbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbbabaab : At table 15 54 (31/1024) (1/32) r2bbbbbbabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaab hg2bbbbbbabaab vg2bbbbbbabaab cents2bbbbbbabaab
theorem g2bbbbbbabaa : At table 15 54 (31/1024) (1/32) r2bbbbbbabaa := cutY (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with xl := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbababa : Panel := {r2bbbbbbabab with yr := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def r2bbbbbbababaa : Panel := {r2bbbbbbababa with xr := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def r2bbbbbbababaaa : Panel := {r2bbbbbbababaa with yr := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def hg2bbbbbbababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2bbbbbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaa : SqPack.T5.Cell19.CutGc.S7ec5d2d25be36840.fees.valid (31/1024) (1/32) r2bbbbbbababaaa = true := by rw [panel_eq (a := r2bbbbbbababaaa) (b := SqPack.T5.Cell19.CutGc.S7ec5d2d25be36840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ec5d2d25be36840.valid
theorem cents2bbbbbbababaaa : SqPack.T5.Cell19.CutGc.S7ec5d2d25be36840.fees.pass 15 54 (select hg2bbbbbbababaaa hw) (select vg2bbbbbbababaaa vw) = true := by decide +kernel
theorem g2bbbbbbababaaa : At table 15 54 (31/1024) (1/32) r2bbbbbbababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaa hg2bbbbbbababaaa vg2bbbbbbababaaa cents2bbbbbbababaaa
noncomputable def r2bbbbbbababaab : Panel := {r2bbbbbbababaa with yl := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def hg2bbbbbbababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbababaab : List (List ℕ) := [[3,1,0,0,4],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaab : SqPack.T5.Cell19.CutGc.S4d03400a0c024b82.fees.valid (31/1024) (1/32) r2bbbbbbababaab = true := by rw [panel_eq (a := r2bbbbbbababaab) (b := SqPack.T5.Cell19.CutGc.S4d03400a0c024b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d03400a0c024b82.valid
theorem cents2bbbbbbababaab : SqPack.T5.Cell19.CutGc.S4d03400a0c024b82.fees.pass 15 54 (select hg2bbbbbbababaab hw) (select vg2bbbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbbababaab : At table 15 54 (31/1024) (1/32) r2bbbbbbababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaab hg2bbbbbbababaab vg2bbbbbbababaab cents2bbbbbbababaab
theorem g2bbbbbbababaa : At table 15 54 (31/1024) (1/32) r2bbbbbbababaa := cutY (region := r2bbbbbbababaa) g2bbbbbbababaaa g2bbbbbbababaab
noncomputable def r2bbbbbbababab : Panel := {r2bbbbbbababa with xl := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def r2bbbbbbabababa : Panel := {r2bbbbbbababab with yr := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def r2bbbbbbabababaa : Panel := {r2bbbbbbabababa with xr := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def r2bbbbbbabababaaa : Panel := {r2bbbbbbabababaa with yr := r2bbbbbbabababaa.yl.mid r2bbbbbbabababaa.yr}
noncomputable def hg2bbbbbbabababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2bbbbbbabababaaa : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaaa : SqPack.T5.Cell19.CutGc.Sbe7e50c5506e59a8.fees.valid (31/1024) (1/32) r2bbbbbbabababaaa = true := by rw [panel_eq (a := r2bbbbbbabababaaa) (b := SqPack.T5.Cell19.CutGc.Sbe7e50c5506e59a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe7e50c5506e59a8.valid
theorem cents2bbbbbbabababaaa : SqPack.T5.Cell19.CutGc.Sbe7e50c5506e59a8.fees.pass 15 54 (select hg2bbbbbbabababaaa hw) (select vg2bbbbbbabababaaa vw) = true := by decide +kernel
theorem g2bbbbbbabababaaa : At table 15 54 (31/1024) (1/32) r2bbbbbbabababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaa hg2bbbbbbabababaaa vg2bbbbbbabababaaa cents2bbbbbbabababaaa
noncomputable def r2bbbbbbabababaab : Panel := {r2bbbbbbabababaa with yl := r2bbbbbbabababaa.yl.mid r2bbbbbbabababaa.yr}
noncomputable def hg2bbbbbbabababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[12]]
noncomputable def vg2bbbbbbabababaab : List (List ℕ) := [[3,1,0,0,4],[4,0,3,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaab : SqPack.T5.Cell19.CutGc.S53b71e9f189af7f2.fees.valid (31/1024) (1/32) r2bbbbbbabababaab = true := by rw [panel_eq (a := r2bbbbbbabababaab) (b := SqPack.T5.Cell19.CutGc.S53b71e9f189af7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53b71e9f189af7f2.valid
theorem cents2bbbbbbabababaab : SqPack.T5.Cell19.CutGc.S53b71e9f189af7f2.fees.pass 15 54 (select hg2bbbbbbabababaab hw) (select vg2bbbbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbbbabababaab : At table 15 54 (31/1024) (1/32) r2bbbbbbabababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaab hg2bbbbbbabababaab vg2bbbbbbabababaab cents2bbbbbbabababaab
theorem g2bbbbbbabababaa : At table 15 54 (31/1024) (1/32) r2bbbbbbabababaa := cutY (region := r2bbbbbbabababaa) g2bbbbbbabababaaa g2bbbbbbabababaab
noncomputable def r2bbbbbbabababab : Panel := {r2bbbbbbabababa with xl := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def hg2bbbbbbabababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2bbbbbbabababab : List (List ℕ) := [[],[4,4,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababab : SqPack.T5.Cell19.CutGc.S6a60cc0ac3094a62.fees.valid (31/1024) (1/32) r2bbbbbbabababab = true := by rw [panel_eq (a := r2bbbbbbabababab) (b := SqPack.T5.Cell19.CutGc.S6a60cc0ac3094a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a60cc0ac3094a62.valid
theorem cents2bbbbbbabababab : SqPack.T5.Cell19.CutGc.S6a60cc0ac3094a62.fees.pass 15 54 (select hg2bbbbbbabababab hw) (select vg2bbbbbbabababab vw) = true := by decide +kernel
theorem g2bbbbbbabababab : At table 15 54 (31/1024) (1/32) r2bbbbbbabababab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababab hg2bbbbbbabababab vg2bbbbbbabababab cents2bbbbbbabababab
theorem g2bbbbbbabababa : At table 15 54 (31/1024) (1/32) r2bbbbbbabababa := cutX (region := r2bbbbbbabababa) g2bbbbbbabababaa g2bbbbbbabababab
noncomputable def r2bbbbbbabababb : Panel := {r2bbbbbbababab with yl := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def hg2bbbbbbabababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbabababb : List (List ℕ) := [[],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababb : SqPack.T5.Cell19.CutGc.Scbccc8dffa76bcba.fees.valid (31/1024) (1/32) r2bbbbbbabababb = true := by rw [panel_eq (a := r2bbbbbbabababb) (b := SqPack.T5.Cell19.CutGc.Scbccc8dffa76bcba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbccc8dffa76bcba.valid
theorem cents2bbbbbbabababb : SqPack.T5.Cell19.CutGc.Scbccc8dffa76bcba.fees.pass 15 54 (select hg2bbbbbbabababb hw) (select vg2bbbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbbabababb : At table 15 54 (31/1024) (1/32) r2bbbbbbabababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababb hg2bbbbbbabababb vg2bbbbbbabababb cents2bbbbbbabababb
theorem g2bbbbbbababab : At table 15 54 (31/1024) (1/32) r2bbbbbbababab := cutY (region := r2bbbbbbababab) g2bbbbbbabababa g2bbbbbbabababb
theorem g2bbbbbbababa : At table 15 54 (31/1024) (1/32) r2bbbbbbababa := cutX (region := r2bbbbbbababa) g2bbbbbbababaa g2bbbbbbababab
noncomputable def r2bbbbbbababb : Panel := {r2bbbbbbabab with yl := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def hg2bbbbbbababb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbababb : List (List ℕ) := [[3,1,0,0,4],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababb : SqPack.T5.Cell19.CutGc.Scb103700d1ee6a55.fees.valid (31/1024) (1/32) r2bbbbbbababb = true := by rw [panel_eq (a := r2bbbbbbababb) (b := SqPack.T5.Cell19.CutGc.Scb103700d1ee6a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb103700d1ee6a55.valid
theorem cents2bbbbbbababb : SqPack.T5.Cell19.CutGc.Scb103700d1ee6a55.fees.pass 15 54 (select hg2bbbbbbababb hw) (select vg2bbbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbbababb : At table 15 54 (31/1024) (1/32) r2bbbbbbababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababb hg2bbbbbbababb vg2bbbbbbababb cents2bbbbbbababb
theorem g2bbbbbbabab : At table 15 54 (31/1024) (1/32) r2bbbbbbabab := cutY (region := r2bbbbbbabab) g2bbbbbbababa g2bbbbbbababb
theorem g2bbbbbbaba : At table 15 54 (31/1024) (1/32) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Cell19.CutGc.Sa5ee7b48ce55ff34.fees.valid (31/1024) (1/32) r2bbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa5ee7b48ce55ff34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5ee7b48ce55ff34.valid
theorem cents2bbbbbbabb : SqPack.T5.Cell19.CutGc.Sa5ee7b48ce55ff34.fees.pass 15 54 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 15 54 (31/1024) (1/32) r2bbbbbbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 15 54 (31/1024) (1/32) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 15 54 (31/1024) (1/32) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[1,0,8,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Cell19.CutGc.S108b4433ebf8103b.fees.valid (31/1024) (1/32) r2bbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S108b4433ebf8103b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S108b4433ebf8103b.valid
theorem cents2bbbbbbbaa : SqPack.T5.Cell19.CutGc.S108b4433ebf8103b.fees.pass 15 54 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 15 54 (31/1024) (1/32) r2bbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0],[10,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Cell19.CutGc.S92fdaf15e31500dd.fees.valid (31/1024) (1/32) r2bbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S92fdaf15e31500dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92fdaf15e31500dd.valid
theorem cents2bbbbbbbab : SqPack.T5.Cell19.CutGc.S92fdaf15e31500dd.fees.pass 15 54 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 15 54 (31/1024) (1/32) r2bbbbbbbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 15 54 (31/1024) (1/32) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Cell19.CutGc.Sa72128f37c0e1e3b.fees.valid (31/1024) (1/32) r2bbbbbbbba = true := by rw [panel_eq (a := r2bbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sa72128f37c0e1e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa72128f37c0e1e3b.valid
theorem cents2bbbbbbbba : SqPack.T5.Cell19.CutGc.Sa72128f37c0e1e3b.fees.pass 15 54 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 15 54 (31/1024) (1/32) r2bbbbbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Cell19.CutGc.S05b19506f971f0b1.fees.valid (31/1024) (1/32) r2bbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S05b19506f971f0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05b19506f971f0b1.valid
theorem cents2bbbbbbbbb : SqPack.T5.Cell19.CutGc.S05b19506f971f0b1.fees.pass 15 54 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 15 54 (31/1024) (1/32) r2bbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 15 54 (31/1024) (1/32) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 54 (31/1024) (1/32) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 54 (31/1024) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 54 (31/1024) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 19 15 54 .left .right (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 19 15 54 .left .right (15/512) (1/32) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
#print axioms f2bbbb
end SqPack.T5.Cell19.Cut15N54B1
