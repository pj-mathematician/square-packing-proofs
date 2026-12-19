import SqPack.T5.Cell19.Cut45N94B1Window
import SqPack.T5.Cell19.CutGg1247
import SqPack.T5.Cell19.CutGg1248
import SqPack.T5.Cell19.CutGg1249
import SqPack.T5.Cell19.CutGg1250
import SqPack.T5.Cell19.CutGg1251
import SqPack.T5.Cell19.CutGg1252
import SqPack.T5.Cell19.CutGg1253
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N94B1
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
noncomputable def r2abbbb : Panel := relative .left .right 0 0
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Cell19.CutGg.Se89b29df46a2a414.fees.valid (19/1024) (5/256) r2abbbbaaa = true := by rw [panel_eq (a := r2abbbbaaa) (b := SqPack.T5.Cell19.CutGg.Se89b29df46a2a414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se89b29df46a2a414.valid
theorem cents2abbbbaaa : SqPack.T5.Cell19.CutGg.Se89b29df46a2a414.fees.pass 45 94 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 45 94 (19/1024) (5/256) r2abbbbaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with yr := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[2,3,0,0]]
noncomputable def vg2abbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbaaba : SqPack.T5.Cell19.CutGg.S73c4c23f911c2fa9.fees.valid (19/1024) (5/256) r2abbbbaaba = true := by rw [panel_eq (a := r2abbbbaaba) (b := SqPack.T5.Cell19.CutGg.S73c4c23f911c2fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73c4c23f911c2fa9.valid
theorem cents2abbbbaaba : SqPack.T5.Cell19.CutGg.S73c4c23f911c2fa9.fees.pass 45 94 (select hg2abbbbaaba hw) (select vg2abbbbaaba vw) = true := by decide +kernel
theorem g2abbbbaaba : At table 45 94 (19/1024) (5/256) r2abbbbaaba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaba hg2abbbbaaba vg2abbbbaaba cents2abbbbaaba
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with yl := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def r2abbbbaabba : Panel := {r2abbbbaabb with xr := r2abbbbaabb.xl.mid r2abbbbaabb.xr}
noncomputable def hg2abbbbaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbaabba : SqPack.T5.Cell19.CutGg.S390d3ddb10ef2533.fees.valid (19/1024) (5/256) r2abbbbaabba = true := by rw [panel_eq (a := r2abbbbaabba) (b := SqPack.T5.Cell19.CutGg.S390d3ddb10ef2533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S390d3ddb10ef2533.valid
theorem cents2abbbbaabba : SqPack.T5.Cell19.CutGg.S390d3ddb10ef2533.fees.pass 45 94 (select hg2abbbbaabba hw) (select vg2abbbbaabba vw) = true := by decide +kernel
theorem g2abbbbaabba : At table 45 94 (19/1024) (5/256) r2abbbbaabba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabba hg2abbbbaabba vg2abbbbaabba cents2abbbbaabba
noncomputable def r2abbbbaabbb : Panel := {r2abbbbaabb with xl := r2abbbbaabb.xl.mid r2abbbbaabb.xr}
noncomputable def hg2abbbbaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbbbaabbb : SqPack.T5.Cell19.CutGg.S7847b633f73f766d.fees.valid (19/1024) (5/256) r2abbbbaabbb = true := by rw [panel_eq (a := r2abbbbaabbb) (b := SqPack.T5.Cell19.CutGg.S7847b633f73f766d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7847b633f73f766d.valid
theorem cents2abbbbaabbb : SqPack.T5.Cell19.CutGg.S7847b633f73f766d.fees.pass 45 94 (select hg2abbbbaabbb hw) (select vg2abbbbaabbb vw) = true := by decide +kernel
theorem g2abbbbaabbb : At table 45 94 (19/1024) (5/256) r2abbbbaabbb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabbb hg2abbbbaabbb vg2abbbbaabbb cents2abbbbaabbb
theorem g2abbbbaabb : At table 45 94 (19/1024) (5/256) r2abbbbaabb := cutX (region := r2abbbbaabb) g2abbbbaabba g2abbbbaabbb
theorem g2abbbbaab : At table 45 94 (19/1024) (5/256) r2abbbbaab := cutY (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 45 94 (19/1024) (5/256) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Cell19.CutGg.S8aa3c7d6092e40b7.fees.valid (19/1024) (5/256) r2abbbbab = true := by rw [panel_eq (a := r2abbbbab) (b := SqPack.T5.Cell19.CutGg.S8aa3c7d6092e40b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8aa3c7d6092e40b7.valid
theorem cents2abbbbab : SqPack.T5.Cell19.CutGg.S8aa3c7d6092e40b7.fees.pass 45 94 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 45 94 (19/1024) (5/256) r2abbbbab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 45 94 (19/1024) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with yr := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with xr := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def hg2abbbbbaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbaaaa : SqPack.T5.Cell19.CutGg.Sb55a0eb5c60de5c5.fees.valid (19/1024) (5/256) r2abbbbbaaaa = true := by rw [panel_eq (a := r2abbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sb55a0eb5c60de5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb55a0eb5c60de5c5.valid
theorem cents2abbbbbaaaa : SqPack.T5.Cell19.CutGg.Sb55a0eb5c60de5c5.fees.pass 45 94 (select hg2abbbbbaaaa hw) (select vg2abbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaa : At table 45 94 (19/1024) (5/256) r2abbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaa hg2abbbbbaaaa vg2abbbbbaaaa cents2abbbbbaaaa
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with xl := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def hg2abbbbbaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbbbbaaab : SqPack.T5.Cell19.CutGg.S171fcc44af822657.fees.valid (19/1024) (5/256) r2abbbbbaaab = true := by rw [panel_eq (a := r2abbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S171fcc44af822657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S171fcc44af822657.valid
theorem cents2abbbbbaaab : SqPack.T5.Cell19.CutGg.S171fcc44af822657.fees.pass 45 94 (select hg2abbbbbaaab hw) (select vg2abbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbaaab : At table 45 94 (19/1024) (5/256) r2abbbbbaaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaab hg2abbbbbaaab vg2abbbbbaaab cents2abbbbbaaab
theorem g2abbbbbaaa : At table 45 94 (19/1024) (5/256) r2abbbbbaaa := cutX (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with yl := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def r2abbbbbaaba : Panel := {r2abbbbbaab with xr := r2abbbbbaab.xl.mid r2abbbbbaab.xr}
noncomputable def hg2abbbbbaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbaaba : SqPack.T5.Cell19.CutGg.S4ae3eb48678da8e7.fees.valid (19/1024) (5/256) r2abbbbbaaba = true := by rw [panel_eq (a := r2abbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S4ae3eb48678da8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4ae3eb48678da8e7.valid
theorem cents2abbbbbaaba : SqPack.T5.Cell19.CutGg.S4ae3eb48678da8e7.fees.pass 45 94 (select hg2abbbbbaaba hw) (select vg2abbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbaaba : At table 45 94 (19/1024) (5/256) r2abbbbbaaba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaba hg2abbbbbaaba vg2abbbbbaaba cents2abbbbbaaba
noncomputable def r2abbbbbaabb : Panel := {r2abbbbbaab with xl := r2abbbbbaab.xl.mid r2abbbbbaab.xr}
noncomputable def hg2abbbbbaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbbbbaabb : SqPack.T5.Cell19.CutGg.S4751385129ffe75b.fees.valid (19/1024) (5/256) r2abbbbbaabb = true := by rw [panel_eq (a := r2abbbbbaabb) (b := SqPack.T5.Cell19.CutGg.S4751385129ffe75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4751385129ffe75b.valid
theorem cents2abbbbbaabb : SqPack.T5.Cell19.CutGg.S4751385129ffe75b.fees.pass 45 94 (select hg2abbbbbaabb hw) (select vg2abbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbaabb : At table 45 94 (19/1024) (5/256) r2abbbbbaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaabb hg2abbbbbaabb vg2abbbbbaabb cents2abbbbbaabb
theorem g2abbbbbaab : At table 45 94 (19/1024) (5/256) r2abbbbbaab := cutX (region := r2abbbbbaab) g2abbbbbaaba g2abbbbbaabb
theorem g2abbbbbaa : At table 45 94 (19/1024) (5/256) r2abbbbbaa := cutY (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with yr := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def r2abbbbbabaa : Panel := {r2abbbbbaba with xr := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def r2abbbbbabaaa : Panel := {r2abbbbbabaa with yr := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def r2abbbbbabaaaa : Panel := {r2abbbbbabaaa with xr := r2abbbbbabaaa.xl.mid r2abbbbbabaaa.xr}
noncomputable def hg2abbbbbabaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0]]
noncomputable def vg2abbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbabaaaa : SqPack.T5.Cell19.CutGg.Sb222d2d797ed662f.fees.valid (19/1024) (5/256) r2abbbbbabaaaa = true := by rw [panel_eq (a := r2abbbbbabaaaa) (b := SqPack.T5.Cell19.CutGg.Sb222d2d797ed662f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb222d2d797ed662f.valid
theorem cents2abbbbbabaaaa : SqPack.T5.Cell19.CutGg.Sb222d2d797ed662f.fees.pass 45 94 (select hg2abbbbbabaaaa hw) (select vg2abbbbbabaaaa vw) = true := by decide +kernel
theorem g2abbbbbabaaaa : At table 45 94 (19/1024) (5/256) r2abbbbbabaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaaa hg2abbbbbabaaaa vg2abbbbbabaaaa cents2abbbbbabaaaa
noncomputable def r2abbbbbabaaab : Panel := {r2abbbbbabaaa with xl := r2abbbbbabaaa.xl.mid r2abbbbbabaaa.xr}
noncomputable def r2abbbbbabaaaba : Panel := {r2abbbbbabaaab with yr := r2abbbbbabaaab.yl.mid r2abbbbbabaaab.yr}
noncomputable def r2abbbbbabaaabaa : Panel := {r2abbbbbabaaaba with xr := r2abbbbbabaaaba.xl.mid r2abbbbbabaaaba.xr}
noncomputable def hg2abbbbbabaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbbbbabaaabaa : List (List ℕ) := [[1,0,0,1,0,0,0,0,0,2],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbbbbabaaabaa : SqPack.T5.Cell19.CutGg.Scfd9d8f3ddf2dc75.fees.valid (19/1024) (5/256) r2abbbbbabaaabaa = true := by rw [panel_eq (a := r2abbbbbabaaabaa) (b := SqPack.T5.Cell19.CutGg.Scfd9d8f3ddf2dc75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scfd9d8f3ddf2dc75.valid
theorem cents2abbbbbabaaabaa : SqPack.T5.Cell19.CutGg.Scfd9d8f3ddf2dc75.fees.pass 45 94 (select hg2abbbbbabaaabaa hw) (select vg2abbbbbabaaabaa vw) = true := by decide +kernel
theorem g2abbbbbabaaabaa : At table 45 94 (19/1024) (5/256) r2abbbbbabaaabaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaabaa hg2abbbbbabaaabaa vg2abbbbbabaaabaa cents2abbbbbabaaabaa
noncomputable def r2abbbbbabaaabab : Panel := {r2abbbbbabaaaba with xl := r2abbbbbabaaaba.xl.mid r2abbbbbabaaaba.xr}
noncomputable def r2abbbbbabaaababa : Panel := {r2abbbbbabaaabab with yr := r2abbbbbabaaabab.yl.mid r2abbbbbabaaabab.yr}
noncomputable def hg2abbbbbabaaababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2abbbbbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbabaaababa : SqPack.T5.Cell19.CutGg.S7761231d586a5b3e.fees.valid (19/1024) (5/256) r2abbbbbabaaababa = true := by rw [panel_eq (a := r2abbbbbabaaababa) (b := SqPack.T5.Cell19.CutGg.S7761231d586a5b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7761231d586a5b3e.valid
theorem cents2abbbbbabaaababa : SqPack.T5.Cell19.CutGg.S7761231d586a5b3e.fees.pass 45 94 (select hg2abbbbbabaaababa hw) (select vg2abbbbbabaaababa vw) = true := by decide +kernel
theorem g2abbbbbabaaababa : At table 45 94 (19/1024) (5/256) r2abbbbbabaaababa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaababa hg2abbbbbabaaababa vg2abbbbbabaaababa cents2abbbbbabaaababa
noncomputable def r2abbbbbabaaababb : Panel := {r2abbbbbabaaabab with yl := r2abbbbbabaaabab.yl.mid r2abbbbbabaaabab.yr}
noncomputable def hg2abbbbbabaaababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,3,0,0]]
noncomputable def vg2abbbbbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbabaaababb : SqPack.T5.Cell19.CutGg.Seceae58c4e7186a3.fees.valid (19/1024) (5/256) r2abbbbbabaaababb = true := by rw [panel_eq (a := r2abbbbbabaaababb) (b := SqPack.T5.Cell19.CutGg.Seceae58c4e7186a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seceae58c4e7186a3.valid
theorem cents2abbbbbabaaababb : SqPack.T5.Cell19.CutGg.Seceae58c4e7186a3.fees.pass 45 94 (select hg2abbbbbabaaababb hw) (select vg2abbbbbabaaababb vw) = true := by decide +kernel
theorem g2abbbbbabaaababb : At table 45 94 (19/1024) (5/256) r2abbbbbabaaababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaababb hg2abbbbbabaaababb vg2abbbbbabaaababb cents2abbbbbabaaababb
theorem g2abbbbbabaaabab : At table 45 94 (19/1024) (5/256) r2abbbbbabaaabab := cutY (region := r2abbbbbabaaabab) g2abbbbbabaaababa g2abbbbbabaaababb
theorem g2abbbbbabaaaba : At table 45 94 (19/1024) (5/256) r2abbbbbabaaaba := cutX (region := r2abbbbbabaaaba) g2abbbbbabaaabaa g2abbbbbabaaabab
noncomputable def r2abbbbbabaaabb : Panel := {r2abbbbbabaaab with yl := r2abbbbbabaaab.yl.mid r2abbbbbabaaab.yr}
noncomputable def hg2abbbbbabaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbabaaabb : SqPack.T5.Cell19.CutGg.S7933a099ac83ba63.fees.valid (19/1024) (5/256) r2abbbbbabaaabb = true := by rw [panel_eq (a := r2abbbbbabaaabb) (b := SqPack.T5.Cell19.CutGg.S7933a099ac83ba63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7933a099ac83ba63.valid
theorem cents2abbbbbabaaabb : SqPack.T5.Cell19.CutGg.S7933a099ac83ba63.fees.pass 45 94 (select hg2abbbbbabaaabb hw) (select vg2abbbbbabaaabb vw) = true := by decide +kernel
theorem g2abbbbbabaaabb : At table 45 94 (19/1024) (5/256) r2abbbbbabaaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaabb hg2abbbbbabaaabb vg2abbbbbabaaabb cents2abbbbbabaaabb
theorem g2abbbbbabaaab : At table 45 94 (19/1024) (5/256) r2abbbbbabaaab := cutY (region := r2abbbbbabaaab) g2abbbbbabaaaba g2abbbbbabaaabb
theorem g2abbbbbabaaa : At table 45 94 (19/1024) (5/256) r2abbbbbabaaa := cutX (region := r2abbbbbabaaa) g2abbbbbabaaaa g2abbbbbabaaab
noncomputable def r2abbbbbabaab : Panel := {r2abbbbbabaa with yl := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def hg2abbbbbabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbabaab : SqPack.T5.Cell19.CutGg.S165dbce83ed83793.fees.valid (19/1024) (5/256) r2abbbbbabaab = true := by rw [panel_eq (a := r2abbbbbabaab) (b := SqPack.T5.Cell19.CutGg.S165dbce83ed83793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S165dbce83ed83793.valid
theorem cents2abbbbbabaab : SqPack.T5.Cell19.CutGg.S165dbce83ed83793.fees.pass 45 94 (select hg2abbbbbabaab hw) (select vg2abbbbbabaab vw) = true := by decide +kernel
theorem g2abbbbbabaab : At table 45 94 (19/1024) (5/256) r2abbbbbabaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaab hg2abbbbbabaab vg2abbbbbabaab cents2abbbbbabaab
theorem g2abbbbbabaa : At table 45 94 (19/1024) (5/256) r2abbbbbabaa := cutY (region := r2abbbbbabaa) g2abbbbbabaaa g2abbbbbabaab
noncomputable def r2abbbbbabab : Panel := {r2abbbbbaba with xl := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def r2abbbbbababa : Panel := {r2abbbbbabab with yr := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def r2abbbbbababaa : Panel := {r2abbbbbababa with xr := r2abbbbbababa.xl.mid r2abbbbbababa.xr}
noncomputable def r2abbbbbababaaa : Panel := {r2abbbbbababaa with yr := r2abbbbbababaa.yl.mid r2abbbbbababaa.yr}
noncomputable def r2abbbbbababaaaa : Panel := {r2abbbbbababaaa with xr := r2abbbbbababaaa.xl.mid r2abbbbbababaaa.xr}
noncomputable def r2abbbbbababaaaaa : Panel := {r2abbbbbababaaaa with yr := r2abbbbbababaaaa.yl.mid r2abbbbbababaaaa.yr}
noncomputable def hg2abbbbbababaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2abbbbbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbababaaaaa : SqPack.T5.Cell19.CutGg.Se0b9e46ad6e4fc85.fees.valid (19/1024) (5/256) r2abbbbbababaaaaa = true := by rw [panel_eq (a := r2abbbbbababaaaaa) (b := SqPack.T5.Cell19.CutGg.Se0b9e46ad6e4fc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0b9e46ad6e4fc85.valid
theorem cents2abbbbbababaaaaa : SqPack.T5.Cell19.CutGg.Se0b9e46ad6e4fc85.fees.pass 45 94 (select hg2abbbbbababaaaaa hw) (select vg2abbbbbababaaaaa vw) = true := by decide +kernel
theorem g2abbbbbababaaaaa : At table 45 94 (19/1024) (5/256) r2abbbbbababaaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababaaaaa hg2abbbbbababaaaaa vg2abbbbbababaaaaa cents2abbbbbababaaaaa
noncomputable def r2abbbbbababaaaab : Panel := {r2abbbbbababaaaa with yl := r2abbbbbababaaaa.yl.mid r2abbbbbababaaaa.yr}
noncomputable def hg2abbbbbababaaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,3,0,0]]
noncomputable def vg2abbbbbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbababaaaab : SqPack.T5.Cell19.CutGg.Sdcbe3a7cc69434fe.fees.valid (19/1024) (5/256) r2abbbbbababaaaab = true := by rw [panel_eq (a := r2abbbbbababaaaab) (b := SqPack.T5.Cell19.CutGg.Sdcbe3a7cc69434fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdcbe3a7cc69434fe.valid
theorem cents2abbbbbababaaaab : SqPack.T5.Cell19.CutGg.Sdcbe3a7cc69434fe.fees.pass 45 94 (select hg2abbbbbababaaaab hw) (select vg2abbbbbababaaaab vw) = true := by decide +kernel
theorem g2abbbbbababaaaab : At table 45 94 (19/1024) (5/256) r2abbbbbababaaaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababaaaab hg2abbbbbababaaaab vg2abbbbbababaaaab cents2abbbbbababaaaab
theorem g2abbbbbababaaaa : At table 45 94 (19/1024) (5/256) r2abbbbbababaaaa := cutY (region := r2abbbbbababaaaa) g2abbbbbababaaaaa g2abbbbbababaaaab
noncomputable def r2abbbbbababaaab : Panel := {r2abbbbbababaaa with xl := r2abbbbbababaaa.xl.mid r2abbbbbababaaa.xr}
noncomputable def r2abbbbbababaaaba : Panel := {r2abbbbbababaaab with yr := r2abbbbbababaaab.yl.mid r2abbbbbababaaab.yr}
noncomputable def hg2abbbbbababaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2abbbbbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbbbbababaaaba : SqPack.T5.Cell19.CutGg.Sa486e2259a10f081.fees.valid (19/1024) (5/256) r2abbbbbababaaaba = true := by rw [panel_eq (a := r2abbbbbababaaaba) (b := SqPack.T5.Cell19.CutGg.Sa486e2259a10f081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa486e2259a10f081.valid
theorem cents2abbbbbababaaaba : SqPack.T5.Cell19.CutGg.Sa486e2259a10f081.fees.pass 45 94 (select hg2abbbbbababaaaba hw) (select vg2abbbbbababaaaba vw) = true := by decide +kernel
theorem g2abbbbbababaaaba : At table 45 94 (19/1024) (5/256) r2abbbbbababaaaba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababaaaba hg2abbbbbababaaaba vg2abbbbbababaaaba cents2abbbbbababaaaba
noncomputable def r2abbbbbababaaabb : Panel := {r2abbbbbababaaab with yl := r2abbbbbababaaab.yl.mid r2abbbbbababaaab.yr}
noncomputable def hg2abbbbbababaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,3,0,0]]
noncomputable def vg2abbbbbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbababaaabb : SqPack.T5.Cell19.CutGg.S5ff9008f697278e9.fees.valid (19/1024) (5/256) r2abbbbbababaaabb = true := by rw [panel_eq (a := r2abbbbbababaaabb) (b := SqPack.T5.Cell19.CutGg.S5ff9008f697278e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ff9008f697278e9.valid
theorem cents2abbbbbababaaabb : SqPack.T5.Cell19.CutGg.S5ff9008f697278e9.fees.pass 45 94 (select hg2abbbbbababaaabb hw) (select vg2abbbbbababaaabb vw) = true := by decide +kernel
theorem g2abbbbbababaaabb : At table 45 94 (19/1024) (5/256) r2abbbbbababaaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababaaabb hg2abbbbbababaaabb vg2abbbbbababaaabb cents2abbbbbababaaabb
theorem g2abbbbbababaaab : At table 45 94 (19/1024) (5/256) r2abbbbbababaaab := cutY (region := r2abbbbbababaaab) g2abbbbbababaaaba g2abbbbbababaaabb
theorem g2abbbbbababaaa : At table 45 94 (19/1024) (5/256) r2abbbbbababaaa := cutX (region := r2abbbbbababaaa) g2abbbbbababaaaa g2abbbbbababaaab
noncomputable def r2abbbbbababaab : Panel := {r2abbbbbababaa with yl := r2abbbbbababaa.yl.mid r2abbbbbababaa.yr}
noncomputable def hg2abbbbbababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbababaab : SqPack.T5.Cell19.CutGg.S2d7a02b114b6321b.fees.valid (19/1024) (5/256) r2abbbbbababaab = true := by rw [panel_eq (a := r2abbbbbababaab) (b := SqPack.T5.Cell19.CutGg.S2d7a02b114b6321b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d7a02b114b6321b.valid
theorem cents2abbbbbababaab : SqPack.T5.Cell19.CutGg.S2d7a02b114b6321b.fees.pass 45 94 (select hg2abbbbbababaab hw) (select vg2abbbbbababaab vw) = true := by decide +kernel
theorem g2abbbbbababaab : At table 45 94 (19/1024) (5/256) r2abbbbbababaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababaab hg2abbbbbababaab vg2abbbbbababaab cents2abbbbbababaab
theorem g2abbbbbababaa : At table 45 94 (19/1024) (5/256) r2abbbbbababaa := cutY (region := r2abbbbbababaa) g2abbbbbababaaa g2abbbbbababaab
noncomputable def r2abbbbbababab : Panel := {r2abbbbbababa with xl := r2abbbbbababa.xl.mid r2abbbbbababa.xr}
noncomputable def r2abbbbbabababa : Panel := {r2abbbbbababab with yr := r2abbbbbababab.yl.mid r2abbbbbababab.yr}
noncomputable def r2abbbbbabababaa : Panel := {r2abbbbbabababa with xr := r2abbbbbabababa.xl.mid r2abbbbbabababa.xr}
noncomputable def r2abbbbbabababaaa : Panel := {r2abbbbbabababaa with yr := r2abbbbbabababaa.yl.mid r2abbbbbabababaa.yr}
noncomputable def hg2abbbbbabababaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2abbbbbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbbbbabababaaa : SqPack.T5.Cell19.CutGg.S294967c57fcbd02c.fees.valid (19/1024) (5/256) r2abbbbbabababaaa = true := by rw [panel_eq (a := r2abbbbbabababaaa) (b := SqPack.T5.Cell19.CutGg.S294967c57fcbd02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S294967c57fcbd02c.valid
theorem cents2abbbbbabababaaa : SqPack.T5.Cell19.CutGg.S294967c57fcbd02c.fees.pass 45 94 (select hg2abbbbbabababaaa hw) (select vg2abbbbbabababaaa vw) = true := by decide +kernel
theorem g2abbbbbabababaaa : At table 45 94 (19/1024) (5/256) r2abbbbbabababaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabababaaa hg2abbbbbabababaaa vg2abbbbbabababaaa cents2abbbbbabababaaa
noncomputable def r2abbbbbabababaab : Panel := {r2abbbbbabababaa with yl := r2abbbbbabababaa.yl.mid r2abbbbbabababaa.yr}
noncomputable def hg2abbbbbabababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbabababaab : List (List ℕ) := [[2,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbabababaab : SqPack.T5.Cell19.CutGg.S7ab87fb1a1a3515c.fees.valid (19/1024) (5/256) r2abbbbbabababaab = true := by rw [panel_eq (a := r2abbbbbabababaab) (b := SqPack.T5.Cell19.CutGg.S7ab87fb1a1a3515c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ab87fb1a1a3515c.valid
theorem cents2abbbbbabababaab : SqPack.T5.Cell19.CutGg.S7ab87fb1a1a3515c.fees.pass 45 94 (select hg2abbbbbabababaab hw) (select vg2abbbbbabababaab vw) = true := by decide +kernel
theorem g2abbbbbabababaab : At table 45 94 (19/1024) (5/256) r2abbbbbabababaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabababaab hg2abbbbbabababaab vg2abbbbbabababaab cents2abbbbbabababaab
theorem g2abbbbbabababaa : At table 45 94 (19/1024) (5/256) r2abbbbbabababaa := cutY (region := r2abbbbbabababaa) g2abbbbbabababaaa g2abbbbbabababaab
noncomputable def r2abbbbbabababab : Panel := {r2abbbbbabababa with xl := r2abbbbbabababa.xl.mid r2abbbbbabababa.xr}
noncomputable def r2abbbbbababababa : Panel := {r2abbbbbabababab with yr := r2abbbbbabababab.yl.mid r2abbbbbabababab.yr}
noncomputable def hg2abbbbbababababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2abbbbbababababa : List (List ℕ) := [[2,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbbbbababababa : SqPack.T5.Cell19.CutGg.S2d6572870ca67ac4.fees.valid (19/1024) (5/256) r2abbbbbababababa = true := by rw [panel_eq (a := r2abbbbbababababa) (b := SqPack.T5.Cell19.CutGg.S2d6572870ca67ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d6572870ca67ac4.valid
theorem cents2abbbbbababababa : SqPack.T5.Cell19.CutGg.S2d6572870ca67ac4.fees.pass 45 94 (select hg2abbbbbababababa hw) (select vg2abbbbbababababa vw) = true := by decide +kernel
theorem g2abbbbbababababa : At table 45 94 (19/1024) (5/256) r2abbbbbababababa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababababa hg2abbbbbababababa vg2abbbbbababababa cents2abbbbbababababa
noncomputable def r2abbbbbababababb : Panel := {r2abbbbbabababab with yl := r2abbbbbabababab.yl.mid r2abbbbbabababab.yr}
noncomputable def hg2abbbbbababababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbababababb : List (List ℕ) := [[],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbababababb : SqPack.T5.Cell19.CutGg.S9b71a3139e44a01b.fees.valid (19/1024) (5/256) r2abbbbbababababb = true := by rw [panel_eq (a := r2abbbbbababababb) (b := SqPack.T5.Cell19.CutGg.S9b71a3139e44a01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b71a3139e44a01b.valid
theorem cents2abbbbbababababb : SqPack.T5.Cell19.CutGg.S9b71a3139e44a01b.fees.pass 45 94 (select hg2abbbbbababababb hw) (select vg2abbbbbababababb vw) = true := by decide +kernel
theorem g2abbbbbababababb : At table 45 94 (19/1024) (5/256) r2abbbbbababababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababababb hg2abbbbbababababb vg2abbbbbababababb cents2abbbbbababababb
theorem g2abbbbbabababab : At table 45 94 (19/1024) (5/256) r2abbbbbabababab := cutY (region := r2abbbbbabababab) g2abbbbbababababa g2abbbbbababababb
theorem g2abbbbbabababa : At table 45 94 (19/1024) (5/256) r2abbbbbabababa := cutX (region := r2abbbbbabababa) g2abbbbbabababaa g2abbbbbabababab
noncomputable def r2abbbbbabababb : Panel := {r2abbbbbababab with yl := r2abbbbbababab.yl.mid r2abbbbbababab.yr}
noncomputable def hg2abbbbbabababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbabababb : List (List ℕ) := [[2,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbabababb : SqPack.T5.Cell19.CutGg.S1f6416d2d02a60b3.fees.valid (19/1024) (5/256) r2abbbbbabababb = true := by rw [panel_eq (a := r2abbbbbabababb) (b := SqPack.T5.Cell19.CutGg.S1f6416d2d02a60b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f6416d2d02a60b3.valid
theorem cents2abbbbbabababb : SqPack.T5.Cell19.CutGg.S1f6416d2d02a60b3.fees.pass 45 94 (select hg2abbbbbabababb hw) (select vg2abbbbbabababb vw) = true := by decide +kernel
theorem g2abbbbbabababb : At table 45 94 (19/1024) (5/256) r2abbbbbabababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabababb hg2abbbbbabababb vg2abbbbbabababb cents2abbbbbabababb
theorem g2abbbbbababab : At table 45 94 (19/1024) (5/256) r2abbbbbababab := cutY (region := r2abbbbbababab) g2abbbbbabababa g2abbbbbabababb
theorem g2abbbbbababa : At table 45 94 (19/1024) (5/256) r2abbbbbababa := cutX (region := r2abbbbbababa) g2abbbbbababaa g2abbbbbababab
noncomputable def r2abbbbbababb : Panel := {r2abbbbbabab with yl := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def hg2abbbbbababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbababb : SqPack.T5.Cell19.CutGg.Sbf8ddd4efa5452f1.fees.valid (19/1024) (5/256) r2abbbbbababb = true := by rw [panel_eq (a := r2abbbbbababb) (b := SqPack.T5.Cell19.CutGg.Sbf8ddd4efa5452f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf8ddd4efa5452f1.valid
theorem cents2abbbbbababb : SqPack.T5.Cell19.CutGg.Sbf8ddd4efa5452f1.fees.pass 45 94 (select hg2abbbbbababb hw) (select vg2abbbbbababb vw) = true := by decide +kernel
theorem g2abbbbbababb : At table 45 94 (19/1024) (5/256) r2abbbbbababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababb hg2abbbbbababb vg2abbbbbababb cents2abbbbbababb
theorem g2abbbbbabab : At table 45 94 (19/1024) (5/256) r2abbbbbabab := cutY (region := r2abbbbbabab) g2abbbbbababa g2abbbbbababb
theorem g2abbbbbaba : At table 45 94 (19/1024) (5/256) r2abbbbbaba := cutX (region := r2abbbbbaba) g2abbbbbabaa g2abbbbbabab
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with yl := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def r2abbbbbabba : Panel := {r2abbbbbabb with xr := r2abbbbbabb.xl.mid r2abbbbbabb.xr}
noncomputable def r2abbbbbabbaa : Panel := {r2abbbbbabba with yr := r2abbbbbabba.yl.mid r2abbbbbabba.yr}
noncomputable def hg2abbbbbabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbabbaa : SqPack.T5.Cell19.CutGg.S416c9427ba5d7cae.fees.valid (19/1024) (5/256) r2abbbbbabbaa = true := by rw [panel_eq (a := r2abbbbbabbaa) (b := SqPack.T5.Cell19.CutGg.S416c9427ba5d7cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S416c9427ba5d7cae.valid
theorem cents2abbbbbabbaa : SqPack.T5.Cell19.CutGg.S416c9427ba5d7cae.fees.pass 45 94 (select hg2abbbbbabbaa hw) (select vg2abbbbbabbaa vw) = true := by decide +kernel
theorem g2abbbbbabbaa : At table 45 94 (19/1024) (5/256) r2abbbbbabbaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaa hg2abbbbbabbaa vg2abbbbbabbaa cents2abbbbbabbaa
noncomputable def r2abbbbbabbab : Panel := {r2abbbbbabba with yl := r2abbbbbabba.yl.mid r2abbbbbabba.yr}
noncomputable def hg2abbbbbabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,1]]
noncomputable def vg2abbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbabbab : SqPack.T5.Cell19.CutGg.S8b1dee09c9fda99b.fees.valid (19/1024) (5/256) r2abbbbbabbab = true := by rw [panel_eq (a := r2abbbbbabbab) (b := SqPack.T5.Cell19.CutGg.S8b1dee09c9fda99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b1dee09c9fda99b.valid
theorem cents2abbbbbabbab : SqPack.T5.Cell19.CutGg.S8b1dee09c9fda99b.fees.pass 45 94 (select hg2abbbbbabbab hw) (select vg2abbbbbabbab vw) = true := by decide +kernel
theorem g2abbbbbabbab : At table 45 94 (19/1024) (5/256) r2abbbbbabbab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbab hg2abbbbbabbab vg2abbbbbabbab cents2abbbbbabbab
theorem g2abbbbbabba : At table 45 94 (19/1024) (5/256) r2abbbbbabba := cutY (region := r2abbbbbabba) g2abbbbbabbaa g2abbbbbabbab
noncomputable def r2abbbbbabbb : Panel := {r2abbbbbabb with xl := r2abbbbbabb.xl.mid r2abbbbbabb.xr}
noncomputable def hg2abbbbbabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbabbb : SqPack.T5.Cell19.CutGg.S6624c8d095a82fd0.fees.valid (19/1024) (5/256) r2abbbbbabbb = true := by rw [panel_eq (a := r2abbbbbabbb) (b := SqPack.T5.Cell19.CutGg.S6624c8d095a82fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6624c8d095a82fd0.valid
theorem cents2abbbbbabbb : SqPack.T5.Cell19.CutGg.S6624c8d095a82fd0.fees.pass 45 94 (select hg2abbbbbabbb hw) (select vg2abbbbbabbb vw) = true := by decide +kernel
theorem g2abbbbbabbb : At table 45 94 (19/1024) (5/256) r2abbbbbabbb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbb hg2abbbbbabbb vg2abbbbbabbb cents2abbbbbabbb
theorem g2abbbbbabb : At table 45 94 (19/1024) (5/256) r2abbbbbabb := cutX (region := r2abbbbbabb) g2abbbbbabba g2abbbbbabbb
theorem g2abbbbbab : At table 45 94 (19/1024) (5/256) r2abbbbbab := cutY (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 45 94 (19/1024) (5/256) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with xr := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with yr := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with xr := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def hg2abbbbbbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbbbbbaaa : SqPack.T5.Cell19.CutGg.S643d1652d5f85fa4.fees.valid (19/1024) (5/256) r2abbbbbbaaa = true := by rw [panel_eq (a := r2abbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S643d1652d5f85fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S643d1652d5f85fa4.valid
theorem cents2abbbbbbaaa : SqPack.T5.Cell19.CutGg.S643d1652d5f85fa4.fees.pass 45 94 (select hg2abbbbbbaaa hw) (select vg2abbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaa : At table 45 94 (19/1024) (5/256) r2abbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaa hg2abbbbbbaaa vg2abbbbbbaaa cents2abbbbbbaaa
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with xl := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def r2abbbbbbaaba : Panel := {r2abbbbbbaab with yr := r2abbbbbbaab.yl.mid r2abbbbbbaab.yr}
noncomputable def hg2abbbbbbaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0]]
noncomputable def vg2abbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbbaaba : SqPack.T5.Cell19.CutGg.S9b6768f689e0ffc8.fees.valid (19/1024) (5/256) r2abbbbbbaaba = true := by rw [panel_eq (a := r2abbbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S9b6768f689e0ffc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b6768f689e0ffc8.valid
theorem cents2abbbbbbaaba : SqPack.T5.Cell19.CutGg.S9b6768f689e0ffc8.fees.pass 45 94 (select hg2abbbbbbaaba hw) (select vg2abbbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbbaaba : At table 45 94 (19/1024) (5/256) r2abbbbbbaaba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaba hg2abbbbbbaaba vg2abbbbbbaaba cents2abbbbbbaaba
noncomputable def r2abbbbbbaabb : Panel := {r2abbbbbbaab with yl := r2abbbbbbaab.yl.mid r2abbbbbbaab.yr}
noncomputable def hg2abbbbbbaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0,0,1]]
noncomputable def vg2abbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
theorem geom2abbbbbbaabb : SqPack.T5.Cell19.CutGg.S7c36a3d9a7d1b62f.fees.valid (19/1024) (5/256) r2abbbbbbaabb = true := by rw [panel_eq (a := r2abbbbbbaabb) (b := SqPack.T5.Cell19.CutGg.S7c36a3d9a7d1b62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c36a3d9a7d1b62f.valid
theorem cents2abbbbbbaabb : SqPack.T5.Cell19.CutGg.S7c36a3d9a7d1b62f.fees.pass 45 94 (select hg2abbbbbbaabb hw) (select vg2abbbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbbaabb : At table 45 94 (19/1024) (5/256) r2abbbbbbaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaabb hg2abbbbbbaabb vg2abbbbbbaabb cents2abbbbbbaabb
theorem g2abbbbbbaab : At table 45 94 (19/1024) (5/256) r2abbbbbbaab := cutY (region := r2abbbbbbaab) g2abbbbbbaaba g2abbbbbbaabb
theorem g2abbbbbbaa : At table 45 94 (19/1024) (5/256) r2abbbbbbaa := cutX (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with yl := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def hg2abbbbbbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
theorem geom2abbbbbbab : SqPack.T5.Cell19.CutGg.Sd55c1d7ec99f79dd.fees.valid (19/1024) (5/256) r2abbbbbbab = true := by rw [panel_eq (a := r2abbbbbbab) (b := SqPack.T5.Cell19.CutGg.Sd55c1d7ec99f79dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd55c1d7ec99f79dd.valid
theorem cents2abbbbbbab : SqPack.T5.Cell19.CutGg.Sd55c1d7ec99f79dd.fees.pass 45 94 (select hg2abbbbbbab hw) (select vg2abbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbab : At table 45 94 (19/1024) (5/256) r2abbbbbbab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbab hg2abbbbbbab vg2abbbbbbab cents2abbbbbbab
theorem g2abbbbbba : At table 45 94 (19/1024) (5/256) r2abbbbbba := cutY (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with xl := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with yr := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def r2abbbbbbbaa : Panel := {r2abbbbbbba with xr := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaaa : Panel := {r2abbbbbbbaa with yr := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def hg2abbbbbbbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0]]
noncomputable def vg2abbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbbbaaa : SqPack.T5.Cell19.CutGg.Secf1ec41966a079d.fees.valid (19/1024) (5/256) r2abbbbbbbaaa = true := by rw [panel_eq (a := r2abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.Secf1ec41966a079d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Secf1ec41966a079d.valid
theorem cents2abbbbbbbaaa : SqPack.T5.Cell19.CutGg.Secf1ec41966a079d.fees.pass 45 94 (select hg2abbbbbbbaaa hw) (select vg2abbbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaa : At table 45 94 (19/1024) (5/256) r2abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaa hg2abbbbbbbaaa vg2abbbbbbbaaa cents2abbbbbbbaaa
noncomputable def r2abbbbbbbaab : Panel := {r2abbbbbbbaa with yl := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def hg2abbbbbbbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,5],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
theorem geom2abbbbbbbaab : SqPack.T5.Cell19.CutGg.Sa71f26da18437857.fees.valid (19/1024) (5/256) r2abbbbbbbaab = true := by rw [panel_eq (a := r2abbbbbbbaab) (b := SqPack.T5.Cell19.CutGg.Sa71f26da18437857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa71f26da18437857.valid
theorem cents2abbbbbbbaab : SqPack.T5.Cell19.CutGg.Sa71f26da18437857.fees.pass 45 94 (select hg2abbbbbbbaab hw) (select vg2abbbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbbaab : At table 45 94 (19/1024) (5/256) r2abbbbbbbaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaab hg2abbbbbbbaab vg2abbbbbbbaab cents2abbbbbbbaab
theorem g2abbbbbbbaa : At table 45 94 (19/1024) (5/256) r2abbbbbbbaa := cutY (region := r2abbbbbbbaa) g2abbbbbbbaaa g2abbbbbbbaab
noncomputable def r2abbbbbbbab : Panel := {r2abbbbbbba with xl := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def hg2abbbbbbbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abbbbbbbab : SqPack.T5.Cell19.CutGg.S5573466187671b55.fees.valid (19/1024) (5/256) r2abbbbbbbab = true := by rw [panel_eq (a := r2abbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S5573466187671b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5573466187671b55.valid
theorem cents2abbbbbbbab : SqPack.T5.Cell19.CutGg.S5573466187671b55.fees.pass 45 94 (select hg2abbbbbbbab hw) (select vg2abbbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbbab : At table 45 94 (19/1024) (5/256) r2abbbbbbbab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbab hg2abbbbbbbab vg2abbbbbbbab cents2abbbbbbbab
theorem g2abbbbbbba : At table 45 94 (19/1024) (5/256) r2abbbbbbba := cutX (region := r2abbbbbbba) g2abbbbbbbaa g2abbbbbbbab
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with yl := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def hg2abbbbbbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abbbbbbbb : SqPack.T5.Cell19.CutGg.S5f3428884ba6a2b3.fees.valid (19/1024) (5/256) r2abbbbbbbb = true := by rw [panel_eq (a := r2abbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S5f3428884ba6a2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f3428884ba6a2b3.valid
theorem cents2abbbbbbbb : SqPack.T5.Cell19.CutGg.S5f3428884ba6a2b3.fees.pass 45 94 (select hg2abbbbbbbb hw) (select vg2abbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbb : At table 45 94 (19/1024) (5/256) r2abbbbbbbb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbb hg2abbbbbbbb vg2abbbbbbbb cents2abbbbbbbb
theorem g2abbbbbbb : At table 45 94 (19/1024) (5/256) r2abbbbbbb := cutY (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 45 94 (19/1024) (5/256) r2abbbbbb := cutX (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 45 94 (19/1024) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 45 94 (19/1024) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem f2abbbb : Paid table 19 45 94 .left .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbbb
#print axioms f2abbbb
end SqPack.T5.Cell19.Cut45N94B1
