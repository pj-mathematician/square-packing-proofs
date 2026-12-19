import SqPack.T5.Cell19.Cut35N64B0Frame0
import SqPack.T5.Cell19.Cut35N64B0Window
import SqPack.T5.Cell19.CutGe1499
import SqPack.T5.Cell19.CutGe1500
import SqPack.T5.Cell19.CutGe1501
import SqPack.T5.Cell19.CutGe1502
import SqPack.T5.Cell19.CutGe1504
import SqPack.T5.Cell19.CutGe1505
import SqPack.T5.Cell19.CutGe1506
import SqPack.T5.Cell19.CutGe1508
import SqPack.T5.Cell19.CutGe1509
import SqPack.T5.Cell19.CutGe1510
import SqPack.T5.Cell19.CutGe1511
import SqPack.T5.Cell19.CutGe1512
import SqPack.T5.Cell19.CutGe1513
import SqPack.T5.Cell19.CutGe1514
import SqPack.T5.Cell19.CutGe1515
import SqPack.T5.Cell19.CutGe1517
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
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Cell19.CutGe.S2013f0417874717f.fees.valid (1/256) (3/512) r2bbbbabaaa = true := by rw [panel_eq (a := r2bbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S2013f0417874717f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2013f0417874717f.valid
theorem cents2bbbbabaaa : SqPack.T5.Cell19.CutGe.S2013f0417874717f.fees.pass 35 64 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 35 64 (1/256) (3/512) r2bbbbabaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with xr := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with yr := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def hg2bbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaa : SqPack.T5.Cell19.CutGe.S0e5791a63ec0f91d.fees.valid (1/256) (3/512) r2bbbbabaabaa = true := by rw [panel_eq (a := r2bbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S0e5791a63ec0f91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e5791a63ec0f91d.valid
theorem cents2bbbbabaabaa : SqPack.T5.Cell19.CutGe.S0e5791a63ec0f91d.fees.pass 35 64 (select hg2bbbbabaabaa hw) (select vg2bbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaa : At table 35 64 (1/256) (3/512) r2bbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaa hg2bbbbabaabaa vg2bbbbabaabaa cents2bbbbabaabaa
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with yl := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def r2bbbbabaababa : Panel := {r2bbbbabaabab with xr := r2bbbbabaabab.xl.mid r2bbbbabaabab.xr}
noncomputable def hg2bbbbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg2bbbbabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababa : SqPack.T5.Cell19.CutGe.S087ce53fcdadba74.fees.valid (1/256) (3/512) r2bbbbabaababa = true := by rw [panel_eq (a := r2bbbbabaababa) (b := SqPack.T5.Cell19.CutGe.S087ce53fcdadba74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S087ce53fcdadba74.valid
theorem cents2bbbbabaababa : SqPack.T5.Cell19.CutGe.S087ce53fcdadba74.fees.pass 35 64 (select hg2bbbbabaababa hw) (select vg2bbbbabaababa vw) = true := by decide +kernel
theorem g2bbbbabaababa : At table 35 64 (1/256) (3/512) r2bbbbabaababa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababa hg2bbbbabaababa vg2bbbbabaababa cents2bbbbabaababa
noncomputable def r2bbbbabaababb : Panel := {r2bbbbabaabab with xl := r2bbbbabaabab.xl.mid r2bbbbabaabab.xr}
noncomputable def r2bbbbabaababba : Panel := {r2bbbbabaababb with yr := r2bbbbabaababb.yl.mid r2bbbbabaababb.yr}
noncomputable def r2bbbbabaababbaa : Panel := {r2bbbbabaababba with xr := r2bbbbabaababba.xl.mid r2bbbbabaababba.xr}
noncomputable def hg2bbbbabaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg2bbbbabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbaa : SqPack.T5.Cell19.CutGe.S04edcc01a52ebf4f.fees.valid (1/256) (3/512) r2bbbbabaababbaa = true := by rw [panel_eq (a := r2bbbbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S04edcc01a52ebf4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04edcc01a52ebf4f.valid
theorem cents2bbbbabaababbaa : SqPack.T5.Cell19.CutGe.S04edcc01a52ebf4f.fees.pass 35 64 (select hg2bbbbabaababbaa hw) (select vg2bbbbabaababbaa vw) = true := by decide +kernel
theorem g2bbbbabaababbaa : At table 35 64 (1/256) (3/512) r2bbbbabaababbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbaa hg2bbbbabaababbaa vg2bbbbabaababbaa cents2bbbbabaababbaa
noncomputable def r2bbbbabaababbab : Panel := {r2bbbbabaababba with xl := r2bbbbabaababba.xl.mid r2bbbbabaababba.xr}
noncomputable def hg2bbbbabaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg2bbbbabaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbab : SqPack.T5.Cell19.CutGe.S99aa697e6165dca9.fees.valid (1/256) (3/512) r2bbbbabaababbab = true := by rw [panel_eq (a := r2bbbbabaababbab) (b := SqPack.T5.Cell19.CutGe.S99aa697e6165dca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99aa697e6165dca9.valid
theorem cents2bbbbabaababbab : SqPack.T5.Cell19.CutGe.S99aa697e6165dca9.fees.pass 35 64 (select hg2bbbbabaababbab hw) (select vg2bbbbabaababbab vw) = true := by decide +kernel
theorem g2bbbbabaababbab : At table 35 64 (1/256) (3/512) r2bbbbabaababbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbab hg2bbbbabaababbab vg2bbbbabaababbab cents2bbbbabaababbab
theorem g2bbbbabaababba : At table 35 64 (1/256) (3/512) r2bbbbabaababba := cutX (region := r2bbbbabaababba) g2bbbbabaababbaa g2bbbbabaababbab
noncomputable def r2bbbbabaababbb : Panel := {r2bbbbabaababb with yl := r2bbbbabaababb.yl.mid r2bbbbabaababb.yr}
noncomputable def hg2bbbbabaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbabaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbb : SqPack.T5.Cell19.CutGe.Sa029a6903abe5415.fees.valid (1/256) (3/512) r2bbbbabaababbb = true := by rw [panel_eq (a := r2bbbbabaababbb) (b := SqPack.T5.Cell19.CutGe.Sa029a6903abe5415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa029a6903abe5415.valid
theorem cents2bbbbabaababbb : SqPack.T5.Cell19.CutGe.Sa029a6903abe5415.fees.pass 35 64 (select hg2bbbbabaababbb hw) (select vg2bbbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbabaababbb : At table 35 64 (1/256) (3/512) r2bbbbabaababbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbb hg2bbbbabaababbb vg2bbbbabaababbb cents2bbbbabaababbb
theorem g2bbbbabaababb : At table 35 64 (1/256) (3/512) r2bbbbabaababb := cutY (region := r2bbbbabaababb) g2bbbbabaababba g2bbbbabaababbb
theorem g2bbbbabaabab : At table 35 64 (1/256) (3/512) r2bbbbabaabab := cutX (region := r2bbbbabaabab) g2bbbbabaababa g2bbbbabaababb
theorem g2bbbbabaaba : At table 35 64 (1/256) (3/512) r2bbbbabaaba := cutY (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with xl := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabba : Panel := {r2bbbbabaabb with yr := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def hg2bbbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabba : SqPack.T5.Cell19.CutGe.S3a8e4a3b497a19bf.fees.valid (1/256) (3/512) r2bbbbabaabba = true := by rw [panel_eq (a := r2bbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S3a8e4a3b497a19bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a8e4a3b497a19bf.valid
theorem cents2bbbbabaabba : SqPack.T5.Cell19.CutGe.S3a8e4a3b497a19bf.fees.pass 35 64 (select hg2bbbbabaabba hw) (select vg2bbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbabaabba : At table 35 64 (1/256) (3/512) r2bbbbabaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabba hg2bbbbabaabba vg2bbbbabaabba cents2bbbbabaabba
noncomputable def r2bbbbabaabbb : Panel := {r2bbbbabaabb with yl := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def hg2bbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg2bbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbb : SqPack.T5.Cell19.CutGe.S681e7d6a7477f6fb.fees.valid (1/256) (3/512) r2bbbbabaabbb = true := by rw [panel_eq (a := r2bbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S681e7d6a7477f6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S681e7d6a7477f6fb.valid
theorem cents2bbbbabaabbb : SqPack.T5.Cell19.CutGe.S681e7d6a7477f6fb.fees.pass 35 64 (select hg2bbbbabaabbb hw) (select vg2bbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbbabaabbb : At table 35 64 (1/256) (3/512) r2bbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbb hg2bbbbabaabbb vg2bbbbabaabbb cents2bbbbabaabbb
theorem g2bbbbabaabb : At table 35 64 (1/256) (3/512) r2bbbbabaabb := cutY (region := r2bbbbabaabb) g2bbbbabaabba g2bbbbabaabbb
theorem g2bbbbabaab : At table 35 64 (1/256) (3/512) r2bbbbabaab := cutX (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 35 64 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with xr := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbababaaa : Panel := {r2bbbbababaa with yr := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def r2bbbbababaaaa : Panel := {r2bbbbababaaa with xr := r2bbbbababaaa.xl.mid r2bbbbababaaa.xr}
noncomputable def hg2bbbbababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaa : SqPack.T5.Cell19.CutGe.S8e1d2a6a40849e70.fees.valid (1/256) (3/512) r2bbbbababaaaa = true := by rw [panel_eq (a := r2bbbbababaaaa) (b := SqPack.T5.Cell19.CutGe.S8e1d2a6a40849e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e1d2a6a40849e70.valid
theorem cents2bbbbababaaaa : SqPack.T5.Cell19.CutGe.S8e1d2a6a40849e70.fees.pass 35 64 (select hg2bbbbababaaaa hw) (select vg2bbbbababaaaa vw) = true := by decide +kernel
theorem g2bbbbababaaaa : At table 35 64 (1/256) (3/512) r2bbbbababaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaa hg2bbbbababaaaa vg2bbbbababaaaa cents2bbbbababaaaa
noncomputable def r2bbbbababaaab : Panel := {r2bbbbababaaa with xl := r2bbbbababaaa.xl.mid r2bbbbababaaa.xr}
noncomputable def hg2bbbbababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaab : SqPack.T5.Cell19.CutGe.S9a56103e3a210887.fees.valid (1/256) (3/512) r2bbbbababaaab = true := by rw [panel_eq (a := r2bbbbababaaab) (b := SqPack.T5.Cell19.CutGe.S9a56103e3a210887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a56103e3a210887.valid
theorem cents2bbbbababaaab : SqPack.T5.Cell19.CutGe.S9a56103e3a210887.fees.pass 35 64 (select hg2bbbbababaaab hw) (select vg2bbbbababaaab vw) = true := by decide +kernel
theorem g2bbbbababaaab : At table 35 64 (1/256) (3/512) r2bbbbababaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaab hg2bbbbababaaab vg2bbbbababaaab cents2bbbbababaaab
theorem g2bbbbababaaa : At table 35 64 (1/256) (3/512) r2bbbbababaaa := cutX (region := r2bbbbababaaa) g2bbbbababaaaa g2bbbbababaaab
noncomputable def r2bbbbababaab : Panel := {r2bbbbababaa with yl := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def r2bbbbababaaba : Panel := {r2bbbbababaab with xr := r2bbbbababaab.xl.mid r2bbbbababaab.xr}
noncomputable def hg2bbbbababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaba : SqPack.T5.Cell19.CutGe.S9c96942c6c0fd33e.fees.valid (1/256) (3/512) r2bbbbababaaba = true := by rw [panel_eq (a := r2bbbbababaaba) (b := SqPack.T5.Cell19.CutGe.S9c96942c6c0fd33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c96942c6c0fd33e.valid
theorem cents2bbbbababaaba : SqPack.T5.Cell19.CutGe.S9c96942c6c0fd33e.fees.pass 35 64 (select hg2bbbbababaaba hw) (select vg2bbbbababaaba vw) = true := by decide +kernel
theorem g2bbbbababaaba : At table 35 64 (1/256) (3/512) r2bbbbababaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaba hg2bbbbababaaba vg2bbbbababaaba cents2bbbbababaaba
noncomputable def r2bbbbababaabb : Panel := {r2bbbbababaab with xl := r2bbbbababaab.xl.mid r2bbbbababaab.xr}
noncomputable def hg2bbbbababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabb : SqPack.T5.Cell19.CutGe.S6c7971036aae9999.fees.valid (1/256) (3/512) r2bbbbababaabb = true := by rw [panel_eq (a := r2bbbbababaabb) (b := SqPack.T5.Cell19.CutGe.S6c7971036aae9999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c7971036aae9999.valid
theorem cents2bbbbababaabb : SqPack.T5.Cell19.CutGe.S6c7971036aae9999.fees.pass 35 64 (select hg2bbbbababaabb hw) (select vg2bbbbababaabb vw) = true := by decide +kernel
theorem g2bbbbababaabb : At table 35 64 (1/256) (3/512) r2bbbbababaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabb hg2bbbbababaabb vg2bbbbababaabb cents2bbbbababaabb
theorem g2bbbbababaab : At table 35 64 (1/256) (3/512) r2bbbbababaab := cutX (region := r2bbbbababaab) g2bbbbababaaba g2bbbbababaabb
theorem g2bbbbababaa : At table 35 64 (1/256) (3/512) r2bbbbababaa := cutY (region := r2bbbbababaa) g2bbbbababaaa g2bbbbababaab
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with xl := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def hg2bbbbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0]]
noncomputable def vg2bbbbababab : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababab : SqPack.T5.Cell19.CutGe.Sc67577571a7c21a2.fees.valid (1/256) (3/512) r2bbbbababab = true := by rw [panel_eq (a := r2bbbbababab) (b := SqPack.T5.Cell19.CutGe.Sc67577571a7c21a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc67577571a7c21a2.valid
theorem cents2bbbbababab : SqPack.T5.Cell19.CutGe.Sc67577571a7c21a2.fees.pass 35 64 (select hg2bbbbababab hw) (select vg2bbbbababab vw) = true := by decide +kernel
theorem g2bbbbababab : At table 35 64 (1/256) (3/512) r2bbbbababab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababab hg2bbbbababab vg2bbbbababab cents2bbbbababab
theorem g2bbbbababa : At table 35 64 (1/256) (3/512) r2bbbbababa := cutX (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with xr := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with yr := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def r2bbbbababbaaa : Panel := {r2bbbbababbaa with xr := r2bbbbababbaa.xl.mid r2bbbbababbaa.xr}
noncomputable def hg2bbbbababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaaa : SqPack.T5.Cell19.CutGe.Sbaecb8119e36d796.fees.valid (1/256) (3/512) r2bbbbababbaaa = true := by rw [panel_eq (a := r2bbbbababbaaa) (b := SqPack.T5.Cell19.CutGe.Sbaecb8119e36d796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaecb8119e36d796.valid
theorem cents2bbbbababbaaa : SqPack.T5.Cell19.CutGe.Sbaecb8119e36d796.fees.pass 35 64 (select hg2bbbbababbaaa hw) (select vg2bbbbababbaaa vw) = true := by decide +kernel
theorem g2bbbbababbaaa : At table 35 64 (1/256) (3/512) r2bbbbababbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaaa hg2bbbbababbaaa vg2bbbbababbaaa cents2bbbbababbaaa
noncomputable def r2bbbbababbaab : Panel := {r2bbbbababbaa with xl := r2bbbbababbaa.xl.mid r2bbbbababbaa.xr}
noncomputable def hg2bbbbababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaab : SqPack.T5.Cell19.CutGe.Sa8852250cc880958.fees.valid (1/256) (3/512) r2bbbbababbaab = true := by rw [panel_eq (a := r2bbbbababbaab) (b := SqPack.T5.Cell19.CutGe.Sa8852250cc880958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8852250cc880958.valid
theorem cents2bbbbababbaab : SqPack.T5.Cell19.CutGe.Sa8852250cc880958.fees.pass 35 64 (select hg2bbbbababbaab hw) (select vg2bbbbababbaab vw) = true := by decide +kernel
theorem g2bbbbababbaab : At table 35 64 (1/256) (3/512) r2bbbbababbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaab hg2bbbbababbaab vg2bbbbababbaab cents2bbbbababbaab
theorem g2bbbbababbaa : At table 35 64 (1/256) (3/512) r2bbbbababbaa := cutX (region := r2bbbbababbaa) g2bbbbababbaaa g2bbbbababbaab
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with yl := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def r2bbbbababbaba : Panel := {r2bbbbababbab with xr := r2bbbbababbab.xl.mid r2bbbbababbab.xr}
noncomputable def r2bbbbababbabaa : Panel := {r2bbbbababbaba with yr := r2bbbbababbaba.yl.mid r2bbbbababbaba.yr}
noncomputable def r2bbbbababbabaaa : Panel := {r2bbbbababbabaa with xr := r2bbbbababbabaa.xl.mid r2bbbbababbabaa.xr}
noncomputable def hg2bbbbababbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbbababbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabaaa : SqPack.T5.Cell19.CutGe.S2f33e7a7720757bb.fees.valid (1/256) (3/512) r2bbbbababbabaaa = true := by rw [panel_eq (a := r2bbbbababbabaaa) (b := SqPack.T5.Cell19.CutGe.S2f33e7a7720757bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f33e7a7720757bb.valid
theorem cents2bbbbababbabaaa : SqPack.T5.Cell19.CutGe.S2f33e7a7720757bb.fees.pass 35 64 (select hg2bbbbababbabaaa hw) (select vg2bbbbababbabaaa vw) = true := by decide +kernel
theorem g2bbbbababbabaaa : At table 35 64 (1/256) (3/512) r2bbbbababbabaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabaaa hg2bbbbababbabaaa vg2bbbbababbabaaa cents2bbbbababbabaaa
noncomputable def r2bbbbababbabaab : Panel := {r2bbbbababbabaa with xl := r2bbbbababbabaa.xl.mid r2bbbbababbabaa.xr}
noncomputable def r2bbbbababbabaaba : Panel := {r2bbbbababbabaab with yr := r2bbbbababbabaab.yl.mid r2bbbbababbabaab.yr}
noncomputable def hg2bbbbababbabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbababbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabaaba : SqPack.T5.Cell19.CutGe.S61b70d0aeb5eb094.fees.valid (1/256) (3/512) r2bbbbababbabaaba = true := by rw [panel_eq (a := r2bbbbababbabaaba) (b := SqPack.T5.Cell19.CutGe.S61b70d0aeb5eb094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61b70d0aeb5eb094.valid
theorem cents2bbbbababbabaaba : SqPack.T5.Cell19.CutGe.S61b70d0aeb5eb094.fees.pass 35 64 (select hg2bbbbababbabaaba hw) (select vg2bbbbababbabaaba vw) = true := by decide +kernel
theorem g2bbbbababbabaaba : At table 35 64 (1/256) (3/512) r2bbbbababbabaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabaaba hg2bbbbababbabaaba vg2bbbbababbabaaba cents2bbbbababbabaaba
noncomputable def r2bbbbababbabaabb : Panel := {r2bbbbababbabaab with yl := r2bbbbababbabaab.yl.mid r2bbbbababbabaab.yr}
noncomputable def hg2bbbbababbabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbababbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabaabb : SqPack.T5.Cell19.CutGe.S95848bf2d17a6177.fees.valid (1/256) (3/512) r2bbbbababbabaabb = true := by rw [panel_eq (a := r2bbbbababbabaabb) (b := SqPack.T5.Cell19.CutGe.S95848bf2d17a6177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95848bf2d17a6177.valid
theorem cents2bbbbababbabaabb : SqPack.T5.Cell19.CutGe.S95848bf2d17a6177.fees.pass 35 64 (select hg2bbbbababbabaabb hw) (select vg2bbbbababbabaabb vw) = true := by decide +kernel
theorem g2bbbbababbabaabb : At table 35 64 (1/256) (3/512) r2bbbbababbabaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabaabb hg2bbbbababbabaabb vg2bbbbababbabaabb cents2bbbbababbabaabb
theorem g2bbbbababbabaab : At table 35 64 (1/256) (3/512) r2bbbbababbabaab := cutY (region := r2bbbbababbabaab) g2bbbbababbabaaba g2bbbbababbabaabb
theorem g2bbbbababbabaa : At table 35 64 (1/256) (3/512) r2bbbbababbabaa := cutX (region := r2bbbbababbabaa) g2bbbbababbabaaa g2bbbbababbabaab
noncomputable def r2bbbbababbabab : Panel := {r2bbbbababbaba with yl := r2bbbbababbaba.yl.mid r2bbbbababbaba.yr}
noncomputable def hg2bbbbababbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbababbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabab : SqPack.T5.Cell19.CutGe.S5068f77e9cf362d5.fees.valid (1/256) (3/512) r2bbbbababbabab = true := by rw [panel_eq (a := r2bbbbababbabab) (b := SqPack.T5.Cell19.CutGe.S5068f77e9cf362d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5068f77e9cf362d5.valid
theorem cents2bbbbababbabab : SqPack.T5.Cell19.CutGe.S5068f77e9cf362d5.fees.pass 35 64 (select hg2bbbbababbabab hw) (select vg2bbbbababbabab vw) = true := by decide +kernel
theorem g2bbbbababbabab : At table 35 64 (1/256) (3/512) r2bbbbababbabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabab hg2bbbbababbabab vg2bbbbababbabab cents2bbbbababbabab
theorem g2bbbbababbaba : At table 35 64 (1/256) (3/512) r2bbbbababbaba := cutY (region := r2bbbbababbaba) g2bbbbababbabaa g2bbbbababbabab
noncomputable def r2bbbbababbabb : Panel := {r2bbbbababbab with xl := r2bbbbababbab.xl.mid r2bbbbababbab.xr}
noncomputable def r2bbbbababbabba : Panel := {r2bbbbababbabb with yr := r2bbbbababbabb.yl.mid r2bbbbababbabb.yr}
noncomputable def r2bbbbababbabbaa : Panel := {r2bbbbababbabba with xr := r2bbbbababbabba.xl.mid r2bbbbababbabba.xr}
noncomputable def r2bbbbababbabbaaa : Panel := {r2bbbbababbabbaa with yr := r2bbbbababbabbaa.yl.mid r2bbbbababbabbaa.yr}
noncomputable def hg2bbbbababbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbababbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabbaaa : SqPack.T5.Cell19.CutGe.S09b4e0bfdf6ac66c.fees.valid (1/256) (3/512) r2bbbbababbabbaaa = true := by rw [panel_eq (a := r2bbbbababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S09b4e0bfdf6ac66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09b4e0bfdf6ac66c.valid
theorem cents2bbbbababbabbaaa : SqPack.T5.Cell19.CutGe.S09b4e0bfdf6ac66c.fees.pass 35 64 (select hg2bbbbababbabbaaa hw) (select vg2bbbbababbabbaaa vw) = true := by decide +kernel
theorem g2bbbbababbabbaaa : At table 35 64 (1/256) (3/512) r2bbbbababbabbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabbaaa hg2bbbbababbabbaaa vg2bbbbababbabbaaa cents2bbbbababbabbaaa
noncomputable def r2bbbbababbabbaab : Panel := {r2bbbbababbabbaa with yl := r2bbbbababbabbaa.yl.mid r2bbbbababbabbaa.yr}
noncomputable def hg2bbbbababbabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbababbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabbaab : SqPack.T5.Cell19.CutGe.Scbc0bcfe3e55b581.fees.valid (1/256) (3/512) r2bbbbababbabbaab = true := by rw [panel_eq (a := r2bbbbababbabbaab) (b := SqPack.T5.Cell19.CutGe.Scbc0bcfe3e55b581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbc0bcfe3e55b581.valid
theorem cents2bbbbababbabbaab : SqPack.T5.Cell19.CutGe.Scbc0bcfe3e55b581.fees.pass 35 64 (select hg2bbbbababbabbaab hw) (select vg2bbbbababbabbaab vw) = true := by decide +kernel
theorem g2bbbbababbabbaab : At table 35 64 (1/256) (3/512) r2bbbbababbabbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabbaab hg2bbbbababbabbaab vg2bbbbababbabbaab cents2bbbbababbabbaab
theorem g2bbbbababbabbaa : At table 35 64 (1/256) (3/512) r2bbbbababbabbaa := cutY (region := r2bbbbababbabbaa) g2bbbbababbabbaaa g2bbbbababbabbaab
noncomputable def r2bbbbababbabbab : Panel := {r2bbbbababbabba with xl := r2bbbbababbabba.xl.mid r2bbbbababbabba.xr}
noncomputable def r2bbbbababbabbaba : Panel := {r2bbbbababbabbab with yr := r2bbbbababbabbab.yl.mid r2bbbbababbabbab.yr}
noncomputable def hg2bbbbababbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbababbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabbaba : SqPack.T5.Cell19.CutGe.Sdf7cbc938cfd8193.fees.valid (1/256) (3/512) r2bbbbababbabbaba = true := by rw [panel_eq (a := r2bbbbababbabbaba) (b := SqPack.T5.Cell19.CutGe.Sdf7cbc938cfd8193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf7cbc938cfd8193.valid
theorem cents2bbbbababbabbaba : SqPack.T5.Cell19.CutGe.Sdf7cbc938cfd8193.fees.pass 35 64 (select hg2bbbbababbabbaba hw) (select vg2bbbbababbabbaba vw) = true := by decide +kernel
theorem g2bbbbababbabbaba : At table 35 64 (1/256) (3/512) r2bbbbababbabbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabbaba hg2bbbbababbabbaba vg2bbbbababbabbaba cents2bbbbababbabbaba
noncomputable def r2bbbbababbabbabb : Panel := {r2bbbbababbabbab with yl := r2bbbbababbabbab.yl.mid r2bbbbababbabbab.yr}
noncomputable def hg2bbbbababbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbababbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabbabb : SqPack.T5.Cell19.CutGe.S3b6cee515c871f13.fees.valid (1/256) (3/512) r2bbbbababbabbabb = true := by rw [panel_eq (a := r2bbbbababbabbabb) (b := SqPack.T5.Cell19.CutGe.S3b6cee515c871f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b6cee515c871f13.valid
theorem cents2bbbbababbabbabb : SqPack.T5.Cell19.CutGe.S3b6cee515c871f13.fees.pass 35 64 (select hg2bbbbababbabbabb hw) (select vg2bbbbababbabbabb vw) = true := by decide +kernel
theorem g2bbbbababbabbabb : At table 35 64 (1/256) (3/512) r2bbbbababbabbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabbabb hg2bbbbababbabbabb vg2bbbbababbabbabb cents2bbbbababbabbabb
theorem g2bbbbababbabbab : At table 35 64 (1/256) (3/512) r2bbbbababbabbab := cutY (region := r2bbbbababbabbab) g2bbbbababbabbaba g2bbbbababbabbabb
theorem g2bbbbababbabba : At table 35 64 (1/256) (3/512) r2bbbbababbabba := cutX (region := r2bbbbababbabba) g2bbbbababbabbaa g2bbbbababbabbab
noncomputable def r2bbbbababbabbb : Panel := {r2bbbbababbabb with yl := r2bbbbababbabb.yl.mid r2bbbbababbabb.yr}
noncomputable def hg2bbbbababbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabbb : SqPack.T5.Cell19.CutGe.S7a8ee93109c40a04.fees.valid (1/256) (3/512) r2bbbbababbabbb = true := by rw [panel_eq (a := r2bbbbababbabbb) (b := SqPack.T5.Cell19.CutGe.S7a8ee93109c40a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a8ee93109c40a04.valid
theorem cents2bbbbababbabbb : SqPack.T5.Cell19.CutGe.S7a8ee93109c40a04.fees.pass 35 64 (select hg2bbbbababbabbb hw) (select vg2bbbbababbabbb vw) = true := by decide +kernel
theorem g2bbbbababbabbb : At table 35 64 (1/256) (3/512) r2bbbbababbabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabbb hg2bbbbababbabbb vg2bbbbababbabbb cents2bbbbababbabbb
theorem g2bbbbababbabb : At table 35 64 (1/256) (3/512) r2bbbbababbabb := cutY (region := r2bbbbababbabb) g2bbbbababbabba g2bbbbababbabbb
theorem g2bbbbababbab : At table 35 64 (1/256) (3/512) r2bbbbababbab := cutX (region := r2bbbbababbab) g2bbbbababbaba g2bbbbababbabb
theorem g2bbbbababba : At table 35 64 (1/256) (3/512) r2bbbbababba := cutY (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with xl := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with yr := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbbababbba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbba : SqPack.T5.Cell19.CutGe.Sf666f8f960999f0c.fees.valid (1/256) (3/512) r2bbbbababbba = true := by rw [panel_eq (a := r2bbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sf666f8f960999f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf666f8f960999f0c.valid
theorem cents2bbbbababbba : SqPack.T5.Cell19.CutGe.Sf666f8f960999f0c.fees.pass 35 64 (select hg2bbbbababbba hw) (select vg2bbbbababbba vw) = true := by decide +kernel
theorem g2bbbbababbba : At table 35 64 (1/256) (3/512) r2bbbbababbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbba hg2bbbbababbba vg2bbbbababbba cents2bbbbababbba
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with yl := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def r2bbbbababbbba : Panel := {r2bbbbababbbb with xr := r2bbbbababbbb.xl.mid r2bbbbababbbb.xr}
noncomputable def r2bbbbababbbbaa : Panel := {r2bbbbababbbba with yr := r2bbbbababbbba.yl.mid r2bbbbababbbba.yr}
noncomputable def r2bbbbababbbbaaa : Panel := {r2bbbbababbbbaa with xr := r2bbbbababbbbaa.xl.mid r2bbbbababbbbaa.xr}
noncomputable def r2bbbbababbbbaaaa : Panel := {r2bbbbababbbbaaa with yr := r2bbbbababbbbaaa.yl.mid r2bbbbababbbbaaa.yr}
noncomputable def hg2bbbbababbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbababbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbaaaa : SqPack.T5.Cell19.CutGe.Sb8a9c5521b0d2303.fees.valid (1/256) (3/512) r2bbbbababbbbaaaa = true := by rw [panel_eq (a := r2bbbbababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb8a9c5521b0d2303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8a9c5521b0d2303.valid
theorem cents2bbbbababbbbaaaa : SqPack.T5.Cell19.CutGe.Sb8a9c5521b0d2303.fees.pass 35 64 (select hg2bbbbababbbbaaaa hw) (select vg2bbbbababbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbababbbbaaaa : At table 35 64 (1/256) (3/512) r2bbbbababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbaaaa hg2bbbbababbbbaaaa vg2bbbbababbbbaaaa cents2bbbbababbbbaaaa
noncomputable def r2bbbbababbbbaaab : Panel := {r2bbbbababbbbaaa with yl := r2bbbbababbbbaaa.yl.mid r2bbbbababbbbaaa.yr}
noncomputable def hg2bbbbababbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbababbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbaaab : SqPack.T5.Cell19.CutGe.S96c1b15178cb484a.fees.valid (1/256) (3/512) r2bbbbababbbbaaab = true := by rw [panel_eq (a := r2bbbbababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S96c1b15178cb484a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96c1b15178cb484a.valid
theorem cents2bbbbababbbbaaab : SqPack.T5.Cell19.CutGe.S96c1b15178cb484a.fees.pass 35 64 (select hg2bbbbababbbbaaab hw) (select vg2bbbbababbbbaaab vw) = true := by decide +kernel
theorem g2bbbbababbbbaaab : At table 35 64 (1/256) (3/512) r2bbbbababbbbaaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbaaab hg2bbbbababbbbaaab vg2bbbbababbbbaaab cents2bbbbababbbbaaab
theorem g2bbbbababbbbaaa : At table 35 64 (1/256) (3/512) r2bbbbababbbbaaa := cutY (region := r2bbbbababbbbaaa) g2bbbbababbbbaaaa g2bbbbababbbbaaab
noncomputable def r2bbbbababbbbaab : Panel := {r2bbbbababbbbaa with xl := r2bbbbababbbbaa.xl.mid r2bbbbababbbbaa.xr}
noncomputable def r2bbbbababbbbaaba : Panel := {r2bbbbababbbbaab with yr := r2bbbbababbbbaab.yl.mid r2bbbbababbbbaab.yr}
noncomputable def hg2bbbbababbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbbababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbaaba : SqPack.T5.Cell19.CutGe.Se34d8af8fd5d0d60.fees.valid (1/256) (3/512) r2bbbbababbbbaaba = true := by rw [panel_eq (a := r2bbbbababbbbaaba) (b := SqPack.T5.Cell19.CutGe.Se34d8af8fd5d0d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se34d8af8fd5d0d60.valid
theorem cents2bbbbababbbbaaba : SqPack.T5.Cell19.CutGe.Se34d8af8fd5d0d60.fees.pass 35 64 (select hg2bbbbababbbbaaba hw) (select vg2bbbbababbbbaaba vw) = true := by decide +kernel
theorem g2bbbbababbbbaaba : At table 35 64 (1/256) (3/512) r2bbbbababbbbaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbaaba hg2bbbbababbbbaaba vg2bbbbababbbbaaba cents2bbbbababbbbaaba
noncomputable def r2bbbbababbbbaabb : Panel := {r2bbbbababbbbaab with yl := r2bbbbababbbbaab.yl.mid r2bbbbababbbbaab.yr}
noncomputable def hg2bbbbababbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbaabb : SqPack.T5.Cell19.CutGe.Sec08e05fc7fc5957.fees.valid (1/256) (3/512) r2bbbbababbbbaabb = true := by rw [panel_eq (a := r2bbbbababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sec08e05fc7fc5957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec08e05fc7fc5957.valid
theorem cents2bbbbababbbbaabb : SqPack.T5.Cell19.CutGe.Sec08e05fc7fc5957.fees.pass 35 64 (select hg2bbbbababbbbaabb hw) (select vg2bbbbababbbbaabb vw) = true := by decide +kernel
theorem g2bbbbababbbbaabb : At table 35 64 (1/256) (3/512) r2bbbbababbbbaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbaabb hg2bbbbababbbbaabb vg2bbbbababbbbaabb cents2bbbbababbbbaabb
theorem g2bbbbababbbbaab : At table 35 64 (1/256) (3/512) r2bbbbababbbbaab := cutY (region := r2bbbbababbbbaab) g2bbbbababbbbaaba g2bbbbababbbbaabb
theorem g2bbbbababbbbaa : At table 35 64 (1/256) (3/512) r2bbbbababbbbaa := cutX (region := r2bbbbababbbbaa) g2bbbbababbbbaaa g2bbbbababbbbaab
noncomputable def r2bbbbababbbbab : Panel := {r2bbbbababbbba with yl := r2bbbbababbbba.yl.mid r2bbbbababbbba.yr}
noncomputable def hg2bbbbababbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbab : SqPack.T5.Cell19.CutGe.S17bc28623991944b.fees.valid (1/256) (3/512) r2bbbbababbbbab = true := by rw [panel_eq (a := r2bbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S17bc28623991944b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17bc28623991944b.valid
theorem cents2bbbbababbbbab : SqPack.T5.Cell19.CutGe.S17bc28623991944b.fees.pass 35 64 (select hg2bbbbababbbbab hw) (select vg2bbbbababbbbab vw) = true := by decide +kernel
theorem g2bbbbababbbbab : At table 35 64 (1/256) (3/512) r2bbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbab hg2bbbbababbbbab vg2bbbbababbbbab cents2bbbbababbbbab
theorem g2bbbbababbbba : At table 35 64 (1/256) (3/512) r2bbbbababbbba := cutY (region := r2bbbbababbbba) g2bbbbababbbbaa g2bbbbababbbbab
noncomputable def r2bbbbababbbbb : Panel := {r2bbbbababbbb with xl := r2bbbbababbbb.xl.mid r2bbbbababbbb.xr}
noncomputable def r2bbbbababbbbba : Panel := {r2bbbbababbbbb with yr := r2bbbbababbbbb.yl.mid r2bbbbababbbbb.yr}
noncomputable def r2bbbbababbbbbaa : Panel := {r2bbbbababbbbba with xr := r2bbbbababbbbba.xl.mid r2bbbbababbbbba.xr}
noncomputable def r2bbbbababbbbbaaa : Panel := {r2bbbbababbbbbaa with yr := r2bbbbababbbbbaa.yl.mid r2bbbbababbbbbaa.yr}
noncomputable def hg2bbbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbbababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S055b62e34cc71362.fees.valid (1/256) (3/512) r2bbbbababbbbbaaa = true := by rw [panel_eq (a := r2bbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S055b62e34cc71362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S055b62e34cc71362.valid
theorem cents2bbbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S055b62e34cc71362.fees.pass 35 64 (select hg2bbbbababbbbbaaa hw) (select vg2bbbbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbababbbbbaaa : At table 35 64 (1/256) (3/512) r2bbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbaaa hg2bbbbababbbbbaaa vg2bbbbababbbbbaaa cents2bbbbababbbbbaaa
noncomputable def r2bbbbababbbbbaab : Panel := {r2bbbbababbbbbaa with yl := r2bbbbababbbbbaa.yl.mid r2bbbbababbbbbaa.yr}
noncomputable def hg2bbbbababbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbaab : SqPack.T5.Cell19.CutGe.Sbad47b815610fa08.fees.valid (1/256) (3/512) r2bbbbababbbbbaab = true := by rw [panel_eq (a := r2bbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sbad47b815610fa08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbad47b815610fa08.valid
theorem cents2bbbbababbbbbaab : SqPack.T5.Cell19.CutGe.Sbad47b815610fa08.fees.pass 35 64 (select hg2bbbbababbbbbaab hw) (select vg2bbbbababbbbbaab vw) = true := by decide +kernel
theorem g2bbbbababbbbbaab : At table 35 64 (1/256) (3/512) r2bbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbaab hg2bbbbababbbbbaab vg2bbbbababbbbbaab cents2bbbbababbbbbaab
theorem g2bbbbababbbbbaa : At table 35 64 (1/256) (3/512) r2bbbbababbbbbaa := cutY (region := r2bbbbababbbbbaa) g2bbbbababbbbbaaa g2bbbbababbbbbaab
noncomputable def r2bbbbababbbbbab : Panel := {r2bbbbababbbbba with xl := r2bbbbababbbbba.xl.mid r2bbbbababbbbba.xr}
noncomputable def r2bbbbababbbbbaba : Panel := {r2bbbbababbbbbab with yr := r2bbbbababbbbbab.yl.mid r2bbbbababbbbbab.yr}
noncomputable def hg2bbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbaba : SqPack.T5.Cell19.CutGe.Sa7306af75ba63900.fees.valid (1/256) (3/512) r2bbbbababbbbbaba = true := by rw [panel_eq (a := r2bbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa7306af75ba63900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7306af75ba63900.valid
theorem cents2bbbbababbbbbaba : SqPack.T5.Cell19.CutGe.Sa7306af75ba63900.fees.pass 35 64 (select hg2bbbbababbbbbaba hw) (select vg2bbbbababbbbbaba vw) = true := by decide +kernel
theorem g2bbbbababbbbbaba : At table 35 64 (1/256) (3/512) r2bbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbaba hg2bbbbababbbbbaba vg2bbbbababbbbbaba cents2bbbbababbbbbaba
noncomputable def r2bbbbababbbbbabb : Panel := {r2bbbbababbbbbab with yl := r2bbbbababbbbbab.yl.mid r2bbbbababbbbbab.yr}
noncomputable def hg2bbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbabb : SqPack.T5.Cell19.CutGe.S4cff5dc3bff0a624.fees.valid (1/256) (3/512) r2bbbbababbbbbabb = true := by rw [panel_eq (a := r2bbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S4cff5dc3bff0a624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cff5dc3bff0a624.valid
theorem cents2bbbbababbbbbabb : SqPack.T5.Cell19.CutGe.S4cff5dc3bff0a624.fees.pass 35 64 (select hg2bbbbababbbbbabb hw) (select vg2bbbbababbbbbabb vw) = true := by decide +kernel
theorem g2bbbbababbbbbabb : At table 35 64 (1/256) (3/512) r2bbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbabb hg2bbbbababbbbbabb vg2bbbbababbbbbabb cents2bbbbababbbbbabb
theorem g2bbbbababbbbbab : At table 35 64 (1/256) (3/512) r2bbbbababbbbbab := cutY (region := r2bbbbababbbbbab) g2bbbbababbbbbaba g2bbbbababbbbbabb
theorem g2bbbbababbbbba : At table 35 64 (1/256) (3/512) r2bbbbababbbbba := cutX (region := r2bbbbababbbbba) g2bbbbababbbbbaa g2bbbbababbbbbab
noncomputable def r2bbbbababbbbbb : Panel := {r2bbbbababbbbb with yl := r2bbbbababbbbb.yl.mid r2bbbbababbbbb.yr}
noncomputable def hg2bbbbababbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbbbb : SqPack.T5.Cell19.CutGe.Sca65f3d634efe0a2.fees.valid (1/256) (3/512) r2bbbbababbbbbb = true := by rw [panel_eq (a := r2bbbbababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sca65f3d634efe0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca65f3d634efe0a2.valid
theorem cents2bbbbababbbbbb : SqPack.T5.Cell19.CutGe.Sca65f3d634efe0a2.fees.pass 35 64 (select hg2bbbbababbbbbb hw) (select vg2bbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbababbbbbb : At table 35 64 (1/256) (3/512) r2bbbbababbbbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbbbb hg2bbbbababbbbbb vg2bbbbababbbbbb cents2bbbbababbbbbb
theorem g2bbbbababbbbb : At table 35 64 (1/256) (3/512) r2bbbbababbbbb := cutY (region := r2bbbbababbbbb) g2bbbbababbbbba g2bbbbababbbbbb
theorem g2bbbbababbbb : At table 35 64 (1/256) (3/512) r2bbbbababbbb := cutX (region := r2bbbbababbbb) g2bbbbababbbba g2bbbbababbbbb
theorem g2bbbbababbb : At table 35 64 (1/256) (3/512) r2bbbbababbb := cutY (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 35 64 (1/256) (3/512) r2bbbbababb := cutX (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 35 64 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 35 64 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
#print axioms g2bbbbaba
end SqPack.T5.Cell19.Cut35N64B0
