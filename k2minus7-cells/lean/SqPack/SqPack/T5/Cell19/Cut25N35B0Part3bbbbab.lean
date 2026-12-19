import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd1281
import SqPack.T5.Cell19.CutGd1282
import SqPack.T5.Cell19.CutGd1283
import SqPack.T5.Cell19.CutGd1284
import SqPack.T5.Cell19.CutGd1285
import SqPack.T5.Cell19.CutGd1286
import SqPack.T5.Cell19.CutGd1287
import SqPack.T5.Cell19.CutGd1288
import SqPack.T5.Cell19.CutGd1289
import SqPack.T5.Cell19.CutGd1290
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
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with xr := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with yr := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def hg3bbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaa : SqPack.T5.Cell19.CutGd.Se17fb7dac2013331.fees.valid (1/256) (3/512) r3bbbbabaaa = true := by rw [panel_eq (a := r3bbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Se17fb7dac2013331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se17fb7dac2013331.valid
theorem cents3bbbbabaaa : SqPack.T5.Cell19.CutGd.Se17fb7dac2013331.fees.pass 25 35 (select hg3bbbbabaaa hw) (select vg3bbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbabaaa : At table 25 35 (1/256) (3/512) r3bbbbabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaa hg3bbbbabaaa vg3bbbbabaaa cents3bbbbabaaa
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with yl := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def hg3bbbbabaab : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaab : SqPack.T5.Cell19.CutGd.S53c03de45293e67d.fees.valid (1/256) (3/512) r3bbbbabaab = true := by rw [panel_eq (a := r3bbbbabaab) (b := SqPack.T5.Cell19.CutGd.S53c03de45293e67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53c03de45293e67d.valid
theorem cents3bbbbabaab : SqPack.T5.Cell19.CutGd.S53c03de45293e67d.fees.pass 25 35 (select hg3bbbbabaab hw) (select vg3bbbbabaab vw) = true := by decide +kernel
theorem g3bbbbabaab : At table 25 35 (1/256) (3/512) r3bbbbabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaab hg3bbbbabaab vg3bbbbabaab cents3bbbbabaab
theorem g3bbbbabaa : At table 25 35 (1/256) (3/512) r3bbbbabaa := cutY (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with xl := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbababa : Panel := {r3bbbbabab with yr := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def hg3bbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababa : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababa : SqPack.T5.Cell19.CutGd.S0427401a18a07bc3.fees.valid (1/256) (3/512) r3bbbbababa = true := by rw [panel_eq (a := r3bbbbababa) (b := SqPack.T5.Cell19.CutGd.S0427401a18a07bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0427401a18a07bc3.valid
theorem cents3bbbbababa : SqPack.T5.Cell19.CutGd.S0427401a18a07bc3.fees.pass 25 35 (select hg3bbbbababa hw) (select vg3bbbbababa vw) = true := by decide +kernel
theorem g3bbbbababa : At table 25 35 (1/256) (3/512) r3bbbbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababa hg3bbbbababa vg3bbbbababa cents3bbbbababa
noncomputable def r3bbbbababb : Panel := {r3bbbbabab with yl := r3bbbbabab.yl.mid r3bbbbabab.yr}
noncomputable def r3bbbbababba : Panel := {r3bbbbababb with xr := r3bbbbababb.xl.mid r3bbbbababb.xr}
noncomputable def hg3bbbbababba : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababba : SqPack.T5.Cell19.CutGd.S9bb5569b0da57dff.fees.valid (1/256) (3/512) r3bbbbababba = true := by rw [panel_eq (a := r3bbbbababba) (b := SqPack.T5.Cell19.CutGd.S9bb5569b0da57dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bb5569b0da57dff.valid
theorem cents3bbbbababba : SqPack.T5.Cell19.CutGd.S9bb5569b0da57dff.fees.pass 25 35 (select hg3bbbbababba hw) (select vg3bbbbababba vw) = true := by decide +kernel
theorem g3bbbbababba : At table 25 35 (1/256) (3/512) r3bbbbababba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababba hg3bbbbababba vg3bbbbababba cents3bbbbababba
noncomputable def r3bbbbababbb : Panel := {r3bbbbababb with xl := r3bbbbababb.xl.mid r3bbbbababb.xr}
noncomputable def hg3bbbbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbababbb : List (List ℕ) := [[],[4,4,0,0,0,0],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbababbb : SqPack.T5.Cell19.CutGd.Sbbb6b4c5c8f312b0.fees.valid (1/256) (3/512) r3bbbbababbb = true := by rw [panel_eq (a := r3bbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sbbb6b4c5c8f312b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbb6b4c5c8f312b0.valid
theorem cents3bbbbababbb : SqPack.T5.Cell19.CutGd.Sbbb6b4c5c8f312b0.fees.pass 25 35 (select hg3bbbbababbb hw) (select vg3bbbbababbb vw) = true := by decide +kernel
theorem g3bbbbababbb : At table 25 35 (1/256) (3/512) r3bbbbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbababbb hg3bbbbababbb vg3bbbbababbb cents3bbbbababbb
theorem g3bbbbababb : At table 25 35 (1/256) (3/512) r3bbbbababb := cutX (region := r3bbbbababb) g3bbbbababba g3bbbbababbb
theorem g3bbbbabab : At table 25 35 (1/256) (3/512) r3bbbbabab := cutY (region := r3bbbbabab) g3bbbbababa g3bbbbababb
theorem g3bbbbaba : At table 25 35 (1/256) (3/512) r3bbbbaba := cutX (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaaa : Panel := {r3bbbbabbaa with xr := r3bbbbabbaa.xl.mid r3bbbbabbaa.xr}
noncomputable def hg3bbbbabbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaaa : List (List ℕ) := [[],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaaa : SqPack.T5.Cell19.CutGd.S8056516cd0021c83.fees.valid (1/256) (3/512) r3bbbbabbaaa = true := by rw [panel_eq (a := r3bbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S8056516cd0021c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8056516cd0021c83.valid
theorem cents3bbbbabbaaa : SqPack.T5.Cell19.CutGd.S8056516cd0021c83.fees.pass 25 35 (select hg3bbbbabbaaa hw) (select vg3bbbbabbaaa vw) = true := by decide +kernel
theorem g3bbbbabbaaa : At table 25 35 (1/256) (3/512) r3bbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaaa hg3bbbbabbaaa vg3bbbbabbaaa cents3bbbbabbaaa
noncomputable def r3bbbbabbaab : Panel := {r3bbbbabbaa with xl := r3bbbbabbaa.xl.mid r3bbbbabbaa.xr}
noncomputable def hg3bbbbabbaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaab : SqPack.T5.Cell19.CutGd.S32416446c4cb1b2a.fees.valid (1/256) (3/512) r3bbbbabbaab = true := by rw [panel_eq (a := r3bbbbabbaab) (b := SqPack.T5.Cell19.CutGd.S32416446c4cb1b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32416446c4cb1b2a.valid
theorem cents3bbbbabbaab : SqPack.T5.Cell19.CutGd.S32416446c4cb1b2a.fees.pass 25 35 (select hg3bbbbabbaab hw) (select vg3bbbbabbaab vw) = true := by decide +kernel
theorem g3bbbbabbaab : At table 25 35 (1/256) (3/512) r3bbbbabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaab hg3bbbbabbaab vg3bbbbabbaab cents3bbbbabbaab
theorem g3bbbbabbaa : At table 25 35 (1/256) (3/512) r3bbbbabbaa := cutX (region := r3bbbbabbaa) g3bbbbabbaaa g3bbbbabbaab
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with xr := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabaa : Panel := {r3bbbbabbaba with yr := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabaa : SqPack.T5.Cell19.CutGd.S8a8e5474446408e5.fees.valid (1/256) (3/512) r3bbbbabbabaa = true := by rw [panel_eq (a := r3bbbbabbabaa) (b := SqPack.T5.Cell19.CutGd.S8a8e5474446408e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a8e5474446408e5.valid
theorem cents3bbbbabbabaa : SqPack.T5.Cell19.CutGd.S8a8e5474446408e5.fees.pass 25 35 (select hg3bbbbabbabaa hw) (select vg3bbbbabbabaa vw) = true := by decide +kernel
theorem g3bbbbabbabaa : At table 25 35 (1/256) (3/512) r3bbbbabbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabaa hg3bbbbabbabaa vg3bbbbabbabaa cents3bbbbabbabaa
noncomputable def r3bbbbabbabab : Panel := {r3bbbbabbaba with yl := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def r3bbbbabbababa : Panel := {r3bbbbabbabab with xr := r3bbbbabbabab.xl.mid r3bbbbabbabab.xr}
noncomputable def r3bbbbabbababaa : Panel := {r3bbbbabbababa with yr := r3bbbbabbababa.yl.mid r3bbbbabbababa.yr}
noncomputable def r3bbbbabbababaaa : Panel := {r3bbbbabbababaa with xr := r3bbbbabbababaa.xl.mid r3bbbbabbababaa.xr}
noncomputable def r3bbbbabbababaaaa : Panel := {r3bbbbabbababaaa with yr := r3bbbbabbababaaa.yl.mid r3bbbbabbababaaa.yr}
noncomputable def hg3bbbbabbababaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababaaaa : SqPack.T5.Cell19.CutGd.S19f0e711e290944f.fees.valid (1/256) (3/512) r3bbbbabbababaaaa = true := by rw [panel_eq (a := r3bbbbabbababaaaa) (b := SqPack.T5.Cell19.CutGd.S19f0e711e290944f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19f0e711e290944f.valid
theorem cents3bbbbabbababaaaa : SqPack.T5.Cell19.CutGd.S19f0e711e290944f.fees.pass 25 35 (select hg3bbbbabbababaaaa hw) (select vg3bbbbabbababaaaa vw) = true := by decide +kernel
theorem g3bbbbabbababaaaa : At table 25 35 (1/256) (3/512) r3bbbbabbababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababaaaa hg3bbbbabbababaaaa vg3bbbbabbababaaaa cents3bbbbabbababaaaa
noncomputable def r3bbbbabbababaaab : Panel := {r3bbbbabbababaaa with yl := r3bbbbabbababaaa.yl.mid r3bbbbabbababaaa.yr}
noncomputable def hg3bbbbabbababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababaaab : SqPack.T5.Cell19.CutGd.S3300a1e6bfcd3569.fees.valid (1/256) (3/512) r3bbbbabbababaaab = true := by rw [panel_eq (a := r3bbbbabbababaaab) (b := SqPack.T5.Cell19.CutGd.S3300a1e6bfcd3569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3300a1e6bfcd3569.valid
theorem cents3bbbbabbababaaab : SqPack.T5.Cell19.CutGd.S3300a1e6bfcd3569.fees.pass 25 35 (select hg3bbbbabbababaaab hw) (select vg3bbbbabbababaaab vw) = true := by decide +kernel
theorem g3bbbbabbababaaab : At table 25 35 (1/256) (3/512) r3bbbbabbababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababaaab hg3bbbbabbababaaab vg3bbbbabbababaaab cents3bbbbabbababaaab
theorem g3bbbbabbababaaa : At table 25 35 (1/256) (3/512) r3bbbbabbababaaa := cutY (region := r3bbbbabbababaaa) g3bbbbabbababaaaa g3bbbbabbababaaab
noncomputable def r3bbbbabbababaab : Panel := {r3bbbbabbababaa with xl := r3bbbbabbababaa.xl.mid r3bbbbabbababaa.xr}
noncomputable def r3bbbbabbababaaba : Panel := {r3bbbbabbababaab with yr := r3bbbbabbababaab.yl.mid r3bbbbabbababaab.yr}
noncomputable def hg3bbbbabbababaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababaaba : SqPack.T5.Cell19.CutGd.S3b0d1e0cdf8ae0a0.fees.valid (1/256) (3/512) r3bbbbabbababaaba = true := by rw [panel_eq (a := r3bbbbabbababaaba) (b := SqPack.T5.Cell19.CutGd.S3b0d1e0cdf8ae0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b0d1e0cdf8ae0a0.valid
theorem cents3bbbbabbababaaba : SqPack.T5.Cell19.CutGd.S3b0d1e0cdf8ae0a0.fees.pass 25 35 (select hg3bbbbabbababaaba hw) (select vg3bbbbabbababaaba vw) = true := by decide +kernel
theorem g3bbbbabbababaaba : At table 25 35 (1/256) (3/512) r3bbbbabbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababaaba hg3bbbbabbababaaba vg3bbbbabbababaaba cents3bbbbabbababaaba
noncomputable def r3bbbbabbababaabb : Panel := {r3bbbbabbababaab with yl := r3bbbbabbababaab.yl.mid r3bbbbabbababaab.yr}
noncomputable def hg3bbbbabbababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababaabb : SqPack.T5.Cell19.CutGd.S889dc04427dfc751.fees.valid (1/256) (3/512) r3bbbbabbababaabb = true := by rw [panel_eq (a := r3bbbbabbababaabb) (b := SqPack.T5.Cell19.CutGd.S889dc04427dfc751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S889dc04427dfc751.valid
theorem cents3bbbbabbababaabb : SqPack.T5.Cell19.CutGd.S889dc04427dfc751.fees.pass 25 35 (select hg3bbbbabbababaabb hw) (select vg3bbbbabbababaabb vw) = true := by decide +kernel
theorem g3bbbbabbababaabb : At table 25 35 (1/256) (3/512) r3bbbbabbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababaabb hg3bbbbabbababaabb vg3bbbbabbababaabb cents3bbbbabbababaabb
theorem g3bbbbabbababaab : At table 25 35 (1/256) (3/512) r3bbbbabbababaab := cutY (region := r3bbbbabbababaab) g3bbbbabbababaaba g3bbbbabbababaabb
theorem g3bbbbabbababaa : At table 25 35 (1/256) (3/512) r3bbbbabbababaa := cutX (region := r3bbbbabbababaa) g3bbbbabbababaaa g3bbbbabbababaab
noncomputable def r3bbbbabbababab : Panel := {r3bbbbabbababa with yl := r3bbbbabbababa.yl.mid r3bbbbabbababa.yr}
noncomputable def hg3bbbbabbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababab : SqPack.T5.Cell19.CutGd.Sb9adc1e48952d324.fees.valid (1/256) (3/512) r3bbbbabbababab = true := by rw [panel_eq (a := r3bbbbabbababab) (b := SqPack.T5.Cell19.CutGd.Sb9adc1e48952d324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9adc1e48952d324.valid
theorem cents3bbbbabbababab : SqPack.T5.Cell19.CutGd.Sb9adc1e48952d324.fees.pass 25 35 (select hg3bbbbabbababab hw) (select vg3bbbbabbababab vw) = true := by decide +kernel
theorem g3bbbbabbababab : At table 25 35 (1/256) (3/512) r3bbbbabbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababab hg3bbbbabbababab vg3bbbbabbababab cents3bbbbabbababab
theorem g3bbbbabbababa : At table 25 35 (1/256) (3/512) r3bbbbabbababa := cutY (region := r3bbbbabbababa) g3bbbbabbababaa g3bbbbabbababab
noncomputable def r3bbbbabbababb : Panel := {r3bbbbabbabab with xl := r3bbbbabbabab.xl.mid r3bbbbabbabab.xr}
noncomputable def r3bbbbabbababba : Panel := {r3bbbbabbababb with yr := r3bbbbabbababb.yl.mid r3bbbbabbababb.yr}
noncomputable def r3bbbbabbababbaa : Panel := {r3bbbbabbababba with xr := r3bbbbabbababba.xl.mid r3bbbbabbababba.xr}
noncomputable def r3bbbbabbababbaaa : Panel := {r3bbbbabbababbaa with yr := r3bbbbabbababbaa.yl.mid r3bbbbabbababbaa.yr}
noncomputable def hg3bbbbabbababbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababbaaa : SqPack.T5.Cell19.CutGd.Sbaa0cf0a499b81de.fees.valid (1/256) (3/512) r3bbbbabbababbaaa = true := by rw [panel_eq (a := r3bbbbabbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbaa0cf0a499b81de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaa0cf0a499b81de.valid
theorem cents3bbbbabbababbaaa : SqPack.T5.Cell19.CutGd.Sbaa0cf0a499b81de.fees.pass 25 35 (select hg3bbbbabbababbaaa hw) (select vg3bbbbabbababbaaa vw) = true := by decide +kernel
theorem g3bbbbabbababbaaa : At table 25 35 (1/256) (3/512) r3bbbbabbababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababbaaa hg3bbbbabbababbaaa vg3bbbbabbababbaaa cents3bbbbabbababbaaa
noncomputable def r3bbbbabbababbaab : Panel := {r3bbbbabbababbaa with yl := r3bbbbabbababbaa.yl.mid r3bbbbabbababbaa.yr}
noncomputable def hg3bbbbabbababbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababbaab : SqPack.T5.Cell19.CutGd.Sb9c28f1c3372552e.fees.valid (1/256) (3/512) r3bbbbabbababbaab = true := by rw [panel_eq (a := r3bbbbabbababbaab) (b := SqPack.T5.Cell19.CutGd.Sb9c28f1c3372552e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9c28f1c3372552e.valid
theorem cents3bbbbabbababbaab : SqPack.T5.Cell19.CutGd.Sb9c28f1c3372552e.fees.pass 25 35 (select hg3bbbbabbababbaab hw) (select vg3bbbbabbababbaab vw) = true := by decide +kernel
theorem g3bbbbabbababbaab : At table 25 35 (1/256) (3/512) r3bbbbabbababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababbaab hg3bbbbabbababbaab vg3bbbbabbababbaab cents3bbbbabbababbaab
theorem g3bbbbabbababbaa : At table 25 35 (1/256) (3/512) r3bbbbabbababbaa := cutY (region := r3bbbbabbababbaa) g3bbbbabbababbaaa g3bbbbabbababbaab
noncomputable def r3bbbbabbababbab : Panel := {r3bbbbabbababba with xl := r3bbbbabbababba.xl.mid r3bbbbabbababba.xr}
noncomputable def r3bbbbabbababbaba : Panel := {r3bbbbabbababbab with yr := r3bbbbabbababbab.yl.mid r3bbbbabbababbab.yr}
noncomputable def hg3bbbbabbababbaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababbaba : SqPack.T5.Cell19.CutGd.S8bf50c139fcad164.fees.valid (1/256) (3/512) r3bbbbabbababbaba = true := by rw [panel_eq (a := r3bbbbabbababbaba) (b := SqPack.T5.Cell19.CutGd.S8bf50c139fcad164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bf50c139fcad164.valid
theorem cents3bbbbabbababbaba : SqPack.T5.Cell19.CutGd.S8bf50c139fcad164.fees.pass 25 35 (select hg3bbbbabbababbaba hw) (select vg3bbbbabbababbaba vw) = true := by decide +kernel
theorem g3bbbbabbababbaba : At table 25 35 (1/256) (3/512) r3bbbbabbababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababbaba hg3bbbbabbababbaba vg3bbbbabbababbaba cents3bbbbabbababbaba
noncomputable def r3bbbbabbababbabb : Panel := {r3bbbbabbababbab with yl := r3bbbbabbababbab.yl.mid r3bbbbabbababbab.yr}
noncomputable def hg3bbbbabbababbabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababbabb : SqPack.T5.Cell19.CutGd.S97981df2fce1ef5c.fees.valid (1/256) (3/512) r3bbbbabbababbabb = true := by rw [panel_eq (a := r3bbbbabbababbabb) (b := SqPack.T5.Cell19.CutGd.S97981df2fce1ef5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97981df2fce1ef5c.valid
theorem cents3bbbbabbababbabb : SqPack.T5.Cell19.CutGd.S97981df2fce1ef5c.fees.pass 25 35 (select hg3bbbbabbababbabb hw) (select vg3bbbbabbababbabb vw) = true := by decide +kernel
theorem g3bbbbabbababbabb : At table 25 35 (1/256) (3/512) r3bbbbabbababbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababbabb hg3bbbbabbababbabb vg3bbbbabbababbabb cents3bbbbabbababbabb
theorem g3bbbbabbababbab : At table 25 35 (1/256) (3/512) r3bbbbabbababbab := cutY (region := r3bbbbabbababbab) g3bbbbabbababbaba g3bbbbabbababbabb
theorem g3bbbbabbababba : At table 25 35 (1/256) (3/512) r3bbbbabbababba := cutX (region := r3bbbbabbababba) g3bbbbabbababbaa g3bbbbabbababbab
noncomputable def r3bbbbabbababbb : Panel := {r3bbbbabbababb with yl := r3bbbbabbababb.yl.mid r3bbbbabbababb.yr}
noncomputable def hg3bbbbabbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbababbb : SqPack.T5.Cell19.CutGd.Sd5a71b044b35b350.fees.valid (1/256) (3/512) r3bbbbabbababbb = true := by rw [panel_eq (a := r3bbbbabbababbb) (b := SqPack.T5.Cell19.CutGd.Sd5a71b044b35b350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5a71b044b35b350.valid
theorem cents3bbbbabbababbb : SqPack.T5.Cell19.CutGd.Sd5a71b044b35b350.fees.pass 25 35 (select hg3bbbbabbababbb hw) (select vg3bbbbabbababbb vw) = true := by decide +kernel
theorem g3bbbbabbababbb : At table 25 35 (1/256) (3/512) r3bbbbabbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbababbb hg3bbbbabbababbb vg3bbbbabbababbb cents3bbbbabbababbb
theorem g3bbbbabbababb : At table 25 35 (1/256) (3/512) r3bbbbabbababb := cutY (region := r3bbbbabbababb) g3bbbbabbababba g3bbbbabbababbb
theorem g3bbbbabbabab : At table 25 35 (1/256) (3/512) r3bbbbabbabab := cutX (region := r3bbbbabbabab) g3bbbbabbababa g3bbbbabbababb
theorem g3bbbbabbaba : At table 25 35 (1/256) (3/512) r3bbbbabbaba := cutY (region := r3bbbbabbaba) g3bbbbabbabaa g3bbbbabbabab
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with xl := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabba : Panel := {r3bbbbabbabb with yr := r3bbbbabbabb.yl.mid r3bbbbabbabb.yr}
noncomputable def hg3bbbbabbabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabba : SqPack.T5.Cell19.CutGd.Sf5853c049f301f9a.fees.valid (1/256) (3/512) r3bbbbabbabba = true := by rw [panel_eq (a := r3bbbbabbabba) (b := SqPack.T5.Cell19.CutGd.Sf5853c049f301f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5853c049f301f9a.valid
theorem cents3bbbbabbabba : SqPack.T5.Cell19.CutGd.Sf5853c049f301f9a.fees.pass 25 35 (select hg3bbbbabbabba hw) (select vg3bbbbabbabba vw) = true := by decide +kernel
theorem g3bbbbabbabba : At table 25 35 (1/256) (3/512) r3bbbbabbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabba hg3bbbbabbabba vg3bbbbabbabba cents3bbbbabbabba
noncomputable def r3bbbbabbabbb : Panel := {r3bbbbabbabb with yl := r3bbbbabbabb.yl.mid r3bbbbabbabb.yr}
noncomputable def r3bbbbabbabbba : Panel := {r3bbbbabbabbb with xr := r3bbbbabbabbb.xl.mid r3bbbbabbabbb.xr}
noncomputable def r3bbbbabbabbbaa : Panel := {r3bbbbabbabbba with yr := r3bbbbabbabbba.yl.mid r3bbbbabbabbba.yr}
noncomputable def hg3bbbbabbabbbaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbbaa : SqPack.T5.Cell19.CutGd.S53e68d41102e6529.fees.valid (1/256) (3/512) r3bbbbabbabbbaa = true := by rw [panel_eq (a := r3bbbbabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S53e68d41102e6529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53e68d41102e6529.valid
theorem cents3bbbbabbabbbaa : SqPack.T5.Cell19.CutGd.S53e68d41102e6529.fees.pass 25 35 (select hg3bbbbabbabbbaa hw) (select vg3bbbbabbabbbaa vw) = true := by decide +kernel
theorem g3bbbbabbabbbaa : At table 25 35 (1/256) (3/512) r3bbbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbaa hg3bbbbabbabbbaa vg3bbbbabbabbbaa cents3bbbbabbabbbaa
noncomputable def r3bbbbabbabbbab : Panel := {r3bbbbabbabbba with yl := r3bbbbabbabbba.yl.mid r3bbbbabbabbba.yr}
noncomputable def hg3bbbbabbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbbab : SqPack.T5.Cell19.CutGd.S39fc9589c303d6b7.fees.valid (1/256) (3/512) r3bbbbabbabbbab = true := by rw [panel_eq (a := r3bbbbabbabbbab) (b := SqPack.T5.Cell19.CutGd.S39fc9589c303d6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39fc9589c303d6b7.valid
theorem cents3bbbbabbabbbab : SqPack.T5.Cell19.CutGd.S39fc9589c303d6b7.fees.pass 25 35 (select hg3bbbbabbabbbab hw) (select vg3bbbbabbabbbab vw) = true := by decide +kernel
theorem g3bbbbabbabbbab : At table 25 35 (1/256) (3/512) r3bbbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbab hg3bbbbabbabbbab vg3bbbbabbabbbab cents3bbbbabbabbbab
theorem g3bbbbabbabbba : At table 25 35 (1/256) (3/512) r3bbbbabbabbba := cutY (region := r3bbbbabbabbba) g3bbbbabbabbbaa g3bbbbabbabbbab
noncomputable def r3bbbbabbabbbb : Panel := {r3bbbbabbabbb with xl := r3bbbbabbabbb.xl.mid r3bbbbabbabbb.xr}
noncomputable def r3bbbbabbabbbba : Panel := {r3bbbbabbabbbb with yr := r3bbbbabbabbbb.yl.mid r3bbbbabbabbbb.yr}
noncomputable def hg3bbbbabbabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbbba : SqPack.T5.Cell19.CutGd.S7bdbdd5149bd8acd.fees.valid (1/256) (3/512) r3bbbbabbabbbba = true := by rw [panel_eq (a := r3bbbbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S7bdbdd5149bd8acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bdbdd5149bd8acd.valid
theorem cents3bbbbabbabbbba : SqPack.T5.Cell19.CutGd.S7bdbdd5149bd8acd.fees.pass 25 35 (select hg3bbbbabbabbbba hw) (select vg3bbbbabbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbabbbba : At table 25 35 (1/256) (3/512) r3bbbbabbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbba hg3bbbbabbabbbba vg3bbbbabbabbbba cents3bbbbabbabbbba
noncomputable def r3bbbbabbabbbbb : Panel := {r3bbbbabbabbbb with yl := r3bbbbabbabbbb.yl.mid r3bbbbabbabbbb.yr}
noncomputable def hg3bbbbabbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbbbb : SqPack.T5.Cell19.CutGd.S0dab5dd60a809cd7.fees.valid (1/256) (3/512) r3bbbbabbabbbbb = true := by rw [panel_eq (a := r3bbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0dab5dd60a809cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dab5dd60a809cd7.valid
theorem cents3bbbbabbabbbbb : SqPack.T5.Cell19.CutGd.S0dab5dd60a809cd7.fees.pass 25 35 (select hg3bbbbabbabbbbb hw) (select vg3bbbbabbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbabbbbb : At table 25 35 (1/256) (3/512) r3bbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbbbb hg3bbbbabbabbbbb vg3bbbbabbabbbbb cents3bbbbabbabbbbb
theorem g3bbbbabbabbbb : At table 25 35 (1/256) (3/512) r3bbbbabbabbbb := cutY (region := r3bbbbabbabbbb) g3bbbbabbabbbba g3bbbbabbabbbbb
theorem g3bbbbabbabbb : At table 25 35 (1/256) (3/512) r3bbbbabbabbb := cutX (region := r3bbbbabbabbb) g3bbbbabbabbba g3bbbbabbabbbb
theorem g3bbbbabbabb : At table 25 35 (1/256) (3/512) r3bbbbabbabb := cutY (region := r3bbbbabbabb) g3bbbbabbabba g3bbbbabbabbb
theorem g3bbbbabbab : At table 25 35 (1/256) (3/512) r3bbbbabbab := cutX (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 25 35 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.fees.valid (1/256) (3/512) r3bbbbabbba = true := by rw [panel_eq (a := r3bbbbabbba) (b := SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.valid
theorem cents3bbbbabbba : SqPack.T5.Cell19.CutGd.S65b9f5ebf86e9b93.fees.pass 25 35 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 25 35 (1/256) (3/512) r3bbbbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with xr := r3bbbbabbbb.xl.mid r3bbbbabbbb.xr}
noncomputable def r3bbbbabbbbaa : Panel := {r3bbbbabbbba with yr := r3bbbbabbbba.yl.mid r3bbbbabbbba.yr}
noncomputable def hg3bbbbabbbbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbaa : SqPack.T5.Cell19.CutGd.S66ba4d1d1fbfe2be.fees.valid (1/256) (3/512) r3bbbbabbbbaa = true := by rw [panel_eq (a := r3bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S66ba4d1d1fbfe2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66ba4d1d1fbfe2be.valid
theorem cents3bbbbabbbbaa : SqPack.T5.Cell19.CutGd.S66ba4d1d1fbfe2be.fees.pass 25 35 (select hg3bbbbabbbbaa hw) (select vg3bbbbabbbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbbaa : At table 25 35 (1/256) (3/512) r3bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbaa hg3bbbbabbbbaa vg3bbbbabbbbaa cents3bbbbabbbbaa
noncomputable def r3bbbbabbbbab : Panel := {r3bbbbabbbba with yl := r3bbbbabbbba.yl.mid r3bbbbabbbba.yr}
noncomputable def r3bbbbabbbbaba : Panel := {r3bbbbabbbbab with xr := r3bbbbabbbbab.xl.mid r3bbbbabbbbab.xr}
noncomputable def r3bbbbabbbbabaa : Panel := {r3bbbbabbbbaba with yr := r3bbbbabbbbaba.yl.mid r3bbbbabbbbaba.yr}
noncomputable def hg3bbbbabbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabaa : SqPack.T5.Cell19.CutGd.Sb84ba9ab3714018d.fees.valid (1/256) (3/512) r3bbbbabbbbabaa = true := by rw [panel_eq (a := r3bbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sb84ba9ab3714018d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb84ba9ab3714018d.valid
theorem cents3bbbbabbbbabaa : SqPack.T5.Cell19.CutGd.Sb84ba9ab3714018d.fees.pass 25 35 (select hg3bbbbabbbbabaa hw) (select vg3bbbbabbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabbbbabaa : At table 25 35 (1/256) (3/512) r3bbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabaa hg3bbbbabbbbabaa vg3bbbbabbbbabaa cents3bbbbabbbbabaa
noncomputable def r3bbbbabbbbabab : Panel := {r3bbbbabbbbaba with yl := r3bbbbabbbbaba.yl.mid r3bbbbabbbbaba.yr}
noncomputable def r3bbbbabbbbababa : Panel := {r3bbbbabbbbabab with xr := r3bbbbabbbbabab.xl.mid r3bbbbabbbbabab.xr}
noncomputable def hg3bbbbabbbbababa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbababa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbababa : SqPack.T5.Cell19.CutGd.Sc5d74639783f0f05.fees.valid (1/256) (3/512) r3bbbbabbbbababa = true := by rw [panel_eq (a := r3bbbbabbbbababa) (b := SqPack.T5.Cell19.CutGd.Sc5d74639783f0f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5d74639783f0f05.valid
theorem cents3bbbbabbbbababa : SqPack.T5.Cell19.CutGd.Sc5d74639783f0f05.fees.pass 25 35 (select hg3bbbbabbbbababa hw) (select vg3bbbbabbbbababa vw) = true := by decide +kernel
theorem g3bbbbabbbbababa : At table 25 35 (1/256) (3/512) r3bbbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbababa hg3bbbbabbbbababa vg3bbbbabbbbababa cents3bbbbabbbbababa
noncomputable def r3bbbbabbbbababb : Panel := {r3bbbbabbbbabab with xl := r3bbbbabbbbabab.xl.mid r3bbbbabbbbabab.xr}
noncomputable def r3bbbbabbbbababba : Panel := {r3bbbbabbbbababb with yr := r3bbbbabbbbababb.yl.mid r3bbbbabbbbababb.yr}
noncomputable def r3bbbbabbbbababbaa : Panel := {r3bbbbabbbbababba with xr := r3bbbbabbbbababba.xl.mid r3bbbbabbbbababba.xr}
noncomputable def r3bbbbabbbbababbaaa : Panel := {r3bbbbabbbbababbaa with yr := r3bbbbabbbbababbaa.yl.mid r3bbbbabbbbababbaa.yr}
noncomputable def hg3bbbbabbbbababbaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbababbaaa : SqPack.T5.Cell19.CutGd.S3a8cbd0e25343b96.fees.valid (1/256) (3/512) r3bbbbabbbbababbaaa = true := by rw [panel_eq (a := r3bbbbabbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S3a8cbd0e25343b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a8cbd0e25343b96.valid
theorem cents3bbbbabbbbababbaaa : SqPack.T5.Cell19.CutGd.S3a8cbd0e25343b96.fees.pass 25 35 (select hg3bbbbabbbbababbaaa hw) (select vg3bbbbabbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbbabbbbababbaaa : At table 25 35 (1/256) (3/512) r3bbbbabbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbababbaaa hg3bbbbabbbbababbaaa vg3bbbbabbbbababbaaa cents3bbbbabbbbababbaaa
noncomputable def r3bbbbabbbbababbaab : Panel := {r3bbbbabbbbababbaa with yl := r3bbbbabbbbababbaa.yl.mid r3bbbbabbbbababbaa.yr}
noncomputable def hg3bbbbabbbbababbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbababbaab : SqPack.T5.Cell19.CutGd.S9c4cfc48640df270.fees.valid (1/256) (3/512) r3bbbbabbbbababbaab = true := by rw [panel_eq (a := r3bbbbabbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S9c4cfc48640df270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c4cfc48640df270.valid
theorem cents3bbbbabbbbababbaab : SqPack.T5.Cell19.CutGd.S9c4cfc48640df270.fees.pass 25 35 (select hg3bbbbabbbbababbaab hw) (select vg3bbbbabbbbababbaab vw) = true := by decide +kernel
theorem g3bbbbabbbbababbaab : At table 25 35 (1/256) (3/512) r3bbbbabbbbababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbababbaab hg3bbbbabbbbababbaab vg3bbbbabbbbababbaab cents3bbbbabbbbababbaab
theorem g3bbbbabbbbababbaa : At table 25 35 (1/256) (3/512) r3bbbbabbbbababbaa := cutY (region := r3bbbbabbbbababbaa) g3bbbbabbbbababbaaa g3bbbbabbbbababbaab
noncomputable def r3bbbbabbbbababbab : Panel := {r3bbbbabbbbababba with xl := r3bbbbabbbbababba.xl.mid r3bbbbabbbbababba.xr}
noncomputable def hg3bbbbabbbbababbab : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbababbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbababbab : SqPack.T5.Cell19.CutGd.S54ae5c60ab15148e.fees.valid (1/256) (3/512) r3bbbbabbbbababbab = true := by rw [panel_eq (a := r3bbbbabbbbababbab) (b := SqPack.T5.Cell19.CutGd.S54ae5c60ab15148e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54ae5c60ab15148e.valid
theorem cents3bbbbabbbbababbab : SqPack.T5.Cell19.CutGd.S54ae5c60ab15148e.fees.pass 25 35 (select hg3bbbbabbbbababbab hw) (select vg3bbbbabbbbababbab vw) = true := by decide +kernel
theorem g3bbbbabbbbababbab : At table 25 35 (1/256) (3/512) r3bbbbabbbbababbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbababbab hg3bbbbabbbbababbab vg3bbbbabbbbababbab cents3bbbbabbbbababbab
theorem g3bbbbabbbbababba : At table 25 35 (1/256) (3/512) r3bbbbabbbbababba := cutX (region := r3bbbbabbbbababba) g3bbbbabbbbababbaa g3bbbbabbbbababbab
noncomputable def r3bbbbabbbbababbb : Panel := {r3bbbbabbbbababb with yl := r3bbbbabbbbababb.yl.mid r3bbbbabbbbababb.yr}
noncomputable def hg3bbbbabbbbababbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbababbb : SqPack.T5.Cell19.CutGd.S122b4d78aaf7130a.fees.valid (1/256) (3/512) r3bbbbabbbbababbb = true := by rw [panel_eq (a := r3bbbbabbbbababbb) (b := SqPack.T5.Cell19.CutGd.S122b4d78aaf7130a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S122b4d78aaf7130a.valid
theorem cents3bbbbabbbbababbb : SqPack.T5.Cell19.CutGd.S122b4d78aaf7130a.fees.pass 25 35 (select hg3bbbbabbbbababbb hw) (select vg3bbbbabbbbababbb vw) = true := by decide +kernel
theorem g3bbbbabbbbababbb : At table 25 35 (1/256) (3/512) r3bbbbabbbbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbababbb hg3bbbbabbbbababbb vg3bbbbabbbbababbb cents3bbbbabbbbababbb
theorem g3bbbbabbbbababb : At table 25 35 (1/256) (3/512) r3bbbbabbbbababb := cutY (region := r3bbbbabbbbababb) g3bbbbabbbbababba g3bbbbabbbbababbb
theorem g3bbbbabbbbabab : At table 25 35 (1/256) (3/512) r3bbbbabbbbabab := cutX (region := r3bbbbabbbbabab) g3bbbbabbbbababa g3bbbbabbbbababb
theorem g3bbbbabbbbaba : At table 25 35 (1/256) (3/512) r3bbbbabbbbaba := cutY (region := r3bbbbabbbbaba) g3bbbbabbbbabaa g3bbbbabbbbabab
noncomputable def r3bbbbabbbbabb : Panel := {r3bbbbabbbbab with xl := r3bbbbabbbbab.xl.mid r3bbbbabbbbab.xr}
noncomputable def r3bbbbabbbbabba : Panel := {r3bbbbabbbbabb with yr := r3bbbbabbbbabb.yl.mid r3bbbbabbbbabb.yr}
noncomputable def hg3bbbbabbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabba : SqPack.T5.Cell19.CutGd.S89027f3d5913ffaf.fees.valid (1/256) (3/512) r3bbbbabbbbabba = true := by rw [panel_eq (a := r3bbbbabbbbabba) (b := SqPack.T5.Cell19.CutGd.S89027f3d5913ffaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89027f3d5913ffaf.valid
theorem cents3bbbbabbbbabba : SqPack.T5.Cell19.CutGd.S89027f3d5913ffaf.fees.pass 25 35 (select hg3bbbbabbbbabba hw) (select vg3bbbbabbbbabba vw) = true := by decide +kernel
theorem g3bbbbabbbbabba : At table 25 35 (1/256) (3/512) r3bbbbabbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabba hg3bbbbabbbbabba vg3bbbbabbbbabba cents3bbbbabbbbabba
noncomputable def r3bbbbabbbbabbb : Panel := {r3bbbbabbbbabb with yl := r3bbbbabbbbabb.yl.mid r3bbbbabbbbabb.yr}
noncomputable def r3bbbbabbbbabbba : Panel := {r3bbbbabbbbabbb with xr := r3bbbbabbbbabbb.xl.mid r3bbbbabbbbabbb.xr}
noncomputable def r3bbbbabbbbabbbaa : Panel := {r3bbbbabbbbabbba with yr := r3bbbbabbbbabbba.yl.mid r3bbbbabbbbabbba.yr}
noncomputable def hg3bbbbabbbbabbbaa : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabbbaa : SqPack.T5.Cell19.CutGd.S2dbe2a14f3f31038.fees.valid (1/256) (3/512) r3bbbbabbbbabbbaa = true := by rw [panel_eq (a := r3bbbbabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S2dbe2a14f3f31038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dbe2a14f3f31038.valid
theorem cents3bbbbabbbbabbbaa : SqPack.T5.Cell19.CutGd.S2dbe2a14f3f31038.fees.pass 25 35 (select hg3bbbbabbbbabbbaa hw) (select vg3bbbbabbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbbabbbaa : At table 25 35 (1/256) (3/512) r3bbbbabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabbbaa hg3bbbbabbbbabbbaa vg3bbbbabbbbabbbaa cents3bbbbabbbbabbbaa
noncomputable def r3bbbbabbbbabbbab : Panel := {r3bbbbabbbbabbba with yl := r3bbbbabbbbabbba.yl.mid r3bbbbabbbbabbba.yr}
noncomputable def hg3bbbbabbbbabbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabbbab : SqPack.T5.Cell19.CutGd.S33ff05cf6c6365bb.fees.valid (1/256) (3/512) r3bbbbabbbbabbbab = true := by rw [panel_eq (a := r3bbbbabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S33ff05cf6c6365bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33ff05cf6c6365bb.valid
theorem cents3bbbbabbbbabbbab : SqPack.T5.Cell19.CutGd.S33ff05cf6c6365bb.fees.pass 25 35 (select hg3bbbbabbbbabbbab hw) (select vg3bbbbabbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbabbbbabbbab : At table 25 35 (1/256) (3/512) r3bbbbabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabbbab hg3bbbbabbbbabbbab vg3bbbbabbbbabbbab cents3bbbbabbbbabbbab
theorem g3bbbbabbbbabbba : At table 25 35 (1/256) (3/512) r3bbbbabbbbabbba := cutY (region := r3bbbbabbbbabbba) g3bbbbabbbbabbbaa g3bbbbabbbbabbbab
noncomputable def r3bbbbabbbbabbbb : Panel := {r3bbbbabbbbabbb with xl := r3bbbbabbbbabbb.xl.mid r3bbbbabbbbabbb.xr}
noncomputable def r3bbbbabbbbabbbba : Panel := {r3bbbbabbbbabbbb with yr := r3bbbbabbbbabbbb.yl.mid r3bbbbabbbbabbbb.yr}
noncomputable def hg3bbbbabbbbabbbba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabbbba : SqPack.T5.Cell19.CutGd.Saf6a5f8f41fb49a2.fees.valid (1/256) (3/512) r3bbbbabbbbabbbba = true := by rw [panel_eq (a := r3bbbbabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Saf6a5f8f41fb49a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf6a5f8f41fb49a2.valid
theorem cents3bbbbabbbbabbbba : SqPack.T5.Cell19.CutGd.Saf6a5f8f41fb49a2.fees.pass 25 35 (select hg3bbbbabbbbabbbba hw) (select vg3bbbbabbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbabbbba : At table 25 35 (1/256) (3/512) r3bbbbabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabbbba hg3bbbbabbbbabbbba vg3bbbbabbbbabbbba cents3bbbbabbbbabbbba
noncomputable def r3bbbbabbbbabbbbb : Panel := {r3bbbbabbbbabbbb with yl := r3bbbbabbbbabbbb.yl.mid r3bbbbabbbbabbbb.yr}
noncomputable def hg3bbbbabbbbabbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbabbbbb : SqPack.T5.Cell19.CutGd.S3ea3a9d1834c9b8f.fees.valid (1/256) (3/512) r3bbbbabbbbabbbbb = true := by rw [panel_eq (a := r3bbbbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S3ea3a9d1834c9b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ea3a9d1834c9b8f.valid
theorem cents3bbbbabbbbabbbbb : SqPack.T5.Cell19.CutGd.S3ea3a9d1834c9b8f.fees.pass 25 35 (select hg3bbbbabbbbabbbbb hw) (select vg3bbbbabbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbabbbbb : At table 25 35 (1/256) (3/512) r3bbbbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbabbbbb hg3bbbbabbbbabbbbb vg3bbbbabbbbabbbbb cents3bbbbabbbbabbbbb
theorem g3bbbbabbbbabbbb : At table 25 35 (1/256) (3/512) r3bbbbabbbbabbbb := cutY (region := r3bbbbabbbbabbbb) g3bbbbabbbbabbbba g3bbbbabbbbabbbbb
theorem g3bbbbabbbbabbb : At table 25 35 (1/256) (3/512) r3bbbbabbbbabbb := cutX (region := r3bbbbabbbbabbb) g3bbbbabbbbabbba g3bbbbabbbbabbbb
theorem g3bbbbabbbbabb : At table 25 35 (1/256) (3/512) r3bbbbabbbbabb := cutY (region := r3bbbbabbbbabb) g3bbbbabbbbabba g3bbbbabbbbabbb
theorem g3bbbbabbbbab : At table 25 35 (1/256) (3/512) r3bbbbabbbbab := cutX (region := r3bbbbabbbbab) g3bbbbabbbbaba g3bbbbabbbbabb
theorem g3bbbbabbbba : At table 25 35 (1/256) (3/512) r3bbbbabbbba := cutY (region := r3bbbbabbbba) g3bbbbabbbbaa g3bbbbabbbbab
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with xl := r3bbbbabbbb.xl.mid r3bbbbabbbb.xr}
noncomputable def r3bbbbabbbbba : Panel := {r3bbbbabbbbb with yr := r3bbbbabbbbb.yl.mid r3bbbbabbbbb.yr}
noncomputable def hg3bbbbabbbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbba : SqPack.T5.Cell19.CutGd.S90483edbdfd7b281.fees.valid (1/256) (3/512) r3bbbbabbbbba = true := by rw [panel_eq (a := r3bbbbabbbbba) (b := SqPack.T5.Cell19.CutGd.S90483edbdfd7b281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90483edbdfd7b281.valid
theorem cents3bbbbabbbbba : SqPack.T5.Cell19.CutGd.S90483edbdfd7b281.fees.pass 25 35 (select hg3bbbbabbbbba hw) (select vg3bbbbabbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbba : At table 25 35 (1/256) (3/512) r3bbbbabbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbba hg3bbbbabbbbba vg3bbbbabbbbba cents3bbbbabbbbba
noncomputable def r3bbbbabbbbbb : Panel := {r3bbbbabbbbb with yl := r3bbbbabbbbb.yl.mid r3bbbbabbbbb.yr}
noncomputable def r3bbbbabbbbbba : Panel := {r3bbbbabbbbbb with xr := r3bbbbabbbbbb.xl.mid r3bbbbabbbbbb.xr}
noncomputable def r3bbbbabbbbbbaa : Panel := {r3bbbbabbbbbba with yr := r3bbbbabbbbbba.yl.mid r3bbbbabbbbbba.yr}
noncomputable def hg3bbbbabbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbaa : SqPack.T5.Cell19.CutGd.S7803f845b984327c.fees.valid (1/256) (3/512) r3bbbbabbbbbbaa = true := by rw [panel_eq (a := r3bbbbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S7803f845b984327c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7803f845b984327c.valid
theorem cents3bbbbabbbbbbaa : SqPack.T5.Cell19.CutGd.S7803f845b984327c.fees.pass 25 35 (select hg3bbbbabbbbbbaa hw) (select vg3bbbbabbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbbbbaa : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbaa hg3bbbbabbbbbbaa vg3bbbbabbbbbbaa cents3bbbbabbbbbbaa
noncomputable def r3bbbbabbbbbbab : Panel := {r3bbbbabbbbbba with yl := r3bbbbabbbbbba.yl.mid r3bbbbabbbbbba.yr}
noncomputable def r3bbbbabbbbbbaba : Panel := {r3bbbbabbbbbbab with xr := r3bbbbabbbbbbab.xl.mid r3bbbbabbbbbbab.xr}
noncomputable def r3bbbbabbbbbbabaa : Panel := {r3bbbbabbbbbbaba with yr := r3bbbbabbbbbbaba.yl.mid r3bbbbabbbbbbaba.yr}
noncomputable def hg3bbbbabbbbbbabaa : List (List ℕ) := [[2,6,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S800d05dc012c2d6d.fees.valid (1/256) (3/512) r3bbbbabbbbbbabaa = true := by rw [panel_eq (a := r3bbbbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S800d05dc012c2d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S800d05dc012c2d6d.valid
theorem cents3bbbbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S800d05dc012c2d6d.fees.pass 25 35 (select hg3bbbbabbbbbbabaa hw) (select vg3bbbbabbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabbbbbbabaa : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbabaa hg3bbbbabbbbbbabaa vg3bbbbabbbbbbabaa cents3bbbbabbbbbbabaa
noncomputable def r3bbbbabbbbbbabab : Panel := {r3bbbbabbbbbbaba with yl := r3bbbbabbbbbbaba.yl.mid r3bbbbabbbbbbaba.yr}
noncomputable def hg3bbbbabbbbbbabab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbabab : SqPack.T5.Cell19.CutGd.Seb59dfee84208cec.fees.valid (1/256) (3/512) r3bbbbabbbbbbabab = true := by rw [panel_eq (a := r3bbbbabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Seb59dfee84208cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb59dfee84208cec.valid
theorem cents3bbbbabbbbbbabab : SqPack.T5.Cell19.CutGd.Seb59dfee84208cec.fees.pass 25 35 (select hg3bbbbabbbbbbabab hw) (select vg3bbbbabbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbabbbbbbabab : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbabab hg3bbbbabbbbbbabab vg3bbbbabbbbbbabab cents3bbbbabbbbbbabab
theorem g3bbbbabbbbbbaba : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbaba := cutY (region := r3bbbbabbbbbbaba) g3bbbbabbbbbbabaa g3bbbbabbbbbbabab
noncomputable def r3bbbbabbbbbbabb : Panel := {r3bbbbabbbbbbab with xl := r3bbbbabbbbbbab.xl.mid r3bbbbabbbbbbab.xr}
noncomputable def r3bbbbabbbbbbabba : Panel := {r3bbbbabbbbbbabb with yr := r3bbbbabbbbbbabb.yl.mid r3bbbbabbbbbbabb.yr}
noncomputable def hg3bbbbabbbbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbabba : SqPack.T5.Cell19.CutGd.S027f08d241cfa069.fees.valid (1/256) (3/512) r3bbbbabbbbbbabba = true := by rw [panel_eq (a := r3bbbbabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S027f08d241cfa069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S027f08d241cfa069.valid
theorem cents3bbbbabbbbbbabba : SqPack.T5.Cell19.CutGd.S027f08d241cfa069.fees.pass 25 35 (select hg3bbbbabbbbbbabba hw) (select vg3bbbbabbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbabba : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbabba hg3bbbbabbbbbbabba vg3bbbbabbbbbbabba cents3bbbbabbbbbbabba
noncomputable def r3bbbbabbbbbbabbb : Panel := {r3bbbbabbbbbbabb with yl := r3bbbbabbbbbbabb.yl.mid r3bbbbabbbbbbabb.yr}
noncomputable def hg3bbbbabbbbbbabbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbabbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbabbb : SqPack.T5.Cell19.CutGd.S6ddf41b3777e74dd.fees.valid (1/256) (3/512) r3bbbbabbbbbbabbb = true := by rw [panel_eq (a := r3bbbbabbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S6ddf41b3777e74dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ddf41b3777e74dd.valid
theorem cents3bbbbabbbbbbabbb : SqPack.T5.Cell19.CutGd.S6ddf41b3777e74dd.fees.pass 25 35 (select hg3bbbbabbbbbbabbb hw) (select vg3bbbbabbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbabbbbbbabbb : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbabbb hg3bbbbabbbbbbabbb vg3bbbbabbbbbbabbb cents3bbbbabbbbbbabbb
theorem g3bbbbabbbbbbabb : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbabb := cutY (region := r3bbbbabbbbbbabb) g3bbbbabbbbbbabba g3bbbbabbbbbbabbb
theorem g3bbbbabbbbbbab : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbab := cutX (region := r3bbbbabbbbbbab) g3bbbbabbbbbbaba g3bbbbabbbbbbabb
theorem g3bbbbabbbbbba : At table 25 35 (1/256) (3/512) r3bbbbabbbbbba := cutY (region := r3bbbbabbbbbba) g3bbbbabbbbbbaa g3bbbbabbbbbbab
noncomputable def r3bbbbabbbbbbb : Panel := {r3bbbbabbbbbb with xl := r3bbbbabbbbbb.xl.mid r3bbbbabbbbbb.xr}
noncomputable def r3bbbbabbbbbbba : Panel := {r3bbbbabbbbbbb with yr := r3bbbbabbbbbbb.yl.mid r3bbbbabbbbbbb.yr}
noncomputable def hg3bbbbabbbbbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbba : SqPack.T5.Cell19.CutGd.S3667833bc75e06c5.fees.valid (1/256) (3/512) r3bbbbabbbbbbba = true := by rw [panel_eq (a := r3bbbbabbbbbbba) (b := SqPack.T5.Cell19.CutGd.S3667833bc75e06c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3667833bc75e06c5.valid
theorem cents3bbbbabbbbbbba : SqPack.T5.Cell19.CutGd.S3667833bc75e06c5.fees.pass 25 35 (select hg3bbbbabbbbbbba hw) (select vg3bbbbabbbbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbba : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbba hg3bbbbabbbbbbba vg3bbbbabbbbbbba cents3bbbbabbbbbbba
noncomputable def r3bbbbabbbbbbbb : Panel := {r3bbbbabbbbbbb with yl := r3bbbbabbbbbbb.yl.mid r3bbbbabbbbbbb.yr}
noncomputable def r3bbbbabbbbbbbba : Panel := {r3bbbbabbbbbbbb with xr := r3bbbbabbbbbbbb.xl.mid r3bbbbabbbbbbbb.xr}
noncomputable def r3bbbbabbbbbbbbaa : Panel := {r3bbbbabbbbbbbba with yr := r3bbbbabbbbbbbba.yl.mid r3bbbbabbbbbbbba.yr}
noncomputable def hg3bbbbabbbbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S7e3303bfacb56dd6.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbaa = true := by rw [panel_eq (a := r3bbbbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S7e3303bfacb56dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e3303bfacb56dd6.valid
theorem cents3bbbbabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S7e3303bfacb56dd6.fees.pass 25 35 (select hg3bbbbabbbbbbbbaa hw) (select vg3bbbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbaa : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbaa hg3bbbbabbbbbbbbaa vg3bbbbabbbbbbbbaa cents3bbbbabbbbbbbbaa
noncomputable def r3bbbbabbbbbbbbab : Panel := {r3bbbbabbbbbbbba with yl := r3bbbbabbbbbbbba.yl.mid r3bbbbabbbbbbbba.yr}
noncomputable def r3bbbbabbbbbbbbaba : Panel := {r3bbbbabbbbbbbbab with xr := r3bbbbabbbbbbbbab.xl.mid r3bbbbabbbbbbbbab.xr}
noncomputable def r3bbbbabbbbbbbbabaa : Panel := {r3bbbbabbbbbbbbaba with yr := r3bbbbabbbbbbbbaba.yl.mid r3bbbbabbbbbbbbaba.yr}
noncomputable def hg3bbbbabbbbbbbbabaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S4d5200fe98423a15.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbabaa = true := by rw [panel_eq (a := r3bbbbabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S4d5200fe98423a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d5200fe98423a15.valid
theorem cents3bbbbabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S4d5200fe98423a15.fees.pass 25 35 (select hg3bbbbabbbbbbbbabaa hw) (select vg3bbbbabbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbabaa : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbabaa hg3bbbbabbbbbbbbabaa vg3bbbbabbbbbbbbabaa cents3bbbbabbbbbbbbabaa
noncomputable def r3bbbbabbbbbbbbabab : Panel := {r3bbbbabbbbbbbbaba with yl := r3bbbbabbbbbbbbaba.yl.mid r3bbbbabbbbbbbbaba.yr}
noncomputable def hg3bbbbabbbbbbbbabab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S056a6b1370408c91.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbabab = true := by rw [panel_eq (a := r3bbbbabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S056a6b1370408c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S056a6b1370408c91.valid
theorem cents3bbbbabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S056a6b1370408c91.fees.pass 25 35 (select hg3bbbbabbbbbbbbabab hw) (select vg3bbbbabbbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbabab : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbabab hg3bbbbabbbbbbbbabab vg3bbbbabbbbbbbbabab cents3bbbbabbbbbbbbabab
theorem g3bbbbabbbbbbbbaba : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbbaba := cutY (region := r3bbbbabbbbbbbbaba) g3bbbbabbbbbbbbabaa g3bbbbabbbbbbbbabab
noncomputable def r3bbbbabbbbbbbbabb : Panel := {r3bbbbabbbbbbbbab with xl := r3bbbbabbbbbbbbab.xl.mid r3bbbbabbbbbbbbab.xr}
noncomputable def r3bbbbabbbbbbbbabba : Panel := {r3bbbbabbbbbbbbabb with yr := r3bbbbabbbbbbbbabb.yl.mid r3bbbbabbbbbbbbabb.yr}
noncomputable def hg3bbbbabbbbbbbbabba : List (List ℕ) := [[2,7],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbabba : SqPack.T5.Cell19.CutGd.S51f5aa399970d637.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbabba = true := by rw [panel_eq (a := r3bbbbabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S51f5aa399970d637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51f5aa399970d637.valid
theorem cents3bbbbabbbbbbbbabba : SqPack.T5.Cell19.CutGd.S51f5aa399970d637.fees.pass 25 35 (select hg3bbbbabbbbbbbbabba hw) (select vg3bbbbabbbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbabba : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbabba hg3bbbbabbbbbbbbabba vg3bbbbabbbbbbbbabba cents3bbbbabbbbbbbbabba
noncomputable def r3bbbbabbbbbbbbabbb : Panel := {r3bbbbabbbbbbbbabb with yl := r3bbbbabbbbbbbbabb.yl.mid r3bbbbabbbbbbbbabb.yr}
noncomputable def hg3bbbbabbbbbbbbabbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sc116510663a70728.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbabbb = true := by rw [panel_eq (a := r3bbbbabbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sc116510663a70728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc116510663a70728.valid
theorem cents3bbbbabbbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sc116510663a70728.fees.pass 25 35 (select hg3bbbbabbbbbbbbabbb hw) (select vg3bbbbabbbbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbabbb : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbabbb hg3bbbbabbbbbbbbabbb vg3bbbbabbbbbbbbabbb cents3bbbbabbbbbbbbabbb
theorem g3bbbbabbbbbbbbabb : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbbabb := cutY (region := r3bbbbabbbbbbbbabb) g3bbbbabbbbbbbbabba g3bbbbabbbbbbbbabbb
theorem g3bbbbabbbbbbbbab : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbbab := cutX (region := r3bbbbabbbbbbbbab) g3bbbbabbbbbbbbaba g3bbbbabbbbbbbbabb
theorem g3bbbbabbbbbbbba : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbba := cutY (region := r3bbbbabbbbbbbba) g3bbbbabbbbbbbbaa g3bbbbabbbbbbbbab
noncomputable def r3bbbbabbbbbbbbb : Panel := {r3bbbbabbbbbbbb with xl := r3bbbbabbbbbbbb.xl.mid r3bbbbabbbbbbbb.xr}
noncomputable def r3bbbbabbbbbbbbba : Panel := {r3bbbbabbbbbbbbb with yr := r3bbbbabbbbbbbbb.yl.mid r3bbbbabbbbbbbbb.yr}
noncomputable def hg3bbbbabbbbbbbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbba : SqPack.T5.Cell19.CutGd.S3f475c9839f5c161.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbba = true := by rw [panel_eq (a := r3bbbbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S3f475c9839f5c161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f475c9839f5c161.valid
theorem cents3bbbbabbbbbbbbba : SqPack.T5.Cell19.CutGd.S3f475c9839f5c161.fees.pass 25 35 (select hg3bbbbabbbbbbbbba hw) (select vg3bbbbabbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbba : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbba hg3bbbbabbbbbbbbba vg3bbbbabbbbbbbbba cents3bbbbabbbbbbbbba
noncomputable def r3bbbbabbbbbbbbbb : Panel := {r3bbbbabbbbbbbbb with yl := r3bbbbabbbbbbbbb.yl.mid r3bbbbabbbbbbbbb.yr}
noncomputable def r3bbbbabbbbbbbbbba : Panel := {r3bbbbabbbbbbbbbb with xr := r3bbbbabbbbbbbbbb.xl.mid r3bbbbabbbbbbbbbb.xr}
noncomputable def r3bbbbabbbbbbbbbbaa : Panel := {r3bbbbabbbbbbbbbba with yr := r3bbbbabbbbbbbbbba.yl.mid r3bbbbabbbbbbbbbba.yr}
noncomputable def hg3bbbbabbbbbbbbbbaa : List (List ℕ) := [[2,7],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sb766a51847604234.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbbbaa = true := by rw [panel_eq (a := r3bbbbabbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb766a51847604234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb766a51847604234.valid
theorem cents3bbbbabbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sb766a51847604234.fees.pass 25 35 (select hg3bbbbabbbbbbbbbbaa hw) (select vg3bbbbabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbbbaa : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbbbaa hg3bbbbabbbbbbbbbbaa vg3bbbbabbbbbbbbbbaa cents3bbbbabbbbbbbbbbaa
noncomputable def r3bbbbabbbbbbbbbbab : Panel := {r3bbbbabbbbbbbbbba with yl := r3bbbbabbbbbbbbbba.yl.mid r3bbbbabbbbbbbbbba.yr}
noncomputable def hg3bbbbabbbbbbbbbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S51f55e0464853cc2.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbbbab = true := by rw [panel_eq (a := r3bbbbabbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S51f55e0464853cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51f55e0464853cc2.valid
theorem cents3bbbbabbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S51f55e0464853cc2.fees.pass 25 35 (select hg3bbbbabbbbbbbbbbab hw) (select vg3bbbbabbbbbbbbbbab vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbbbab : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbbbab hg3bbbbabbbbbbbbbbab vg3bbbbabbbbbbbbbbab cents3bbbbabbbbbbbbbbab
theorem g3bbbbabbbbbbbbbba : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbbbba := cutY (region := r3bbbbabbbbbbbbbba) g3bbbbabbbbbbbbbbaa g3bbbbabbbbbbbbbbab
noncomputable def r3bbbbabbbbbbbbbbb : Panel := {r3bbbbabbbbbbbbbb with xl := r3bbbbabbbbbbbbbb.xl.mid r3bbbbabbbbbbbbbb.xr}
noncomputable def hg3bbbbabbbbbbbbbbb : List (List ℕ) := [[10],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S199c30f5766b2d0c.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbbbb = true := by rw [panel_eq (a := r3bbbbabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S199c30f5766b2d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S199c30f5766b2d0c.valid
theorem cents3bbbbabbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S199c30f5766b2d0c.fees.pass 25 35 (select hg3bbbbabbbbbbbbbbb hw) (select vg3bbbbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbbbb : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbbbb hg3bbbbabbbbbbbbbbb vg3bbbbabbbbbbbbbbb cents3bbbbabbbbbbbbbbb
theorem g3bbbbabbbbbbbbbb : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbbbb := cutX (region := r3bbbbabbbbbbbbbb) g3bbbbabbbbbbbbbba g3bbbbabbbbbbbbbbb
theorem g3bbbbabbbbbbbbb : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbbb := cutY (region := r3bbbbabbbbbbbbb) g3bbbbabbbbbbbbba g3bbbbabbbbbbbbbb
theorem g3bbbbabbbbbbbb : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbbb := cutX (region := r3bbbbabbbbbbbb) g3bbbbabbbbbbbba g3bbbbabbbbbbbbb
theorem g3bbbbabbbbbbb : At table 25 35 (1/256) (3/512) r3bbbbabbbbbbb := cutY (region := r3bbbbabbbbbbb) g3bbbbabbbbbbba g3bbbbabbbbbbbb
theorem g3bbbbabbbbbb : At table 25 35 (1/256) (3/512) r3bbbbabbbbbb := cutX (region := r3bbbbabbbbbb) g3bbbbabbbbbba g3bbbbabbbbbbb
theorem g3bbbbabbbbb : At table 25 35 (1/256) (3/512) r3bbbbabbbbb := cutY (region := r3bbbbabbbbb) g3bbbbabbbbba g3bbbbabbbbbb
theorem g3bbbbabbbb : At table 25 35 (1/256) (3/512) r3bbbbabbbb := cutX (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 25 35 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 25 35 (1/256) (3/512) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 25 35 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
#print axioms g3bbbbab
end SqPack.T5.Cell19.Cut25N35B0
