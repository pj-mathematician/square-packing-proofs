import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd1365
import SqPack.T5.Cell19.CutGd1366
import SqPack.T5.Cell19.CutGd1367
import SqPack.T5.Cell19.CutGd1368
import SqPack.T5.Cell19.CutGd1369
import SqPack.T5.Cell19.CutGd1370
import SqPack.T5.Cell19.CutGd1371
import SqPack.T5.Cell19.CutGd1372
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with xr := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with yr := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaa : SqPack.T5.Cell19.CutGd.S20aee5d58bf7ff3c.fees.valid (3/512) (1/128) r3bbbbbbaaa = true := by rw [panel_eq (a := r3bbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S20aee5d58bf7ff3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20aee5d58bf7ff3c.valid
theorem cents3bbbbbbaaa : SqPack.T5.Cell19.CutGd.S20aee5d58bf7ff3c.fees.pass 25 35 (select hg3bbbbbbaaa hw) (select vg3bbbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaa : At table 25 35 (3/512) (1/128) r3bbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaa hg3bbbbbbaaa vg3bbbbbbaaa cents3bbbbbbaaa
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with yl := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaab : SqPack.T5.Cell19.CutGd.Sefc79d4585efec9f.fees.valid (3/512) (1/128) r3bbbbbbaab = true := by rw [panel_eq (a := r3bbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sefc79d4585efec9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefc79d4585efec9f.valid
theorem cents3bbbbbbaab : SqPack.T5.Cell19.CutGd.Sefc79d4585efec9f.fees.pass 25 35 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbaab : At table 25 35 (3/512) (1/128) r3bbbbbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
theorem g3bbbbbbaa : At table 25 35 (3/512) (1/128) r3bbbbbbaa := cutY (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with xl := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with yr := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def hg3bbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaba : SqPack.T5.Cell19.CutGd.S61997d3ebc7e6812.fees.valid (3/512) (1/128) r3bbbbbbaba = true := by rw [panel_eq (a := r3bbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S61997d3ebc7e6812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61997d3ebc7e6812.valid
theorem cents3bbbbbbaba : SqPack.T5.Cell19.CutGd.S61997d3ebc7e6812.fees.pass 25 35 (select hg3bbbbbbaba hw) (select vg3bbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbaba : At table 25 35 (3/512) (1/128) r3bbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaba hg3bbbbbbaba vg3bbbbbbaba cents3bbbbbbaba
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with yl := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def r3bbbbbbabba : Panel := {r3bbbbbbabb with xr := r3bbbbbbabb.xl.mid r3bbbbbbabb.xr}
noncomputable def hg3bbbbbbabba : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabba : SqPack.T5.Cell19.CutGd.S153bea8912ac1991.fees.valid (3/512) (1/128) r3bbbbbbabba = true := by rw [panel_eq (a := r3bbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S153bea8912ac1991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S153bea8912ac1991.valid
theorem cents3bbbbbbabba : SqPack.T5.Cell19.CutGd.S153bea8912ac1991.fees.pass 25 35 (select hg3bbbbbbabba hw) (select vg3bbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbabba : At table 25 35 (3/512) (1/128) r3bbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabba hg3bbbbbbabba vg3bbbbbbabba cents3bbbbbbabba
noncomputable def r3bbbbbbabbb : Panel := {r3bbbbbbabb with xl := r3bbbbbbabb.xl.mid r3bbbbbbabb.xr}
noncomputable def hg3bbbbbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbbabbb : List (List ℕ) := [[],[4,4,1,0,0],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbb : SqPack.T5.Cell19.CutGd.Sf55ef4f7f1ea0255.fees.valid (3/512) (1/128) r3bbbbbbabbb = true := by rw [panel_eq (a := r3bbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sf55ef4f7f1ea0255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf55ef4f7f1ea0255.valid
theorem cents3bbbbbbabbb : SqPack.T5.Cell19.CutGd.Sf55ef4f7f1ea0255.fees.pass 25 35 (select hg3bbbbbbabbb hw) (select vg3bbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbbabbb : At table 25 35 (3/512) (1/128) r3bbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbb hg3bbbbbbabbb vg3bbbbbbabbb cents3bbbbbbabbb
theorem g3bbbbbbabb : At table 25 35 (3/512) (1/128) r3bbbbbbabb := cutX (region := r3bbbbbbabb) g3bbbbbbabba g3bbbbbbabbb
theorem g3bbbbbbab : At table 25 35 (3/512) (1/128) r3bbbbbbab := cutY (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 25 35 (3/512) (1/128) r3bbbbbba := cutX (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with yr := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[4,4,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Cell19.CutGd.S46828d3af6ab9f19.fees.valid (3/512) (1/128) r3bbbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S46828d3af6ab9f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46828d3af6ab9f19.valid
theorem cents3bbbbbbbaa : SqPack.T5.Cell19.CutGd.S46828d3af6ab9f19.fees.pass 25 35 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 25 35 (3/512) (1/128) r3bbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with yl := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with xr := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def r3bbbbbbbabaa : Panel := {r3bbbbbbbaba with yr := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def hg3bbbbbbbabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabaa : SqPack.T5.Cell19.CutGd.S3e4e77d6058a05ef.fees.valid (3/512) (1/128) r3bbbbbbbabaa = true := by rw [panel_eq (a := r3bbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S3e4e77d6058a05ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e4e77d6058a05ef.valid
theorem cents3bbbbbbbabaa : SqPack.T5.Cell19.CutGd.S3e4e77d6058a05ef.fees.pass 25 35 (select hg3bbbbbbbabaa hw) (select vg3bbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbabaa : At table 25 35 (3/512) (1/128) r3bbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabaa hg3bbbbbbbabaa vg3bbbbbbbabaa cents3bbbbbbbabaa
noncomputable def r3bbbbbbbabab : Panel := {r3bbbbbbbaba with yl := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def r3bbbbbbbababa : Panel := {r3bbbbbbbabab with xr := r3bbbbbbbabab.xl.mid r3bbbbbbbabab.xr}
noncomputable def r3bbbbbbbababaa : Panel := {r3bbbbbbbababa with yr := r3bbbbbbbababa.yl.mid r3bbbbbbbababa.yr}
noncomputable def r3bbbbbbbababaaa : Panel := {r3bbbbbbbababaa with xr := r3bbbbbbbababaa.xl.mid r3bbbbbbbababaa.xr}
noncomputable def r3bbbbbbbababaaaa : Panel := {r3bbbbbbbababaaa with yr := r3bbbbbbbababaaa.yl.mid r3bbbbbbbababaaa.yr}
noncomputable def hg3bbbbbbbababaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sf9b5ba92cac8c351.fees.valid (3/512) (1/128) r3bbbbbbbababaaaa = true := by rw [panel_eq (a := r3bbbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sf9b5ba92cac8c351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9b5ba92cac8c351.valid
theorem cents3bbbbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sf9b5ba92cac8c351.fees.pass 25 35 (select hg3bbbbbbbababaaaa hw) (select vg3bbbbbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbbbbbababaaaa : At table 25 35 (3/512) (1/128) r3bbbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababaaaa hg3bbbbbbbababaaaa vg3bbbbbbbababaaaa cents3bbbbbbbababaaaa
noncomputable def r3bbbbbbbababaaab : Panel := {r3bbbbbbbababaaa with yl := r3bbbbbbbababaaa.yl.mid r3bbbbbbbababaaa.yr}
noncomputable def hg3bbbbbbbababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababaaab : SqPack.T5.Cell19.CutGd.Sd5ad0a51b6c8c97c.fees.valid (3/512) (1/128) r3bbbbbbbababaaab = true := by rw [panel_eq (a := r3bbbbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sd5ad0a51b6c8c97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5ad0a51b6c8c97c.valid
theorem cents3bbbbbbbababaaab : SqPack.T5.Cell19.CutGd.Sd5ad0a51b6c8c97c.fees.pass 25 35 (select hg3bbbbbbbababaaab hw) (select vg3bbbbbbbababaaab vw) = true := by decide +kernel
theorem g3bbbbbbbababaaab : At table 25 35 (3/512) (1/128) r3bbbbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababaaab hg3bbbbbbbababaaab vg3bbbbbbbababaaab cents3bbbbbbbababaaab
theorem g3bbbbbbbababaaa : At table 25 35 (3/512) (1/128) r3bbbbbbbababaaa := cutY (region := r3bbbbbbbababaaa) g3bbbbbbbababaaaa g3bbbbbbbababaaab
noncomputable def r3bbbbbbbababaab : Panel := {r3bbbbbbbababaa with xl := r3bbbbbbbababaa.xl.mid r3bbbbbbbababaa.xr}
noncomputable def r3bbbbbbbababaaba : Panel := {r3bbbbbbbababaab with yr := r3bbbbbbbababaab.yl.mid r3bbbbbbbababaab.yr}
noncomputable def hg3bbbbbbbababaaba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababaaba : SqPack.T5.Cell19.CutGd.S2b5d86cfb10c5103.fees.valid (3/512) (1/128) r3bbbbbbbababaaba = true := by rw [panel_eq (a := r3bbbbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S2b5d86cfb10c5103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b5d86cfb10c5103.valid
theorem cents3bbbbbbbababaaba : SqPack.T5.Cell19.CutGd.S2b5d86cfb10c5103.fees.pass 25 35 (select hg3bbbbbbbababaaba hw) (select vg3bbbbbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbbbbababaaba : At table 25 35 (3/512) (1/128) r3bbbbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababaaba hg3bbbbbbbababaaba vg3bbbbbbbababaaba cents3bbbbbbbababaaba
noncomputable def r3bbbbbbbababaabb : Panel := {r3bbbbbbbababaab with yl := r3bbbbbbbababaab.yl.mid r3bbbbbbbababaab.yr}
noncomputable def hg3bbbbbbbababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababaabb : SqPack.T5.Cell19.CutGd.S869d7470c2b70019.fees.valid (3/512) (1/128) r3bbbbbbbababaabb = true := by rw [panel_eq (a := r3bbbbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S869d7470c2b70019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S869d7470c2b70019.valid
theorem cents3bbbbbbbababaabb : SqPack.T5.Cell19.CutGd.S869d7470c2b70019.fees.pass 25 35 (select hg3bbbbbbbababaabb hw) (select vg3bbbbbbbababaabb vw) = true := by decide +kernel
theorem g3bbbbbbbababaabb : At table 25 35 (3/512) (1/128) r3bbbbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababaabb hg3bbbbbbbababaabb vg3bbbbbbbababaabb cents3bbbbbbbababaabb
theorem g3bbbbbbbababaab : At table 25 35 (3/512) (1/128) r3bbbbbbbababaab := cutY (region := r3bbbbbbbababaab) g3bbbbbbbababaaba g3bbbbbbbababaabb
theorem g3bbbbbbbababaa : At table 25 35 (3/512) (1/128) r3bbbbbbbababaa := cutX (region := r3bbbbbbbababaa) g3bbbbbbbababaaa g3bbbbbbbababaab
noncomputable def r3bbbbbbbababab : Panel := {r3bbbbbbbababa with yl := r3bbbbbbbababa.yl.mid r3bbbbbbbababa.yr}
noncomputable def hg3bbbbbbbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababab : SqPack.T5.Cell19.CutGd.S18ad3e07de61278c.fees.valid (3/512) (1/128) r3bbbbbbbababab = true := by rw [panel_eq (a := r3bbbbbbbababab) (b := SqPack.T5.Cell19.CutGd.S18ad3e07de61278c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18ad3e07de61278c.valid
theorem cents3bbbbbbbababab : SqPack.T5.Cell19.CutGd.S18ad3e07de61278c.fees.pass 25 35 (select hg3bbbbbbbababab hw) (select vg3bbbbbbbababab vw) = true := by decide +kernel
theorem g3bbbbbbbababab : At table 25 35 (3/512) (1/128) r3bbbbbbbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababab hg3bbbbbbbababab vg3bbbbbbbababab cents3bbbbbbbababab
theorem g3bbbbbbbababa : At table 25 35 (3/512) (1/128) r3bbbbbbbababa := cutY (region := r3bbbbbbbababa) g3bbbbbbbababaa g3bbbbbbbababab
noncomputable def r3bbbbbbbababb : Panel := {r3bbbbbbbabab with xl := r3bbbbbbbabab.xl.mid r3bbbbbbbabab.xr}
noncomputable def r3bbbbbbbababba : Panel := {r3bbbbbbbababb with yr := r3bbbbbbbababb.yl.mid r3bbbbbbbababb.yr}
noncomputable def r3bbbbbbbababbaa : Panel := {r3bbbbbbbababba with xr := r3bbbbbbbababba.xl.mid r3bbbbbbbababba.xr}
noncomputable def r3bbbbbbbababbaaa : Panel := {r3bbbbbbbababbaa with yr := r3bbbbbbbababbaa.yl.mid r3bbbbbbbababbaa.yr}
noncomputable def hg3bbbbbbbababbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sf0ff8677d90f1548.fees.valid (3/512) (1/128) r3bbbbbbbababbaaa = true := by rw [panel_eq (a := r3bbbbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sf0ff8677d90f1548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0ff8677d90f1548.valid
theorem cents3bbbbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sf0ff8677d90f1548.fees.pass 25 35 (select hg3bbbbbbbababbaaa hw) (select vg3bbbbbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbbbbbababbaaa : At table 25 35 (3/512) (1/128) r3bbbbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababbaaa hg3bbbbbbbababbaaa vg3bbbbbbbababbaaa cents3bbbbbbbababbaaa
noncomputable def r3bbbbbbbababbaab : Panel := {r3bbbbbbbababbaa with yl := r3bbbbbbbababbaa.yl.mid r3bbbbbbbababbaa.yr}
noncomputable def hg3bbbbbbbababbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababbaab : SqPack.T5.Cell19.CutGd.Sb2459a0c6d614653.fees.valid (3/512) (1/128) r3bbbbbbbababbaab = true := by rw [panel_eq (a := r3bbbbbbbababbaab) (b := SqPack.T5.Cell19.CutGd.Sb2459a0c6d614653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2459a0c6d614653.valid
theorem cents3bbbbbbbababbaab : SqPack.T5.Cell19.CutGd.Sb2459a0c6d614653.fees.pass 25 35 (select hg3bbbbbbbababbaab hw) (select vg3bbbbbbbababbaab vw) = true := by decide +kernel
theorem g3bbbbbbbababbaab : At table 25 35 (3/512) (1/128) r3bbbbbbbababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababbaab hg3bbbbbbbababbaab vg3bbbbbbbababbaab cents3bbbbbbbababbaab
theorem g3bbbbbbbababbaa : At table 25 35 (3/512) (1/128) r3bbbbbbbababbaa := cutY (region := r3bbbbbbbababbaa) g3bbbbbbbababbaaa g3bbbbbbbababbaab
noncomputable def r3bbbbbbbababbab : Panel := {r3bbbbbbbababba with xl := r3bbbbbbbababba.xl.mid r3bbbbbbbababba.xr}
noncomputable def hg3bbbbbbbababbab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababbab : SqPack.T5.Cell19.CutGd.S6dffcdc5144199e7.fees.valid (3/512) (1/128) r3bbbbbbbababbab = true := by rw [panel_eq (a := r3bbbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S6dffcdc5144199e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dffcdc5144199e7.valid
theorem cents3bbbbbbbababbab : SqPack.T5.Cell19.CutGd.S6dffcdc5144199e7.fees.pass 25 35 (select hg3bbbbbbbababbab hw) (select vg3bbbbbbbababbab vw) = true := by decide +kernel
theorem g3bbbbbbbababbab : At table 25 35 (3/512) (1/128) r3bbbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababbab hg3bbbbbbbababbab vg3bbbbbbbababbab cents3bbbbbbbababbab
theorem g3bbbbbbbababba : At table 25 35 (3/512) (1/128) r3bbbbbbbababba := cutX (region := r3bbbbbbbababba) g3bbbbbbbababbaa g3bbbbbbbababbab
noncomputable def r3bbbbbbbababbb : Panel := {r3bbbbbbbababb with yl := r3bbbbbbbababb.yl.mid r3bbbbbbbababb.yr}
noncomputable def hg3bbbbbbbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbababbb : SqPack.T5.Cell19.CutGd.Sfdbd6a1dd92659d0.fees.valid (3/512) (1/128) r3bbbbbbbababbb = true := by rw [panel_eq (a := r3bbbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sfdbd6a1dd92659d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdbd6a1dd92659d0.valid
theorem cents3bbbbbbbababbb : SqPack.T5.Cell19.CutGd.Sfdbd6a1dd92659d0.fees.pass 25 35 (select hg3bbbbbbbababbb hw) (select vg3bbbbbbbababbb vw) = true := by decide +kernel
theorem g3bbbbbbbababbb : At table 25 35 (3/512) (1/128) r3bbbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbababbb hg3bbbbbbbababbb vg3bbbbbbbababbb cents3bbbbbbbababbb
theorem g3bbbbbbbababb : At table 25 35 (3/512) (1/128) r3bbbbbbbababb := cutY (region := r3bbbbbbbababb) g3bbbbbbbababba g3bbbbbbbababbb
theorem g3bbbbbbbabab : At table 25 35 (3/512) (1/128) r3bbbbbbbabab := cutX (region := r3bbbbbbbabab) g3bbbbbbbababa g3bbbbbbbababb
theorem g3bbbbbbbaba : At table 25 35 (3/512) (1/128) r3bbbbbbbaba := cutY (region := r3bbbbbbbaba) g3bbbbbbbabaa g3bbbbbbbabab
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with xl := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def r3bbbbbbbabba : Panel := {r3bbbbbbbabb with yr := r3bbbbbbbabb.yl.mid r3bbbbbbbabb.yr}
noncomputable def hg3bbbbbbbabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabba : SqPack.T5.Cell19.CutGd.Sf67da60a5b3fe432.fees.valid (3/512) (1/128) r3bbbbbbbabba = true := by rw [panel_eq (a := r3bbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sf67da60a5b3fe432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf67da60a5b3fe432.valid
theorem cents3bbbbbbbabba : SqPack.T5.Cell19.CutGd.Sf67da60a5b3fe432.fees.pass 25 35 (select hg3bbbbbbbabba hw) (select vg3bbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbabba : At table 25 35 (3/512) (1/128) r3bbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabba hg3bbbbbbbabba vg3bbbbbbbabba cents3bbbbbbbabba
noncomputable def r3bbbbbbbabbb : Panel := {r3bbbbbbbabb with yl := r3bbbbbbbabb.yl.mid r3bbbbbbbabb.yr}
noncomputable def r3bbbbbbbabbba : Panel := {r3bbbbbbbabbb with xr := r3bbbbbbbabbb.xl.mid r3bbbbbbbabbb.xr}
noncomputable def r3bbbbbbbabbbaa : Panel := {r3bbbbbbbabbba with yr := r3bbbbbbbabbba.yl.mid r3bbbbbbbabbba.yr}
noncomputable def hg3bbbbbbbabbbaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S8d063e145e8efa3a.fees.valid (3/512) (1/128) r3bbbbbbbabbbaa = true := by rw [panel_eq (a := r3bbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S8d063e145e8efa3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d063e145e8efa3a.valid
theorem cents3bbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S8d063e145e8efa3a.fees.pass 25 35 (select hg3bbbbbbbabbbaa hw) (select vg3bbbbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbabbbaa : At table 25 35 (3/512) (1/128) r3bbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbbaa hg3bbbbbbbabbbaa vg3bbbbbbbabbbaa cents3bbbbbbbabbbaa
noncomputable def r3bbbbbbbabbbab : Panel := {r3bbbbbbbabbba with yl := r3bbbbbbbabbba.yl.mid r3bbbbbbbabbba.yr}
noncomputable def hg3bbbbbbbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S58c978ec675c3cc9.fees.valid (3/512) (1/128) r3bbbbbbbabbbab = true := by rw [panel_eq (a := r3bbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S58c978ec675c3cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58c978ec675c3cc9.valid
theorem cents3bbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S58c978ec675c3cc9.fees.pass 25 35 (select hg3bbbbbbbabbbab hw) (select vg3bbbbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbbbabbbab : At table 25 35 (3/512) (1/128) r3bbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbbab hg3bbbbbbbabbbab vg3bbbbbbbabbbab cents3bbbbbbbabbbab
theorem g3bbbbbbbabbba : At table 25 35 (3/512) (1/128) r3bbbbbbbabbba := cutY (region := r3bbbbbbbabbba) g3bbbbbbbabbbaa g3bbbbbbbabbbab
noncomputable def r3bbbbbbbabbbb : Panel := {r3bbbbbbbabbb with xl := r3bbbbbbbabbb.xl.mid r3bbbbbbbabbb.xr}
noncomputable def r3bbbbbbbabbbba : Panel := {r3bbbbbbbabbbb with yr := r3bbbbbbbabbbb.yl.mid r3bbbbbbbabbbb.yr}
noncomputable def hg3bbbbbbbabbbba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sdb89d27a1516dbc5.fees.valid (3/512) (1/128) r3bbbbbbbabbbba = true := by rw [panel_eq (a := r3bbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sdb89d27a1516dbc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb89d27a1516dbc5.valid
theorem cents3bbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sdb89d27a1516dbc5.fees.pass 25 35 (select hg3bbbbbbbabbbba hw) (select vg3bbbbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbbbabbbba : At table 25 35 (3/512) (1/128) r3bbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbbba hg3bbbbbbbabbbba vg3bbbbbbbabbbba cents3bbbbbbbabbbba
noncomputable def r3bbbbbbbabbbbb : Panel := {r3bbbbbbbabbbb with yl := r3bbbbbbbabbbb.yl.mid r3bbbbbbbabbbb.yr}
noncomputable def hg3bbbbbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S9ec0d617c054c59b.fees.valid (3/512) (1/128) r3bbbbbbbabbbbb = true := by rw [panel_eq (a := r3bbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S9ec0d617c054c59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ec0d617c054c59b.valid
theorem cents3bbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S9ec0d617c054c59b.fees.pass 25 35 (select hg3bbbbbbbabbbbb hw) (select vg3bbbbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbabbbbb : At table 25 35 (3/512) (1/128) r3bbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbbbb hg3bbbbbbbabbbbb vg3bbbbbbbabbbbb cents3bbbbbbbabbbbb
theorem g3bbbbbbbabbbb : At table 25 35 (3/512) (1/128) r3bbbbbbbabbbb := cutY (region := r3bbbbbbbabbbb) g3bbbbbbbabbbba g3bbbbbbbabbbbb
theorem g3bbbbbbbabbb : At table 25 35 (3/512) (1/128) r3bbbbbbbabbb := cutX (region := r3bbbbbbbabbb) g3bbbbbbbabbba g3bbbbbbbabbbb
theorem g3bbbbbbbabb : At table 25 35 (3/512) (1/128) r3bbbbbbbabb := cutY (region := r3bbbbbbbabb) g3bbbbbbbabba g3bbbbbbbabbb
theorem g3bbbbbbbab : At table 25 35 (3/512) (1/128) r3bbbbbbbab := cutX (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 25 35 (3/512) (1/128) r3bbbbbbba := cutY (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Cell19.CutGd.Sef59b6a3422d86a1.fees.valid (3/512) (1/128) r3bbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sef59b6a3422d86a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef59b6a3422d86a1.valid
theorem cents3bbbbbbbba : SqPack.T5.Cell19.CutGd.Sef59b6a3422d86a1.fees.pass 25 35 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 25 35 (3/512) (1/128) r3bbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def r3bbbbbbbbba : Panel := {r3bbbbbbbbb with xr := r3bbbbbbbbb.xl.mid r3bbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbaa : Panel := {r3bbbbbbbbba with yr := r3bbbbbbbbba.yl.mid r3bbbbbbbbba.yr}
noncomputable def hg3bbbbbbbbbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S8d35d309716b163e.fees.valid (3/512) (1/128) r3bbbbbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S8d35d309716b163e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d35d309716b163e.valid
theorem cents3bbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S8d35d309716b163e.fees.pass 25 35 (select hg3bbbbbbbbbaa hw) (select vg3bbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbaa : At table 25 35 (3/512) (1/128) r3bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbaa hg3bbbbbbbbbaa vg3bbbbbbbbbaa cents3bbbbbbbbbaa
noncomputable def r3bbbbbbbbbab : Panel := {r3bbbbbbbbba with yl := r3bbbbbbbbba.yl.mid r3bbbbbbbbba.yr}
noncomputable def r3bbbbbbbbbaba : Panel := {r3bbbbbbbbbab with xr := r3bbbbbbbbbab.xl.mid r3bbbbbbbbbab.xr}
noncomputable def r3bbbbbbbbbabaa : Panel := {r3bbbbbbbbbaba with yr := r3bbbbbbbbbaba.yl.mid r3bbbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S2bde680ebb1835d5.fees.valid (3/512) (1/128) r3bbbbbbbbbabaa = true := by rw [panel_eq (a := r3bbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2bde680ebb1835d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bde680ebb1835d5.valid
theorem cents3bbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S2bde680ebb1835d5.fees.pass 25 35 (select hg3bbbbbbbbbabaa hw) (select vg3bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbabaa : At table 25 35 (3/512) (1/128) r3bbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbabaa hg3bbbbbbbbbabaa vg3bbbbbbbbbabaa cents3bbbbbbbbbabaa
noncomputable def r3bbbbbbbbbabab : Panel := {r3bbbbbbbbbaba with yl := r3bbbbbbbbbaba.yl.mid r3bbbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbbabab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbabab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S2b7f0196ebad3bb5.fees.valid (3/512) (1/128) r3bbbbbbbbbabab = true := by rw [panel_eq (a := r3bbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S2b7f0196ebad3bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b7f0196ebad3bb5.valid
theorem cents3bbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S2b7f0196ebad3bb5.fees.pass 25 35 (select hg3bbbbbbbbbabab hw) (select vg3bbbbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbbbbabab : At table 25 35 (3/512) (1/128) r3bbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbabab hg3bbbbbbbbbabab vg3bbbbbbbbbabab cents3bbbbbbbbbabab
theorem g3bbbbbbbbbaba : At table 25 35 (3/512) (1/128) r3bbbbbbbbbaba := cutY (region := r3bbbbbbbbbaba) g3bbbbbbbbbabaa g3bbbbbbbbbabab
noncomputable def r3bbbbbbbbbabb : Panel := {r3bbbbbbbbbab with xl := r3bbbbbbbbbab.xl.mid r3bbbbbbbbbab.xr}
noncomputable def r3bbbbbbbbbabba : Panel := {r3bbbbbbbbbabb with yr := r3bbbbbbbbbabb.yl.mid r3bbbbbbbbbabb.yr}
noncomputable def hg3bbbbbbbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S1f9cfd6c4cc58427.fees.valid (3/512) (1/128) r3bbbbbbbbbabba = true := by rw [panel_eq (a := r3bbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S1f9cfd6c4cc58427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f9cfd6c4cc58427.valid
theorem cents3bbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S1f9cfd6c4cc58427.fees.pass 25 35 (select hg3bbbbbbbbbabba hw) (select vg3bbbbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbbbabba : At table 25 35 (3/512) (1/128) r3bbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbabba hg3bbbbbbbbbabba vg3bbbbbbbbbabba cents3bbbbbbbbbabba
noncomputable def r3bbbbbbbbbabbb : Panel := {r3bbbbbbbbbabb with yl := r3bbbbbbbbbabb.yl.mid r3bbbbbbbbbabb.yr}
noncomputable def r3bbbbbbbbbabbba : Panel := {r3bbbbbbbbbabbb with xr := r3bbbbbbbbbabbb.xl.mid r3bbbbbbbbbabbb.xr}
noncomputable def r3bbbbbbbbbabbbaa : Panel := {r3bbbbbbbbbabbba with yr := r3bbbbbbbbbabbba.yl.mid r3bbbbbbbbbabbba.yr}
noncomputable def hg3bbbbbbbbbabbbaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sefbc9f2ec32e2d55.fees.valid (3/512) (1/128) r3bbbbbbbbbabbbaa = true := by rw [panel_eq (a := r3bbbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sefbc9f2ec32e2d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefbc9f2ec32e2d55.valid
theorem cents3bbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sefbc9f2ec32e2d55.fees.pass 25 35 (select hg3bbbbbbbbbabbbaa hw) (select vg3bbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbabbbaa : At table 25 35 (3/512) (1/128) r3bbbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbabbbaa hg3bbbbbbbbbabbbaa vg3bbbbbbbbbabbbaa cents3bbbbbbbbbabbbaa
noncomputable def r3bbbbbbbbbabbbab : Panel := {r3bbbbbbbbbabbba with yl := r3bbbbbbbbbabbba.yl.mid r3bbbbbbbbbabbba.yr}
noncomputable def hg3bbbbbbbbbabbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S634cc3b451300967.fees.valid (3/512) (1/128) r3bbbbbbbbbabbbab = true := by rw [panel_eq (a := r3bbbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S634cc3b451300967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S634cc3b451300967.valid
theorem cents3bbbbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S634cc3b451300967.fees.pass 25 35 (select hg3bbbbbbbbbabbbab hw) (select vg3bbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbbbbbabbbab : At table 25 35 (3/512) (1/128) r3bbbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbabbbab hg3bbbbbbbbbabbbab vg3bbbbbbbbbabbbab cents3bbbbbbbbbabbbab
theorem g3bbbbbbbbbabbba : At table 25 35 (3/512) (1/128) r3bbbbbbbbbabbba := cutY (region := r3bbbbbbbbbabbba) g3bbbbbbbbbabbbaa g3bbbbbbbbbabbbab
noncomputable def r3bbbbbbbbbabbbb : Panel := {r3bbbbbbbbbabbb with xl := r3bbbbbbbbbabbb.xl.mid r3bbbbbbbbbabbb.xr}
noncomputable def r3bbbbbbbbbabbbba : Panel := {r3bbbbbbbbbabbbb with yr := r3bbbbbbbbbabbbb.yl.mid r3bbbbbbbbbabbbb.yr}
noncomputable def hg3bbbbbbbbbabbbba : List (List ℕ) := [[2,7],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S566659533926bb45.fees.valid (3/512) (1/128) r3bbbbbbbbbabbbba = true := by rw [panel_eq (a := r3bbbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S566659533926bb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S566659533926bb45.valid
theorem cents3bbbbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S566659533926bb45.fees.pass 25 35 (select hg3bbbbbbbbbabbbba hw) (select vg3bbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbabbbba : At table 25 35 (3/512) (1/128) r3bbbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbabbbba hg3bbbbbbbbbabbbba vg3bbbbbbbbbabbbba cents3bbbbbbbbbabbbba
noncomputable def r3bbbbbbbbbabbbbb : Panel := {r3bbbbbbbbbabbbb with yl := r3bbbbbbbbbabbbb.yl.mid r3bbbbbbbbbabbbb.yr}
noncomputable def hg3bbbbbbbbbabbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S6af4a6b019cf7743.fees.valid (3/512) (1/128) r3bbbbbbbbbabbbbb = true := by rw [panel_eq (a := r3bbbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S6af4a6b019cf7743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6af4a6b019cf7743.valid
theorem cents3bbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S6af4a6b019cf7743.fees.pass 25 35 (select hg3bbbbbbbbbabbbbb hw) (select vg3bbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbabbbbb : At table 25 35 (3/512) (1/128) r3bbbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbabbbbb hg3bbbbbbbbbabbbbb vg3bbbbbbbbbabbbbb cents3bbbbbbbbbabbbbb
theorem g3bbbbbbbbbabbbb : At table 25 35 (3/512) (1/128) r3bbbbbbbbbabbbb := cutY (region := r3bbbbbbbbbabbbb) g3bbbbbbbbbabbbba g3bbbbbbbbbabbbbb
theorem g3bbbbbbbbbabbb : At table 25 35 (3/512) (1/128) r3bbbbbbbbbabbb := cutX (region := r3bbbbbbbbbabbb) g3bbbbbbbbbabbba g3bbbbbbbbbabbbb
theorem g3bbbbbbbbbabb : At table 25 35 (3/512) (1/128) r3bbbbbbbbbabb := cutY (region := r3bbbbbbbbbabb) g3bbbbbbbbbabba g3bbbbbbbbbabbb
theorem g3bbbbbbbbbab : At table 25 35 (3/512) (1/128) r3bbbbbbbbbab := cutX (region := r3bbbbbbbbbab) g3bbbbbbbbbaba g3bbbbbbbbbabb
theorem g3bbbbbbbbba : At table 25 35 (3/512) (1/128) r3bbbbbbbbba := cutY (region := r3bbbbbbbbba) g3bbbbbbbbbaa g3bbbbbbbbbab
noncomputable def r3bbbbbbbbbb : Panel := {r3bbbbbbbbb with xl := r3bbbbbbbbb.xl.mid r3bbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbba : Panel := {r3bbbbbbbbbb with yr := r3bbbbbbbbbb.yl.mid r3bbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbba : SqPack.T5.Cell19.CutGd.Se95059d95f729774.fees.valid (3/512) (1/128) r3bbbbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Se95059d95f729774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se95059d95f729774.valid
theorem cents3bbbbbbbbbba : SqPack.T5.Cell19.CutGd.Se95059d95f729774.fees.pass 25 35 (select hg3bbbbbbbbbba hw) (select vg3bbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbba : At table 25 35 (3/512) (1/128) r3bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbba hg3bbbbbbbbbba vg3bbbbbbbbbba cents3bbbbbbbbbba
noncomputable def r3bbbbbbbbbbb : Panel := {r3bbbbbbbbbb with yl := r3bbbbbbbbbb.yl.mid r3bbbbbbbbbb.yr}
noncomputable def r3bbbbbbbbbbba : Panel := {r3bbbbbbbbbbb with xr := r3bbbbbbbbbbb.xl.mid r3bbbbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbbbaa : Panel := {r3bbbbbbbbbbba with yr := r3bbbbbbbbbbba.yl.mid r3bbbbbbbbbbba.yr}
noncomputable def hg3bbbbbbbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S89120fc0ab689422.fees.valid (3/512) (1/128) r3bbbbbbbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S89120fc0ab689422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89120fc0ab689422.valid
theorem cents3bbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S89120fc0ab689422.fees.pass 25 35 (select hg3bbbbbbbbbbbaa hw) (select vg3bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbaa : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbaa hg3bbbbbbbbbbbaa vg3bbbbbbbbbbbaa cents3bbbbbbbbbbbaa
noncomputable def r3bbbbbbbbbbbab : Panel := {r3bbbbbbbbbbba with yl := r3bbbbbbbbbbba.yl.mid r3bbbbbbbbbbba.yr}
noncomputable def r3bbbbbbbbbbbaba : Panel := {r3bbbbbbbbbbbab with xr := r3bbbbbbbbbbbab.xl.mid r3bbbbbbbbbbbab.xr}
noncomputable def r3bbbbbbbbbbbabaa : Panel := {r3bbbbbbbbbbbaba with yr := r3bbbbbbbbbbbaba.yl.mid r3bbbbbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S2e5a20d0a3534adb.fees.valid (3/512) (1/128) r3bbbbbbbbbbbabaa = true := by rw [panel_eq (a := r3bbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2e5a20d0a3534adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e5a20d0a3534adb.valid
theorem cents3bbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S2e5a20d0a3534adb.fees.pass 25 35 (select hg3bbbbbbbbbbbabaa hw) (select vg3bbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbabaa : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbabaa hg3bbbbbbbbbbbabaa vg3bbbbbbbbbbbabaa cents3bbbbbbbbbbbabaa
noncomputable def r3bbbbbbbbbbbabab : Panel := {r3bbbbbbbbbbbaba with yl := r3bbbbbbbbbbbaba.yl.mid r3bbbbbbbbbbbaba.yr}
noncomputable def hg3bbbbbbbbbbbabab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S1848220706a9d1c2.fees.valid (3/512) (1/128) r3bbbbbbbbbbbabab = true := by rw [panel_eq (a := r3bbbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S1848220706a9d1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1848220706a9d1c2.valid
theorem cents3bbbbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S1848220706a9d1c2.fees.pass 25 35 (select hg3bbbbbbbbbbbabab hw) (select vg3bbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbabab : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbabab hg3bbbbbbbbbbbabab vg3bbbbbbbbbbbabab cents3bbbbbbbbbbbabab
theorem g3bbbbbbbbbbbaba : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbaba := cutY (region := r3bbbbbbbbbbbaba) g3bbbbbbbbbbbabaa g3bbbbbbbbbbbabab
noncomputable def r3bbbbbbbbbbbabb : Panel := {r3bbbbbbbbbbbab with xl := r3bbbbbbbbbbbab.xl.mid r3bbbbbbbbbbbab.xr}
noncomputable def r3bbbbbbbbbbbabba : Panel := {r3bbbbbbbbbbbabb with yr := r3bbbbbbbbbbbabb.yl.mid r3bbbbbbbbbbbabb.yr}
noncomputable def hg3bbbbbbbbbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S6da1ed3ca314dd31.fees.valid (3/512) (1/128) r3bbbbbbbbbbbabba = true := by rw [panel_eq (a := r3bbbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S6da1ed3ca314dd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6da1ed3ca314dd31.valid
theorem cents3bbbbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S6da1ed3ca314dd31.fees.pass 25 35 (select hg3bbbbbbbbbbbabba hw) (select vg3bbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbabba : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbabba hg3bbbbbbbbbbbabba vg3bbbbbbbbbbbabba cents3bbbbbbbbbbbabba
noncomputable def r3bbbbbbbbbbbabbb : Panel := {r3bbbbbbbbbbbabb with yl := r3bbbbbbbbbbbabb.yl.mid r3bbbbbbbbbbbabb.yr}
noncomputable def hg3bbbbbbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sab8dfbb29fc01a65.fees.valid (3/512) (1/128) r3bbbbbbbbbbbabbb = true := by rw [panel_eq (a := r3bbbbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sab8dfbb29fc01a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab8dfbb29fc01a65.valid
theorem cents3bbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sab8dfbb29fc01a65.fees.pass 25 35 (select hg3bbbbbbbbbbbabbb hw) (select vg3bbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbabbb : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbabbb hg3bbbbbbbbbbbabbb vg3bbbbbbbbbbbabbb cents3bbbbbbbbbbbabbb
theorem g3bbbbbbbbbbbabb : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbabb := cutY (region := r3bbbbbbbbbbbabb) g3bbbbbbbbbbbabba g3bbbbbbbbbbbabbb
theorem g3bbbbbbbbbbbab : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbab := cutX (region := r3bbbbbbbbbbbab) g3bbbbbbbbbbbaba g3bbbbbbbbbbbabb
theorem g3bbbbbbbbbbba : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbba := cutY (region := r3bbbbbbbbbbba) g3bbbbbbbbbbbaa g3bbbbbbbbbbbab
noncomputable def r3bbbbbbbbbbbb : Panel := {r3bbbbbbbbbbb with xl := r3bbbbbbbbbbb.xl.mid r3bbbbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbbbba : Panel := {r3bbbbbbbbbbbb with yr := r3bbbbbbbbbbbb.yl.mid r3bbbbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.S4d2d80a3b1e8dcac.fees.valid (3/512) (1/128) r3bbbbbbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S4d2d80a3b1e8dcac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d2d80a3b1e8dcac.valid
theorem cents3bbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.S4d2d80a3b1e8dcac.fees.pass 25 35 (select hg3bbbbbbbbbbbba hw) (select vg3bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbba : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbba hg3bbbbbbbbbbbba vg3bbbbbbbbbbbba cents3bbbbbbbbbbbba
noncomputable def r3bbbbbbbbbbbbb : Panel := {r3bbbbbbbbbbbb with yl := r3bbbbbbbbbbbb.yl.mid r3bbbbbbbbbbbb.yr}
noncomputable def r3bbbbbbbbbbbbba : Panel := {r3bbbbbbbbbbbbb with xr := r3bbbbbbbbbbbbb.xl.mid r3bbbbbbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbbbbbaa : Panel := {r3bbbbbbbbbbbbba with yr := r3bbbbbbbbbbbbba.yl.mid r3bbbbbbbbbbbbba.yr}
noncomputable def hg3bbbbbbbbbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S21480a740c542aea.fees.valid (3/512) (1/128) r3bbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S21480a740c542aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21480a740c542aea.valid
theorem cents3bbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S21480a740c542aea.fees.pass 25 35 (select hg3bbbbbbbbbbbbbaa hw) (select vg3bbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbbaa : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbbaa hg3bbbbbbbbbbbbbaa vg3bbbbbbbbbbbbbaa cents3bbbbbbbbbbbbbaa
noncomputable def r3bbbbbbbbbbbbbab : Panel := {r3bbbbbbbbbbbbba with yl := r3bbbbbbbbbbbbba.yl.mid r3bbbbbbbbbbbbba.yr}
noncomputable def hg3bbbbbbbbbbbbbab : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S60925c9a9dde7168.fees.valid (3/512) (1/128) r3bbbbbbbbbbbbbab = true := by rw [panel_eq (a := r3bbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S60925c9a9dde7168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60925c9a9dde7168.valid
theorem cents3bbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S60925c9a9dde7168.fees.pass 25 35 (select hg3bbbbbbbbbbbbbab hw) (select vg3bbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbbab : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbbab hg3bbbbbbbbbbbbbab vg3bbbbbbbbbbbbbab cents3bbbbbbbbbbbbbab
theorem g3bbbbbbbbbbbbba : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbbba := cutY (region := r3bbbbbbbbbbbbba) g3bbbbbbbbbbbbbaa g3bbbbbbbbbbbbbab
noncomputable def r3bbbbbbbbbbbbbb : Panel := {r3bbbbbbbbbbbbb with xl := r3bbbbbbbbbbbbb.xl.mid r3bbbbbbbbbbbbb.xr}
noncomputable def r3bbbbbbbbbbbbbba : Panel := {r3bbbbbbbbbbbbbb with yr := r3bbbbbbbbbbbbbb.yl.mid r3bbbbbbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbbbbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.S73138a395d2ee973.fees.valid (3/512) (1/128) r3bbbbbbbbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S73138a395d2ee973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73138a395d2ee973.valid
theorem cents3bbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.S73138a395d2ee973.fees.pass 25 35 (select hg3bbbbbbbbbbbbbba hw) (select vg3bbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbbba : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbbba hg3bbbbbbbbbbbbbba vg3bbbbbbbbbbbbbba cents3bbbbbbbbbbbbbba
noncomputable def r3bbbbbbbbbbbbbbb : Panel := {r3bbbbbbbbbbbbbb with yl := r3bbbbbbbbbbbbbb.yl.mid r3bbbbbbbbbbbbbb.yr}
noncomputable def r3bbbbbbbbbbbbbbba : Panel := {r3bbbbbbbbbbbbbbb with xr := r3bbbbbbbbbbbbbbb.xl.mid r3bbbbbbbbbbbbbbb.xr}
noncomputable def hg3bbbbbbbbbbbbbbba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sbd92d6c759e549c7.fees.valid (3/512) (1/128) r3bbbbbbbbbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sbd92d6c759e549c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd92d6c759e549c7.valid
theorem cents3bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sbd92d6c759e549c7.fees.pass 25 35 (select hg3bbbbbbbbbbbbbbba hw) (select vg3bbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbbbba : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbbbba hg3bbbbbbbbbbbbbbba vg3bbbbbbbbbbbbbbba cents3bbbbbbbbbbbbbbba
noncomputable def r3bbbbbbbbbbbbbbbb : Panel := {r3bbbbbbbbbbbbbbb with xl := r3bbbbbbbbbbbbbbb.xl.mid r3bbbbbbbbbbbbbbb.xr}
noncomputable def hg3bbbbbbbbbbbbbbbb : List (List ℕ) := [[10],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sd5d7aea750108c62.fees.valid (3/512) (1/128) r3bbbbbbbbbbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd5d7aea750108c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5d7aea750108c62.valid
theorem cents3bbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sd5d7aea750108c62.fees.pass 25 35 (select hg3bbbbbbbbbbbbbbbb hw) (select vg3bbbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbbbbbbbb : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbbbbbbb hg3bbbbbbbbbbbbbbbb vg3bbbbbbbbbbbbbbbb cents3bbbbbbbbbbbbbbbb
theorem g3bbbbbbbbbbbbbbb : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbbbbb := cutX (region := r3bbbbbbbbbbbbbbb) g3bbbbbbbbbbbbbbba g3bbbbbbbbbbbbbbbb
theorem g3bbbbbbbbbbbbbb : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbbbb := cutY (region := r3bbbbbbbbbbbbbb) g3bbbbbbbbbbbbbba g3bbbbbbbbbbbbbbb
theorem g3bbbbbbbbbbbbb : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbbb := cutX (region := r3bbbbbbbbbbbbb) g3bbbbbbbbbbbbba g3bbbbbbbbbbbbbb
theorem g3bbbbbbbbbbbb : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbbb := cutY (region := r3bbbbbbbbbbbb) g3bbbbbbbbbbbba g3bbbbbbbbbbbbb
theorem g3bbbbbbbbbbb : At table 25 35 (3/512) (1/128) r3bbbbbbbbbbb := cutX (region := r3bbbbbbbbbbb) g3bbbbbbbbbbba g3bbbbbbbbbbbb
theorem g3bbbbbbbbbb : At table 25 35 (3/512) (1/128) r3bbbbbbbbbb := cutY (region := r3bbbbbbbbbb) g3bbbbbbbbbba g3bbbbbbbbbbb
theorem g3bbbbbbbbb : At table 25 35 (3/512) (1/128) r3bbbbbbbbb := cutX (region := r3bbbbbbbbb) g3bbbbbbbbba g3bbbbbbbbbb
theorem g3bbbbbbbb : At table 25 35 (3/512) (1/128) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 25 35 (3/512) (1/128) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 25 35 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
#print axioms g3bbbbbb
end SqPack.T5.Cell19.Cut25N35B0
