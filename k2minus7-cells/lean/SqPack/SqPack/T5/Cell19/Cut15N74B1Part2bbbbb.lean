import SqPack.T5.Cell19.Cut15N74B1Window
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

namespace SqPack.T5.Cell19.Cut15N74B1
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
noncomputable def r2bbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Cell19.CutGc.S2852d3f28015f3a4.fees.valid (31/1024) (1/32) r2bbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S2852d3f28015f3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2852d3f28015f3a4.valid
theorem cents2bbbbbaaaa : SqPack.T5.Cell19.CutGc.S2852d3f28015f3a4.fees.pass 15 74 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 15 74 (31/1024) (1/32) r2bbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,9,0,0,3,0,0]]
noncomputable def vg2bbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[16],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaaab : SqPack.T5.Cell19.CutGc.S1db2ee7dc82f44d9.fees.valid (31/1024) (1/32) r2bbbbbaaab = true := by rw [panel_eq (a := r2bbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S1db2ee7dc82f44d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1db2ee7dc82f44d9.valid
theorem cents2bbbbbaaab : SqPack.T5.Cell19.CutGc.S1db2ee7dc82f44d9.fees.pass 15 74 (select hg2bbbbbaaab hw) (select vg2bbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaab : At table 15 74 (31/1024) (1/32) r2bbbbbaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaab hg2bbbbbaaab vg2bbbbbaaab cents2bbbbbaaab
theorem g2bbbbbaaa : At table 15 74 (31/1024) (1/32) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def hg2bbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[13,0,3]]
noncomputable def vg2bbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbaaba : SqPack.T5.Cell19.CutGc.Saadbef938a41e8da.fees.valid (31/1024) (1/32) r2bbbbbaaba = true := by rw [panel_eq (a := r2bbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Saadbef938a41e8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saadbef938a41e8da.valid
theorem cents2bbbbbaaba : SqPack.T5.Cell19.CutGc.Saadbef938a41e8da.fees.pass 15 74 (select hg2bbbbbaaba hw) (select vg2bbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaaba : At table 15 74 (31/1024) (1/32) r2bbbbbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaba hg2bbbbbaaba vg2bbbbbaaba cents2bbbbbaaba
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def hg2bbbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0],[11,0],[7,8],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaabb : SqPack.T5.Cell19.CutGc.Sb9db01b5342423f7.fees.valid (31/1024) (1/32) r2bbbbbaabb = true := by rw [panel_eq (a := r2bbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sb9db01b5342423f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9db01b5342423f7.valid
theorem cents2bbbbbaabb : SqPack.T5.Cell19.CutGc.Sb9db01b5342423f7.fees.pass 15 74 (select hg2bbbbbaabb hw) (select vg2bbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabb : At table 15 74 (31/1024) (1/32) r2bbbbbaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabb hg2bbbbbaabb vg2bbbbbaabb cents2bbbbbaabb
theorem g2bbbbbaab : At table 15 74 (31/1024) (1/32) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 15 74 (31/1024) (1/32) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaa : SqPack.T5.Cell19.CutGc.S57d3049a908ea479.fees.valid (31/1024) (1/32) r2bbbbbabaa = true := by rw [panel_eq (a := r2bbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S57d3049a908ea479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57d3049a908ea479.valid
theorem cents2bbbbbabaa : SqPack.T5.Cell19.CutGc.S57d3049a908ea479.fees.pass 15 74 (select hg2bbbbbabaa hw) (select vg2bbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbabaa : At table 15 74 (31/1024) (1/32) r2bbbbbabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaa hg2bbbbbabaa vg2bbbbbabaa cents2bbbbbabaa
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabab : SqPack.T5.Cell19.CutGc.Sc4d00c60e21680f8.fees.valid (31/1024) (1/32) r2bbbbbabab = true := by rw [panel_eq (a := r2bbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sc4d00c60e21680f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4d00c60e21680f8.valid
theorem cents2bbbbbabab : SqPack.T5.Cell19.CutGc.Sc4d00c60e21680f8.fees.pass 15 74 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 15 74 (31/1024) (1/32) r2bbbbbabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 15 74 (31/1024) (1/32) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def hg2bbbbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbabba : SqPack.T5.Cell19.CutGc.S070afcb212e3faa9.fees.valid (31/1024) (1/32) r2bbbbbabba = true := by rw [panel_eq (a := r2bbbbbabba) (b := SqPack.T5.Cell19.CutGc.S070afcb212e3faa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S070afcb212e3faa9.valid
theorem cents2bbbbbabba : SqPack.T5.Cell19.CutGc.S070afcb212e3faa9.fees.pass 15 74 (select hg2bbbbbabba hw) (select vg2bbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbabba : At table 15 74 (31/1024) (1/32) r2bbbbbabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabba hg2bbbbbabba vg2bbbbbabba cents2bbbbbabba
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def hg2bbbbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbabbb : SqPack.T5.Cell19.CutGc.Sbf8915d6a5757520.fees.valid (31/1024) (1/32) r2bbbbbabbb = true := by rw [panel_eq (a := r2bbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sbf8915d6a5757520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf8915d6a5757520.valid
theorem cents2bbbbbabbb : SqPack.T5.Cell19.CutGc.Sbf8915d6a5757520.fees.pass 15 74 (select hg2bbbbbabbb hw) (select vg2bbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbabbb : At table 15 74 (31/1024) (1/32) r2bbbbbabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbb hg2bbbbbabbb vg2bbbbbabbb cents2bbbbbabbb
theorem g2bbbbbabb : At table 15 74 (31/1024) (1/32) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 15 74 (31/1024) (1/32) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 15 74 (31/1024) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with xr := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def r2bbbbbbaaaaa : Panel := {r2bbbbbbaaaa with yr := r2bbbbbbaaaa.yl.mid r2bbbbbbaaaa.yr}
noncomputable def r2bbbbbbaaaaaa : Panel := {r2bbbbbbaaaaa with xr := r2bbbbbbaaaaa.xl.mid r2bbbbbbaaaaa.xr}
noncomputable def hg2bbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[13,4]]
noncomputable def vg2bbbbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,1,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbaaaaaa : SqPack.T5.Cell19.CutGc.S86f0c51f5314eb42.fees.valid (31/1024) (1/32) r2bbbbbbaaaaaa = true := by rw [panel_eq (a := r2bbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S86f0c51f5314eb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86f0c51f5314eb42.valid
theorem cents2bbbbbbaaaaaa : SqPack.T5.Cell19.CutGc.S86f0c51f5314eb42.fees.pass 15 74 (select hg2bbbbbbaaaaaa hw) (select vg2bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaaaa : At table 15 74 (31/1024) (1/32) r2bbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaaaa hg2bbbbbbaaaaaa vg2bbbbbbaaaaaa cents2bbbbbbaaaaaa
noncomputable def r2bbbbbbaaaaab : Panel := {r2bbbbbbaaaaa with xl := r2bbbbbbaaaaa.xl.mid r2bbbbbbaaaaa.xr}
noncomputable def r2bbbbbbaaaaaba : Panel := {r2bbbbbbaaaaab with yr := r2bbbbbbaaaaab.yl.mid r2bbbbbbaaaaab.yr}
noncomputable def hg2bbbbbbaaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbaaaaaba : SqPack.T5.Cell19.CutGc.S337dca680b373671.fees.valid (31/1024) (1/32) r2bbbbbbaaaaaba = true := by rw [panel_eq (a := r2bbbbbbaaaaaba) (b := SqPack.T5.Cell19.CutGc.S337dca680b373671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S337dca680b373671.valid
theorem cents2bbbbbbaaaaaba : SqPack.T5.Cell19.CutGc.S337dca680b373671.fees.pass 15 74 (select hg2bbbbbbaaaaaba hw) (select vg2bbbbbbaaaaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaaaaba : At table 15 74 (31/1024) (1/32) r2bbbbbbaaaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaaaba hg2bbbbbbaaaaaba vg2bbbbbbaaaaaba cents2bbbbbbaaaaaba
noncomputable def r2bbbbbbaaaaabb : Panel := {r2bbbbbbaaaaab with yl := r2bbbbbbaaaaab.yl.mid r2bbbbbbaaaaab.yr}
noncomputable def hg2bbbbbbaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0],[11,0],[7,6],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaaaaabb : SqPack.T5.Cell19.CutGc.Sa295f4333ab148b3.fees.valid (31/1024) (1/32) r2bbbbbbaaaaabb = true := by rw [panel_eq (a := r2bbbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa295f4333ab148b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa295f4333ab148b3.valid
theorem cents2bbbbbbaaaaabb : SqPack.T5.Cell19.CutGc.Sa295f4333ab148b3.fees.pass 15 74 (select hg2bbbbbbaaaaabb hw) (select vg2bbbbbbaaaaabb vw) = true := by decide +kernel
theorem g2bbbbbbaaaaabb : At table 15 74 (31/1024) (1/32) r2bbbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaaabb hg2bbbbbbaaaaabb vg2bbbbbbaaaaabb cents2bbbbbbaaaaabb
theorem g2bbbbbbaaaaab : At table 15 74 (31/1024) (1/32) r2bbbbbbaaaaab := cutY (region := r2bbbbbbaaaaab) g2bbbbbbaaaaaba g2bbbbbbaaaaabb
theorem g2bbbbbbaaaaa : At table 15 74 (31/1024) (1/32) r2bbbbbbaaaaa := cutX (region := r2bbbbbbaaaaa) g2bbbbbbaaaaaa g2bbbbbbaaaaab
noncomputable def r2bbbbbbaaaab : Panel := {r2bbbbbbaaaa with yl := r2bbbbbbaaaa.yl.mid r2bbbbbbaaaa.yr}
noncomputable def hg2bbbbbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaaaab : SqPack.T5.Cell19.CutGc.S768a32d341e572df.fees.valid (31/1024) (1/32) r2bbbbbbaaaab = true := by rw [panel_eq (a := r2bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S768a32d341e572df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S768a32d341e572df.valid
theorem cents2bbbbbbaaaab : SqPack.T5.Cell19.CutGc.S768a32d341e572df.fees.pass 15 74 (select hg2bbbbbbaaaab hw) (select vg2bbbbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaaab : At table 15 74 (31/1024) (1/32) r2bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaab hg2bbbbbbaaaab vg2bbbbbbaaaab cents2bbbbbbaaaab
theorem g2bbbbbbaaaa : At table 15 74 (31/1024) (1/32) r2bbbbbbaaaa := cutY (region := r2bbbbbbaaaa) g2bbbbbbaaaaa g2bbbbbbaaaab
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with xl := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def r2bbbbbbaaaba : Panel := {r2bbbbbbaaab with yr := r2bbbbbbaaab.yl.mid r2bbbbbbaaab.yr}
noncomputable def r2bbbbbbaaabaa : Panel := {r2bbbbbbaaaba with xr := r2bbbbbbaaaba.xl.mid r2bbbbbbaaaba.xr}
noncomputable def r2bbbbbbaaabaaa : Panel := {r2bbbbbbaaabaa with yr := r2bbbbbbaaabaa.yl.mid r2bbbbbbaaabaa.yr}
noncomputable def hg2bbbbbbaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbaaabaaa : SqPack.T5.Cell19.CutGc.S6f4a26366202bf5c.fees.valid (31/1024) (1/32) r2bbbbbbaaabaaa = true := by rw [panel_eq (a := r2bbbbbbaaabaaa) (b := SqPack.T5.Cell19.CutGc.S6f4a26366202bf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f4a26366202bf5c.valid
theorem cents2bbbbbbaaabaaa : SqPack.T5.Cell19.CutGc.S6f4a26366202bf5c.fees.pass 15 74 (select hg2bbbbbbaaabaaa hw) (select vg2bbbbbbaaabaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaabaaa : At table 15 74 (31/1024) (1/32) r2bbbbbbaaabaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabaaa hg2bbbbbbaaabaaa vg2bbbbbbaaabaaa cents2bbbbbbaaabaaa
noncomputable def r2bbbbbbaaabaab : Panel := {r2bbbbbbaaabaa with yl := r2bbbbbbaaabaa.yl.mid r2bbbbbbaaabaa.yr}
noncomputable def hg2bbbbbbaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaaabaab : SqPack.T5.Cell19.CutGc.S0700856d52018e46.fees.valid (31/1024) (1/32) r2bbbbbbaaabaab = true := by rw [panel_eq (a := r2bbbbbbaaabaab) (b := SqPack.T5.Cell19.CutGc.S0700856d52018e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0700856d52018e46.valid
theorem cents2bbbbbbaaabaab : SqPack.T5.Cell19.CutGc.S0700856d52018e46.fees.pass 15 74 (select hg2bbbbbbaaabaab hw) (select vg2bbbbbbaaabaab vw) = true := by decide +kernel
theorem g2bbbbbbaaabaab : At table 15 74 (31/1024) (1/32) r2bbbbbbaaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabaab hg2bbbbbbaaabaab vg2bbbbbbaaabaab cents2bbbbbbaaabaab
theorem g2bbbbbbaaabaa : At table 15 74 (31/1024) (1/32) r2bbbbbbaaabaa := cutY (region := r2bbbbbbaaabaa) g2bbbbbbaaabaaa g2bbbbbbaaabaab
noncomputable def r2bbbbbbaaabab : Panel := {r2bbbbbbaaaba with xl := r2bbbbbbaaaba.xl.mid r2bbbbbbaaaba.xr}
noncomputable def r2bbbbbbaaababa : Panel := {r2bbbbbbaaabab with yr := r2bbbbbbaaabab.yl.mid r2bbbbbbaaabab.yr}
noncomputable def hg2bbbbbbaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbaaababa : SqPack.T5.Cell19.CutGc.S367fb2e103878b33.fees.valid (31/1024) (1/32) r2bbbbbbaaababa = true := by rw [panel_eq (a := r2bbbbbbaaababa) (b := SqPack.T5.Cell19.CutGc.S367fb2e103878b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S367fb2e103878b33.valid
theorem cents2bbbbbbaaababa : SqPack.T5.Cell19.CutGc.S367fb2e103878b33.fees.pass 15 74 (select hg2bbbbbbaaababa hw) (select vg2bbbbbbaaababa vw) = true := by decide +kernel
theorem g2bbbbbbaaababa : At table 15 74 (31/1024) (1/32) r2bbbbbbaaababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaababa hg2bbbbbbaaababa vg2bbbbbbaaababa cents2bbbbbbaaababa
noncomputable def r2bbbbbbaaababb : Panel := {r2bbbbbbaaabab with yl := r2bbbbbbaaabab.yl.mid r2bbbbbbaaabab.yr}
noncomputable def hg2bbbbbbaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaaababb : SqPack.T5.Cell19.CutGc.Sb4259d2b58a1bc06.fees.valid (31/1024) (1/32) r2bbbbbbaaababb = true := by rw [panel_eq (a := r2bbbbbbaaababb) (b := SqPack.T5.Cell19.CutGc.Sb4259d2b58a1bc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4259d2b58a1bc06.valid
theorem cents2bbbbbbaaababb : SqPack.T5.Cell19.CutGc.Sb4259d2b58a1bc06.fees.pass 15 74 (select hg2bbbbbbaaababb hw) (select vg2bbbbbbaaababb vw) = true := by decide +kernel
theorem g2bbbbbbaaababb : At table 15 74 (31/1024) (1/32) r2bbbbbbaaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaababb hg2bbbbbbaaababb vg2bbbbbbaaababb cents2bbbbbbaaababb
theorem g2bbbbbbaaabab : At table 15 74 (31/1024) (1/32) r2bbbbbbaaabab := cutY (region := r2bbbbbbaaabab) g2bbbbbbaaababa g2bbbbbbaaababb
theorem g2bbbbbbaaaba : At table 15 74 (31/1024) (1/32) r2bbbbbbaaaba := cutX (region := r2bbbbbbaaaba) g2bbbbbbaaabaa g2bbbbbbaaabab
noncomputable def r2bbbbbbaaabb : Panel := {r2bbbbbbaaab with yl := r2bbbbbbaaab.yl.mid r2bbbbbbaaab.yr}
noncomputable def hg2bbbbbbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaaabb : SqPack.T5.Cell19.CutGc.Sb87b556269fad138.fees.valid (31/1024) (1/32) r2bbbbbbaaabb = true := by rw [panel_eq (a := r2bbbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sb87b556269fad138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb87b556269fad138.valid
theorem cents2bbbbbbaaabb : SqPack.T5.Cell19.CutGc.Sb87b556269fad138.fees.pass 15 74 (select hg2bbbbbbaaabb hw) (select vg2bbbbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbbbaaabb : At table 15 74 (31/1024) (1/32) r2bbbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabb hg2bbbbbbaaabb vg2bbbbbbaaabb cents2bbbbbbaaabb
theorem g2bbbbbbaaab : At table 15 74 (31/1024) (1/32) r2bbbbbbaaab := cutY (region := r2bbbbbbaaab) g2bbbbbbaaaba g2bbbbbbaaabb
theorem g2bbbbbbaaa : At table 15 74 (31/1024) (1/32) r2bbbbbbaaa := cutX (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaab : SqPack.T5.Cell19.CutGc.S5a269a86bd7caa5e.fees.valid (31/1024) (1/32) r2bbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S5a269a86bd7caa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a269a86bd7caa5e.valid
theorem cents2bbbbbbaab : SqPack.T5.Cell19.CutGc.S5a269a86bd7caa5e.fees.pass 15 74 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaab : At table 15 74 (31/1024) (1/32) r2bbbbbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
theorem g2bbbbbbaa : At table 15 74 (31/1024) (1/32) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with xr := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with yr := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def r2bbbbbbabaaaa : Panel := {r2bbbbbbabaaa with xr := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def r2bbbbbbabaaaaa : Panel := {r2bbbbbbabaaaa with yr := r2bbbbbbabaaaa.yl.mid r2bbbbbbabaaaa.yr}
noncomputable def hg2bbbbbbabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabaaaaa : SqPack.T5.Cell19.CutGc.Sa6889b4b14afda79.fees.valid (31/1024) (1/32) r2bbbbbbabaaaaa = true := by rw [panel_eq (a := r2bbbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa6889b4b14afda79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6889b4b14afda79.valid
theorem cents2bbbbbbabaaaaa : SqPack.T5.Cell19.CutGc.Sa6889b4b14afda79.fees.pass 15 74 (select hg2bbbbbbabaaaaa hw) (select vg2bbbbbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaaa : At table 15 74 (31/1024) (1/32) r2bbbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaaa hg2bbbbbbabaaaaa vg2bbbbbbabaaaaa cents2bbbbbbabaaaaa
noncomputable def r2bbbbbbabaaaab : Panel := {r2bbbbbbabaaaa with yl := r2bbbbbbabaaaa.yl.mid r2bbbbbbabaaaa.yr}
noncomputable def hg2bbbbbbabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabaaaab : SqPack.T5.Cell19.CutGc.S40ca2e2184750d66.fees.valid (31/1024) (1/32) r2bbbbbbabaaaab = true := by rw [panel_eq (a := r2bbbbbbabaaaab) (b := SqPack.T5.Cell19.CutGc.S40ca2e2184750d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40ca2e2184750d66.valid
theorem cents2bbbbbbabaaaab : SqPack.T5.Cell19.CutGc.S40ca2e2184750d66.fees.pass 15 74 (select hg2bbbbbbabaaaab hw) (select vg2bbbbbbabaaaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaaab : At table 15 74 (31/1024) (1/32) r2bbbbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaab hg2bbbbbbabaaaab vg2bbbbbbabaaaab cents2bbbbbbabaaaab
theorem g2bbbbbbabaaaa : At table 15 74 (31/1024) (1/32) r2bbbbbbabaaaa := cutY (region := r2bbbbbbabaaaa) g2bbbbbbabaaaaa g2bbbbbbabaaaab
noncomputable def r2bbbbbbabaaab : Panel := {r2bbbbbbabaaa with xl := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def r2bbbbbbabaaaba : Panel := {r2bbbbbbabaaab with yr := r2bbbbbbabaaab.yl.mid r2bbbbbbabaaab.yr}
noncomputable def hg2bbbbbbabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabaaaba : SqPack.T5.Cell19.CutGc.Sdb2de3c289f9ed3f.fees.valid (31/1024) (1/32) r2bbbbbbabaaaba = true := by rw [panel_eq (a := r2bbbbbbabaaaba) (b := SqPack.T5.Cell19.CutGc.Sdb2de3c289f9ed3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb2de3c289f9ed3f.valid
theorem cents2bbbbbbabaaaba : SqPack.T5.Cell19.CutGc.Sdb2de3c289f9ed3f.fees.pass 15 74 (select hg2bbbbbbabaaaba hw) (select vg2bbbbbbabaaaba vw) = true := by decide +kernel
theorem g2bbbbbbabaaaba : At table 15 74 (31/1024) (1/32) r2bbbbbbabaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaba hg2bbbbbbabaaaba vg2bbbbbbabaaaba cents2bbbbbbabaaaba
noncomputable def r2bbbbbbabaaabb : Panel := {r2bbbbbbabaaab with yl := r2bbbbbbabaaab.yl.mid r2bbbbbbabaaab.yr}
noncomputable def hg2bbbbbbabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabaaabb : SqPack.T5.Cell19.CutGc.S078a19b6cbd4e81d.fees.valid (31/1024) (1/32) r2bbbbbbabaaabb = true := by rw [panel_eq (a := r2bbbbbbabaaabb) (b := SqPack.T5.Cell19.CutGc.S078a19b6cbd4e81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S078a19b6cbd4e81d.valid
theorem cents2bbbbbbabaaabb : SqPack.T5.Cell19.CutGc.S078a19b6cbd4e81d.fees.pass 15 74 (select hg2bbbbbbabaaabb hw) (select vg2bbbbbbabaaabb vw) = true := by decide +kernel
theorem g2bbbbbbabaaabb : At table 15 74 (31/1024) (1/32) r2bbbbbbabaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabb hg2bbbbbbabaaabb vg2bbbbbbabaaabb cents2bbbbbbabaaabb
theorem g2bbbbbbabaaab : At table 15 74 (31/1024) (1/32) r2bbbbbbabaaab := cutY (region := r2bbbbbbabaaab) g2bbbbbbabaaaba g2bbbbbbabaaabb
theorem g2bbbbbbabaaa : At table 15 74 (31/1024) (1/32) r2bbbbbbabaaa := cutX (region := r2bbbbbbabaaa) g2bbbbbbabaaaa g2bbbbbbabaaab
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with yl := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def hg2bbbbbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,5,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabaab : SqPack.T5.Cell19.CutGc.Sb082150cc6a4b3c4.fees.valid (31/1024) (1/32) r2bbbbbbabaab = true := by rw [panel_eq (a := r2bbbbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sb082150cc6a4b3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb082150cc6a4b3c4.valid
theorem cents2bbbbbbabaab : SqPack.T5.Cell19.CutGc.Sb082150cc6a4b3c4.fees.pass 15 74 (select hg2bbbbbbabaab hw) (select vg2bbbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbbabaab : At table 15 74 (31/1024) (1/32) r2bbbbbbabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaab hg2bbbbbbabaab vg2bbbbbbabaab cents2bbbbbbabaab
theorem g2bbbbbbabaa : At table 15 74 (31/1024) (1/32) r2bbbbbbabaa := cutY (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with xl := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbababa : Panel := {r2bbbbbbabab with yr := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def r2bbbbbbababaa : Panel := {r2bbbbbbababa with xr := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def r2bbbbbbababaaa : Panel := {r2bbbbbbababaa with yr := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def hg2bbbbbbababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[6,1,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbababaaa : SqPack.T5.Cell19.CutGc.S7ec5d2d25be36840.fees.valid (31/1024) (1/32) r2bbbbbbababaaa = true := by rw [panel_eq (a := r2bbbbbbababaaa) (b := SqPack.T5.Cell19.CutGc.S7ec5d2d25be36840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ec5d2d25be36840.valid
theorem cents2bbbbbbababaaa : SqPack.T5.Cell19.CutGc.S7ec5d2d25be36840.fees.pass 15 74 (select hg2bbbbbbababaaa hw) (select vg2bbbbbbababaaa vw) = true := by decide +kernel
theorem g2bbbbbbababaaa : At table 15 74 (31/1024) (1/32) r2bbbbbbababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaa hg2bbbbbbababaaa vg2bbbbbbababaaa cents2bbbbbbababaaa
noncomputable def r2bbbbbbababaab : Panel := {r2bbbbbbababaa with yl := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def hg2bbbbbbababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbababaab : List (List ℕ) := [[3,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbababaab : SqPack.T5.Cell19.CutGc.S4d03400a0c024b82.fees.valid (31/1024) (1/32) r2bbbbbbababaab = true := by rw [panel_eq (a := r2bbbbbbababaab) (b := SqPack.T5.Cell19.CutGc.S4d03400a0c024b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d03400a0c024b82.valid
theorem cents2bbbbbbababaab : SqPack.T5.Cell19.CutGc.S4d03400a0c024b82.fees.pass 15 74 (select hg2bbbbbbababaab hw) (select vg2bbbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbbababaab : At table 15 74 (31/1024) (1/32) r2bbbbbbababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaab hg2bbbbbbababaab vg2bbbbbbababaab cents2bbbbbbababaab
theorem g2bbbbbbababaa : At table 15 74 (31/1024) (1/32) r2bbbbbbababaa := cutY (region := r2bbbbbbababaa) g2bbbbbbababaaa g2bbbbbbababaab
noncomputable def r2bbbbbbababab : Panel := {r2bbbbbbababa with xl := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def r2bbbbbbabababa : Panel := {r2bbbbbbababab with yr := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def r2bbbbbbabababaa : Panel := {r2bbbbbbabababa with xr := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def r2bbbbbbabababaaa : Panel := {r2bbbbbbabababaa with yr := r2bbbbbbabababaa.yl.mid r2bbbbbbabababaa.yr}
noncomputable def hg2bbbbbbabababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababaaa : List (List ℕ) := [[3,0,0,0,0,5],[6,1,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabababaaa : SqPack.T5.Cell19.CutGc.Sbe7e50c5506e59a8.fees.valid (31/1024) (1/32) r2bbbbbbabababaaa = true := by rw [panel_eq (a := r2bbbbbbabababaaa) (b := SqPack.T5.Cell19.CutGc.Sbe7e50c5506e59a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe7e50c5506e59a8.valid
theorem cents2bbbbbbabababaaa : SqPack.T5.Cell19.CutGc.Sbe7e50c5506e59a8.fees.pass 15 74 (select hg2bbbbbbabababaaa hw) (select vg2bbbbbbabababaaa vw) = true := by decide +kernel
theorem g2bbbbbbabababaaa : At table 15 74 (31/1024) (1/32) r2bbbbbbabababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaa hg2bbbbbbabababaaa vg2bbbbbbabababaaa cents2bbbbbbabababaaa
noncomputable def r2bbbbbbabababaab : Panel := {r2bbbbbbabababaa with yl := r2bbbbbbabababaa.yl.mid r2bbbbbbabababaa.yr}
noncomputable def r2bbbbbbabababaaba : Panel := {r2bbbbbbabababaab with xr := r2bbbbbbabababaab.xl.mid r2bbbbbbabababaab.xr}
noncomputable def hg2bbbbbbabababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[13]]
noncomputable def vg2bbbbbbabababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[6,1,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaaba : SqPack.T5.Cell19.CutGc.S73d1411620047cbc.fees.valid (31/1024) (1/32) r2bbbbbbabababaaba = true := by rw [panel_eq (a := r2bbbbbbabababaaba) (b := SqPack.T5.Cell19.CutGc.S73d1411620047cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73d1411620047cbc.valid
theorem cents2bbbbbbabababaaba : SqPack.T5.Cell19.CutGc.S73d1411620047cbc.fees.pass 15 74 (select hg2bbbbbbabababaaba hw) (select vg2bbbbbbabababaaba vw) = true := by decide +kernel
theorem g2bbbbbbabababaaba : At table 15 74 (31/1024) (1/32) r2bbbbbbabababaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaba hg2bbbbbbabababaaba vg2bbbbbbabababaaba cents2bbbbbbabababaaba
noncomputable def r2bbbbbbabababaabb : Panel := {r2bbbbbbabababaab with xl := r2bbbbbbabababaab.xl.mid r2bbbbbbabababaab.xr}
noncomputable def r2bbbbbbabababaabba : Panel := {r2bbbbbbabababaabb with yr := r2bbbbbbabababaabb.yl.mid r2bbbbbbabababaabb.yr}
noncomputable def r2bbbbbbabababaabbaa : Panel := {r2bbbbbbabababaabba with xr := r2bbbbbbabababaabba.xl.mid r2bbbbbbabababaabba.xr}
noncomputable def hg2bbbbbbabababaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[3,0,0,1,0,4,0,0,0,0],[0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,1,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaabbaa : SqPack.T5.Cell19.CutGc.S6c9298b8e66bfb5f.fees.valid (31/1024) (1/32) r2bbbbbbabababaabbaa = true := by rw [panel_eq (a := r2bbbbbbabababaabbaa) (b := SqPack.T5.Cell19.CutGc.S6c9298b8e66bfb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c9298b8e66bfb5f.valid
theorem cents2bbbbbbabababaabbaa : SqPack.T5.Cell19.CutGc.S6c9298b8e66bfb5f.fees.pass 15 74 (select hg2bbbbbbabababaabbaa hw) (select vg2bbbbbbabababaabbaa vw) = true := by decide +kernel
theorem g2bbbbbbabababaabbaa : At table 15 74 (31/1024) (1/32) r2bbbbbbabababaabbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaabbaa hg2bbbbbbabababaabbaa vg2bbbbbbabababaabbaa cents2bbbbbbabababaabbaa
noncomputable def r2bbbbbbabababaabbab : Panel := {r2bbbbbbabababaabba with xl := r2bbbbbbabababaabba.xl.mid r2bbbbbbabababaabba.xr}
noncomputable def r2bbbbbbabababaabbaba : Panel := {r2bbbbbbabababaabbab with yr := r2bbbbbbabababaabbab.yl.mid r2bbbbbbabababaabbab.yr}
noncomputable def hg2bbbbbbabababaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababaabbaba : List (List ℕ) := [[3,0,0,0,0,5],[6,1,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaabbaba : SqPack.T5.Cell19.CutGc.Se11e9b16898b35e3.fees.valid (31/1024) (1/32) r2bbbbbbabababaabbaba = true := by rw [panel_eq (a := r2bbbbbbabababaabbaba) (b := SqPack.T5.Cell19.CutGc.Se11e9b16898b35e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se11e9b16898b35e3.valid
theorem cents2bbbbbbabababaabbaba : SqPack.T5.Cell19.CutGc.Se11e9b16898b35e3.fees.pass 15 74 (select hg2bbbbbbabababaabbaba hw) (select vg2bbbbbbabababaabbaba vw) = true := by decide +kernel
theorem g2bbbbbbabababaabbaba : At table 15 74 (31/1024) (1/32) r2bbbbbbabababaabbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaabbaba hg2bbbbbbabababaabbaba vg2bbbbbbabababaabbaba cents2bbbbbbabababaabbaba
noncomputable def r2bbbbbbabababaabbabb : Panel := {r2bbbbbbabababaabbab with yl := r2bbbbbbabababaabbab.yl.mid r2bbbbbbabababaabbab.yr}
noncomputable def hg2bbbbbbabababaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbbabababaabbabb : List (List ℕ) := [[],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabababaabbabb : SqPack.T5.Cell19.CutGc.Sd5ace7d6726f99c5.fees.valid (31/1024) (1/32) r2bbbbbbabababaabbabb = true := by rw [panel_eq (a := r2bbbbbbabababaabbabb) (b := SqPack.T5.Cell19.CutGc.Sd5ace7d6726f99c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5ace7d6726f99c5.valid
theorem cents2bbbbbbabababaabbabb : SqPack.T5.Cell19.CutGc.Sd5ace7d6726f99c5.fees.pass 15 74 (select hg2bbbbbbabababaabbabb hw) (select vg2bbbbbbabababaabbabb vw) = true := by decide +kernel
theorem g2bbbbbbabababaabbabb : At table 15 74 (31/1024) (1/32) r2bbbbbbabababaabbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaabbabb hg2bbbbbbabababaabbabb vg2bbbbbbabababaabbabb cents2bbbbbbabababaabbabb
theorem g2bbbbbbabababaabbab : At table 15 74 (31/1024) (1/32) r2bbbbbbabababaabbab := cutY (region := r2bbbbbbabababaabbab) g2bbbbbbabababaabbaba g2bbbbbbabababaabbabb
theorem g2bbbbbbabababaabba : At table 15 74 (31/1024) (1/32) r2bbbbbbabababaabba := cutX (region := r2bbbbbbabababaabba) g2bbbbbbabababaabbaa g2bbbbbbabababaabbab
noncomputable def r2bbbbbbabababaabbb : Panel := {r2bbbbbbabababaabb with yl := r2bbbbbbabababaabb.yl.mid r2bbbbbbabababaabb.yr}
noncomputable def hg2bbbbbbabababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2bbbbbbabababaabbb : List (List ℕ) := [[6],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabababaabbb : SqPack.T5.Cell19.CutGc.S2a6f99c3eb6fe0e2.fees.valid (31/1024) (1/32) r2bbbbbbabababaabbb = true := by rw [panel_eq (a := r2bbbbbbabababaabbb) (b := SqPack.T5.Cell19.CutGc.S2a6f99c3eb6fe0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a6f99c3eb6fe0e2.valid
theorem cents2bbbbbbabababaabbb : SqPack.T5.Cell19.CutGc.S2a6f99c3eb6fe0e2.fees.pass 15 74 (select hg2bbbbbbabababaabbb hw) (select vg2bbbbbbabababaabbb vw) = true := by decide +kernel
theorem g2bbbbbbabababaabbb : At table 15 74 (31/1024) (1/32) r2bbbbbbabababaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaabbb hg2bbbbbbabababaabbb vg2bbbbbbabababaabbb cents2bbbbbbabababaabbb
theorem g2bbbbbbabababaabb : At table 15 74 (31/1024) (1/32) r2bbbbbbabababaabb := cutY (region := r2bbbbbbabababaabb) g2bbbbbbabababaabba g2bbbbbbabababaabbb
theorem g2bbbbbbabababaab : At table 15 74 (31/1024) (1/32) r2bbbbbbabababaab := cutX (region := r2bbbbbbabababaab) g2bbbbbbabababaaba g2bbbbbbabababaabb
theorem g2bbbbbbabababaa : At table 15 74 (31/1024) (1/32) r2bbbbbbabababaa := cutY (region := r2bbbbbbabababaa) g2bbbbbbabababaaa g2bbbbbbabababaab
noncomputable def r2bbbbbbabababab : Panel := {r2bbbbbbabababa with xl := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def hg2bbbbbbabababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababab : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabababab : SqPack.T5.Cell19.CutGc.S6a60cc0ac3094a62.fees.valid (31/1024) (1/32) r2bbbbbbabababab = true := by rw [panel_eq (a := r2bbbbbbabababab) (b := SqPack.T5.Cell19.CutGc.S6a60cc0ac3094a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a60cc0ac3094a62.valid
theorem cents2bbbbbbabababab : SqPack.T5.Cell19.CutGc.S6a60cc0ac3094a62.fees.pass 15 74 (select hg2bbbbbbabababab hw) (select vg2bbbbbbabababab vw) = true := by decide +kernel
theorem g2bbbbbbabababab : At table 15 74 (31/1024) (1/32) r2bbbbbbabababab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababab hg2bbbbbbabababab vg2bbbbbbabababab cents2bbbbbbabababab
theorem g2bbbbbbabababa : At table 15 74 (31/1024) (1/32) r2bbbbbbabababa := cutX (region := r2bbbbbbabababa) g2bbbbbbabababaa g2bbbbbbabababab
noncomputable def r2bbbbbbabababb : Panel := {r2bbbbbbababab with yl := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def hg2bbbbbbabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbabababb : List (List ℕ) := [[],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabababb : SqPack.T5.Cell19.CutGc.Scbccc8dffa76bcba.fees.valid (31/1024) (1/32) r2bbbbbbabababb = true := by rw [panel_eq (a := r2bbbbbbabababb) (b := SqPack.T5.Cell19.CutGc.Scbccc8dffa76bcba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbccc8dffa76bcba.valid
theorem cents2bbbbbbabababb : SqPack.T5.Cell19.CutGc.Scbccc8dffa76bcba.fees.pass 15 74 (select hg2bbbbbbabababb hw) (select vg2bbbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbbabababb : At table 15 74 (31/1024) (1/32) r2bbbbbbabababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababb hg2bbbbbbabababb vg2bbbbbbabababb cents2bbbbbbabababb
theorem g2bbbbbbababab : At table 15 74 (31/1024) (1/32) r2bbbbbbababab := cutY (region := r2bbbbbbababab) g2bbbbbbabababa g2bbbbbbabababb
theorem g2bbbbbbababa : At table 15 74 (31/1024) (1/32) r2bbbbbbababa := cutX (region := r2bbbbbbababa) g2bbbbbbababaa g2bbbbbbababab
noncomputable def r2bbbbbbababb : Panel := {r2bbbbbbabab with yl := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def hg2bbbbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbbbababb : List (List ℕ) := [[3,1,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbababb : SqPack.T5.Cell19.CutGc.Scb103700d1ee6a55.fees.valid (31/1024) (1/32) r2bbbbbbababb = true := by rw [panel_eq (a := r2bbbbbbababb) (b := SqPack.T5.Cell19.CutGc.Scb103700d1ee6a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb103700d1ee6a55.valid
theorem cents2bbbbbbababb : SqPack.T5.Cell19.CutGc.Scb103700d1ee6a55.fees.pass 15 74 (select hg2bbbbbbababb hw) (select vg2bbbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbbababb : At table 15 74 (31/1024) (1/32) r2bbbbbbababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababb hg2bbbbbbababb vg2bbbbbbababb cents2bbbbbbababb
theorem g2bbbbbbabab : At table 15 74 (31/1024) (1/32) r2bbbbbbabab := cutY (region := r2bbbbbbabab) g2bbbbbbababa g2bbbbbbababb
theorem g2bbbbbbaba : At table 15 74 (31/1024) (1/32) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,5],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbabb : SqPack.T5.Cell19.CutGc.Sa5ee7b48ce55ff34.fees.valid (31/1024) (1/32) r2bbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa5ee7b48ce55ff34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5ee7b48ce55ff34.valid
theorem cents2bbbbbbabb : SqPack.T5.Cell19.CutGc.Sa5ee7b48ce55ff34.fees.pass 15 74 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 15 74 (31/1024) (1/32) r2bbbbbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 15 74 (31/1024) (1/32) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 15 74 (31/1024) (1/32) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with xr := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Cell19.CutGc.S56c4e35d4b7dc2cf.fees.valid (31/1024) (1/32) r2bbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S56c4e35d4b7dc2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56c4e35d4b7dc2cf.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Cell19.CutGc.S56c4e35d4b7dc2cf.fees.pass 15 74 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 15 74 (31/1024) (1/32) r2bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with xl := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaba : Panel := {r2bbbbbbbaab with yr := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbaaba : SqPack.T5.Cell19.CutGc.Sa28102deabc9a2ac.fees.valid (31/1024) (1/32) r2bbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sa28102deabc9a2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa28102deabc9a2ac.valid
theorem cents2bbbbbbbaaba : SqPack.T5.Cell19.CutGc.Sa28102deabc9a2ac.fees.pass 15 74 (select hg2bbbbbbbaaba hw) (select vg2bbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbaaba : At table 15 74 (31/1024) (1/32) r2bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaba hg2bbbbbbbaaba vg2bbbbbbbaaba cents2bbbbbbbaaba
noncomputable def r2bbbbbbbaabb : Panel := {r2bbbbbbbaab with yl := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbaabb : SqPack.T5.Cell19.CutGc.Sf8590799e79886c5.fees.valid (31/1024) (1/32) r2bbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sf8590799e79886c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8590799e79886c5.valid
theorem cents2bbbbbbbaabb : SqPack.T5.Cell19.CutGc.Sf8590799e79886c5.fees.pass 15 74 (select hg2bbbbbbbaabb hw) (select vg2bbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbaabb : At table 15 74 (31/1024) (1/32) r2bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaabb hg2bbbbbbbaabb vg2bbbbbbbaabb cents2bbbbbbbaabb
theorem g2bbbbbbbaab : At table 15 74 (31/1024) (1/32) r2bbbbbbbaab := cutY (region := r2bbbbbbbaab) g2bbbbbbbaaba g2bbbbbbbaabb
theorem g2bbbbbbbaa : At table 15 74 (31/1024) (1/32) r2bbbbbbbaa := cutX (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,1,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Cell19.CutGc.S92fdaf15e31500dd.fees.valid (31/1024) (1/32) r2bbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S92fdaf15e31500dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92fdaf15e31500dd.valid
theorem cents2bbbbbbbab : SqPack.T5.Cell19.CutGc.S92fdaf15e31500dd.fees.pass 15 74 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 15 74 (31/1024) (1/32) r2bbbbbbbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 15 74 (31/1024) (1/32) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with xr := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def hg2bbbbbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbbbaa : SqPack.T5.Cell19.CutGc.S35fade3b30ba7c35.fees.valid (31/1024) (1/32) r2bbbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S35fade3b30ba7c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35fade3b30ba7c35.valid
theorem cents2bbbbbbbbaa : SqPack.T5.Cell19.CutGc.S35fade3b30ba7c35.fees.pass 15 74 (select hg2bbbbbbbbaa hw) (select vg2bbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaa : At table 15 74 (31/1024) (1/32) r2bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaa hg2bbbbbbbbaa vg2bbbbbbbbaa cents2bbbbbbbbaa
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with xl := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Cell19.CutGc.S79f01c2d86065f97.fees.valid (31/1024) (1/32) r2bbbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S79f01c2d86065f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79f01c2d86065f97.valid
theorem cents2bbbbbbbbab : SqPack.T5.Cell19.CutGc.S79f01c2d86065f97.fees.pass 15 74 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 15 74 (31/1024) (1/32) r2bbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 15 74 (31/1024) (1/32) r2bbbbbbbba := cutX (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with xr := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def hg2bbbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[6,1,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbbbba : SqPack.T5.Cell19.CutGc.S089da9ea69be0ace.fees.valid (31/1024) (1/32) r2bbbbbbbbba = true := by rw [panel_eq (a := r2bbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S089da9ea69be0ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S089da9ea69be0ace.valid
theorem cents2bbbbbbbbba : SqPack.T5.Cell19.CutGc.S089da9ea69be0ace.fees.pass 15 74 (select hg2bbbbbbbbba hw) (select vg2bbbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbba : At table 15 74 (31/1024) (1/32) r2bbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbba hg2bbbbbbbbba vg2bbbbbbbbba cents2bbbbbbbbba
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with xl := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def hg2bbbbbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbbbbb : SqPack.T5.Cell19.CutGc.Scbf4981a8d3fcf2b.fees.valid (31/1024) (1/32) r2bbbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Scbf4981a8d3fcf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbf4981a8d3fcf2b.valid
theorem cents2bbbbbbbbbb : SqPack.T5.Cell19.CutGc.Scbf4981a8d3fcf2b.fees.pass 15 74 (select hg2bbbbbbbbbb hw) (select vg2bbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbb : At table 15 74 (31/1024) (1/32) r2bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbb hg2bbbbbbbbbb vg2bbbbbbbbbb cents2bbbbbbbbbb
theorem g2bbbbbbbbb : At table 15 74 (31/1024) (1/32) r2bbbbbbbbb := cutX (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 15 74 (31/1024) (1/32) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 74 (31/1024) (1/32) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 74 (31/1024) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 74 (31/1024) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 19 15 74 .left .right (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbbb
#print axioms f2bbbbb
end SqPack.T5.Cell19.Cut15N74B1
