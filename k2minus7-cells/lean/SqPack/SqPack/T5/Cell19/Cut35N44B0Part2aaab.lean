import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe60
import SqPack.T5.Cell19.CutGe61
import SqPack.T5.Cell19.CutGe62
import SqPack.T5.Cell19.CutGe63
import SqPack.T5.Cell19.CutGe64
import SqPack.T5.Cell19.CutGe65
import SqPack.T5.Cell19.CutGe66
import SqPack.T5.Cell19.CutGe67
import SqPack.T5.Cell19.CutGe68
import SqPack.T5.Cell19.CutGe69
import SqPack.T5.Cell19.CutGe70
import SqPack.T5.Cell19.CutGe71
import SqPack.T5.Cell19.CutGe72
import SqPack.T5.Cell19.CutGe73
import SqPack.T5.Cell19.CutGe74
import SqPack.T5.Cell19.CutGe75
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
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with xr := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def hg2aaabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2aaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaa : SqPack.T5.Cell19.CutGe.S7e94e3cbc09e9d38.fees.valid 0 (1/32768) r2aaabaaaa = true := by rw [panel_eq (a := r2aaabaaaa) (b := SqPack.T5.Cell19.CutGe.S7e94e3cbc09e9d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e94e3cbc09e9d38.valid
theorem cents2aaabaaaa : SqPack.T5.Cell19.CutGe.S7e94e3cbc09e9d38.fees.pass 35 44 (select hg2aaabaaaa hw) (select vg2aaabaaaa vw) = true := by decide +kernel
theorem g2aaabaaaa : At table 35 44 0 (1/32768) r2aaabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaa hg2aaabaaaa vg2aaabaaaa cents2aaabaaaa
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with xl := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def hg2aaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2aaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabaaab : SqPack.T5.Cell19.CutGe.S56a60dc51df8ff37.fees.valid 0 (1/32768) r2aaabaaab = true := by rw [panel_eq (a := r2aaabaaab) (b := SqPack.T5.Cell19.CutGe.S56a60dc51df8ff37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56a60dc51df8ff37.valid
theorem cents2aaabaaab : SqPack.T5.Cell19.CutGe.S56a60dc51df8ff37.fees.pass 35 44 (select hg2aaabaaab hw) (select vg2aaabaaab vw) = true := by decide +kernel
theorem g2aaabaaab : At table 35 44 0 (1/32768) r2aaabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaab hg2aaabaaab vg2aaabaaab cents2aaabaaab
theorem g2aaabaaa : At table 35 44 0 (1/32768) r2aaabaaa := cutX (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with xr := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabaa : Panel := {r2aaabaaba with yr := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def hg2aaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2aaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaa : SqPack.T5.Cell19.CutGe.S1176bee9b2aab3ef.fees.valid 0 (1/32768) r2aaabaabaa = true := by rw [panel_eq (a := r2aaabaabaa) (b := SqPack.T5.Cell19.CutGe.S1176bee9b2aab3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1176bee9b2aab3ef.valid
theorem cents2aaabaabaa : SqPack.T5.Cell19.CutGe.S1176bee9b2aab3ef.fees.pass 35 44 (select hg2aaabaabaa hw) (select vg2aaabaabaa vw) = true := by decide +kernel
theorem g2aaabaabaa : At table 35 44 0 (1/32768) r2aaabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaa hg2aaabaabaa vg2aaabaabaa cents2aaabaabaa
noncomputable def r2aaabaabab : Panel := {r2aaabaaba with yl := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def r2aaabaababa : Panel := {r2aaabaabab with xr := r2aaabaabab.xl.mid r2aaabaabab.xr}
noncomputable def hg2aaabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aaabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababa : SqPack.T5.Cell19.CutGe.Sb7ff5fdd598ac5c1.fees.valid 0 (1/32768) r2aaabaababa = true := by rw [panel_eq (a := r2aaabaababa) (b := SqPack.T5.Cell19.CutGe.Sb7ff5fdd598ac5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7ff5fdd598ac5c1.valid
theorem cents2aaabaababa : SqPack.T5.Cell19.CutGe.Sb7ff5fdd598ac5c1.fees.pass 35 44 (select hg2aaabaababa hw) (select vg2aaabaababa vw) = true := by decide +kernel
theorem g2aaabaababa : At table 35 44 0 (1/32768) r2aaabaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababa hg2aaabaababa vg2aaabaababa cents2aaabaababa
noncomputable def r2aaabaababb : Panel := {r2aaabaabab with xl := r2aaabaabab.xl.mid r2aaabaabab.xr}
noncomputable def r2aaabaababba : Panel := {r2aaabaababb with yr := r2aaabaababb.yl.mid r2aaabaababb.yr}
noncomputable def r2aaabaababbaa : Panel := {r2aaabaababba with xr := r2aaabaababba.xl.mid r2aaabaababba.xr}
noncomputable def hg2aaabaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababbaa : SqPack.T5.Cell19.CutGe.S51734bd32a5b9061.fees.valid 0 (1/32768) r2aaabaababbaa = true := by rw [panel_eq (a := r2aaabaababbaa) (b := SqPack.T5.Cell19.CutGe.S51734bd32a5b9061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51734bd32a5b9061.valid
theorem cents2aaabaababbaa : SqPack.T5.Cell19.CutGe.S51734bd32a5b9061.fees.pass 35 44 (select hg2aaabaababbaa hw) (select vg2aaabaababbaa vw) = true := by decide +kernel
theorem g2aaabaababbaa : At table 35 44 0 (1/32768) r2aaabaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbaa hg2aaabaababbaa vg2aaabaababbaa cents2aaabaababbaa
noncomputable def r2aaabaababbab : Panel := {r2aaabaababba with xl := r2aaabaababba.xl.mid r2aaabaababba.xr}
noncomputable def hg2aaabaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aaabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[1,6,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababbab : SqPack.T5.Cell19.CutGe.S5d196cf43003a438.fees.valid 0 (1/32768) r2aaabaababbab = true := by rw [panel_eq (a := r2aaabaababbab) (b := SqPack.T5.Cell19.CutGe.S5d196cf43003a438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d196cf43003a438.valid
theorem cents2aaabaababbab : SqPack.T5.Cell19.CutGe.S5d196cf43003a438.fees.pass 35 44 (select hg2aaabaababbab hw) (select vg2aaabaababbab vw) = true := by decide +kernel
theorem g2aaabaababbab : At table 35 44 0 (1/32768) r2aaabaababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbab hg2aaabaababbab vg2aaabaababbab cents2aaabaababbab
theorem g2aaabaababba : At table 35 44 0 (1/32768) r2aaabaababba := cutX (region := r2aaabaababba) g2aaabaababbaa g2aaabaababbab
noncomputable def r2aaabaababbb : Panel := {r2aaabaababb with yl := r2aaabaababb.yl.mid r2aaabaababb.yr}
noncomputable def hg2aaabaababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababbb : SqPack.T5.Cell19.CutGe.Sbd875a39b633637a.fees.valid 0 (1/32768) r2aaabaababbb = true := by rw [panel_eq (a := r2aaabaababbb) (b := SqPack.T5.Cell19.CutGe.Sbd875a39b633637a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd875a39b633637a.valid
theorem cents2aaabaababbb : SqPack.T5.Cell19.CutGe.Sbd875a39b633637a.fees.pass 35 44 (select hg2aaabaababbb hw) (select vg2aaabaababbb vw) = true := by decide +kernel
theorem g2aaabaababbb : At table 35 44 0 (1/32768) r2aaabaababbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbb hg2aaabaababbb vg2aaabaababbb cents2aaabaababbb
theorem g2aaabaababb : At table 35 44 0 (1/32768) r2aaabaababb := cutY (region := r2aaabaababb) g2aaabaababba g2aaabaababbb
theorem g2aaabaabab : At table 35 44 0 (1/32768) r2aaabaabab := cutX (region := r2aaabaabab) g2aaabaababa g2aaabaababb
theorem g2aaabaaba : At table 35 44 0 (1/32768) r2aaabaaba := cutY (region := r2aaabaaba) g2aaabaabaa g2aaabaabab
noncomputable def r2aaabaabb : Panel := {r2aaabaab with xl := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabba : Panel := {r2aaabaabb with yr := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def hg2aaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2aaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabba : SqPack.T5.Cell19.CutGe.S56a8c0c90f7c4527.fees.valid 0 (1/32768) r2aaabaabba = true := by rw [panel_eq (a := r2aaabaabba) (b := SqPack.T5.Cell19.CutGe.S56a8c0c90f7c4527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56a8c0c90f7c4527.valid
theorem cents2aaabaabba : SqPack.T5.Cell19.CutGe.S56a8c0c90f7c4527.fees.pass 35 44 (select hg2aaabaabba hw) (select vg2aaabaabba vw) = true := by decide +kernel
theorem g2aaabaabba : At table 35 44 0 (1/32768) r2aaabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabba hg2aaabaabba vg2aaabaabba cents2aaabaabba
noncomputable def r2aaabaabbb : Panel := {r2aaabaabb with yl := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def hg2aaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbb : SqPack.T5.Cell19.CutGe.S5864069bc185f0f1.fees.valid 0 (1/32768) r2aaabaabbb = true := by rw [panel_eq (a := r2aaabaabbb) (b := SqPack.T5.Cell19.CutGe.S5864069bc185f0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5864069bc185f0f1.valid
theorem cents2aaabaabbb : SqPack.T5.Cell19.CutGe.S5864069bc185f0f1.fees.pass 35 44 (select hg2aaabaabbb hw) (select vg2aaabaabbb vw) = true := by decide +kernel
theorem g2aaabaabbb : At table 35 44 0 (1/32768) r2aaabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbb hg2aaabaabbb vg2aaabaabbb cents2aaabaabbb
theorem g2aaabaabb : At table 35 44 0 (1/32768) r2aaabaabb := cutY (region := r2aaabaabb) g2aaabaabba g2aaabaabbb
theorem g2aaabaab : At table 35 44 0 (1/32768) r2aaabaab := cutX (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 35 44 0 (1/32768) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2aaababa : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababa : SqPack.T5.Cell19.CutGe.S6689b1953d758aba.fees.valid 0 (1/32768) r2aaababa = true := by rw [panel_eq (a := r2aaababa) (b := SqPack.T5.Cell19.CutGe.S6689b1953d758aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6689b1953d758aba.valid
theorem cents2aaababa : SqPack.T5.Cell19.CutGe.S6689b1953d758aba.fees.pass 35 44 (select hg2aaababa hw) (select vg2aaababa vw) = true := by decide +kernel
theorem g2aaababa : At table 35 44 0 (1/32768) r2aaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababa hg2aaababa vg2aaababa cents2aaababa
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with yr := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def hg2aaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaa : SqPack.T5.Cell19.CutGe.S318a9fc2258a0a1d.fees.valid 0 (1/32768) r2aaababbaa = true := by rw [panel_eq (a := r2aaababbaa) (b := SqPack.T5.Cell19.CutGe.S318a9fc2258a0a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S318a9fc2258a0a1d.valid
theorem cents2aaababbaa : SqPack.T5.Cell19.CutGe.S318a9fc2258a0a1d.fees.pass 35 44 (select hg2aaababbaa hw) (select vg2aaababbaa vw) = true := by decide +kernel
theorem g2aaababbaa : At table 35 44 0 (1/32768) r2aaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaa hg2aaababbaa vg2aaababbaa cents2aaababbaa
noncomputable def r2aaababbab : Panel := {r2aaababba with yl := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def r2aaababbaba : Panel := {r2aaababbab with xr := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def r2aaababbabaa : Panel := {r2aaababbaba with yr := r2aaababbaba.yl.mid r2aaababbaba.yr}
noncomputable def r2aaababbabaaa : Panel := {r2aaababbabaa with xr := r2aaababbabaa.xl.mid r2aaababbabaa.xr}
noncomputable def hg2aaababbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aaababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaaa : SqPack.T5.Cell19.CutGe.Sff95e78fb114e237.fees.valid 0 (1/32768) r2aaababbabaaa = true := by rw [panel_eq (a := r2aaababbabaaa) (b := SqPack.T5.Cell19.CutGe.Sff95e78fb114e237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff95e78fb114e237.valid
theorem cents2aaababbabaaa : SqPack.T5.Cell19.CutGe.Sff95e78fb114e237.fees.pass 35 44 (select hg2aaababbabaaa hw) (select vg2aaababbabaaa vw) = true := by decide +kernel
theorem g2aaababbabaaa : At table 35 44 0 (1/32768) r2aaababbabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaaa hg2aaababbabaaa vg2aaababbabaaa cents2aaababbabaaa
noncomputable def r2aaababbabaab : Panel := {r2aaababbabaa with xl := r2aaababbabaa.xl.mid r2aaababbabaa.xr}
noncomputable def r2aaababbabaaba : Panel := {r2aaababbabaab with yr := r2aaababbabaab.yl.mid r2aaababbabaab.yr}
noncomputable def hg2aaababbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aaababbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaaba : SqPack.T5.Cell19.CutGe.S058acf49b6bbc619.fees.valid 0 (1/32768) r2aaababbabaaba = true := by rw [panel_eq (a := r2aaababbabaaba) (b := SqPack.T5.Cell19.CutGe.S058acf49b6bbc619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S058acf49b6bbc619.valid
theorem cents2aaababbabaaba : SqPack.T5.Cell19.CutGe.S058acf49b6bbc619.fees.pass 35 44 (select hg2aaababbabaaba hw) (select vg2aaababbabaaba vw) = true := by decide +kernel
theorem g2aaababbabaaba : At table 35 44 0 (1/32768) r2aaababbabaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaaba hg2aaababbabaaba vg2aaababbabaaba cents2aaababbabaaba
noncomputable def r2aaababbabaabb : Panel := {r2aaababbabaab with yl := r2aaababbabaab.yl.mid r2aaababbabaab.yr}
noncomputable def hg2aaababbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaababbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaabb : SqPack.T5.Cell19.CutGe.Sffe678fcec7ca695.fees.valid 0 (1/32768) r2aaababbabaabb = true := by rw [panel_eq (a := r2aaababbabaabb) (b := SqPack.T5.Cell19.CutGe.Sffe678fcec7ca695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffe678fcec7ca695.valid
theorem cents2aaababbabaabb : SqPack.T5.Cell19.CutGe.Sffe678fcec7ca695.fees.pass 35 44 (select hg2aaababbabaabb hw) (select vg2aaababbabaabb vw) = true := by decide +kernel
theorem g2aaababbabaabb : At table 35 44 0 (1/32768) r2aaababbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabb hg2aaababbabaabb vg2aaababbabaabb cents2aaababbabaabb
theorem g2aaababbabaab : At table 35 44 0 (1/32768) r2aaababbabaab := cutY (region := r2aaababbabaab) g2aaababbabaaba g2aaababbabaabb
theorem g2aaababbabaa : At table 35 44 0 (1/32768) r2aaababbabaa := cutX (region := r2aaababbabaa) g2aaababbabaaa g2aaababbabaab
noncomputable def r2aaababbabab : Panel := {r2aaababbaba with yl := r2aaababbaba.yl.mid r2aaababbaba.yr}
noncomputable def hg2aaababbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabab : SqPack.T5.Cell19.CutGe.S3a27605984cbe906.fees.valid 0 (1/32768) r2aaababbabab = true := by rw [panel_eq (a := r2aaababbabab) (b := SqPack.T5.Cell19.CutGe.S3a27605984cbe906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a27605984cbe906.valid
theorem cents2aaababbabab : SqPack.T5.Cell19.CutGe.S3a27605984cbe906.fees.pass 35 44 (select hg2aaababbabab hw) (select vg2aaababbabab vw) = true := by decide +kernel
theorem g2aaababbabab : At table 35 44 0 (1/32768) r2aaababbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabab hg2aaababbabab vg2aaababbabab cents2aaababbabab
theorem g2aaababbaba : At table 35 44 0 (1/32768) r2aaababbaba := cutY (region := r2aaababbaba) g2aaababbabaa g2aaababbabab
noncomputable def r2aaababbabb : Panel := {r2aaababbab with xl := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def hg2aaababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabb : SqPack.T5.Cell19.CutGe.Sc248be6daecc6bc8.fees.valid 0 (1/32768) r2aaababbabb = true := by rw [panel_eq (a := r2aaababbabb) (b := SqPack.T5.Cell19.CutGe.Sc248be6daecc6bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc248be6daecc6bc8.valid
theorem cents2aaababbabb : SqPack.T5.Cell19.CutGe.Sc248be6daecc6bc8.fees.pass 35 44 (select hg2aaababbabb hw) (select vg2aaababbabb vw) = true := by decide +kernel
theorem g2aaababbabb : At table 35 44 0 (1/32768) r2aaababbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabb hg2aaababbabb vg2aaababbabb cents2aaababbabb
theorem g2aaababbab : At table 35 44 0 (1/32768) r2aaababbab := cutX (region := r2aaababbab) g2aaababbaba g2aaababbabb
theorem g2aaababba : At table 35 44 0 (1/32768) r2aaababba := cutY (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with yr := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,1]]
noncomputable def vg2aaababbba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbba : SqPack.T5.Cell19.CutGe.Sf2a53b55d84891da.fees.valid 0 (1/32768) r2aaababbba = true := by rw [panel_eq (a := r2aaababbba) (b := SqPack.T5.Cell19.CutGe.Sf2a53b55d84891da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2a53b55d84891da.valid
theorem cents2aaababbba : SqPack.T5.Cell19.CutGe.Sf2a53b55d84891da.fees.pass 35 44 (select hg2aaababbba hw) (select vg2aaababbba vw) = true := by decide +kernel
theorem g2aaababbba : At table 35 44 0 (1/32768) r2aaababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbba hg2aaababbba vg2aaababbba cents2aaababbba
noncomputable def r2aaababbbb : Panel := {r2aaababbb with yl := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbb : SqPack.T5.Cell19.CutGe.S49a4115f55940eaa.fees.valid 0 (1/32768) r2aaababbbb = true := by rw [panel_eq (a := r2aaababbbb) (b := SqPack.T5.Cell19.CutGe.S49a4115f55940eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49a4115f55940eaa.valid
theorem cents2aaababbbb : SqPack.T5.Cell19.CutGe.S49a4115f55940eaa.fees.pass 35 44 (select hg2aaababbbb hw) (select vg2aaababbbb vw) = true := by decide +kernel
theorem g2aaababbbb : At table 35 44 0 (1/32768) r2aaababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbb hg2aaababbbb vg2aaababbbb cents2aaababbbb
theorem g2aaababbb : At table 35 44 0 (1/32768) r2aaababbb := cutY (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 35 44 0 (1/32768) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 35 44 0 (1/32768) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 35 44 0 (1/32768) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with xr := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaaa : Panel := {r2aaabbaaa with yr := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def r2aaabbaaaaa : Panel := {r2aaabbaaaa with xr := r2aaabbaaaa.xl.mid r2aaabbaaaa.xr}
noncomputable def r2aaabbaaaaaa : Panel := {r2aaabbaaaaa with yr := r2aaabbaaaaa.yl.mid r2aaabbaaaaa.yr}
noncomputable def hg2aaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaaaa : SqPack.T5.Cell19.CutGe.S7fc448244b246e2d.fees.valid 0 (1/32768) r2aaabbaaaaaa = true := by rw [panel_eq (a := r2aaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S7fc448244b246e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fc448244b246e2d.valid
theorem cents2aaabbaaaaaa : SqPack.T5.Cell19.CutGe.S7fc448244b246e2d.fees.pass 35 44 (select hg2aaabbaaaaaa hw) (select vg2aaabbaaaaaa vw) = true := by decide +kernel
theorem g2aaabbaaaaaa : At table 35 44 0 (1/32768) r2aaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaaaa hg2aaabbaaaaaa vg2aaabbaaaaaa cents2aaabbaaaaaa
noncomputable def r2aaabbaaaaab : Panel := {r2aaabbaaaaa with yl := r2aaabbaaaaa.yl.mid r2aaabbaaaaa.yr}
noncomputable def r2aaabbaaaaaba : Panel := {r2aaabbaaaaab with xr := r2aaabbaaaaab.xl.mid r2aaabbaaaaab.xr}
noncomputable def r2aaabbaaaaabaa : Panel := {r2aaabbaaaaaba with yr := r2aaabbaaaaaba.yl.mid r2aaabbaaaaaba.yr}
noncomputable def hg2aaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Se7226e74f504a5b5.fees.valid 0 (1/32768) r2aaabbaaaaabaa = true := by rw [panel_eq (a := r2aaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se7226e74f504a5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7226e74f504a5b5.valid
theorem cents2aaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Se7226e74f504a5b5.fees.pass 35 44 (select hg2aaabbaaaaabaa hw) (select vg2aaabbaaaaabaa vw) = true := by decide +kernel
theorem g2aaabbaaaaabaa : At table 35 44 0 (1/32768) r2aaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaaabaa hg2aaabbaaaaabaa vg2aaabbaaaaabaa cents2aaabbaaaaabaa
noncomputable def r2aaabbaaaaabab : Panel := {r2aaabbaaaaaba with yl := r2aaabbaaaaaba.yl.mid r2aaabbaaaaaba.yr}
noncomputable def hg2aaabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaaabab : SqPack.T5.Cell19.CutGe.S8b91edf12004361c.fees.valid 0 (1/32768) r2aaabbaaaaabab = true := by rw [panel_eq (a := r2aaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S8b91edf12004361c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b91edf12004361c.valid
theorem cents2aaabbaaaaabab : SqPack.T5.Cell19.CutGe.S8b91edf12004361c.fees.pass 35 44 (select hg2aaabbaaaaabab hw) (select vg2aaabbaaaaabab vw) = true := by decide +kernel
theorem g2aaabbaaaaabab : At table 35 44 0 (1/32768) r2aaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaaabab hg2aaabbaaaaabab vg2aaabbaaaaabab cents2aaabbaaaaabab
theorem g2aaabbaaaaaba : At table 35 44 0 (1/32768) r2aaabbaaaaaba := cutY (region := r2aaabbaaaaaba) g2aaabbaaaaabaa g2aaabbaaaaabab
noncomputable def r2aaabbaaaaabb : Panel := {r2aaabbaaaaab with xl := r2aaabbaaaaab.xl.mid r2aaabbaaaaab.xr}
noncomputable def r2aaabbaaaaabba : Panel := {r2aaabbaaaaabb with yr := r2aaabbaaaaabb.yl.mid r2aaabbaaaaabb.yr}
noncomputable def hg2aaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaaabba : SqPack.T5.Cell19.CutGe.Sa566d4446084ee05.fees.valid 0 (1/32768) r2aaabbaaaaabba = true := by rw [panel_eq (a := r2aaabbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa566d4446084ee05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa566d4446084ee05.valid
theorem cents2aaabbaaaaabba : SqPack.T5.Cell19.CutGe.Sa566d4446084ee05.fees.pass 35 44 (select hg2aaabbaaaaabba hw) (select vg2aaabbaaaaabba vw) = true := by decide +kernel
theorem g2aaabbaaaaabba : At table 35 44 0 (1/32768) r2aaabbaaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaaabba hg2aaabbaaaaabba vg2aaabbaaaaabba cents2aaabbaaaaabba
noncomputable def r2aaabbaaaaabbb : Panel := {r2aaabbaaaaabb with yl := r2aaabbaaaaabb.yl.mid r2aaabbaaaaabb.yr}
noncomputable def hg2aaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaaabbb : SqPack.T5.Cell19.CutGe.Sb98f35d81117d0e5.fees.valid 0 (1/32768) r2aaabbaaaaabbb = true := by rw [panel_eq (a := r2aaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb98f35d81117d0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb98f35d81117d0e5.valid
theorem cents2aaabbaaaaabbb : SqPack.T5.Cell19.CutGe.Sb98f35d81117d0e5.fees.pass 35 44 (select hg2aaabbaaaaabbb hw) (select vg2aaabbaaaaabbb vw) = true := by decide +kernel
theorem g2aaabbaaaaabbb : At table 35 44 0 (1/32768) r2aaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaaabbb hg2aaabbaaaaabbb vg2aaabbaaaaabbb cents2aaabbaaaaabbb
theorem g2aaabbaaaaabb : At table 35 44 0 (1/32768) r2aaabbaaaaabb := cutY (region := r2aaabbaaaaabb) g2aaabbaaaaabba g2aaabbaaaaabbb
theorem g2aaabbaaaaab : At table 35 44 0 (1/32768) r2aaabbaaaaab := cutX (region := r2aaabbaaaaab) g2aaabbaaaaaba g2aaabbaaaaabb
theorem g2aaabbaaaaa : At table 35 44 0 (1/32768) r2aaabbaaaaa := cutY (region := r2aaabbaaaaa) g2aaabbaaaaaa g2aaabbaaaaab
noncomputable def r2aaabbaaaab : Panel := {r2aaabbaaaa with xl := r2aaabbaaaa.xl.mid r2aaabbaaaa.xr}
noncomputable def r2aaabbaaaaba : Panel := {r2aaabbaaaab with yr := r2aaabbaaaab.yl.mid r2aaabbaaaab.yr}
noncomputable def hg2aaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaaba : SqPack.T5.Cell19.CutGe.S575d00814f71d051.fees.valid 0 (1/32768) r2aaabbaaaaba = true := by rw [panel_eq (a := r2aaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S575d00814f71d051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S575d00814f71d051.valid
theorem cents2aaabbaaaaba : SqPack.T5.Cell19.CutGe.S575d00814f71d051.fees.pass 35 44 (select hg2aaabbaaaaba hw) (select vg2aaabbaaaaba vw) = true := by decide +kernel
theorem g2aaabbaaaaba : At table 35 44 0 (1/32768) r2aaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaaba hg2aaabbaaaaba vg2aaabbaaaaba cents2aaabbaaaaba
noncomputable def r2aaabbaaaabb : Panel := {r2aaabbaaaab with yl := r2aaabbaaaab.yl.mid r2aaabbaaaab.yr}
noncomputable def r2aaabbaaaabba : Panel := {r2aaabbaaaabb with xr := r2aaabbaaaabb.xl.mid r2aaabbaaaabb.xr}
noncomputable def r2aaabbaaaabbaa : Panel := {r2aaabbaaaabba with yr := r2aaabbaaaabba.yl.mid r2aaabbaaaabba.yr}
noncomputable def hg2aaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaabbaa : SqPack.T5.Cell19.CutGe.Sdc2ac0fab455b58a.fees.valid 0 (1/32768) r2aaabbaaaabbaa = true := by rw [panel_eq (a := r2aaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sdc2ac0fab455b58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc2ac0fab455b58a.valid
theorem cents2aaabbaaaabbaa : SqPack.T5.Cell19.CutGe.Sdc2ac0fab455b58a.fees.pass 35 44 (select hg2aaabbaaaabbaa hw) (select vg2aaabbaaaabbaa vw) = true := by decide +kernel
theorem g2aaabbaaaabbaa : At table 35 44 0 (1/32768) r2aaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaabbaa hg2aaabbaaaabbaa vg2aaabbaaaabbaa cents2aaabbaaaabbaa
noncomputable def r2aaabbaaaabbab : Panel := {r2aaabbaaaabba with yl := r2aaabbaaaabba.yl.mid r2aaabbaaaabba.yr}
noncomputable def hg2aaabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaabbab : SqPack.T5.Cell19.CutGe.S8afac2739f86ebe5.fees.valid 0 (1/32768) r2aaabbaaaabbab = true := by rw [panel_eq (a := r2aaabbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S8afac2739f86ebe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8afac2739f86ebe5.valid
theorem cents2aaabbaaaabbab : SqPack.T5.Cell19.CutGe.S8afac2739f86ebe5.fees.pass 35 44 (select hg2aaabbaaaabbab hw) (select vg2aaabbaaaabbab vw) = true := by decide +kernel
theorem g2aaabbaaaabbab : At table 35 44 0 (1/32768) r2aaabbaaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaabbab hg2aaabbaaaabbab vg2aaabbaaaabbab cents2aaabbaaaabbab
theorem g2aaabbaaaabba : At table 35 44 0 (1/32768) r2aaabbaaaabba := cutY (region := r2aaabbaaaabba) g2aaabbaaaabbaa g2aaabbaaaabbab
noncomputable def r2aaabbaaaabbb : Panel := {r2aaabbaaaabb with xl := r2aaabbaaaabb.xl.mid r2aaabbaaaabb.xr}
noncomputable def r2aaabbaaaabbba : Panel := {r2aaabbaaaabbb with yr := r2aaabbaaaabbb.yl.mid r2aaabbaaaabbb.yr}
noncomputable def hg2aaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaabbba : SqPack.T5.Cell19.CutGe.Sb4703e8c91c9225f.fees.valid 0 (1/32768) r2aaabbaaaabbba = true := by rw [panel_eq (a := r2aaabbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sb4703e8c91c9225f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4703e8c91c9225f.valid
theorem cents2aaabbaaaabbba : SqPack.T5.Cell19.CutGe.Sb4703e8c91c9225f.fees.pass 35 44 (select hg2aaabbaaaabbba hw) (select vg2aaabbaaaabbba vw) = true := by decide +kernel
theorem g2aaabbaaaabbba : At table 35 44 0 (1/32768) r2aaabbaaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaabbba hg2aaabbaaaabbba vg2aaabbaaaabbba cents2aaabbaaaabbba
noncomputable def r2aaabbaaaabbbb : Panel := {r2aaabbaaaabbb with yl := r2aaabbaaaabbb.yl.mid r2aaabbaaaabbb.yr}
noncomputable def hg2aaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaabbbb : SqPack.T5.Cell19.CutGe.Sfd5af0f8db54bee6.fees.valid 0 (1/32768) r2aaabbaaaabbbb = true := by rw [panel_eq (a := r2aaabbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sfd5af0f8db54bee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd5af0f8db54bee6.valid
theorem cents2aaabbaaaabbbb : SqPack.T5.Cell19.CutGe.Sfd5af0f8db54bee6.fees.pass 35 44 (select hg2aaabbaaaabbbb hw) (select vg2aaabbaaaabbbb vw) = true := by decide +kernel
theorem g2aaabbaaaabbbb : At table 35 44 0 (1/32768) r2aaabbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaabbbb hg2aaabbaaaabbbb vg2aaabbaaaabbbb cents2aaabbaaaabbbb
theorem g2aaabbaaaabbb : At table 35 44 0 (1/32768) r2aaabbaaaabbb := cutY (region := r2aaabbaaaabbb) g2aaabbaaaabbba g2aaabbaaaabbbb
theorem g2aaabbaaaabb : At table 35 44 0 (1/32768) r2aaabbaaaabb := cutX (region := r2aaabbaaaabb) g2aaabbaaaabba g2aaabbaaaabbb
theorem g2aaabbaaaab : At table 35 44 0 (1/32768) r2aaabbaaaab := cutY (region := r2aaabbaaaab) g2aaabbaaaaba g2aaabbaaaabb
theorem g2aaabbaaaa : At table 35 44 0 (1/32768) r2aaabbaaaa := cutX (region := r2aaabbaaaa) g2aaabbaaaaa g2aaabbaaaab
noncomputable def r2aaabbaaab : Panel := {r2aaabbaaa with yl := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaab : SqPack.T5.Cell19.CutGe.S67381ce695c3d6c0.fees.valid 0 (1/32768) r2aaabbaaab = true := by rw [panel_eq (a := r2aaabbaaab) (b := SqPack.T5.Cell19.CutGe.S67381ce695c3d6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67381ce695c3d6c0.valid
theorem cents2aaabbaaab : SqPack.T5.Cell19.CutGe.S67381ce695c3d6c0.fees.pass 35 44 (select hg2aaabbaaab hw) (select vg2aaabbaaab vw) = true := by decide +kernel
theorem g2aaabbaaab : At table 35 44 0 (1/32768) r2aaabbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaab hg2aaabbaaab vg2aaabbaaab cents2aaabbaaab
theorem g2aaabbaaa : At table 35 44 0 (1/32768) r2aaabbaaa := cutY (region := r2aaabbaaa) g2aaabbaaaa g2aaabbaaab
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with xl := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with yr := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def r2aaabbaabaa : Panel := {r2aaabbaaba with xr := r2aaabbaaba.xl.mid r2aaabbaaba.xr}
noncomputable def r2aaabbaabaaa : Panel := {r2aaabbaabaa with yr := r2aaabbaabaa.yl.mid r2aaabbaabaa.yr}
noncomputable def hg2aaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabaaa : SqPack.T5.Cell19.CutGe.S0042f7115eda4428.fees.valid 0 (1/32768) r2aaabbaabaaa = true := by rw [panel_eq (a := r2aaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S0042f7115eda4428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0042f7115eda4428.valid
theorem cents2aaabbaabaaa : SqPack.T5.Cell19.CutGe.S0042f7115eda4428.fees.pass 35 44 (select hg2aaabbaabaaa hw) (select vg2aaabbaabaaa vw) = true := by decide +kernel
theorem g2aaabbaabaaa : At table 35 44 0 (1/32768) r2aaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaaa hg2aaabbaabaaa vg2aaabbaabaaa cents2aaabbaabaaa
noncomputable def r2aaabbaabaab : Panel := {r2aaabbaabaa with yl := r2aaabbaabaa.yl.mid r2aaabbaabaa.yr}
noncomputable def r2aaabbaabaaba : Panel := {r2aaabbaabaab with xr := r2aaabbaabaab.xl.mid r2aaabbaabaab.xr}
noncomputable def r2aaabbaabaabaa : Panel := {r2aaabbaabaaba with yr := r2aaabbaabaaba.yl.mid r2aaabbaabaaba.yr}
noncomputable def hg2aaabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabaabaa : SqPack.T5.Cell19.CutGe.S8cff8e632ade2af3.fees.valid 0 (1/32768) r2aaabbaabaabaa = true := by rw [panel_eq (a := r2aaabbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S8cff8e632ade2af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cff8e632ade2af3.valid
theorem cents2aaabbaabaabaa : SqPack.T5.Cell19.CutGe.S8cff8e632ade2af3.fees.pass 35 44 (select hg2aaabbaabaabaa hw) (select vg2aaabbaabaabaa vw) = true := by decide +kernel
theorem g2aaabbaabaabaa : At table 35 44 0 (1/32768) r2aaabbaabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaabaa hg2aaabbaabaabaa vg2aaabbaabaabaa cents2aaabbaabaabaa
noncomputable def r2aaabbaabaabab : Panel := {r2aaabbaabaaba with yl := r2aaabbaabaaba.yl.mid r2aaabbaabaaba.yr}
noncomputable def hg2aaabbaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabaabab : SqPack.T5.Cell19.CutGe.Se8c2c948f1493c56.fees.valid 0 (1/32768) r2aaabbaabaabab = true := by rw [panel_eq (a := r2aaabbaabaabab) (b := SqPack.T5.Cell19.CutGe.Se8c2c948f1493c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8c2c948f1493c56.valid
theorem cents2aaabbaabaabab : SqPack.T5.Cell19.CutGe.Se8c2c948f1493c56.fees.pass 35 44 (select hg2aaabbaabaabab hw) (select vg2aaabbaabaabab vw) = true := by decide +kernel
theorem g2aaabbaabaabab : At table 35 44 0 (1/32768) r2aaabbaabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaabab hg2aaabbaabaabab vg2aaabbaabaabab cents2aaabbaabaabab
theorem g2aaabbaabaaba : At table 35 44 0 (1/32768) r2aaabbaabaaba := cutY (region := r2aaabbaabaaba) g2aaabbaabaabaa g2aaabbaabaabab
noncomputable def r2aaabbaabaabb : Panel := {r2aaabbaabaab with xl := r2aaabbaabaab.xl.mid r2aaabbaabaab.xr}
noncomputable def r2aaabbaabaabba : Panel := {r2aaabbaabaabb with yr := r2aaabbaabaabb.yl.mid r2aaabbaabaabb.yr}
noncomputable def hg2aaabbaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabaabba : SqPack.T5.Cell19.CutGe.S40c11d14a6afb71f.fees.valid 0 (1/32768) r2aaabbaabaabba = true := by rw [panel_eq (a := r2aaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S40c11d14a6afb71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40c11d14a6afb71f.valid
theorem cents2aaabbaabaabba : SqPack.T5.Cell19.CutGe.S40c11d14a6afb71f.fees.pass 35 44 (select hg2aaabbaabaabba hw) (select vg2aaabbaabaabba vw) = true := by decide +kernel
theorem g2aaabbaabaabba : At table 35 44 0 (1/32768) r2aaabbaabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaabba hg2aaabbaabaabba vg2aaabbaabaabba cents2aaabbaabaabba
noncomputable def r2aaabbaabaabbb : Panel := {r2aaabbaabaabb with yl := r2aaabbaabaabb.yl.mid r2aaabbaabaabb.yr}
noncomputable def hg2aaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabaabbb : SqPack.T5.Cell19.CutGe.S1f6c5643aa08f271.fees.valid 0 (1/32768) r2aaabbaabaabbb = true := by rw [panel_eq (a := r2aaabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S1f6c5643aa08f271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f6c5643aa08f271.valid
theorem cents2aaabbaabaabbb : SqPack.T5.Cell19.CutGe.S1f6c5643aa08f271.fees.pass 35 44 (select hg2aaabbaabaabbb hw) (select vg2aaabbaabaabbb vw) = true := by decide +kernel
theorem g2aaabbaabaabbb : At table 35 44 0 (1/32768) r2aaabbaabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaabbb hg2aaabbaabaabbb vg2aaabbaabaabbb cents2aaabbaabaabbb
theorem g2aaabbaabaabb : At table 35 44 0 (1/32768) r2aaabbaabaabb := cutY (region := r2aaabbaabaabb) g2aaabbaabaabba g2aaabbaabaabbb
theorem g2aaabbaabaab : At table 35 44 0 (1/32768) r2aaabbaabaab := cutX (region := r2aaabbaabaab) g2aaabbaabaaba g2aaabbaabaabb
theorem g2aaabbaabaa : At table 35 44 0 (1/32768) r2aaabbaabaa := cutY (region := r2aaabbaabaa) g2aaabbaabaaa g2aaabbaabaab
noncomputable def r2aaabbaabab : Panel := {r2aaabbaaba with xl := r2aaabbaaba.xl.mid r2aaabbaaba.xr}
noncomputable def r2aaabbaababa : Panel := {r2aaabbaabab with yr := r2aaabbaabab.yl.mid r2aaabbaabab.yr}
noncomputable def hg2aaabbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababa : SqPack.T5.Cell19.CutGe.S8150e81b7fbc1d48.fees.valid 0 (1/32768) r2aaabbaababa = true := by rw [panel_eq (a := r2aaabbaababa) (b := SqPack.T5.Cell19.CutGe.S8150e81b7fbc1d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8150e81b7fbc1d48.valid
theorem cents2aaabbaababa : SqPack.T5.Cell19.CutGe.S8150e81b7fbc1d48.fees.pass 35 44 (select hg2aaabbaababa hw) (select vg2aaabbaababa vw) = true := by decide +kernel
theorem g2aaabbaababa : At table 35 44 0 (1/32768) r2aaabbaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababa hg2aaabbaababa vg2aaabbaababa cents2aaabbaababa
noncomputable def r2aaabbaababb : Panel := {r2aaabbaabab with yl := r2aaabbaabab.yl.mid r2aaabbaabab.yr}
noncomputable def r2aaabbaababba : Panel := {r2aaabbaababb with xr := r2aaabbaababb.xl.mid r2aaabbaababb.xr}
noncomputable def r2aaabbaababbaa : Panel := {r2aaabbaababba with yr := r2aaabbaababba.yl.mid r2aaabbaababba.yr}
noncomputable def hg2aaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbaa : SqPack.T5.Cell19.CutGe.S01bb4cf62ac8a013.fees.valid 0 (1/32768) r2aaabbaababbaa = true := by rw [panel_eq (a := r2aaabbaababbaa) (b := SqPack.T5.Cell19.CutGe.S01bb4cf62ac8a013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01bb4cf62ac8a013.valid
theorem cents2aaabbaababbaa : SqPack.T5.Cell19.CutGe.S01bb4cf62ac8a013.fees.pass 35 44 (select hg2aaabbaababbaa hw) (select vg2aaabbaababbaa vw) = true := by decide +kernel
theorem g2aaabbaababbaa : At table 35 44 0 (1/32768) r2aaabbaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbaa hg2aaabbaababbaa vg2aaabbaababbaa cents2aaabbaababbaa
noncomputable def r2aaabbaababbab : Panel := {r2aaabbaababba with yl := r2aaabbaababba.yl.mid r2aaabbaababba.yr}
noncomputable def hg2aaabbaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbab : SqPack.T5.Cell19.CutGe.S5057a67af4187100.fees.valid 0 (1/32768) r2aaabbaababbab = true := by rw [panel_eq (a := r2aaabbaababbab) (b := SqPack.T5.Cell19.CutGe.S5057a67af4187100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5057a67af4187100.valid
theorem cents2aaabbaababbab : SqPack.T5.Cell19.CutGe.S5057a67af4187100.fees.pass 35 44 (select hg2aaabbaababbab hw) (select vg2aaabbaababbab vw) = true := by decide +kernel
theorem g2aaabbaababbab : At table 35 44 0 (1/32768) r2aaabbaababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbab hg2aaabbaababbab vg2aaabbaababbab cents2aaabbaababbab
theorem g2aaabbaababba : At table 35 44 0 (1/32768) r2aaabbaababba := cutY (region := r2aaabbaababba) g2aaabbaababbaa g2aaabbaababbab
noncomputable def r2aaabbaababbb : Panel := {r2aaabbaababb with xl := r2aaabbaababb.xl.mid r2aaabbaababb.xr}
noncomputable def r2aaabbaababbba : Panel := {r2aaabbaababbb with yr := r2aaabbaababbb.yl.mid r2aaabbaababbb.yr}
noncomputable def hg2aaabbaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbba : SqPack.T5.Cell19.CutGe.S4661f0c83149c747.fees.valid 0 (1/32768) r2aaabbaababbba = true := by rw [panel_eq (a := r2aaabbaababbba) (b := SqPack.T5.Cell19.CutGe.S4661f0c83149c747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4661f0c83149c747.valid
theorem cents2aaabbaababbba : SqPack.T5.Cell19.CutGe.S4661f0c83149c747.fees.pass 35 44 (select hg2aaabbaababbba hw) (select vg2aaabbaababbba vw) = true := by decide +kernel
theorem g2aaabbaababbba : At table 35 44 0 (1/32768) r2aaabbaababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbba hg2aaabbaababbba vg2aaabbaababbba cents2aaabbaababbba
noncomputable def r2aaabbaababbbb : Panel := {r2aaabbaababbb with yl := r2aaabbaababbb.yl.mid r2aaabbaababbb.yr}
noncomputable def hg2aaabbaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbbb : SqPack.T5.Cell19.CutGe.S5d3961935eed673d.fees.valid 0 (1/32768) r2aaabbaababbbb = true := by rw [panel_eq (a := r2aaabbaababbbb) (b := SqPack.T5.Cell19.CutGe.S5d3961935eed673d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d3961935eed673d.valid
theorem cents2aaabbaababbbb : SqPack.T5.Cell19.CutGe.S5d3961935eed673d.fees.pass 35 44 (select hg2aaabbaababbbb hw) (select vg2aaabbaababbbb vw) = true := by decide +kernel
theorem g2aaabbaababbbb : At table 35 44 0 (1/32768) r2aaabbaababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbbb hg2aaabbaababbbb vg2aaabbaababbbb cents2aaabbaababbbb
theorem g2aaabbaababbb : At table 35 44 0 (1/32768) r2aaabbaababbb := cutY (region := r2aaabbaababbb) g2aaabbaababbba g2aaabbaababbbb
theorem g2aaabbaababb : At table 35 44 0 (1/32768) r2aaabbaababb := cutX (region := r2aaabbaababb) g2aaabbaababba g2aaabbaababbb
theorem g2aaabbaabab : At table 35 44 0 (1/32768) r2aaabbaabab := cutY (region := r2aaabbaabab) g2aaabbaababa g2aaabbaababb
theorem g2aaabbaaba : At table 35 44 0 (1/32768) r2aaabbaaba := cutX (region := r2aaabbaaba) g2aaabbaabaa g2aaabbaabab
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with yl := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabb : SqPack.T5.Cell19.CutGe.S964d40d23b1297e1.fees.valid 0 (1/32768) r2aaabbaabb = true := by rw [panel_eq (a := r2aaabbaabb) (b := SqPack.T5.Cell19.CutGe.S964d40d23b1297e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S964d40d23b1297e1.valid
theorem cents2aaabbaabb : SqPack.T5.Cell19.CutGe.S964d40d23b1297e1.fees.pass 35 44 (select hg2aaabbaabb hw) (select vg2aaabbaabb vw) = true := by decide +kernel
theorem g2aaabbaabb : At table 35 44 0 (1/32768) r2aaabbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabb hg2aaabbaabb vg2aaabbaabb cents2aaabbaabb
theorem g2aaabbaab : At table 35 44 0 (1/32768) r2aaabbaab := cutY (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 35 44 0 (1/32768) r2aaabbaa := cutX (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Cell19.CutGe.S67c1900ffec7c3d1.fees.valid 0 (1/32768) r2aaabbab = true := by rw [panel_eq (a := r2aaabbab) (b := SqPack.T5.Cell19.CutGe.S67c1900ffec7c3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67c1900ffec7c3d1.valid
theorem cents2aaabbab : SqPack.T5.Cell19.CutGe.S67c1900ffec7c3d1.fees.pass 35 44 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 35 44 0 (1/32768) r2aaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 35 44 0 (1/32768) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with yr := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def r2aaabbbaaaa : Panel := {r2aaabbbaaa with xr := r2aaabbbaaa.xl.mid r2aaabbbaaa.xr}
noncomputable def r2aaabbbaaaaa : Panel := {r2aaabbbaaaa with yr := r2aaabbbaaaa.yl.mid r2aaabbbaaaa.yr}
noncomputable def hg2aaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaaa : SqPack.T5.Cell19.CutGe.Se58503fff0cf30d3.fees.valid 0 (1/32768) r2aaabbbaaaaa = true := by rw [panel_eq (a := r2aaabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se58503fff0cf30d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se58503fff0cf30d3.valid
theorem cents2aaabbbaaaaa : SqPack.T5.Cell19.CutGe.Se58503fff0cf30d3.fees.pass 35 44 (select hg2aaabbbaaaaa hw) (select vg2aaabbbaaaaa vw) = true := by decide +kernel
theorem g2aaabbbaaaaa : At table 35 44 0 (1/32768) r2aaabbbaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaaa hg2aaabbbaaaaa vg2aaabbbaaaaa cents2aaabbbaaaaa
noncomputable def r2aaabbbaaaab : Panel := {r2aaabbbaaaa with yl := r2aaabbbaaaa.yl.mid r2aaabbbaaaa.yr}
noncomputable def r2aaabbbaaaaba : Panel := {r2aaabbbaaaab with xr := r2aaabbbaaaab.xl.mid r2aaabbbaaaab.xr}
noncomputable def r2aaabbbaaaabaa : Panel := {r2aaabbbaaaaba with yr := r2aaabbbaaaaba.yl.mid r2aaabbbaaaaba.yr}
noncomputable def hg2aaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabaa : SqPack.T5.Cell19.CutGe.S4e4137863457875a.fees.valid 0 (1/32768) r2aaabbbaaaabaa = true := by rw [panel_eq (a := r2aaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4e4137863457875a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e4137863457875a.valid
theorem cents2aaabbbaaaabaa : SqPack.T5.Cell19.CutGe.S4e4137863457875a.fees.pass 35 44 (select hg2aaabbbaaaabaa hw) (select vg2aaabbbaaaabaa vw) = true := by decide +kernel
theorem g2aaabbbaaaabaa : At table 35 44 0 (1/32768) r2aaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabaa hg2aaabbbaaaabaa vg2aaabbbaaaabaa cents2aaabbbaaaabaa
noncomputable def r2aaabbbaaaabab : Panel := {r2aaabbbaaaaba with yl := r2aaabbbaaaaba.yl.mid r2aaabbbaaaaba.yr}
noncomputable def hg2aaabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabab : SqPack.T5.Cell19.CutGe.Sb6c9eac1d859e083.fees.valid 0 (1/32768) r2aaabbbaaaabab = true := by rw [panel_eq (a := r2aaabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb6c9eac1d859e083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6c9eac1d859e083.valid
theorem cents2aaabbbaaaabab : SqPack.T5.Cell19.CutGe.Sb6c9eac1d859e083.fees.pass 35 44 (select hg2aaabbbaaaabab hw) (select vg2aaabbbaaaabab vw) = true := by decide +kernel
theorem g2aaabbbaaaabab : At table 35 44 0 (1/32768) r2aaabbbaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabab hg2aaabbbaaaabab vg2aaabbbaaaabab cents2aaabbbaaaabab
theorem g2aaabbbaaaaba : At table 35 44 0 (1/32768) r2aaabbbaaaaba := cutY (region := r2aaabbbaaaaba) g2aaabbbaaaabaa g2aaabbbaaaabab
noncomputable def r2aaabbbaaaabb : Panel := {r2aaabbbaaaab with xl := r2aaabbbaaaab.xl.mid r2aaabbbaaaab.xr}
noncomputable def r2aaabbbaaaabba : Panel := {r2aaabbbaaaabb with yr := r2aaabbbaaaabb.yl.mid r2aaabbbaaaabb.yr}
noncomputable def hg2aaabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabba : SqPack.T5.Cell19.CutGe.S0268ad94bfbc4313.fees.valid 0 (1/32768) r2aaabbbaaaabba = true := by rw [panel_eq (a := r2aaabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S0268ad94bfbc4313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0268ad94bfbc4313.valid
theorem cents2aaabbbaaaabba : SqPack.T5.Cell19.CutGe.S0268ad94bfbc4313.fees.pass 35 44 (select hg2aaabbbaaaabba hw) (select vg2aaabbbaaaabba vw) = true := by decide +kernel
theorem g2aaabbbaaaabba : At table 35 44 0 (1/32768) r2aaabbbaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabba hg2aaabbbaaaabba vg2aaabbbaaaabba cents2aaabbbaaaabba
noncomputable def r2aaabbbaaaabbb : Panel := {r2aaabbbaaaabb with yl := r2aaabbbaaaabb.yl.mid r2aaabbbaaaabb.yr}
noncomputable def hg2aaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabbb : SqPack.T5.Cell19.CutGe.S95f025d06f6fc5ed.fees.valid 0 (1/32768) r2aaabbbaaaabbb = true := by rw [panel_eq (a := r2aaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S95f025d06f6fc5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95f025d06f6fc5ed.valid
theorem cents2aaabbbaaaabbb : SqPack.T5.Cell19.CutGe.S95f025d06f6fc5ed.fees.pass 35 44 (select hg2aaabbbaaaabbb hw) (select vg2aaabbbaaaabbb vw) = true := by decide +kernel
theorem g2aaabbbaaaabbb : At table 35 44 0 (1/32768) r2aaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabbb hg2aaabbbaaaabbb vg2aaabbbaaaabbb cents2aaabbbaaaabbb
theorem g2aaabbbaaaabb : At table 35 44 0 (1/32768) r2aaabbbaaaabb := cutY (region := r2aaabbbaaaabb) g2aaabbbaaaabba g2aaabbbaaaabbb
theorem g2aaabbbaaaab : At table 35 44 0 (1/32768) r2aaabbbaaaab := cutX (region := r2aaabbbaaaab) g2aaabbbaaaaba g2aaabbbaaaabb
theorem g2aaabbbaaaa : At table 35 44 0 (1/32768) r2aaabbbaaaa := cutY (region := r2aaabbbaaaa) g2aaabbbaaaaa g2aaabbbaaaab
noncomputable def r2aaabbbaaab : Panel := {r2aaabbbaaa with xl := r2aaabbbaaa.xl.mid r2aaabbbaaa.xr}
noncomputable def r2aaabbbaaaba : Panel := {r2aaabbbaaab with yr := r2aaabbbaaab.yl.mid r2aaabbbaaab.yr}
noncomputable def hg2aaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbbaaaba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaba : SqPack.T5.Cell19.CutGe.Sb48576a795755e96.fees.valid 0 (1/32768) r2aaabbbaaaba = true := by rw [panel_eq (a := r2aaabbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sb48576a795755e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb48576a795755e96.valid
theorem cents2aaabbbaaaba : SqPack.T5.Cell19.CutGe.Sb48576a795755e96.fees.pass 35 44 (select hg2aaabbbaaaba hw) (select vg2aaabbbaaaba vw) = true := by decide +kernel
theorem g2aaabbbaaaba : At table 35 44 0 (1/32768) r2aaabbbaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaba hg2aaabbbaaaba vg2aaabbbaaaba cents2aaabbbaaaba
noncomputable def r2aaabbbaaabb : Panel := {r2aaabbbaaab with yl := r2aaabbbaaab.yl.mid r2aaabbbaaab.yr}
noncomputable def r2aaabbbaaabba : Panel := {r2aaabbbaaabb with xr := r2aaabbbaaabb.xl.mid r2aaabbbaaabb.xr}
noncomputable def r2aaabbbaaabbaa : Panel := {r2aaabbbaaabba with yr := r2aaabbbaaabba.yl.mid r2aaabbbaaabba.yr}
noncomputable def hg2aaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbaa : SqPack.T5.Cell19.CutGe.Se024e6f7ba4b5ffb.fees.valid 0 (1/32768) r2aaabbbaaabbaa = true := by rw [panel_eq (a := r2aaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se024e6f7ba4b5ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se024e6f7ba4b5ffb.valid
theorem cents2aaabbbaaabbaa : SqPack.T5.Cell19.CutGe.Se024e6f7ba4b5ffb.fees.pass 35 44 (select hg2aaabbbaaabbaa hw) (select vg2aaabbbaaabbaa vw) = true := by decide +kernel
theorem g2aaabbbaaabbaa : At table 35 44 0 (1/32768) r2aaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbaa hg2aaabbbaaabbaa vg2aaabbbaaabbaa cents2aaabbbaaabbaa
noncomputable def r2aaabbbaaabbab : Panel := {r2aaabbbaaabba with yl := r2aaabbbaaabba.yl.mid r2aaabbbaaabba.yr}
noncomputable def hg2aaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbab : SqPack.T5.Cell19.CutGe.S877ae2279ef2a837.fees.valid 0 (1/32768) r2aaabbbaaabbab = true := by rw [panel_eq (a := r2aaabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S877ae2279ef2a837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S877ae2279ef2a837.valid
theorem cents2aaabbbaaabbab : SqPack.T5.Cell19.CutGe.S877ae2279ef2a837.fees.pass 35 44 (select hg2aaabbbaaabbab hw) (select vg2aaabbbaaabbab vw) = true := by decide +kernel
theorem g2aaabbbaaabbab : At table 35 44 0 (1/32768) r2aaabbbaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbab hg2aaabbbaaabbab vg2aaabbbaaabbab cents2aaabbbaaabbab
theorem g2aaabbbaaabba : At table 35 44 0 (1/32768) r2aaabbbaaabba := cutY (region := r2aaabbbaaabba) g2aaabbbaaabbaa g2aaabbbaaabbab
noncomputable def r2aaabbbaaabbb : Panel := {r2aaabbbaaabb with xl := r2aaabbbaaabb.xl.mid r2aaabbbaaabb.xr}
noncomputable def r2aaabbbaaabbba : Panel := {r2aaabbbaaabbb with yr := r2aaabbbaaabbb.yl.mid r2aaabbbaaabbb.yr}
noncomputable def hg2aaabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbba : SqPack.T5.Cell19.CutGe.S73251b503986a21c.fees.valid 0 (1/32768) r2aaabbbaaabbba = true := by rw [panel_eq (a := r2aaabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S73251b503986a21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73251b503986a21c.valid
theorem cents2aaabbbaaabbba : SqPack.T5.Cell19.CutGe.S73251b503986a21c.fees.pass 35 44 (select hg2aaabbbaaabbba hw) (select vg2aaabbbaaabbba vw) = true := by decide +kernel
theorem g2aaabbbaaabbba : At table 35 44 0 (1/32768) r2aaabbbaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbba hg2aaabbbaaabbba vg2aaabbbaaabbba cents2aaabbbaaabbba
noncomputable def r2aaabbbaaabbbb : Panel := {r2aaabbbaaabbb with yl := r2aaabbbaaabbb.yl.mid r2aaabbbaaabbb.yr}
noncomputable def hg2aaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbbb : SqPack.T5.Cell19.CutGe.Sa7046f86e2520f6d.fees.valid 0 (1/32768) r2aaabbbaaabbbb = true := by rw [panel_eq (a := r2aaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa7046f86e2520f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7046f86e2520f6d.valid
theorem cents2aaabbbaaabbbb : SqPack.T5.Cell19.CutGe.Sa7046f86e2520f6d.fees.pass 35 44 (select hg2aaabbbaaabbbb hw) (select vg2aaabbbaaabbbb vw) = true := by decide +kernel
theorem g2aaabbbaaabbbb : At table 35 44 0 (1/32768) r2aaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbbb hg2aaabbbaaabbbb vg2aaabbbaaabbbb cents2aaabbbaaabbbb
theorem g2aaabbbaaabbb : At table 35 44 0 (1/32768) r2aaabbbaaabbb := cutY (region := r2aaabbbaaabbb) g2aaabbbaaabbba g2aaabbbaaabbbb
theorem g2aaabbbaaabb : At table 35 44 0 (1/32768) r2aaabbbaaabb := cutX (region := r2aaabbbaaabb) g2aaabbbaaabba g2aaabbbaaabbb
theorem g2aaabbbaaab : At table 35 44 0 (1/32768) r2aaabbbaaab := cutY (region := r2aaabbbaaab) g2aaabbbaaaba g2aaabbbaaabb
theorem g2aaabbbaaa : At table 35 44 0 (1/32768) r2aaabbbaaa := cutX (region := r2aaabbbaaa) g2aaabbbaaaa g2aaabbbaaab
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with yl := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaab : SqPack.T5.Cell19.CutGe.S9efb9166b28d43f5.fees.valid 0 (1/32768) r2aaabbbaab = true := by rw [panel_eq (a := r2aaabbbaab) (b := SqPack.T5.Cell19.CutGe.S9efb9166b28d43f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9efb9166b28d43f5.valid
theorem cents2aaabbbaab : SqPack.T5.Cell19.CutGe.S9efb9166b28d43f5.fees.pass 35 44 (select hg2aaabbbaab hw) (select vg2aaabbbaab vw) = true := by decide +kernel
theorem g2aaabbbaab : At table 35 44 0 (1/32768) r2aaabbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaab hg2aaabbbaab vg2aaabbbaab cents2aaabbbaab
theorem g2aaabbbaa : At table 35 44 0 (1/32768) r2aaabbbaa := cutY (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaba : Panel := {r2aaabbbab with yr := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def r2aaabbbabaa : Panel := {r2aaabbbaba with xr := r2aaabbbaba.xl.mid r2aaabbbaba.xr}
noncomputable def r2aaabbbabaaa : Panel := {r2aaabbbabaa with yr := r2aaabbbabaa.yl.mid r2aaabbbabaa.yr}
noncomputable def hg2aaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaaa : SqPack.T5.Cell19.CutGe.S142a3eb3d145e577.fees.valid 0 (1/32768) r2aaabbbabaaa = true := by rw [panel_eq (a := r2aaabbbabaaa) (b := SqPack.T5.Cell19.CutGe.S142a3eb3d145e577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S142a3eb3d145e577.valid
theorem cents2aaabbbabaaa : SqPack.T5.Cell19.CutGe.S142a3eb3d145e577.fees.pass 35 44 (select hg2aaabbbabaaa hw) (select vg2aaabbbabaaa vw) = true := by decide +kernel
theorem g2aaabbbabaaa : At table 35 44 0 (1/32768) r2aaabbbabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaaa hg2aaabbbabaaa vg2aaabbbabaaa cents2aaabbbabaaa
noncomputable def r2aaabbbabaab : Panel := {r2aaabbbabaa with yl := r2aaabbbabaa.yl.mid r2aaabbbabaa.yr}
noncomputable def r2aaabbbabaaba : Panel := {r2aaabbbabaab with xr := r2aaabbbabaab.xl.mid r2aaabbbabaab.xr}
noncomputable def r2aaabbbabaabaa : Panel := {r2aaabbbabaaba with yr := r2aaabbbabaaba.yl.mid r2aaabbbabaaba.yr}
noncomputable def hg2aaabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabaa : SqPack.T5.Cell19.CutGe.Se9bb6c90b0ada56c.fees.valid 0 (1/32768) r2aaabbbabaabaa = true := by rw [panel_eq (a := r2aaabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Se9bb6c90b0ada56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9bb6c90b0ada56c.valid
theorem cents2aaabbbabaabaa : SqPack.T5.Cell19.CutGe.Se9bb6c90b0ada56c.fees.pass 35 44 (select hg2aaabbbabaabaa hw) (select vg2aaabbbabaabaa vw) = true := by decide +kernel
theorem g2aaabbbabaabaa : At table 35 44 0 (1/32768) r2aaabbbabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabaa hg2aaabbbabaabaa vg2aaabbbabaabaa cents2aaabbbabaabaa
noncomputable def r2aaabbbabaabab : Panel := {r2aaabbbabaaba with yl := r2aaabbbabaaba.yl.mid r2aaabbbabaaba.yr}
noncomputable def hg2aaabbbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbabaabab : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabab : SqPack.T5.Cell19.CutGe.S7ddc33a9fb773b76.fees.valid 0 (1/32768) r2aaabbbabaabab = true := by rw [panel_eq (a := r2aaabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S7ddc33a9fb773b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ddc33a9fb773b76.valid
theorem cents2aaabbbabaabab : SqPack.T5.Cell19.CutGe.S7ddc33a9fb773b76.fees.pass 35 44 (select hg2aaabbbabaabab hw) (select vg2aaabbbabaabab vw) = true := by decide +kernel
theorem g2aaabbbabaabab : At table 35 44 0 (1/32768) r2aaabbbabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabab hg2aaabbbabaabab vg2aaabbbabaabab cents2aaabbbabaabab
theorem g2aaabbbabaaba : At table 35 44 0 (1/32768) r2aaabbbabaaba := cutY (region := r2aaabbbabaaba) g2aaabbbabaabaa g2aaabbbabaabab
noncomputable def r2aaabbbabaabb : Panel := {r2aaabbbabaab with xl := r2aaabbbabaab.xl.mid r2aaabbbabaab.xr}
noncomputable def r2aaabbbabaabba : Panel := {r2aaabbbabaabb with yr := r2aaabbbabaabb.yl.mid r2aaabbbabaabb.yr}
noncomputable def hg2aaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabba : SqPack.T5.Cell19.CutGe.Sbf17713d233b19b1.fees.valid 0 (1/32768) r2aaabbbabaabba = true := by rw [panel_eq (a := r2aaabbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sbf17713d233b19b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf17713d233b19b1.valid
theorem cents2aaabbbabaabba : SqPack.T5.Cell19.CutGe.Sbf17713d233b19b1.fees.pass 35 44 (select hg2aaabbbabaabba hw) (select vg2aaabbbabaabba vw) = true := by decide +kernel
theorem g2aaabbbabaabba : At table 35 44 0 (1/32768) r2aaabbbabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabba hg2aaabbbabaabba vg2aaabbbabaabba cents2aaabbbabaabba
noncomputable def r2aaabbbabaabbb : Panel := {r2aaabbbabaabb with yl := r2aaabbbabaabb.yl.mid r2aaabbbabaabb.yr}
noncomputable def hg2aaabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabbb : SqPack.T5.Cell19.CutGe.S8abfc358dd75a62f.fees.valid 0 (1/32768) r2aaabbbabaabbb = true := by rw [panel_eq (a := r2aaabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S8abfc358dd75a62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8abfc358dd75a62f.valid
theorem cents2aaabbbabaabbb : SqPack.T5.Cell19.CutGe.S8abfc358dd75a62f.fees.pass 35 44 (select hg2aaabbbabaabbb hw) (select vg2aaabbbabaabbb vw) = true := by decide +kernel
theorem g2aaabbbabaabbb : At table 35 44 0 (1/32768) r2aaabbbabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabbb hg2aaabbbabaabbb vg2aaabbbabaabbb cents2aaabbbabaabbb
theorem g2aaabbbabaabb : At table 35 44 0 (1/32768) r2aaabbbabaabb := cutY (region := r2aaabbbabaabb) g2aaabbbabaabba g2aaabbbabaabbb
theorem g2aaabbbabaab : At table 35 44 0 (1/32768) r2aaabbbabaab := cutX (region := r2aaabbbabaab) g2aaabbbabaaba g2aaabbbabaabb
theorem g2aaabbbabaa : At table 35 44 0 (1/32768) r2aaabbbabaa := cutY (region := r2aaabbbabaa) g2aaabbbabaaa g2aaabbbabaab
noncomputable def r2aaabbbabab : Panel := {r2aaabbbaba with xl := r2aaabbbaba.xl.mid r2aaabbbaba.xr}
noncomputable def r2aaabbbababa : Panel := {r2aaabbbabab with yr := r2aaabbbabab.yl.mid r2aaabbbabab.yr}
noncomputable def hg2aaabbbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbbababa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababa : SqPack.T5.Cell19.CutGe.Scaa5cc2af90176e8.fees.valid 0 (1/32768) r2aaabbbababa = true := by rw [panel_eq (a := r2aaabbbababa) (b := SqPack.T5.Cell19.CutGe.Scaa5cc2af90176e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaa5cc2af90176e8.valid
theorem cents2aaabbbababa : SqPack.T5.Cell19.CutGe.Scaa5cc2af90176e8.fees.pass 35 44 (select hg2aaabbbababa hw) (select vg2aaabbbababa vw) = true := by decide +kernel
theorem g2aaabbbababa : At table 35 44 0 (1/32768) r2aaabbbababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababa hg2aaabbbababa vg2aaabbbababa cents2aaabbbababa
noncomputable def r2aaabbbababb : Panel := {r2aaabbbabab with yl := r2aaabbbabab.yl.mid r2aaabbbabab.yr}
noncomputable def r2aaabbbababba : Panel := {r2aaabbbababb with xr := r2aaabbbababb.xl.mid r2aaabbbababb.xr}
noncomputable def r2aaabbbababbaa : Panel := {r2aaabbbababba with yr := r2aaabbbababba.yl.mid r2aaabbbababba.yr}
noncomputable def hg2aaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbbababbaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbaa : SqPack.T5.Cell19.CutGe.S9838d4849bfd0730.fees.valid 0 (1/32768) r2aaabbbababbaa = true := by rw [panel_eq (a := r2aaabbbababbaa) (b := SqPack.T5.Cell19.CutGe.S9838d4849bfd0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9838d4849bfd0730.valid
theorem cents2aaabbbababbaa : SqPack.T5.Cell19.CutGe.S9838d4849bfd0730.fees.pass 35 44 (select hg2aaabbbababbaa hw) (select vg2aaabbbababbaa vw) = true := by decide +kernel
theorem g2aaabbbababbaa : At table 35 44 0 (1/32768) r2aaabbbababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbaa hg2aaabbbababbaa vg2aaabbbababbaa cents2aaabbbababbaa
noncomputable def r2aaabbbababbab : Panel := {r2aaabbbababba with yl := r2aaabbbababba.yl.mid r2aaabbbababba.yr}
noncomputable def hg2aaabbbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbab : SqPack.T5.Cell19.CutGe.Sa017eca2459e7f84.fees.valid 0 (1/32768) r2aaabbbababbab = true := by rw [panel_eq (a := r2aaabbbababbab) (b := SqPack.T5.Cell19.CutGe.Sa017eca2459e7f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa017eca2459e7f84.valid
theorem cents2aaabbbababbab : SqPack.T5.Cell19.CutGe.Sa017eca2459e7f84.fees.pass 35 44 (select hg2aaabbbababbab hw) (select vg2aaabbbababbab vw) = true := by decide +kernel
theorem g2aaabbbababbab : At table 35 44 0 (1/32768) r2aaabbbababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbab hg2aaabbbababbab vg2aaabbbababbab cents2aaabbbababbab
theorem g2aaabbbababba : At table 35 44 0 (1/32768) r2aaabbbababba := cutY (region := r2aaabbbababba) g2aaabbbababbaa g2aaabbbababbab
noncomputable def r2aaabbbababbb : Panel := {r2aaabbbababb with xl := r2aaabbbababb.xl.mid r2aaabbbababb.xr}
noncomputable def r2aaabbbababbba : Panel := {r2aaabbbababbb with yr := r2aaabbbababbb.yl.mid r2aaabbbababbb.yr}
noncomputable def hg2aaabbbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aaabbbababbba : List (List ℕ) := [[2,2,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbba : SqPack.T5.Cell19.CutGe.S17c0a660a94a1207.fees.valid 0 (1/32768) r2aaabbbababbba = true := by rw [panel_eq (a := r2aaabbbababbba) (b := SqPack.T5.Cell19.CutGe.S17c0a660a94a1207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17c0a660a94a1207.valid
theorem cents2aaabbbababbba : SqPack.T5.Cell19.CutGe.S17c0a660a94a1207.fees.pass 35 44 (select hg2aaabbbababbba hw) (select vg2aaabbbababbba vw) = true := by decide +kernel
theorem g2aaabbbababbba : At table 35 44 0 (1/32768) r2aaabbbababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbba hg2aaabbbababbba vg2aaabbbababbba cents2aaabbbababbba
noncomputable def r2aaabbbababbbb : Panel := {r2aaabbbababbb with yl := r2aaabbbababbb.yl.mid r2aaabbbababbb.yr}
noncomputable def hg2aaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbababbbb : List (List ℕ) := [[2,1,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbbb : SqPack.T5.Cell19.CutGe.Sfdba0a6c92840f8e.fees.valid 0 (1/32768) r2aaabbbababbbb = true := by rw [panel_eq (a := r2aaabbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sfdba0a6c92840f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdba0a6c92840f8e.valid
theorem cents2aaabbbababbbb : SqPack.T5.Cell19.CutGe.Sfdba0a6c92840f8e.fees.pass 35 44 (select hg2aaabbbababbbb hw) (select vg2aaabbbababbbb vw) = true := by decide +kernel
theorem g2aaabbbababbbb : At table 35 44 0 (1/32768) r2aaabbbababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbbb hg2aaabbbababbbb vg2aaabbbababbbb cents2aaabbbababbbb
theorem g2aaabbbababbb : At table 35 44 0 (1/32768) r2aaabbbababbb := cutY (region := r2aaabbbababbb) g2aaabbbababbba g2aaabbbababbbb
theorem g2aaabbbababb : At table 35 44 0 (1/32768) r2aaabbbababb := cutX (region := r2aaabbbababb) g2aaabbbababba g2aaabbbababbb
theorem g2aaabbbabab : At table 35 44 0 (1/32768) r2aaabbbabab := cutY (region := r2aaabbbabab) g2aaabbbababa g2aaabbbababb
theorem g2aaabbbaba : At table 35 44 0 (1/32768) r2aaabbbaba := cutX (region := r2aaabbbaba) g2aaabbbabaa g2aaabbbabab
noncomputable def r2aaabbbabb : Panel := {r2aaabbbab with yl := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabb : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabbbabb : SqPack.T5.Cell19.CutGe.S590d1cd6cfb48018.fees.valid 0 (1/32768) r2aaabbbabb = true := by rw [panel_eq (a := r2aaabbbabb) (b := SqPack.T5.Cell19.CutGe.S590d1cd6cfb48018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S590d1cd6cfb48018.valid
theorem cents2aaabbbabb : SqPack.T5.Cell19.CutGe.S590d1cd6cfb48018.fees.pass 35 44 (select hg2aaabbbabb hw) (select vg2aaabbbabb vw) = true := by decide +kernel
theorem g2aaabbbabb : At table 35 44 0 (1/32768) r2aaabbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabb hg2aaabbbabb vg2aaabbbabb cents2aaabbbabb
theorem g2aaabbbab : At table 35 44 0 (1/32768) r2aaabbbab := cutY (region := r2aaabbbab) g2aaabbbaba g2aaabbbabb
theorem g2aaabbba : At table 35 44 0 (1/32768) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbb : SqPack.T5.Cell19.CutGe.S749fdb00d2a05c5a.fees.valid 0 (1/32768) r2aaabbbb = true := by rw [panel_eq (a := r2aaabbbb) (b := SqPack.T5.Cell19.CutGe.S749fdb00d2a05c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S749fdb00d2a05c5a.valid
theorem cents2aaabbbb : SqPack.T5.Cell19.CutGe.S749fdb00d2a05c5a.fees.pass 35 44 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 35 44 0 (1/32768) r2aaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 35 44 0 (1/32768) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 35 44 0 (1/32768) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 35 44 0 (1/32768) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
#print axioms g2aaab
end SqPack.T5.Cell19.Cut35N44B0
