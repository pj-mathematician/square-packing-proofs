import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd1346
import SqPack.T5.Cell19.CutGd1347
import SqPack.T5.Cell19.CutGd1348
import SqPack.T5.Cell19.CutGd1349
import SqPack.T5.Cell19.CutGd1350
import SqPack.T5.Cell19.CutGd1351
import SqPack.T5.Cell19.CutGd1353
import SqPack.T5.Cell19.CutGd1354
import SqPack.T5.Cell19.CutGd1355
import SqPack.T5.Cell19.CutGd1356
import SqPack.T5.Cell19.CutGd1357
import SqPack.T5.Cell19.CutGd1358
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with xr := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with yr := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S554bc6475c3e3f48.fees.valid (3/512) (1/128) r2bbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S554bc6475c3e3f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S554bc6475c3e3f48.valid
theorem cents2bbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S554bc6475c3e3f48.fees.pass 25 64 (select hg2bbbbbbbaaaa hw) (select vg2bbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaa hg2bbbbbbbaaaa vg2bbbbbbbaaaa cents2bbbbbbbaaaa
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with yl := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbaaab : SqPack.T5.Cell19.CutGd.Sb0a2d1799d7781f4.fees.valid (3/512) (1/128) r2bbbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sb0a2d1799d7781f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0a2d1799d7781f4.valid
theorem cents2bbbbbbbaaab : SqPack.T5.Cell19.CutGd.Sb0a2d1799d7781f4.fees.pass 25 64 (select hg2bbbbbbbaaab hw) (select vg2bbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbaaab : At table 25 64 (3/512) (1/128) r2bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaab hg2bbbbbbbaaab vg2bbbbbbbaaab cents2bbbbbbbaaab
theorem g2bbbbbbbaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbaaa := cutY (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with xl := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaba : Panel := {r2bbbbbbbaab with yr := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaba : SqPack.T5.Cell19.CutGd.Scda3afb297a2d0cb.fees.valid (3/512) (1/128) r2bbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Scda3afb297a2d0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scda3afb297a2d0cb.valid
theorem cents2bbbbbbbaaba : SqPack.T5.Cell19.CutGd.Scda3afb297a2d0cb.fees.pass 25 64 (select hg2bbbbbbbaaba hw) (select vg2bbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbaaba : At table 25 64 (3/512) (1/128) r2bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaba hg2bbbbbbbaaba vg2bbbbbbbaaba cents2bbbbbbbaaba
noncomputable def r2bbbbbbbaabb : Panel := {r2bbbbbbbaab with yl := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaabb : SqPack.T5.Cell19.CutGd.Sc4d28ec3a5c62846.fees.valid (3/512) (1/128) r2bbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sc4d28ec3a5c62846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4d28ec3a5c62846.valid
theorem cents2bbbbbbbaabb : SqPack.T5.Cell19.CutGd.Sc4d28ec3a5c62846.fees.pass 25 64 (select hg2bbbbbbbaabb hw) (select vg2bbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbaabb : At table 25 64 (3/512) (1/128) r2bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaabb hg2bbbbbbbaabb vg2bbbbbbbaabb cents2bbbbbbbaabb
theorem g2bbbbbbbaab : At table 25 64 (3/512) (1/128) r2bbbbbbbaab := cutY (region := r2bbbbbbbaab) g2bbbbbbbaaba g2bbbbbbbaabb
theorem g2bbbbbbbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbaa := cutX (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with xr := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def r2bbbbbbbabaa : Panel := {r2bbbbbbbaba with yr := r2bbbbbbbaba.yl.mid r2bbbbbbbaba.yr}
noncomputable def r2bbbbbbbabaaa : Panel := {r2bbbbbbbabaa with xr := r2bbbbbbbabaa.xl.mid r2bbbbbbbabaa.xr}
noncomputable def r2bbbbbbbabaaaa : Panel := {r2bbbbbbbabaaa with yr := r2bbbbbbbabaaa.yl.mid r2bbbbbbbabaaa.yr}
noncomputable def hg2bbbbbbbabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaa : SqPack.T5.Cell19.CutGd.Sf43756a6d39e8c76.fees.valid (3/512) (1/128) r2bbbbbbbabaaaa = true := by rw [panel_eq (a := r2bbbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf43756a6d39e8c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf43756a6d39e8c76.valid
theorem cents2bbbbbbbabaaaa : SqPack.T5.Cell19.CutGd.Sf43756a6d39e8c76.fees.pass 25 64 (select hg2bbbbbbbabaaaa hw) (select vg2bbbbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaa hg2bbbbbbbabaaaa vg2bbbbbbbabaaaa cents2bbbbbbbabaaaa
noncomputable def r2bbbbbbbabaaab : Panel := {r2bbbbbbbabaaa with yl := r2bbbbbbbabaaa.yl.mid r2bbbbbbbabaaa.yr}
noncomputable def hg2bbbbbbbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaab : SqPack.T5.Cell19.CutGd.Sb9eee3774df8ba30.fees.valid (3/512) (1/128) r2bbbbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sb9eee3774df8ba30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9eee3774df8ba30.valid
theorem cents2bbbbbbbabaaab : SqPack.T5.Cell19.CutGd.Sb9eee3774df8ba30.fees.pass 25 64 (select hg2bbbbbbbabaaab hw) (select vg2bbbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbbabaaab : At table 25 64 (3/512) (1/128) r2bbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaab hg2bbbbbbbabaaab vg2bbbbbbbabaaab cents2bbbbbbbabaaab
theorem g2bbbbbbbabaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbabaaa := cutY (region := r2bbbbbbbabaaa) g2bbbbbbbabaaaa g2bbbbbbbabaaab
noncomputable def r2bbbbbbbabaab : Panel := {r2bbbbbbbabaa with xl := r2bbbbbbbabaa.xl.mid r2bbbbbbbabaa.xr}
noncomputable def r2bbbbbbbabaaba : Panel := {r2bbbbbbbabaab with yr := r2bbbbbbbabaab.yl.mid r2bbbbbbbabaab.yr}
noncomputable def hg2bbbbbbbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbabaaba : SqPack.T5.Cell19.CutGd.S639a353691a64531.fees.valid (3/512) (1/128) r2bbbbbbbabaaba = true := by rw [panel_eq (a := r2bbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S639a353691a64531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S639a353691a64531.valid
theorem cents2bbbbbbbabaaba : SqPack.T5.Cell19.CutGd.S639a353691a64531.fees.pass 25 64 (select hg2bbbbbbbabaaba hw) (select vg2bbbbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbbbabaaba : At table 25 64 (3/512) (1/128) r2bbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaba hg2bbbbbbbabaaba vg2bbbbbbbabaaba cents2bbbbbbbabaaba
noncomputable def r2bbbbbbbabaabb : Panel := {r2bbbbbbbabaab with yl := r2bbbbbbbabaab.yl.mid r2bbbbbbbabaab.yr}
noncomputable def hg2bbbbbbbabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaabb : SqPack.T5.Cell19.CutGd.Sbffdcda260b1bdc6.fees.valid (3/512) (1/128) r2bbbbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGd.Sbffdcda260b1bdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbffdcda260b1bdc6.valid
theorem cents2bbbbbbbabaabb : SqPack.T5.Cell19.CutGd.Sbffdcda260b1bdc6.fees.pass 25 64 (select hg2bbbbbbbabaabb hw) (select vg2bbbbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbbabaabb : At table 25 64 (3/512) (1/128) r2bbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaabb hg2bbbbbbbabaabb vg2bbbbbbbabaabb cents2bbbbbbbabaabb
theorem g2bbbbbbbabaab : At table 25 64 (3/512) (1/128) r2bbbbbbbabaab := cutY (region := r2bbbbbbbabaab) g2bbbbbbbabaaba g2bbbbbbbabaabb
theorem g2bbbbbbbabaa : At table 25 64 (3/512) (1/128) r2bbbbbbbabaa := cutX (region := r2bbbbbbbabaa) g2bbbbbbbabaaa g2bbbbbbbabaab
noncomputable def r2bbbbbbbabab : Panel := {r2bbbbbbbaba with yl := r2bbbbbbbaba.yl.mid r2bbbbbbbaba.yr}
noncomputable def hg2bbbbbbbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbabab : SqPack.T5.Cell19.CutGd.S274aecc6d73705bf.fees.valid (3/512) (1/128) r2bbbbbbbabab = true := by rw [panel_eq (a := r2bbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S274aecc6d73705bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S274aecc6d73705bf.valid
theorem cents2bbbbbbbabab : SqPack.T5.Cell19.CutGd.S274aecc6d73705bf.fees.pass 25 64 (select hg2bbbbbbbabab hw) (select vg2bbbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbbabab : At table 25 64 (3/512) (1/128) r2bbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabab hg2bbbbbbbabab vg2bbbbbbbabab cents2bbbbbbbabab
theorem g2bbbbbbbaba : At table 25 64 (3/512) (1/128) r2bbbbbbbaba := cutY (region := r2bbbbbbbaba) g2bbbbbbbabaa g2bbbbbbbabab
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with xl := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def r2bbbbbbbabba : Panel := {r2bbbbbbbabb with yr := r2bbbbbbbabb.yl.mid r2bbbbbbbabb.yr}
noncomputable def r2bbbbbbbabbaa : Panel := {r2bbbbbbbabba with xr := r2bbbbbbbabba.xl.mid r2bbbbbbbabba.xr}
noncomputable def r2bbbbbbbabbaaa : Panel := {r2bbbbbbbabbaa with yr := r2bbbbbbbabbaa.yl.mid r2bbbbbbbabbaa.yr}
noncomputable def hg2bbbbbbbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbaaa : SqPack.T5.Cell19.CutGd.S1e06eebed8824848.fees.valid (3/512) (1/128) r2bbbbbbbabbaaa = true := by rw [panel_eq (a := r2bbbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S1e06eebed8824848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e06eebed8824848.valid
theorem cents2bbbbbbbabbaaa : SqPack.T5.Cell19.CutGd.S1e06eebed8824848.fees.pass 25 64 (select hg2bbbbbbbabbaaa hw) (select vg2bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabbaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbaaa hg2bbbbbbbabbaaa vg2bbbbbbbabbaaa cents2bbbbbbbabbaaa
noncomputable def r2bbbbbbbabbaab : Panel := {r2bbbbbbbabbaa with yl := r2bbbbbbbabbaa.yl.mid r2bbbbbbbabbaa.yr}
noncomputable def hg2bbbbbbbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbaab : SqPack.T5.Cell19.CutGd.Sfe1e7b76ed147b6e.fees.valid (3/512) (1/128) r2bbbbbbbabbaab = true := by rw [panel_eq (a := r2bbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sfe1e7b76ed147b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe1e7b76ed147b6e.valid
theorem cents2bbbbbbbabbaab : SqPack.T5.Cell19.CutGd.Sfe1e7b76ed147b6e.fees.pass 25 64 (select hg2bbbbbbbabbaab hw) (select vg2bbbbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbbbabbaab : At table 25 64 (3/512) (1/128) r2bbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbaab hg2bbbbbbbabbaab vg2bbbbbbbabbaab cents2bbbbbbbabbaab
theorem g2bbbbbbbabbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbabbaa := cutY (region := r2bbbbbbbabbaa) g2bbbbbbbabbaaa g2bbbbbbbabbaab
noncomputable def r2bbbbbbbabbab : Panel := {r2bbbbbbbabba with xl := r2bbbbbbbabba.xl.mid r2bbbbbbbabba.xr}
noncomputable def r2bbbbbbbabbaba : Panel := {r2bbbbbbbabbab with yr := r2bbbbbbbabbab.yl.mid r2bbbbbbbabbab.yr}
noncomputable def hg2bbbbbbbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbaba : SqPack.T5.Cell19.CutGd.S2daa07de5dc7f26a.fees.valid (3/512) (1/128) r2bbbbbbbabbaba = true := by rw [panel_eq (a := r2bbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGd.S2daa07de5dc7f26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2daa07de5dc7f26a.valid
theorem cents2bbbbbbbabbaba : SqPack.T5.Cell19.CutGd.S2daa07de5dc7f26a.fees.pass 25 64 (select hg2bbbbbbbabbaba hw) (select vg2bbbbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbbbabbaba : At table 25 64 (3/512) (1/128) r2bbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbaba hg2bbbbbbbabbaba vg2bbbbbbbabbaba cents2bbbbbbbabbaba
noncomputable def r2bbbbbbbabbabb : Panel := {r2bbbbbbbabbab with yl := r2bbbbbbbabbab.yl.mid r2bbbbbbbabbab.yr}
noncomputable def hg2bbbbbbbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbabb : SqPack.T5.Cell19.CutGd.S6c7b46fbafcbb1c2.fees.valid (3/512) (1/128) r2bbbbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S6c7b46fbafcbb1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c7b46fbafcbb1c2.valid
theorem cents2bbbbbbbabbabb : SqPack.T5.Cell19.CutGd.S6c7b46fbafcbb1c2.fees.pass 25 64 (select hg2bbbbbbbabbabb hw) (select vg2bbbbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabbabb : At table 25 64 (3/512) (1/128) r2bbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbabb hg2bbbbbbbabbabb vg2bbbbbbbabbabb cents2bbbbbbbabbabb
theorem g2bbbbbbbabbab : At table 25 64 (3/512) (1/128) r2bbbbbbbabbab := cutY (region := r2bbbbbbbabbab) g2bbbbbbbabbaba g2bbbbbbbabbabb
theorem g2bbbbbbbabba : At table 25 64 (3/512) (1/128) r2bbbbbbbabba := cutX (region := r2bbbbbbbabba) g2bbbbbbbabbaa g2bbbbbbbabbab
noncomputable def r2bbbbbbbabbb : Panel := {r2bbbbbbbabb with yl := r2bbbbbbbabb.yl.mid r2bbbbbbbabb.yr}
noncomputable def hg2bbbbbbbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbb : SqPack.T5.Cell19.CutGd.S149d88478a3156bc.fees.valid (3/512) (1/128) r2bbbbbbbabbb = true := by rw [panel_eq (a := r2bbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S149d88478a3156bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S149d88478a3156bc.valid
theorem cents2bbbbbbbabbb : SqPack.T5.Cell19.CutGd.S149d88478a3156bc.fees.pass 25 64 (select hg2bbbbbbbabbb hw) (select vg2bbbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbbabbb : At table 25 64 (3/512) (1/128) r2bbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbb hg2bbbbbbbabbb vg2bbbbbbbabbb cents2bbbbbbbabbb
theorem g2bbbbbbbabb : At table 25 64 (3/512) (1/128) r2bbbbbbbabb := cutY (region := r2bbbbbbbabb) g2bbbbbbbabba g2bbbbbbbabbb
theorem g2bbbbbbbab : At table 25 64 (3/512) (1/128) r2bbbbbbbab := cutX (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 25 64 (3/512) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with xr := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with yr := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def r2bbbbbbbbaaaa : Panel := {r2bbbbbbbbaaa with xr := r2bbbbbbbbaaa.xl.mid r2bbbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sc310fe715b87127a.fees.valid (3/512) (1/128) r2bbbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc310fe715b87127a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc310fe715b87127a.valid
theorem cents2bbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sc310fe715b87127a.fees.pass 25 64 (select hg2bbbbbbbbaaaa hw) (select vg2bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaa hg2bbbbbbbbaaaa vg2bbbbbbbbaaaa cents2bbbbbbbbaaaa
noncomputable def r2bbbbbbbbaaab : Panel := {r2bbbbbbbbaaa with xl := r2bbbbbbbbaaa.xl.mid r2bbbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S40257381b210abf2.fees.valid (3/512) (1/128) r2bbbbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S40257381b210abf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40257381b210abf2.valid
theorem cents2bbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S40257381b210abf2.fees.pass 25 64 (select hg2bbbbbbbbaaab hw) (select vg2bbbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaaab : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaab hg2bbbbbbbbaaab vg2bbbbbbbbaaab cents2bbbbbbbbaaab
theorem g2bbbbbbbbaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbaaa := cutX (region := r2bbbbbbbbaaa) g2bbbbbbbbaaaa g2bbbbbbbbaaab
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with yl := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaab : SqPack.T5.Cell19.CutGd.S37f2a09e01322e6a.fees.valid (3/512) (1/128) r2bbbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S37f2a09e01322e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37f2a09e01322e6a.valid
theorem cents2bbbbbbbbaab : SqPack.T5.Cell19.CutGd.S37f2a09e01322e6a.fees.pass 25 64 (select hg2bbbbbbbbaab hw) (select vg2bbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaab : At table 25 64 (3/512) (1/128) r2bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaab hg2bbbbbbbbaab vg2bbbbbbbbaab cents2bbbbbbbbaab
theorem g2bbbbbbbbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbaa := cutY (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with xl := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaba : Panel := {r2bbbbbbbbab with yr := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def r2bbbbbbbbabaa : Panel := {r2bbbbbbbbaba with xr := r2bbbbbbbbaba.xl.mid r2bbbbbbbbaba.xr}
noncomputable def hg2bbbbbbbbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S9af5a41b51367aa7.fees.valid (3/512) (1/128) r2bbbbbbbbabaa = true := by rw [panel_eq (a := r2bbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S9af5a41b51367aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9af5a41b51367aa7.valid
theorem cents2bbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S9af5a41b51367aa7.fees.pass 25 64 (select hg2bbbbbbbbabaa hw) (select vg2bbbbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbbbabaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaa hg2bbbbbbbbabaa vg2bbbbbbbbabaa cents2bbbbbbbbabaa
noncomputable def r2bbbbbbbbabab : Panel := {r2bbbbbbbbaba with xl := r2bbbbbbbbaba.xl.mid r2bbbbbbbbaba.xr}
noncomputable def r2bbbbbbbbababa : Panel := {r2bbbbbbbbabab with yr := r2bbbbbbbbabab.yl.mid r2bbbbbbbbabab.yr}
noncomputable def hg2bbbbbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababa : SqPack.T5.Cell19.CutGd.Sa32b68738cf014fc.fees.valid (3/512) (1/128) r2bbbbbbbbababa = true := by rw [panel_eq (a := r2bbbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sa32b68738cf014fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa32b68738cf014fc.valid
theorem cents2bbbbbbbbababa : SqPack.T5.Cell19.CutGd.Sa32b68738cf014fc.fees.pass 25 64 (select hg2bbbbbbbbababa hw) (select vg2bbbbbbbbababa vw) = true := by decide +kernel
theorem g2bbbbbbbbababa : At table 25 64 (3/512) (1/128) r2bbbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababa hg2bbbbbbbbababa vg2bbbbbbbbababa cents2bbbbbbbbababa
noncomputable def r2bbbbbbbbababb : Panel := {r2bbbbbbbbabab with yl := r2bbbbbbbbabab.yl.mid r2bbbbbbbbabab.yr}
noncomputable def r2bbbbbbbbababba : Panel := {r2bbbbbbbbababb with xr := r2bbbbbbbbababb.xl.mid r2bbbbbbbbababb.xr}
noncomputable def r2bbbbbbbbababbaa : Panel := {r2bbbbbbbbababba with yr := r2bbbbbbbbababba.yl.mid r2bbbbbbbbababba.yr}
noncomputable def hg2bbbbbbbbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S45b9b80db8875020.fees.valid (3/512) (1/128) r2bbbbbbbbababbaa = true := by rw [panel_eq (a := r2bbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S45b9b80db8875020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45b9b80db8875020.valid
theorem cents2bbbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S45b9b80db8875020.fees.pass 25 64 (select hg2bbbbbbbbababbaa hw) (select vg2bbbbbbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbababbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbaa hg2bbbbbbbbababbaa vg2bbbbbbbbababbaa cents2bbbbbbbbababbaa
noncomputable def r2bbbbbbbbababbab : Panel := {r2bbbbbbbbababba with yl := r2bbbbbbbbababba.yl.mid r2bbbbbbbbababba.yr}
noncomputable def r2bbbbbbbbababbaba : Panel := {r2bbbbbbbbababbab with xr := r2bbbbbbbbababbab.xl.mid r2bbbbbbbbababbab.xr}
noncomputable def r2bbbbbbbbababbabaa : Panel := {r2bbbbbbbbababbaba with yr := r2bbbbbbbbababbaba.yl.mid r2bbbbbbbbababbaba.yr}
noncomputable def hg2bbbbbbbbababbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbbababbabaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbabaa : SqPack.T5.Cell19.CutGd.Sf4b6fc2df86815cf.fees.valid (3/512) (1/128) r2bbbbbbbbababbabaa = true := by rw [panel_eq (a := r2bbbbbbbbababbabaa) (b := SqPack.T5.Cell19.CutGd.Sf4b6fc2df86815cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4b6fc2df86815cf.valid
theorem cents2bbbbbbbbababbabaa : SqPack.T5.Cell19.CutGd.Sf4b6fc2df86815cf.fees.pass 25 64 (select hg2bbbbbbbbababbabaa hw) (select vg2bbbbbbbbababbabaa vw) = true := by decide +kernel
theorem g2bbbbbbbbababbabaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbabaa hg2bbbbbbbbababbabaa vg2bbbbbbbbababbabaa cents2bbbbbbbbababbabaa
noncomputable def r2bbbbbbbbababbabab : Panel := {r2bbbbbbbbababbaba with yl := r2bbbbbbbbababbaba.yl.mid r2bbbbbbbbababbaba.yr}
noncomputable def hg2bbbbbbbbababbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbababbabab : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbabab : SqPack.T5.Cell19.CutGd.S8f1e53ca614ef44e.fees.valid (3/512) (1/128) r2bbbbbbbbababbabab = true := by rw [panel_eq (a := r2bbbbbbbbababbabab) (b := SqPack.T5.Cell19.CutGd.S8f1e53ca614ef44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f1e53ca614ef44e.valid
theorem cents2bbbbbbbbababbabab : SqPack.T5.Cell19.CutGd.S8f1e53ca614ef44e.fees.pass 25 64 (select hg2bbbbbbbbababbabab hw) (select vg2bbbbbbbbababbabab vw) = true := by decide +kernel
theorem g2bbbbbbbbababbabab : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbabab hg2bbbbbbbbababbabab vg2bbbbbbbbababbabab cents2bbbbbbbbababbabab
theorem g2bbbbbbbbababbaba : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbaba := cutY (region := r2bbbbbbbbababbaba) g2bbbbbbbbababbabaa g2bbbbbbbbababbabab
noncomputable def r2bbbbbbbbababbabb : Panel := {r2bbbbbbbbababbab with xl := r2bbbbbbbbababbab.xl.mid r2bbbbbbbbababbab.xr}
noncomputable def r2bbbbbbbbababbabba : Panel := {r2bbbbbbbbababbabb with yr := r2bbbbbbbbababbabb.yl.mid r2bbbbbbbbababbabb.yr}
noncomputable def hg2bbbbbbbbababbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbbababbabba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbabba : SqPack.T5.Cell19.CutGd.Sb31a51f86d084334.fees.valid (3/512) (1/128) r2bbbbbbbbababbabba = true := by rw [panel_eq (a := r2bbbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGd.Sb31a51f86d084334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb31a51f86d084334.valid
theorem cents2bbbbbbbbababbabba : SqPack.T5.Cell19.CutGd.Sb31a51f86d084334.fees.pass 25 64 (select hg2bbbbbbbbababbabba hw) (select vg2bbbbbbbbababbabba vw) = true := by decide +kernel
theorem g2bbbbbbbbababbabba : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbabba hg2bbbbbbbbababbabba vg2bbbbbbbbababbabba cents2bbbbbbbbababbabba
noncomputable def r2bbbbbbbbababbabbb : Panel := {r2bbbbbbbbababbabb with yl := r2bbbbbbbbababbabb.yl.mid r2bbbbbbbbababbabb.yr}
noncomputable def hg2bbbbbbbbababbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbababbabbb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbabbb : SqPack.T5.Cell19.CutGd.Sd7fe64da58c9a330.fees.valid (3/512) (1/128) r2bbbbbbbbababbabbb = true := by rw [panel_eq (a := r2bbbbbbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.Sd7fe64da58c9a330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7fe64da58c9a330.valid
theorem cents2bbbbbbbbababbabbb : SqPack.T5.Cell19.CutGd.Sd7fe64da58c9a330.fees.pass 25 64 (select hg2bbbbbbbbababbabbb hw) (select vg2bbbbbbbbababbabbb vw) = true := by decide +kernel
theorem g2bbbbbbbbababbabbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbabbb hg2bbbbbbbbababbabbb vg2bbbbbbbbababbabbb cents2bbbbbbbbababbabbb
theorem g2bbbbbbbbababbabb : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbabb := cutY (region := r2bbbbbbbbababbabb) g2bbbbbbbbababbabba g2bbbbbbbbababbabbb
theorem g2bbbbbbbbababbab : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbab := cutX (region := r2bbbbbbbbababbab) g2bbbbbbbbababbaba g2bbbbbbbbababbabb
theorem g2bbbbbbbbababba : At table 25 64 (3/512) (1/128) r2bbbbbbbbababba := cutY (region := r2bbbbbbbbababba) g2bbbbbbbbababbaa g2bbbbbbbbababbab
noncomputable def r2bbbbbbbbababbb : Panel := {r2bbbbbbbbababb with xl := r2bbbbbbbbababb.xl.mid r2bbbbbbbbababb.xr}
noncomputable def r2bbbbbbbbababbba : Panel := {r2bbbbbbbbababbb with yr := r2bbbbbbbbababbb.yl.mid r2bbbbbbbbababbb.yr}
noncomputable def hg2bbbbbbbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbbababbba : List (List ℕ) := [[3,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbba : SqPack.T5.Cell19.CutGd.S3f2e70e2e6d7c715.fees.valid (3/512) (1/128) r2bbbbbbbbababbba = true := by rw [panel_eq (a := r2bbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S3f2e70e2e6d7c715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f2e70e2e6d7c715.valid
theorem cents2bbbbbbbbababbba : SqPack.T5.Cell19.CutGd.S3f2e70e2e6d7c715.fees.pass 25 64 (select hg2bbbbbbbbababbba hw) (select vg2bbbbbbbbababbba vw) = true := by decide +kernel
theorem g2bbbbbbbbababbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbba hg2bbbbbbbbababbba vg2bbbbbbbbababbba cents2bbbbbbbbababbba
noncomputable def r2bbbbbbbbababbbb : Panel := {r2bbbbbbbbababbb with yl := r2bbbbbbbbababbb.yl.mid r2bbbbbbbbababbb.yr}
noncomputable def r2bbbbbbbbababbbba : Panel := {r2bbbbbbbbababbbb with xr := r2bbbbbbbbababbbb.xl.mid r2bbbbbbbbababbbb.xr}
noncomputable def r2bbbbbbbbababbbbaa : Panel := {r2bbbbbbbbababbbba with yr := r2bbbbbbbbababbbba.yl.mid r2bbbbbbbbababbbba.yr}
noncomputable def hg2bbbbbbbbababbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbbababbbbaa : List (List ℕ) := [[3,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGd.S26dc9a902a992e93.fees.valid (3/512) (1/128) r2bbbbbbbbababbbbaa = true := by rw [panel_eq (a := r2bbbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGd.S26dc9a902a992e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26dc9a902a992e93.valid
theorem cents2bbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGd.S26dc9a902a992e93.fees.pass 25 64 (select hg2bbbbbbbbababbbbaa hw) (select vg2bbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbababbbbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbbbaa hg2bbbbbbbbababbbbaa vg2bbbbbbbbababbbbaa cents2bbbbbbbbababbbbaa
noncomputable def r2bbbbbbbbababbbbab : Panel := {r2bbbbbbbbababbbba with yl := r2bbbbbbbbababbbba.yl.mid r2bbbbbbbbababbbba.yr}
noncomputable def hg2bbbbbbbbababbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbababbbbab : List (List ℕ) := [[3,2,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbbbab : SqPack.T5.Cell19.CutGd.Sa9c4d5542407a0de.fees.valid (3/512) (1/128) r2bbbbbbbbababbbbab = true := by rw [panel_eq (a := r2bbbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGd.Sa9c4d5542407a0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9c4d5542407a0de.valid
theorem cents2bbbbbbbbababbbbab : SqPack.T5.Cell19.CutGd.Sa9c4d5542407a0de.fees.pass 25 64 (select hg2bbbbbbbbababbbbab hw) (select vg2bbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbababbbbab : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbbbab hg2bbbbbbbbababbbbab vg2bbbbbbbbababbbbab cents2bbbbbbbbababbbbab
theorem g2bbbbbbbbababbbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbbba := cutY (region := r2bbbbbbbbababbbba) g2bbbbbbbbababbbbaa g2bbbbbbbbababbbbab
noncomputable def r2bbbbbbbbababbbbb : Panel := {r2bbbbbbbbababbbb with xl := r2bbbbbbbbababbbb.xl.mid r2bbbbbbbbababbbb.xr}
noncomputable def r2bbbbbbbbababbbbba : Panel := {r2bbbbbbbbababbbbb with yr := r2bbbbbbbbababbbbb.yl.mid r2bbbbbbbbababbbbb.yr}
noncomputable def hg2bbbbbbbbababbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbbbbbababbbbba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbbbba : SqPack.T5.Cell19.CutGd.S52bbe2bb8e2990b9.fees.valid (3/512) (1/128) r2bbbbbbbbababbbbba = true := by rw [panel_eq (a := r2bbbbbbbbababbbbba) (b := SqPack.T5.Cell19.CutGd.S52bbe2bb8e2990b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52bbe2bb8e2990b9.valid
theorem cents2bbbbbbbbababbbbba : SqPack.T5.Cell19.CutGd.S52bbe2bb8e2990b9.fees.pass 25 64 (select hg2bbbbbbbbababbbbba hw) (select vg2bbbbbbbbababbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbababbbbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbbbba hg2bbbbbbbbababbbbba vg2bbbbbbbbababbbbba cents2bbbbbbbbababbbbba
noncomputable def r2bbbbbbbbababbbbbb : Panel := {r2bbbbbbbbababbbbb with yl := r2bbbbbbbbababbbbb.yl.mid r2bbbbbbbbababbbbb.yr}
noncomputable def hg2bbbbbbbbababbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbababbbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGd.S17023afaeacac97f.fees.valid (3/512) (1/128) r2bbbbbbbbababbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGd.S17023afaeacac97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17023afaeacac97f.valid
theorem cents2bbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGd.S17023afaeacac97f.fees.pass 25 64 (select hg2bbbbbbbbababbbbbb hw) (select vg2bbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbababbbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbbbbb hg2bbbbbbbbababbbbbb vg2bbbbbbbbababbbbbb cents2bbbbbbbbababbbbbb
theorem g2bbbbbbbbababbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbbbb := cutY (region := r2bbbbbbbbababbbbb) g2bbbbbbbbababbbbba g2bbbbbbbbababbbbbb
theorem g2bbbbbbbbababbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbbb := cutX (region := r2bbbbbbbbababbbb) g2bbbbbbbbababbbba g2bbbbbbbbababbbbb
theorem g2bbbbbbbbababbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbababbb := cutY (region := r2bbbbbbbbababbb) g2bbbbbbbbababbba g2bbbbbbbbababbbb
theorem g2bbbbbbbbababb : At table 25 64 (3/512) (1/128) r2bbbbbbbbababb := cutX (region := r2bbbbbbbbababb) g2bbbbbbbbababba g2bbbbbbbbababbb
theorem g2bbbbbbbbabab : At table 25 64 (3/512) (1/128) r2bbbbbbbbabab := cutY (region := r2bbbbbbbbabab) g2bbbbbbbbababa g2bbbbbbbbababb
theorem g2bbbbbbbbaba : At table 25 64 (3/512) (1/128) r2bbbbbbbbaba := cutX (region := r2bbbbbbbbaba) g2bbbbbbbbabaa g2bbbbbbbbabab
noncomputable def r2bbbbbbbbabb : Panel := {r2bbbbbbbbab with yl := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabb : SqPack.T5.Cell19.CutGd.S9e7e7122009c752f.fees.valid (3/512) (1/128) r2bbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9e7e7122009c752f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e7e7122009c752f.valid
theorem cents2bbbbbbbbabb : SqPack.T5.Cell19.CutGd.S9e7e7122009c752f.fees.pass 25 64 (select hg2bbbbbbbbabb hw) (select vg2bbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbabb : At table 25 64 (3/512) (1/128) r2bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabb hg2bbbbbbbbabb vg2bbbbbbbbabb cents2bbbbbbbbabb
theorem g2bbbbbbbbab : At table 25 64 (3/512) (1/128) r2bbbbbbbbab := cutY (region := r2bbbbbbbbab) g2bbbbbbbbaba g2bbbbbbbbabb
theorem g2bbbbbbbba : At table 25 64 (3/512) (1/128) r2bbbbbbbba := cutX (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with xr := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with yr := r2bbbbbbbbba.yl.mid r2bbbbbbbbba.yr}
noncomputable def r2bbbbbbbbbaaa : Panel := {r2bbbbbbbbbaa with xr := r2bbbbbbbbbaa.xl.mid r2bbbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbbaaaa : Panel := {r2bbbbbbbbbaaa with yr := r2bbbbbbbbbaaa.yl.mid r2bbbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S255cc75209267590.fees.valid (3/512) (1/128) r2bbbbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S255cc75209267590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S255cc75209267590.valid
theorem cents2bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S255cc75209267590.fees.pass 25 64 (select hg2bbbbbbbbbaaaa hw) (select vg2bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaaa hg2bbbbbbbbbaaaa vg2bbbbbbbbbaaaa cents2bbbbbbbbbaaaa
noncomputable def r2bbbbbbbbbaaab : Panel := {r2bbbbbbbbbaaa with yl := r2bbbbbbbbbaaa.yl.mid r2bbbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S312ab5f0f27d20c5.fees.valid (3/512) (1/128) r2bbbbbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S312ab5f0f27d20c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S312ab5f0f27d20c5.valid
theorem cents2bbbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S312ab5f0f27d20c5.fees.pass 25 64 (select hg2bbbbbbbbbaaab hw) (select vg2bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaab : At table 25 64 (3/512) (1/128) r2bbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaab hg2bbbbbbbbbaaab vg2bbbbbbbbbaaab cents2bbbbbbbbbaaab
theorem g2bbbbbbbbbaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbbaaa := cutY (region := r2bbbbbbbbbaaa) g2bbbbbbbbbaaaa g2bbbbbbbbbaaab
noncomputable def r2bbbbbbbbbaab : Panel := {r2bbbbbbbbbaa with xl := r2bbbbbbbbbaa.xl.mid r2bbbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbbaaba : Panel := {r2bbbbbbbbbaab with yr := r2bbbbbbbbbaab.yl.mid r2bbbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sce7f9858ebde5a97.fees.valid (3/512) (1/128) r2bbbbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sce7f9858ebde5a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce7f9858ebde5a97.valid
theorem cents2bbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.Sce7f9858ebde5a97.fees.pass 25 64 (select hg2bbbbbbbbbaaba hw) (select vg2bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaba : At table 25 64 (3/512) (1/128) r2bbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaba hg2bbbbbbbbbaaba vg2bbbbbbbbbaaba cents2bbbbbbbbbaaba
noncomputable def r2bbbbbbbbbaabb : Panel := {r2bbbbbbbbbaab with yl := r2bbbbbbbbbaab.yl.mid r2bbbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaabb : SqPack.T5.Cell19.CutGd.S8d325feef0ad85d6.fees.valid (3/512) (1/128) r2bbbbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S8d325feef0ad85d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d325feef0ad85d6.valid
theorem cents2bbbbbbbbbaabb : SqPack.T5.Cell19.CutGd.S8d325feef0ad85d6.fees.pass 25 64 (select hg2bbbbbbbbbaabb hw) (select vg2bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbaabb : At table 25 64 (3/512) (1/128) r2bbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaabb hg2bbbbbbbbbaabb vg2bbbbbbbbbaabb cents2bbbbbbbbbaabb
theorem g2bbbbbbbbbaab : At table 25 64 (3/512) (1/128) r2bbbbbbbbbaab := cutY (region := r2bbbbbbbbbaab) g2bbbbbbbbbaaba g2bbbbbbbbbaabb
theorem g2bbbbbbbbbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbbaa := cutX (region := r2bbbbbbbbbaa) g2bbbbbbbbbaaa g2bbbbbbbbbaab
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with yl := r2bbbbbbbbba.yl.mid r2bbbbbbbbba.yr}
noncomputable def hg2bbbbbbbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbab : SqPack.T5.Cell19.CutGd.Sdad909c92b2957ee.fees.valid (3/512) (1/128) r2bbbbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sdad909c92b2957ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdad909c92b2957ee.valid
theorem cents2bbbbbbbbbab : SqPack.T5.Cell19.CutGd.Sdad909c92b2957ee.fees.pass 25 64 (select hg2bbbbbbbbbab hw) (select vg2bbbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbbab : At table 25 64 (3/512) (1/128) r2bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbab hg2bbbbbbbbbab vg2bbbbbbbbbab cents2bbbbbbbbbab
theorem g2bbbbbbbbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbba := cutY (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with xl := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbba : Panel := {r2bbbbbbbbbb with yr := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbbaa : Panel := {r2bbbbbbbbbba with xr := r2bbbbbbbbbba.xl.mid r2bbbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbbaaa : Panel := {r2bbbbbbbbbbaa with yr := r2bbbbbbbbbbaa.yl.mid r2bbbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S9b2bd3bf130a7bee.fees.valid (3/512) (1/128) r2bbbbbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S9b2bd3bf130a7bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b2bd3bf130a7bee.valid
theorem cents2bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.S9b2bd3bf130a7bee.fees.pass 25 64 (select hg2bbbbbbbbbbaaa hw) (select vg2bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaaa hg2bbbbbbbbbbaaa vg2bbbbbbbbbbaaa cents2bbbbbbbbbbaaa
noncomputable def r2bbbbbbbbbbaab : Panel := {r2bbbbbbbbbbaa with yl := r2bbbbbbbbbbaa.yl.mid r2bbbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S78b90be6c7801d00.fees.valid (3/512) (1/128) r2bbbbbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S78b90be6c7801d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78b90be6c7801d00.valid
theorem cents2bbbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S78b90be6c7801d00.fees.pass 25 64 (select hg2bbbbbbbbbbaab hw) (select vg2bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaab : At table 25 64 (3/512) (1/128) r2bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaab hg2bbbbbbbbbbaab vg2bbbbbbbbbbaab cents2bbbbbbbbbbaab
theorem g2bbbbbbbbbbaa : At table 25 64 (3/512) (1/128) r2bbbbbbbbbbaa := cutY (region := r2bbbbbbbbbbaa) g2bbbbbbbbbbaaa g2bbbbbbbbbbaab
noncomputable def r2bbbbbbbbbbab : Panel := {r2bbbbbbbbbba with xl := r2bbbbbbbbbba.xl.mid r2bbbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbbaba : Panel := {r2bbbbbbbbbbab with yr := r2bbbbbbbbbbab.yl.mid r2bbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaba : SqPack.T5.Cell19.CutGd.S62b0238e1303f5bb.fees.valid (3/512) (1/128) r2bbbbbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S62b0238e1303f5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62b0238e1303f5bb.valid
theorem cents2bbbbbbbbbbaba : SqPack.T5.Cell19.CutGd.S62b0238e1303f5bb.fees.pass 25 64 (select hg2bbbbbbbbbbaba hw) (select vg2bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaba : At table 25 64 (3/512) (1/128) r2bbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaba hg2bbbbbbbbbbaba vg2bbbbbbbbbbaba cents2bbbbbbbbbbaba
noncomputable def r2bbbbbbbbbbabb : Panel := {r2bbbbbbbbbbab with yl := r2bbbbbbbbbbab.yl.mid r2bbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.S6b2eae7fd84416c9.fees.valid (3/512) (1/128) r2bbbbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S6b2eae7fd84416c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2eae7fd84416c9.valid
theorem cents2bbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.S6b2eae7fd84416c9.fees.pass 25 64 (select hg2bbbbbbbbbbabb hw) (select vg2bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbabb : At table 25 64 (3/512) (1/128) r2bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbabb hg2bbbbbbbbbbabb vg2bbbbbbbbbbabb cents2bbbbbbbbbbabb
theorem g2bbbbbbbbbbab : At table 25 64 (3/512) (1/128) r2bbbbbbbbbbab := cutY (region := r2bbbbbbbbbbab) g2bbbbbbbbbbaba g2bbbbbbbbbbabb
theorem g2bbbbbbbbbba : At table 25 64 (3/512) (1/128) r2bbbbbbbbbba := cutX (region := r2bbbbbbbbbba) g2bbbbbbbbbbaa g2bbbbbbbbbbab
noncomputable def r2bbbbbbbbbbb : Panel := {r2bbbbbbbbbb with yl := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Scfd537d5c72295e6.fees.valid (3/512) (1/128) r2bbbbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Scfd537d5c72295e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfd537d5c72295e6.valid
theorem cents2bbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Scfd537d5c72295e6.fees.pass 25 64 (select hg2bbbbbbbbbbb hw) (select vg2bbbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbb hg2bbbbbbbbbbb vg2bbbbbbbbbbb cents2bbbbbbbbbbb
theorem g2bbbbbbbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbbb := cutY (region := r2bbbbbbbbbb) g2bbbbbbbbbba g2bbbbbbbbbbb
theorem g2bbbbbbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbbb := cutX (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 25 64 (3/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
#print axioms g2bbbbbbb
end SqPack.T5.Cell19.Cut25N64B0
