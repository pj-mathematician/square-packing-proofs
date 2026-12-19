import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd1305
import SqPack.T5.Cell19.CutGd1308
import SqPack.T5.Cell19.CutGd1309
import SqPack.T5.Cell19.CutGd1310
import SqPack.T5.Cell19.CutGd1312
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with yr := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with xr := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def hg1bbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaa : SqPack.T5.Cell19.CutGd.S1c36ca2889c50e4e.fees.valid (1/256) (1/128) r1bbbbbbaaa = true := by rw [panel_eq (a := r1bbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S1c36ca2889c50e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c36ca2889c50e4e.valid
theorem cents1bbbbbbaaa : SqPack.T5.Cell19.CutGd.S1c36ca2889c50e4e.fees.pass 25 6 (select hg1bbbbbbaaa hw) (select vg1bbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaa : At table 25 6 (1/256) (1/128) r1bbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaa hg1bbbbbbaaa vg1bbbbbbaaa cents1bbbbbbaaa
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with xl := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def r1bbbbbbaaba : Panel := {r1bbbbbbaab with yr := r1bbbbbbaab.yl.mid r1bbbbbbaab.yr}
noncomputable def r1bbbbbbaabaa : Panel := {r1bbbbbbaaba with xr := r1bbbbbbaaba.xl.mid r1bbbbbbaaba.xr}
noncomputable def hg1bbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbbaabaa : List (List ℕ) := [[2,0,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabaa : SqPack.T5.Cell19.CutGd.Sf7d1125adbca29e3.fees.valid (1/256) (1/128) r1bbbbbbaabaa = true := by rw [panel_eq (a := r1bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.Sf7d1125adbca29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7d1125adbca29e3.valid
theorem cents1bbbbbbaabaa : SqPack.T5.Cell19.CutGd.Sf7d1125adbca29e3.fees.pass 25 6 (select hg1bbbbbbaabaa hw) (select vg1bbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbaabaa : At table 25 6 (1/256) (1/128) r1bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabaa hg1bbbbbbaabaa vg1bbbbbbaabaa cents1bbbbbbaabaa
noncomputable def r1bbbbbbaabab : Panel := {r1bbbbbbaaba with xl := r1bbbbbbaaba.xl.mid r1bbbbbbaaba.xr}
noncomputable def hg1bbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbbaabab : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabab : SqPack.T5.Cell19.CutGd.S6e872052fa18fd60.fees.valid (1/256) (1/128) r1bbbbbbaabab = true := by rw [panel_eq (a := r1bbbbbbaabab) (b := SqPack.T5.Cell19.CutGd.S6e872052fa18fd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e872052fa18fd60.valid
theorem cents1bbbbbbaabab : SqPack.T5.Cell19.CutGd.S6e872052fa18fd60.fees.pass 25 6 (select hg1bbbbbbaabab hw) (select vg1bbbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbaabab : At table 25 6 (1/256) (1/128) r1bbbbbbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabab hg1bbbbbbaabab vg1bbbbbbaabab cents1bbbbbbaabab
theorem g1bbbbbbaaba : At table 25 6 (1/256) (1/128) r1bbbbbbaaba := cutX (region := r1bbbbbbaaba) g1bbbbbbaabaa g1bbbbbbaabab
noncomputable def r1bbbbbbaabb : Panel := {r1bbbbbbaab with yl := r1bbbbbbaab.yl.mid r1bbbbbbaab.yr}
noncomputable def r1bbbbbbaabba : Panel := {r1bbbbbbaabb with xr := r1bbbbbbaabb.xl.mid r1bbbbbbaabb.xr}
noncomputable def r1bbbbbbaabbaa : Panel := {r1bbbbbbaabba with yr := r1bbbbbbaabba.yl.mid r1bbbbbbaabba.yr}
noncomputable def r1bbbbbbaabbaaa : Panel := {r1bbbbbbaabbaa with xr := r1bbbbbbaabbaa.xl.mid r1bbbbbbaabbaa.xr}
noncomputable def hg1bbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaaa : SqPack.T5.Cell19.CutGd.Sbd8dc00b2c376cc6.fees.valid (1/256) (1/128) r1bbbbbbaabbaaa = true := by rw [panel_eq (a := r1bbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sbd8dc00b2c376cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd8dc00b2c376cc6.valid
theorem cents1bbbbbbaabbaaa : SqPack.T5.Cell19.CutGd.Sbd8dc00b2c376cc6.fees.pass 25 6 (select hg1bbbbbbaabbaaa hw) (select vg1bbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbbbaabbaaa : At table 25 6 (1/256) (1/128) r1bbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaaa hg1bbbbbbaabbaaa vg1bbbbbbaabbaaa cents1bbbbbbaabbaaa
noncomputable def r1bbbbbbaabbaab : Panel := {r1bbbbbbaabbaa with xl := r1bbbbbbaabbaa.xl.mid r1bbbbbbaabbaa.xr}
noncomputable def r1bbbbbbaabbaaba : Panel := {r1bbbbbbaabbaab with yr := r1bbbbbbaabbaab.yl.mid r1bbbbbbaabbaab.yr}
noncomputable def r1bbbbbbaabbaabaa : Panel := {r1bbbbbbaabbaaba with xr := r1bbbbbbaabbaaba.xl.mid r1bbbbbbaabbaaba.xr}
noncomputable def hg1bbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaabaa : SqPack.T5.Cell19.CutGd.S65a12dd67f4eaf54.fees.valid (1/256) (1/128) r1bbbbbbaabbaabaa = true := by rw [panel_eq (a := r1bbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S65a12dd67f4eaf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65a12dd67f4eaf54.valid
theorem cents1bbbbbbaabbaabaa : SqPack.T5.Cell19.CutGd.S65a12dd67f4eaf54.fees.pass 25 6 (select hg1bbbbbbaabbaabaa hw) (select vg1bbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbaabbaabaa : At table 25 6 (1/256) (1/128) r1bbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaabaa hg1bbbbbbaabbaabaa vg1bbbbbbaabbaabaa cents1bbbbbbaabbaabaa
noncomputable def r1bbbbbbaabbaabab : Panel := {r1bbbbbbaabbaaba with xl := r1bbbbbbaabbaaba.xl.mid r1bbbbbbaabbaaba.xr}
noncomputable def hg1bbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbbaabbaabab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaabab : SqPack.T5.Cell19.CutGd.Sa49ed3c59dd01d15.fees.valid (1/256) (1/128) r1bbbbbbaabbaabab = true := by rw [panel_eq (a := r1bbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGd.Sa49ed3c59dd01d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa49ed3c59dd01d15.valid
theorem cents1bbbbbbaabbaabab : SqPack.T5.Cell19.CutGd.Sa49ed3c59dd01d15.fees.pass 25 6 (select hg1bbbbbbaabbaabab hw) (select vg1bbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbbbbbaabbaabab : At table 25 6 (1/256) (1/128) r1bbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaabab hg1bbbbbbaabbaabab vg1bbbbbbaabbaabab cents1bbbbbbaabbaabab
theorem g1bbbbbbaabbaaba : At table 25 6 (1/256) (1/128) r1bbbbbbaabbaaba := cutX (region := r1bbbbbbaabbaaba) g1bbbbbbaabbaabaa g1bbbbbbaabbaabab
noncomputable def r1bbbbbbaabbaabb : Panel := {r1bbbbbbaabbaab with yl := r1bbbbbbaabbaab.yl.mid r1bbbbbbaabbaab.yr}
noncomputable def r1bbbbbbaabbaabba : Panel := {r1bbbbbbaabbaabb with xr := r1bbbbbbaabbaabb.xl.mid r1bbbbbbaabbaabb.xr}
noncomputable def hg1bbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbbaabbaabba : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaabba : SqPack.T5.Cell19.CutGd.Sfc8b0532e2164ef3.fees.valid (1/256) (1/128) r1bbbbbbaabbaabba = true := by rw [panel_eq (a := r1bbbbbbaabbaabba) (b := SqPack.T5.Cell19.CutGd.Sfc8b0532e2164ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc8b0532e2164ef3.valid
theorem cents1bbbbbbaabbaabba : SqPack.T5.Cell19.CutGd.Sfc8b0532e2164ef3.fees.pass 25 6 (select hg1bbbbbbaabbaabba hw) (select vg1bbbbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbbbbbaabbaabba : At table 25 6 (1/256) (1/128) r1bbbbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaabba hg1bbbbbbaabbaabba vg1bbbbbbaabbaabba cents1bbbbbbaabbaabba
noncomputable def r1bbbbbbaabbaabbb : Panel := {r1bbbbbbaabbaabb with xl := r1bbbbbbaabbaabb.xl.mid r1bbbbbbaabbaabb.xr}
noncomputable def hg1bbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbaabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaabbb : SqPack.T5.Cell19.CutGd.S2f644697e4cf9598.fees.valid (1/256) (1/128) r1bbbbbbaabbaabbb = true := by rw [panel_eq (a := r1bbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S2f644697e4cf9598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f644697e4cf9598.valid
theorem cents1bbbbbbaabbaabbb : SqPack.T5.Cell19.CutGd.S2f644697e4cf9598.fees.pass 25 6 (select hg1bbbbbbaabbaabbb hw) (select vg1bbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbaabbaabbb : At table 25 6 (1/256) (1/128) r1bbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaabbb hg1bbbbbbaabbaabbb vg1bbbbbbaabbaabbb cents1bbbbbbaabbaabbb
theorem g1bbbbbbaabbaabb : At table 25 6 (1/256) (1/128) r1bbbbbbaabbaabb := cutX (region := r1bbbbbbaabbaabb) g1bbbbbbaabbaabba g1bbbbbbaabbaabbb
theorem g1bbbbbbaabbaab : At table 25 6 (1/256) (1/128) r1bbbbbbaabbaab := cutY (region := r1bbbbbbaabbaab) g1bbbbbbaabbaaba g1bbbbbbaabbaabb
theorem g1bbbbbbaabbaa : At table 25 6 (1/256) (1/128) r1bbbbbbaabbaa := cutX (region := r1bbbbbbaabbaa) g1bbbbbbaabbaaa g1bbbbbbaabbaab
noncomputable def r1bbbbbbaabbab : Panel := {r1bbbbbbaabba with yl := r1bbbbbbaabba.yl.mid r1bbbbbbaabba.yr}
noncomputable def r1bbbbbbaabbaba : Panel := {r1bbbbbbaabbab with xr := r1bbbbbbaabbab.xl.mid r1bbbbbbaabbab.xr}
noncomputable def hg1bbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbaba : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaba : SqPack.T5.Cell19.CutGd.S37743f1daaf386ac.fees.valid (1/256) (1/128) r1bbbbbbaabbaba = true := by rw [panel_eq (a := r1bbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGd.S37743f1daaf386ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37743f1daaf386ac.valid
theorem cents1bbbbbbaabbaba : SqPack.T5.Cell19.CutGd.S37743f1daaf386ac.fees.pass 25 6 (select hg1bbbbbbaabbaba hw) (select vg1bbbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbbaabbaba : At table 25 6 (1/256) (1/128) r1bbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaba hg1bbbbbbaabbaba vg1bbbbbbaabbaba cents1bbbbbbaabbaba
noncomputable def r1bbbbbbaabbabb : Panel := {r1bbbbbbaabbab with xl := r1bbbbbbaabbab.xl.mid r1bbbbbbaabbab.xr}
noncomputable def hg1bbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbbaabbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbabb : SqPack.T5.Cell19.CutGd.Scaff10fd997a17dc.fees.valid (1/256) (1/128) r1bbbbbbaabbabb = true := by rw [panel_eq (a := r1bbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGd.Scaff10fd997a17dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaff10fd997a17dc.valid
theorem cents1bbbbbbaabbabb : SqPack.T5.Cell19.CutGd.Scaff10fd997a17dc.fees.pass 25 6 (select hg1bbbbbbaabbabb hw) (select vg1bbbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbbbaabbabb : At table 25 6 (1/256) (1/128) r1bbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbabb hg1bbbbbbaabbabb vg1bbbbbbaabbabb cents1bbbbbbaabbabb
theorem g1bbbbbbaabbab : At table 25 6 (1/256) (1/128) r1bbbbbbaabbab := cutX (region := r1bbbbbbaabbab) g1bbbbbbaabbaba g1bbbbbbaabbabb
theorem g1bbbbbbaabba : At table 25 6 (1/256) (1/128) r1bbbbbbaabba := cutY (region := r1bbbbbbaabba) g1bbbbbbaabbaa g1bbbbbbaabbab
noncomputable def r1bbbbbbaabbb : Panel := {r1bbbbbbaabb with xl := r1bbbbbbaabb.xl.mid r1bbbbbbaabb.xr}
noncomputable def hg1bbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbb : SqPack.T5.Cell19.CutGd.Sf48c3b5f0f50ebfa.fees.valid (1/256) (1/128) r1bbbbbbaabbb = true := by rw [panel_eq (a := r1bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGd.Sf48c3b5f0f50ebfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf48c3b5f0f50ebfa.valid
theorem cents1bbbbbbaabbb : SqPack.T5.Cell19.CutGd.Sf48c3b5f0f50ebfa.fees.pass 25 6 (select hg1bbbbbbaabbb hw) (select vg1bbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbaabbb : At table 25 6 (1/256) (1/128) r1bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbb hg1bbbbbbaabbb vg1bbbbbbaabbb cents1bbbbbbaabbb
theorem g1bbbbbbaabb : At table 25 6 (1/256) (1/128) r1bbbbbbaabb := cutX (region := r1bbbbbbaabb) g1bbbbbbaabba g1bbbbbbaabbb
theorem g1bbbbbbaab : At table 25 6 (1/256) (1/128) r1bbbbbbaab := cutY (region := r1bbbbbbaab) g1bbbbbbaaba g1bbbbbbaabb
theorem g1bbbbbbaa : At table 25 6 (1/256) (1/128) r1bbbbbbaa := cutX (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with yl := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[2,0,2,0,1,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Cell19.CutGd.S8a89a5ec649c9aec.fees.valid (1/256) (1/128) r1bbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S8a89a5ec649c9aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a89a5ec649c9aec.valid
theorem cents1bbbbbbaba : SqPack.T5.Cell19.CutGd.S8a89a5ec649c9aec.fees.pass 25 6 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 25 6 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with yr := r1bbbbbbabb.yl.mid r1bbbbbbabb.yr}
noncomputable def r1bbbbbbabbaa : Panel := {r1bbbbbbabba with xr := r1bbbbbbabba.xl.mid r1bbbbbbabba.xr}
noncomputable def r1bbbbbbabbaaa : Panel := {r1bbbbbbabbaa with yr := r1bbbbbbabbaa.yl.mid r1bbbbbbabbaa.yr}
noncomputable def r1bbbbbbabbaaaa : Panel := {r1bbbbbbabbaaa with xr := r1bbbbbbabbaaa.xl.mid r1bbbbbbabbaaa.xr}
noncomputable def hg1bbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbbabbaaaa : List (List ℕ) := [[2,0,5,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaaaa : SqPack.T5.Cell19.CutGd.Sdf7b94c85a479cdc.fees.valid (1/256) (1/128) r1bbbbbbabbaaaa = true := by rw [panel_eq (a := r1bbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sdf7b94c85a479cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf7b94c85a479cdc.valid
theorem cents1bbbbbbabbaaaa : SqPack.T5.Cell19.CutGd.Sdf7b94c85a479cdc.fees.pass 25 6 (select hg1bbbbbbabbaaaa hw) (select vg1bbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbabbaaaa : At table 25 6 (1/256) (1/128) r1bbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaaaa hg1bbbbbbabbaaaa vg1bbbbbbabbaaaa cents1bbbbbbabbaaaa
noncomputable def r1bbbbbbabbaaab : Panel := {r1bbbbbbabbaaa with xl := r1bbbbbbabbaaa.xl.mid r1bbbbbbabbaaa.xr}
noncomputable def hg1bbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbaaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaaab : SqPack.T5.Cell19.CutGd.S802d56937251d925.fees.valid (1/256) (1/128) r1bbbbbbabbaaab = true := by rw [panel_eq (a := r1bbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGd.S802d56937251d925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S802d56937251d925.valid
theorem cents1bbbbbbabbaaab : SqPack.T5.Cell19.CutGd.S802d56937251d925.fees.pass 25 6 (select hg1bbbbbbabbaaab hw) (select vg1bbbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbbbabbaaab : At table 25 6 (1/256) (1/128) r1bbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaaab hg1bbbbbbabbaaab vg1bbbbbbabbaaab cents1bbbbbbabbaaab
theorem g1bbbbbbabbaaa : At table 25 6 (1/256) (1/128) r1bbbbbbabbaaa := cutX (region := r1bbbbbbabbaaa) g1bbbbbbabbaaaa g1bbbbbbabbaaab
noncomputable def r1bbbbbbabbaab : Panel := {r1bbbbbbabbaa with yl := r1bbbbbbabbaa.yl.mid r1bbbbbbabbaa.yr}
noncomputable def r1bbbbbbabbaaba : Panel := {r1bbbbbbabbaab with xr := r1bbbbbbabbaab.xl.mid r1bbbbbbabbaab.xr}
noncomputable def r1bbbbbbabbaabaa : Panel := {r1bbbbbbabbaaba with yr := r1bbbbbbabbaaba.yl.mid r1bbbbbbabbaaba.yr}
noncomputable def r1bbbbbbabbaabaaa : Panel := {r1bbbbbbabbaabaa with xr := r1bbbbbbabbaabaa.xl.mid r1bbbbbbabbaabaa.xr}
noncomputable def hg1bbbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbaabaaa : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaabaaa : SqPack.T5.Cell19.CutGd.Sca85f21c886a6f2e.fees.valid (1/256) (1/128) r1bbbbbbabbaabaaa = true := by rw [panel_eq (a := r1bbbbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sca85f21c886a6f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca85f21c886a6f2e.valid
theorem cents1bbbbbbabbaabaaa : SqPack.T5.Cell19.CutGd.Sca85f21c886a6f2e.fees.pass 25 6 (select hg1bbbbbbabbaabaaa hw) (select vg1bbbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbbbbbabbaabaaa : At table 25 6 (1/256) (1/128) r1bbbbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaabaaa hg1bbbbbbabbaabaaa vg1bbbbbbabbaabaaa cents1bbbbbbabbaabaaa
noncomputable def r1bbbbbbabbaabaab : Panel := {r1bbbbbbabbaabaa with xl := r1bbbbbbabbaabaa.xl.mid r1bbbbbbabbaabaa.xr}
noncomputable def hg1bbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbaabaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaabaab : SqPack.T5.Cell19.CutGd.S34950ab048bfb4d0.fees.valid (1/256) (1/128) r1bbbbbbabbaabaab = true := by rw [panel_eq (a := r1bbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGd.S34950ab048bfb4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34950ab048bfb4d0.valid
theorem cents1bbbbbbabbaabaab : SqPack.T5.Cell19.CutGd.S34950ab048bfb4d0.fees.pass 25 6 (select hg1bbbbbbabbaabaab hw) (select vg1bbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbbbbbabbaabaab : At table 25 6 (1/256) (1/128) r1bbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaabaab hg1bbbbbbabbaabaab vg1bbbbbbabbaabaab cents1bbbbbbabbaabaab
theorem g1bbbbbbabbaabaa : At table 25 6 (1/256) (1/128) r1bbbbbbabbaabaa := cutX (region := r1bbbbbbabbaabaa) g1bbbbbbabbaabaaa g1bbbbbbabbaabaab
noncomputable def r1bbbbbbabbaabab : Panel := {r1bbbbbbabbaaba with yl := r1bbbbbbabbaaba.yl.mid r1bbbbbbabbaaba.yr}
noncomputable def hg1bbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbbabbaabab : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaabab : SqPack.T5.Cell19.CutGd.S71bc3d866495d633.fees.valid (1/256) (1/128) r1bbbbbbabbaabab = true := by rw [panel_eq (a := r1bbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGd.S71bc3d866495d633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71bc3d866495d633.valid
theorem cents1bbbbbbabbaabab : SqPack.T5.Cell19.CutGd.S71bc3d866495d633.fees.pass 25 6 (select hg1bbbbbbabbaabab hw) (select vg1bbbbbbabbaabab vw) = true := by decide +kernel
theorem g1bbbbbbabbaabab : At table 25 6 (1/256) (1/128) r1bbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaabab hg1bbbbbbabbaabab vg1bbbbbbabbaabab cents1bbbbbbabbaabab
theorem g1bbbbbbabbaaba : At table 25 6 (1/256) (1/128) r1bbbbbbabbaaba := cutY (region := r1bbbbbbabbaaba) g1bbbbbbabbaabaa g1bbbbbbabbaabab
noncomputable def r1bbbbbbabbaabb : Panel := {r1bbbbbbabbaab with xl := r1bbbbbbabbaab.xl.mid r1bbbbbbabbaab.xr}
noncomputable def hg1bbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaabb : SqPack.T5.Cell19.CutGd.Se95b0c007429a7bf.fees.valid (1/256) (1/128) r1bbbbbbabbaabb = true := by rw [panel_eq (a := r1bbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGd.Se95b0c007429a7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se95b0c007429a7bf.valid
theorem cents1bbbbbbabbaabb : SqPack.T5.Cell19.CutGd.Se95b0c007429a7bf.fees.pass 25 6 (select hg1bbbbbbabbaabb hw) (select vg1bbbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbbbabbaabb : At table 25 6 (1/256) (1/128) r1bbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaabb hg1bbbbbbabbaabb vg1bbbbbbabbaabb cents1bbbbbbabbaabb
theorem g1bbbbbbabbaab : At table 25 6 (1/256) (1/128) r1bbbbbbabbaab := cutX (region := r1bbbbbbabbaab) g1bbbbbbabbaaba g1bbbbbbabbaabb
theorem g1bbbbbbabbaa : At table 25 6 (1/256) (1/128) r1bbbbbbabbaa := cutY (region := r1bbbbbbabbaa) g1bbbbbbabbaaa g1bbbbbbabbaab
noncomputable def r1bbbbbbabbab : Panel := {r1bbbbbbabba with xl := r1bbbbbbabba.xl.mid r1bbbbbbabba.xr}
noncomputable def hg1bbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbab : SqPack.T5.Cell19.CutGd.Sf48e8b4116aff98e.fees.valid (1/256) (1/128) r1bbbbbbabbab = true := by rw [panel_eq (a := r1bbbbbbabbab) (b := SqPack.T5.Cell19.CutGd.Sf48e8b4116aff98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf48e8b4116aff98e.valid
theorem cents1bbbbbbabbab : SqPack.T5.Cell19.CutGd.Sf48e8b4116aff98e.fees.pass 25 6 (select hg1bbbbbbabbab hw) (select vg1bbbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbabbab : At table 25 6 (1/256) (1/128) r1bbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbab hg1bbbbbbabbab vg1bbbbbbabbab cents1bbbbbbabbab
theorem g1bbbbbbabba : At table 25 6 (1/256) (1/128) r1bbbbbbabba := cutX (region := r1bbbbbbabba) g1bbbbbbabbaa g1bbbbbbabbab
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with yl := r1bbbbbbabb.yl.mid r1bbbbbbabb.yr}
noncomputable def hg1bbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbbabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbb : SqPack.T5.Cell19.CutGd.S5bebc0868f13ebc1.fees.valid (1/256) (1/128) r1bbbbbbabbb = true := by rw [panel_eq (a := r1bbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S5bebc0868f13ebc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bebc0868f13ebc1.valid
theorem cents1bbbbbbabbb : SqPack.T5.Cell19.CutGd.S5bebc0868f13ebc1.fees.pass 25 6 (select hg1bbbbbbabbb hw) (select vg1bbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbabbb : At table 25 6 (1/256) (1/128) r1bbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbb hg1bbbbbbabbb vg1bbbbbbabbb cents1bbbbbbabbb
theorem g1bbbbbbabb : At table 25 6 (1/256) (1/128) r1bbbbbbabb := cutY (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 25 6 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 25 6 (1/256) (1/128) r1bbbbbba := cutY (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Cell19.CutGd.S908b8801f2621cca.fees.valid (1/256) (1/128) r1bbbbbbb = true := by rw [panel_eq (a := r1bbbbbbb) (b := SqPack.T5.Cell19.CutGd.S908b8801f2621cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S908b8801f2621cca.valid
theorem cents1bbbbbbb : SqPack.T5.Cell19.CutGd.S908b8801f2621cca.fees.pass 25 6 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 25 6 (1/256) (1/128) r1bbbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 25 6 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
#print axioms g1bbbbbb
end SqPack.T5.Cell19.Cut25N6B0
