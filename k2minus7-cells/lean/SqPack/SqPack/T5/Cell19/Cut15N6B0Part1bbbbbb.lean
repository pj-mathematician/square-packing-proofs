import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc801
import SqPack.T5.Cell19.CutGc802
import SqPack.T5.Cell19.CutGc803
import SqPack.T5.Cell19.CutGc804
import SqPack.T5.Cell19.CutGc806
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def hg1bbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaa : SqPack.T5.Cell19.CutGc.S1c36ca2889c50e4e.fees.valid (1/256) (1/128) r1bbbbbbaaa = true := by rw [panel_eq (a := r1bbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S1c36ca2889c50e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c36ca2889c50e4e.valid
theorem cents1bbbbbbaaa : SqPack.T5.Cell19.CutGc.S1c36ca2889c50e4e.fees.pass 15 6 (select hg1bbbbbbaaa hw) (select vg1bbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaa : At table 15 6 (1/256) (1/128) r1bbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaa hg1bbbbbbaaa vg1bbbbbbaaa cents1bbbbbbaaa
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with xl := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def r1bbbbbbaaba : Panel := {r1bbbbbbaab with yr := r1bbbbbbaab.yl.mid r1bbbbbbaab.yr}
noncomputable def r1bbbbbbaabaa : Panel := {r1bbbbbbaaba with xr := r1bbbbbbaaba.xl.mid r1bbbbbbaaba.xr}
noncomputable def hg1bbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbbaabaa : List (List ℕ) := [[2,0,6,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabaa : SqPack.T5.Cell19.CutGc.Sf7d1125adbca29e3.fees.valid (1/256) (1/128) r1bbbbbbaabaa = true := by rw [panel_eq (a := r1bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sf7d1125adbca29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7d1125adbca29e3.valid
theorem cents1bbbbbbaabaa : SqPack.T5.Cell19.CutGc.Sf7d1125adbca29e3.fees.pass 15 6 (select hg1bbbbbbaabaa hw) (select vg1bbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbaabaa : At table 15 6 (1/256) (1/128) r1bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabaa hg1bbbbbbaabaa vg1bbbbbbaabaa cents1bbbbbbaabaa
noncomputable def r1bbbbbbaabab : Panel := {r1bbbbbbaaba with xl := r1bbbbbbaaba.xl.mid r1bbbbbbaaba.xr}
noncomputable def hg1bbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbbaabab : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabab : SqPack.T5.Cell19.CutGc.S6e872052fa18fd60.fees.valid (1/256) (1/128) r1bbbbbbaabab = true := by rw [panel_eq (a := r1bbbbbbaabab) (b := SqPack.T5.Cell19.CutGc.S6e872052fa18fd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e872052fa18fd60.valid
theorem cents1bbbbbbaabab : SqPack.T5.Cell19.CutGc.S6e872052fa18fd60.fees.pass 15 6 (select hg1bbbbbbaabab hw) (select vg1bbbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbaabab : At table 15 6 (1/256) (1/128) r1bbbbbbaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabab hg1bbbbbbaabab vg1bbbbbbaabab cents1bbbbbbaabab
theorem g1bbbbbbaaba : At table 15 6 (1/256) (1/128) r1bbbbbbaaba := cutX (region := r1bbbbbbaaba) g1bbbbbbaabaa g1bbbbbbaabab
noncomputable def r1bbbbbbaabb : Panel := {r1bbbbbbaab with yl := r1bbbbbbaab.yl.mid r1bbbbbbaab.yr}
noncomputable def r1bbbbbbaabba : Panel := {r1bbbbbbaabb with xr := r1bbbbbbaabb.xl.mid r1bbbbbbaabb.xr}
noncomputable def r1bbbbbbaabbaa : Panel := {r1bbbbbbaabba with yr := r1bbbbbbaabba.yl.mid r1bbbbbbaabba.yr}
noncomputable def r1bbbbbbaabbaaa : Panel := {r1bbbbbbaabbaa with xr := r1bbbbbbaabbaa.xl.mid r1bbbbbbaabbaa.xr}
noncomputable def hg1bbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbaaa : List (List ℕ) := [[6,3,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sbd8dc00b2c376cc6.fees.valid (1/256) (1/128) r1bbbbbbaabbaaa = true := by rw [panel_eq (a := r1bbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sbd8dc00b2c376cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd8dc00b2c376cc6.valid
theorem cents1bbbbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sbd8dc00b2c376cc6.fees.pass 15 6 (select hg1bbbbbbaabbaaa hw) (select vg1bbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbbbaabbaaa : At table 15 6 (1/256) (1/128) r1bbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaaa hg1bbbbbbaabbaaa vg1bbbbbbaabbaaa cents1bbbbbbaabbaaa
noncomputable def r1bbbbbbaabbaab : Panel := {r1bbbbbbaabbaa with xl := r1bbbbbbaabbaa.xl.mid r1bbbbbbaabbaa.xr}
noncomputable def r1bbbbbbaabbaaba : Panel := {r1bbbbbbaabbaab with yr := r1bbbbbbaabbaab.yl.mid r1bbbbbbaabbaab.yr}
noncomputable def r1bbbbbbaabbaabaa : Panel := {r1bbbbbbaabbaaba with xr := r1bbbbbbaabbaaba.xl.mid r1bbbbbbaabbaaba.xr}
noncomputable def hg1bbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaabaa : SqPack.T5.Cell19.CutGc.S65a12dd67f4eaf54.fees.valid (1/256) (1/128) r1bbbbbbaabbaabaa = true := by rw [panel_eq (a := r1bbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGc.S65a12dd67f4eaf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65a12dd67f4eaf54.valid
theorem cents1bbbbbbaabbaabaa : SqPack.T5.Cell19.CutGc.S65a12dd67f4eaf54.fees.pass 15 6 (select hg1bbbbbbaabbaabaa hw) (select vg1bbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbaabbaabaa : At table 15 6 (1/256) (1/128) r1bbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaabaa hg1bbbbbbaabbaabaa vg1bbbbbbaabbaabaa cents1bbbbbbaabbaabaa
noncomputable def r1bbbbbbaabbaabab : Panel := {r1bbbbbbaabbaaba with xl := r1bbbbbbaabbaaba.xl.mid r1bbbbbbaabbaaba.xr}
noncomputable def hg1bbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaabab : SqPack.T5.Cell19.CutGc.Sa49ed3c59dd01d15.fees.valid (1/256) (1/128) r1bbbbbbaabbaabab = true := by rw [panel_eq (a := r1bbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGc.Sa49ed3c59dd01d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa49ed3c59dd01d15.valid
theorem cents1bbbbbbaabbaabab : SqPack.T5.Cell19.CutGc.Sa49ed3c59dd01d15.fees.pass 15 6 (select hg1bbbbbbaabbaabab hw) (select vg1bbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbbbbbaabbaabab : At table 15 6 (1/256) (1/128) r1bbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaabab hg1bbbbbbaabbaabab vg1bbbbbbaabbaabab cents1bbbbbbaabbaabab
theorem g1bbbbbbaabbaaba : At table 15 6 (1/256) (1/128) r1bbbbbbaabbaaba := cutX (region := r1bbbbbbaabbaaba) g1bbbbbbaabbaabaa g1bbbbbbaabbaabab
noncomputable def r1bbbbbbaabbaabb : Panel := {r1bbbbbbaabbaab with yl := r1bbbbbbaabbaab.yl.mid r1bbbbbbaabbaab.yr}
noncomputable def r1bbbbbbaabbaabba : Panel := {r1bbbbbbaabbaabb with xr := r1bbbbbbaabbaabb.xl.mid r1bbbbbbaabbaabb.xr}
noncomputable def hg1bbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbaabba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaabba : SqPack.T5.Cell19.CutGc.Sfc8b0532e2164ef3.fees.valid (1/256) (1/128) r1bbbbbbaabbaabba = true := by rw [panel_eq (a := r1bbbbbbaabbaabba) (b := SqPack.T5.Cell19.CutGc.Sfc8b0532e2164ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc8b0532e2164ef3.valid
theorem cents1bbbbbbaabbaabba : SqPack.T5.Cell19.CutGc.Sfc8b0532e2164ef3.fees.pass 15 6 (select hg1bbbbbbaabbaabba hw) (select vg1bbbbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbbbbbaabbaabba : At table 15 6 (1/256) (1/128) r1bbbbbbaabbaabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaabba hg1bbbbbbaabbaabba vg1bbbbbbaabbaabba cents1bbbbbbaabbaabba
noncomputable def r1bbbbbbaabbaabbb : Panel := {r1bbbbbbaabbaabb with xl := r1bbbbbbaabbaabb.xl.mid r1bbbbbbaabbaabb.xr}
noncomputable def hg1bbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaabbb : SqPack.T5.Cell19.CutGc.S2f644697e4cf9598.fees.valid (1/256) (1/128) r1bbbbbbaabbaabbb = true := by rw [panel_eq (a := r1bbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S2f644697e4cf9598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f644697e4cf9598.valid
theorem cents1bbbbbbaabbaabbb : SqPack.T5.Cell19.CutGc.S2f644697e4cf9598.fees.pass 15 6 (select hg1bbbbbbaabbaabbb hw) (select vg1bbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbaabbaabbb : At table 15 6 (1/256) (1/128) r1bbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaabbb hg1bbbbbbaabbaabbb vg1bbbbbbaabbaabbb cents1bbbbbbaabbaabbb
theorem g1bbbbbbaabbaabb : At table 15 6 (1/256) (1/128) r1bbbbbbaabbaabb := cutX (region := r1bbbbbbaabbaabb) g1bbbbbbaabbaabba g1bbbbbbaabbaabbb
theorem g1bbbbbbaabbaab : At table 15 6 (1/256) (1/128) r1bbbbbbaabbaab := cutY (region := r1bbbbbbaabbaab) g1bbbbbbaabbaaba g1bbbbbbaabbaabb
theorem g1bbbbbbaabbaa : At table 15 6 (1/256) (1/128) r1bbbbbbaabbaa := cutX (region := r1bbbbbbaabbaa) g1bbbbbbaabbaaa g1bbbbbbaabbaab
noncomputable def r1bbbbbbaabbab : Panel := {r1bbbbbbaabba with yl := r1bbbbbbaabba.yl.mid r1bbbbbbaabba.yr}
noncomputable def r1bbbbbbaabbaba : Panel := {r1bbbbbbaabbab with xr := r1bbbbbbaabbab.xl.mid r1bbbbbbaabbab.xr}
noncomputable def hg1bbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaba : SqPack.T5.Cell19.CutGc.S37743f1daaf386ac.fees.valid (1/256) (1/128) r1bbbbbbaabbaba = true := by rw [panel_eq (a := r1bbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S37743f1daaf386ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37743f1daaf386ac.valid
theorem cents1bbbbbbaabbaba : SqPack.T5.Cell19.CutGc.S37743f1daaf386ac.fees.pass 15 6 (select hg1bbbbbbaabbaba hw) (select vg1bbbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbbaabbaba : At table 15 6 (1/256) (1/128) r1bbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaba hg1bbbbbbaabbaba vg1bbbbbbaabbaba cents1bbbbbbaabbaba
noncomputable def r1bbbbbbaabbabb : Panel := {r1bbbbbbaabbab with xl := r1bbbbbbaabbab.xl.mid r1bbbbbbaabbab.xr}
noncomputable def hg1bbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbbaabbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbabb : SqPack.T5.Cell19.CutGc.Scaff10fd997a17dc.fees.valid (1/256) (1/128) r1bbbbbbaabbabb = true := by rw [panel_eq (a := r1bbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGc.Scaff10fd997a17dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaff10fd997a17dc.valid
theorem cents1bbbbbbaabbabb : SqPack.T5.Cell19.CutGc.Scaff10fd997a17dc.fees.pass 15 6 (select hg1bbbbbbaabbabb hw) (select vg1bbbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbbbaabbabb : At table 15 6 (1/256) (1/128) r1bbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbabb hg1bbbbbbaabbabb vg1bbbbbbaabbabb cents1bbbbbbaabbabb
theorem g1bbbbbbaabbab : At table 15 6 (1/256) (1/128) r1bbbbbbaabbab := cutX (region := r1bbbbbbaabbab) g1bbbbbbaabbaba g1bbbbbbaabbabb
theorem g1bbbbbbaabba : At table 15 6 (1/256) (1/128) r1bbbbbbaabba := cutY (region := r1bbbbbbaabba) g1bbbbbbaabbaa g1bbbbbbaabbab
noncomputable def r1bbbbbbaabbb : Panel := {r1bbbbbbaabb with xl := r1bbbbbbaabb.xl.mid r1bbbbbbaabb.xr}
noncomputable def hg1bbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbb : SqPack.T5.Cell19.CutGc.Sf48c3b5f0f50ebfa.fees.valid (1/256) (1/128) r1bbbbbbaabbb = true := by rw [panel_eq (a := r1bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sf48c3b5f0f50ebfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf48c3b5f0f50ebfa.valid
theorem cents1bbbbbbaabbb : SqPack.T5.Cell19.CutGc.Sf48c3b5f0f50ebfa.fees.pass 15 6 (select hg1bbbbbbaabbb hw) (select vg1bbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbaabbb : At table 15 6 (1/256) (1/128) r1bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbb hg1bbbbbbaabbb vg1bbbbbbaabbb cents1bbbbbbaabbb
theorem g1bbbbbbaabb : At table 15 6 (1/256) (1/128) r1bbbbbbaabb := cutX (region := r1bbbbbbaabb) g1bbbbbbaabba g1bbbbbbaabbb
theorem g1bbbbbbaab : At table 15 6 (1/256) (1/128) r1bbbbbbaab := cutY (region := r1bbbbbbaab) g1bbbbbbaaba g1bbbbbbaabb
theorem g1bbbbbbaa : At table 15 6 (1/256) (1/128) r1bbbbbbaa := cutX (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with yl := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def r1bbbbbbabaa : Panel := {r1bbbbbbaba with yr := r1bbbbbbaba.yl.mid r1bbbbbbaba.yr}
noncomputable def hg1bbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaa : SqPack.T5.Cell19.CutGc.S355952680019caa5.fees.valid (1/256) (1/128) r1bbbbbbabaa = true := by rw [panel_eq (a := r1bbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S355952680019caa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S355952680019caa5.valid
theorem cents1bbbbbbabaa : SqPack.T5.Cell19.CutGc.S355952680019caa5.fees.pass 15 6 (select hg1bbbbbbabaa hw) (select vg1bbbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbbabaa : At table 15 6 (1/256) (1/128) r1bbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaa hg1bbbbbbabaa vg1bbbbbbabaa cents1bbbbbbabaa
noncomputable def r1bbbbbbabab : Panel := {r1bbbbbbaba with yl := r1bbbbbbaba.yl.mid r1bbbbbbaba.yr}
noncomputable def r1bbbbbbababa : Panel := {r1bbbbbbabab with xr := r1bbbbbbabab.xl.mid r1bbbbbbabab.xr}
noncomputable def hg1bbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbababa : List (List ℕ) := [[5,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababa : SqPack.T5.Cell19.CutGc.S73df74a265bd2faf.fees.valid (1/256) (1/128) r1bbbbbbababa = true := by rw [panel_eq (a := r1bbbbbbababa) (b := SqPack.T5.Cell19.CutGc.S73df74a265bd2faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73df74a265bd2faf.valid
theorem cents1bbbbbbababa : SqPack.T5.Cell19.CutGc.S73df74a265bd2faf.fees.pass 15 6 (select hg1bbbbbbababa hw) (select vg1bbbbbbababa vw) = true := by decide +kernel
theorem g1bbbbbbababa : At table 15 6 (1/256) (1/128) r1bbbbbbababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababa hg1bbbbbbababa vg1bbbbbbababa cents1bbbbbbababa
noncomputable def r1bbbbbbababb : Panel := {r1bbbbbbabab with xl := r1bbbbbbabab.xl.mid r1bbbbbbabab.xr}
noncomputable def r1bbbbbbababba : Panel := {r1bbbbbbababb with yr := r1bbbbbbababb.yl.mid r1bbbbbbababb.yr}
noncomputable def hg1bbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbababba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababba : SqPack.T5.Cell19.CutGc.S0a4faabcdd021610.fees.valid (1/256) (1/128) r1bbbbbbababba = true := by rw [panel_eq (a := r1bbbbbbababba) (b := SqPack.T5.Cell19.CutGc.S0a4faabcdd021610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a4faabcdd021610.valid
theorem cents1bbbbbbababba : SqPack.T5.Cell19.CutGc.S0a4faabcdd021610.fees.pass 15 6 (select hg1bbbbbbababba hw) (select vg1bbbbbbababba vw) = true := by decide +kernel
theorem g1bbbbbbababba : At table 15 6 (1/256) (1/128) r1bbbbbbababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababba hg1bbbbbbababba vg1bbbbbbababba cents1bbbbbbababba
noncomputable def r1bbbbbbababbb : Panel := {r1bbbbbbababb with yl := r1bbbbbbababb.yl.mid r1bbbbbbababb.yr}
noncomputable def r1bbbbbbababbba : Panel := {r1bbbbbbababbb with xr := r1bbbbbbababbb.xl.mid r1bbbbbbababbb.xr}
noncomputable def hg1bbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbababbba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbba : SqPack.T5.Cell19.CutGc.Sd06603aadfcd55c8.fees.valid (1/256) (1/128) r1bbbbbbababbba = true := by rw [panel_eq (a := r1bbbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sd06603aadfcd55c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd06603aadfcd55c8.valid
theorem cents1bbbbbbababbba : SqPack.T5.Cell19.CutGc.Sd06603aadfcd55c8.fees.pass 15 6 (select hg1bbbbbbababbba hw) (select vg1bbbbbbababbba vw) = true := by decide +kernel
theorem g1bbbbbbababbba : At table 15 6 (1/256) (1/128) r1bbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbba hg1bbbbbbababbba vg1bbbbbbababbba cents1bbbbbbababbba
noncomputable def r1bbbbbbababbbb : Panel := {r1bbbbbbababbb with xl := r1bbbbbbababbb.xl.mid r1bbbbbbababbb.xr}
noncomputable def r1bbbbbbababbbba : Panel := {r1bbbbbbababbbb with yr := r1bbbbbbababbbb.yl.mid r1bbbbbbababbbb.yr}
noncomputable def hg1bbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbbababbbba : List (List ℕ) := [[3,6,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbba : SqPack.T5.Cell19.CutGc.S0f6955f2500d4229.fees.valid (1/256) (1/128) r1bbbbbbababbbba = true := by rw [panel_eq (a := r1bbbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S0f6955f2500d4229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f6955f2500d4229.valid
theorem cents1bbbbbbababbbba : SqPack.T5.Cell19.CutGc.S0f6955f2500d4229.fees.pass 15 6 (select hg1bbbbbbababbbba hw) (select vg1bbbbbbababbbba vw) = true := by decide +kernel
theorem g1bbbbbbababbbba : At table 15 6 (1/256) (1/128) r1bbbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbba hg1bbbbbbababbbba vg1bbbbbbababbbba cents1bbbbbbababbbba
noncomputable def r1bbbbbbababbbbb : Panel := {r1bbbbbbababbbb with yl := r1bbbbbbababbbb.yl.mid r1bbbbbbababbbb.yr}
noncomputable def r1bbbbbbababbbbba : Panel := {r1bbbbbbababbbbb with xr := r1bbbbbbababbbbb.xl.mid r1bbbbbbababbbbb.xr}
noncomputable def hg1bbbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbababbbbba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbbba : SqPack.T5.Cell19.CutGc.S8585173f34a7543b.fees.valid (1/256) (1/128) r1bbbbbbababbbbba = true := by rw [panel_eq (a := r1bbbbbbababbbbba) (b := SqPack.T5.Cell19.CutGc.S8585173f34a7543b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8585173f34a7543b.valid
theorem cents1bbbbbbababbbbba : SqPack.T5.Cell19.CutGc.S8585173f34a7543b.fees.pass 15 6 (select hg1bbbbbbababbbbba hw) (select vg1bbbbbbababbbbba vw) = true := by decide +kernel
theorem g1bbbbbbababbbbba : At table 15 6 (1/256) (1/128) r1bbbbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbbba hg1bbbbbbababbbbba vg1bbbbbbababbbbba cents1bbbbbbababbbbba
noncomputable def r1bbbbbbababbbbbb : Panel := {r1bbbbbbababbbbb with xl := r1bbbbbbababbbbb.xl.mid r1bbbbbbababbbbb.xr}
noncomputable def hg1bbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbababbbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbbbb : SqPack.T5.Cell19.CutGc.Sc93d8ce0908c4717.fees.valid (1/256) (1/128) r1bbbbbbababbbbbb = true := by rw [panel_eq (a := r1bbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc93d8ce0908c4717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc93d8ce0908c4717.valid
theorem cents1bbbbbbababbbbbb : SqPack.T5.Cell19.CutGc.Sc93d8ce0908c4717.fees.pass 15 6 (select hg1bbbbbbababbbbbb hw) (select vg1bbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbababbbbbb : At table 15 6 (1/256) (1/128) r1bbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbbbb hg1bbbbbbababbbbbb vg1bbbbbbababbbbbb cents1bbbbbbababbbbbb
theorem g1bbbbbbababbbbb : At table 15 6 (1/256) (1/128) r1bbbbbbababbbbb := cutX (region := r1bbbbbbababbbbb) g1bbbbbbababbbbba g1bbbbbbababbbbbb
theorem g1bbbbbbababbbb : At table 15 6 (1/256) (1/128) r1bbbbbbababbbb := cutY (region := r1bbbbbbababbbb) g1bbbbbbababbbba g1bbbbbbababbbbb
theorem g1bbbbbbababbb : At table 15 6 (1/256) (1/128) r1bbbbbbababbb := cutX (region := r1bbbbbbababbb) g1bbbbbbababbba g1bbbbbbababbbb
theorem g1bbbbbbababb : At table 15 6 (1/256) (1/128) r1bbbbbbababb := cutY (region := r1bbbbbbababb) g1bbbbbbababba g1bbbbbbababbb
theorem g1bbbbbbabab : At table 15 6 (1/256) (1/128) r1bbbbbbabab := cutX (region := r1bbbbbbabab) g1bbbbbbababa g1bbbbbbababb
theorem g1bbbbbbaba : At table 15 6 (1/256) (1/128) r1bbbbbbaba := cutY (region := r1bbbbbbaba) g1bbbbbbabaa g1bbbbbbabab
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with yr := r1bbbbbbabb.yl.mid r1bbbbbbabb.yr}
noncomputable def r1bbbbbbabbaa : Panel := {r1bbbbbbabba with xr := r1bbbbbbabba.xl.mid r1bbbbbbabba.xr}
noncomputable def r1bbbbbbabbaaa : Panel := {r1bbbbbbabbaa with yr := r1bbbbbbabbaa.yl.mid r1bbbbbbabbaa.yr}
noncomputable def r1bbbbbbabbaaaa : Panel := {r1bbbbbbabbaaa with xr := r1bbbbbbabbaaa.xl.mid r1bbbbbbabbaaa.xr}
noncomputable def r1bbbbbbabbaaaaa : Panel := {r1bbbbbbabbaaaa with yr := r1bbbbbbabbaaaa.yl.mid r1bbbbbbabbaaaa.yr}
noncomputable def hg1bbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbbabbaaaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaaaaa : SqPack.T5.Cell19.CutGc.S29ba86a742dc11b3.fees.valid (1/256) (1/128) r1bbbbbbabbaaaaa = true := by rw [panel_eq (a := r1bbbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S29ba86a742dc11b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29ba86a742dc11b3.valid
theorem cents1bbbbbbabbaaaaa : SqPack.T5.Cell19.CutGc.S29ba86a742dc11b3.fees.pass 15 6 (select hg1bbbbbbabbaaaaa hw) (select vg1bbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbabbaaaaa : At table 15 6 (1/256) (1/128) r1bbbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaaaaa hg1bbbbbbabbaaaaa vg1bbbbbbabbaaaaa cents1bbbbbbabbaaaaa
noncomputable def r1bbbbbbabbaaaab : Panel := {r1bbbbbbabbaaaa with yl := r1bbbbbbabbaaaa.yl.mid r1bbbbbbabbaaaa.yr}
noncomputable def r1bbbbbbabbaaaaba : Panel := {r1bbbbbbabbaaaab with xr := r1bbbbbbabbaaaab.xl.mid r1bbbbbbabbaaaab.xr}
noncomputable def hg1bbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbaaaaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaaaaba : SqPack.T5.Cell19.CutGc.S2665a0d018978df2.fees.valid (1/256) (1/128) r1bbbbbbabbaaaaba = true := by rw [panel_eq (a := r1bbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGc.S2665a0d018978df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2665a0d018978df2.valid
theorem cents1bbbbbbabbaaaaba : SqPack.T5.Cell19.CutGc.S2665a0d018978df2.fees.pass 15 6 (select hg1bbbbbbabbaaaaba hw) (select vg1bbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbbbbabbaaaaba : At table 15 6 (1/256) (1/128) r1bbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaaaaba hg1bbbbbbabbaaaaba vg1bbbbbbabbaaaaba cents1bbbbbbabbaaaaba
noncomputable def r1bbbbbbabbaaaabb : Panel := {r1bbbbbbabbaaaab with xl := r1bbbbbbabbaaaab.xl.mid r1bbbbbbabbaaaab.xr}
noncomputable def hg1bbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbaaaabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaaaabb : SqPack.T5.Cell19.CutGc.Sf3cc39e1dd2e67e2.fees.valid (1/256) (1/128) r1bbbbbbabbaaaabb = true := by rw [panel_eq (a := r1bbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf3cc39e1dd2e67e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3cc39e1dd2e67e2.valid
theorem cents1bbbbbbabbaaaabb : SqPack.T5.Cell19.CutGc.Sf3cc39e1dd2e67e2.fees.pass 15 6 (select hg1bbbbbbabbaaaabb hw) (select vg1bbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbabbaaaabb : At table 15 6 (1/256) (1/128) r1bbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaaaabb hg1bbbbbbabbaaaabb vg1bbbbbbabbaaaabb cents1bbbbbbabbaaaabb
theorem g1bbbbbbabbaaaab : At table 15 6 (1/256) (1/128) r1bbbbbbabbaaaab := cutX (region := r1bbbbbbabbaaaab) g1bbbbbbabbaaaaba g1bbbbbbabbaaaabb
theorem g1bbbbbbabbaaaa : At table 15 6 (1/256) (1/128) r1bbbbbbabbaaaa := cutY (region := r1bbbbbbabbaaaa) g1bbbbbbabbaaaaa g1bbbbbbabbaaaab
noncomputable def r1bbbbbbabbaaab : Panel := {r1bbbbbbabbaaa with xl := r1bbbbbbabbaaa.xl.mid r1bbbbbbabbaaa.xr}
noncomputable def hg1bbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaaab : SqPack.T5.Cell19.CutGc.S802d56937251d925.fees.valid (1/256) (1/128) r1bbbbbbabbaaab = true := by rw [panel_eq (a := r1bbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S802d56937251d925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S802d56937251d925.valid
theorem cents1bbbbbbabbaaab : SqPack.T5.Cell19.CutGc.S802d56937251d925.fees.pass 15 6 (select hg1bbbbbbabbaaab hw) (select vg1bbbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbbbabbaaab : At table 15 6 (1/256) (1/128) r1bbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaaab hg1bbbbbbabbaaab vg1bbbbbbabbaaab cents1bbbbbbabbaaab
theorem g1bbbbbbabbaaa : At table 15 6 (1/256) (1/128) r1bbbbbbabbaaa := cutX (region := r1bbbbbbabbaaa) g1bbbbbbabbaaaa g1bbbbbbabbaaab
noncomputable def r1bbbbbbabbaab : Panel := {r1bbbbbbabbaa with yl := r1bbbbbbabbaa.yl.mid r1bbbbbbabbaa.yr}
noncomputable def r1bbbbbbabbaaba : Panel := {r1bbbbbbabbaab with xr := r1bbbbbbabbaab.xl.mid r1bbbbbbabbaab.xr}
noncomputable def r1bbbbbbabbaabaa : Panel := {r1bbbbbbabbaaba with yr := r1bbbbbbabbaaba.yl.mid r1bbbbbbabbaaba.yr}
noncomputable def r1bbbbbbabbaabaaa : Panel := {r1bbbbbbabbaabaa with xr := r1bbbbbbabbaabaa.xl.mid r1bbbbbbabbaabaa.xr}
noncomputable def hg1bbbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbaabaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaabaaa : SqPack.T5.Cell19.CutGc.Sca85f21c886a6f2e.fees.valid (1/256) (1/128) r1bbbbbbabbaabaaa = true := by rw [panel_eq (a := r1bbbbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGc.Sca85f21c886a6f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca85f21c886a6f2e.valid
theorem cents1bbbbbbabbaabaaa : SqPack.T5.Cell19.CutGc.Sca85f21c886a6f2e.fees.pass 15 6 (select hg1bbbbbbabbaabaaa hw) (select vg1bbbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbbbbbabbaabaaa : At table 15 6 (1/256) (1/128) r1bbbbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaabaaa hg1bbbbbbabbaabaaa vg1bbbbbbabbaabaaa cents1bbbbbbabbaabaaa
noncomputable def r1bbbbbbabbaabaab : Panel := {r1bbbbbbabbaabaa with xl := r1bbbbbbabbaabaa.xl.mid r1bbbbbbabbaabaa.xr}
noncomputable def hg1bbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbaabaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaabaab : SqPack.T5.Cell19.CutGc.S34950ab048bfb4d0.fees.valid (1/256) (1/128) r1bbbbbbabbaabaab = true := by rw [panel_eq (a := r1bbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGc.S34950ab048bfb4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34950ab048bfb4d0.valid
theorem cents1bbbbbbabbaabaab : SqPack.T5.Cell19.CutGc.S34950ab048bfb4d0.fees.pass 15 6 (select hg1bbbbbbabbaabaab hw) (select vg1bbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbbbbbabbaabaab : At table 15 6 (1/256) (1/128) r1bbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaabaab hg1bbbbbbabbaabaab vg1bbbbbbabbaabaab cents1bbbbbbabbaabaab
theorem g1bbbbbbabbaabaa : At table 15 6 (1/256) (1/128) r1bbbbbbabbaabaa := cutX (region := r1bbbbbbabbaabaa) g1bbbbbbabbaabaaa g1bbbbbbabbaabaab
noncomputable def r1bbbbbbabbaabab : Panel := {r1bbbbbbabbaaba with yl := r1bbbbbbabbaaba.yl.mid r1bbbbbbabbaaba.yr}
noncomputable def hg1bbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbbabbaabab : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaabab : SqPack.T5.Cell19.CutGc.S71bc3d866495d633.fees.valid (1/256) (1/128) r1bbbbbbabbaabab = true := by rw [panel_eq (a := r1bbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGc.S71bc3d866495d633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71bc3d866495d633.valid
theorem cents1bbbbbbabbaabab : SqPack.T5.Cell19.CutGc.S71bc3d866495d633.fees.pass 15 6 (select hg1bbbbbbabbaabab hw) (select vg1bbbbbbabbaabab vw) = true := by decide +kernel
theorem g1bbbbbbabbaabab : At table 15 6 (1/256) (1/128) r1bbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaabab hg1bbbbbbabbaabab vg1bbbbbbabbaabab cents1bbbbbbabbaabab
theorem g1bbbbbbabbaaba : At table 15 6 (1/256) (1/128) r1bbbbbbabbaaba := cutY (region := r1bbbbbbabbaaba) g1bbbbbbabbaabaa g1bbbbbbabbaabab
noncomputable def r1bbbbbbabbaabb : Panel := {r1bbbbbbabbaab with xl := r1bbbbbbabbaab.xl.mid r1bbbbbbabbaab.xr}
noncomputable def hg1bbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbaabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbaabb : SqPack.T5.Cell19.CutGc.Se95b0c007429a7bf.fees.valid (1/256) (1/128) r1bbbbbbabbaabb = true := by rw [panel_eq (a := r1bbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGc.Se95b0c007429a7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se95b0c007429a7bf.valid
theorem cents1bbbbbbabbaabb : SqPack.T5.Cell19.CutGc.Se95b0c007429a7bf.fees.pass 15 6 (select hg1bbbbbbabbaabb hw) (select vg1bbbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbbbabbaabb : At table 15 6 (1/256) (1/128) r1bbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbaabb hg1bbbbbbabbaabb vg1bbbbbbabbaabb cents1bbbbbbabbaabb
theorem g1bbbbbbabbaab : At table 15 6 (1/256) (1/128) r1bbbbbbabbaab := cutX (region := r1bbbbbbabbaab) g1bbbbbbabbaaba g1bbbbbbabbaabb
theorem g1bbbbbbabbaa : At table 15 6 (1/256) (1/128) r1bbbbbbabbaa := cutY (region := r1bbbbbbabbaa) g1bbbbbbabbaaa g1bbbbbbabbaab
noncomputable def r1bbbbbbabbab : Panel := {r1bbbbbbabba with xl := r1bbbbbbabba.xl.mid r1bbbbbbabba.xr}
noncomputable def hg1bbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbab : SqPack.T5.Cell19.CutGc.Sf48e8b4116aff98e.fees.valid (1/256) (1/128) r1bbbbbbabbab = true := by rw [panel_eq (a := r1bbbbbbabbab) (b := SqPack.T5.Cell19.CutGc.Sf48e8b4116aff98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf48e8b4116aff98e.valid
theorem cents1bbbbbbabbab : SqPack.T5.Cell19.CutGc.Sf48e8b4116aff98e.fees.pass 15 6 (select hg1bbbbbbabbab hw) (select vg1bbbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbabbab : At table 15 6 (1/256) (1/128) r1bbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbab hg1bbbbbbabbab vg1bbbbbbabbab cents1bbbbbbabbab
theorem g1bbbbbbabba : At table 15 6 (1/256) (1/128) r1bbbbbbabba := cutX (region := r1bbbbbbabba) g1bbbbbbabbaa g1bbbbbbabbab
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with yl := r1bbbbbbabb.yl.mid r1bbbbbbabb.yr}
noncomputable def hg1bbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbbbbabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbb : SqPack.T5.Cell19.CutGc.S5bebc0868f13ebc1.fees.valid (1/256) (1/128) r1bbbbbbabbb = true := by rw [panel_eq (a := r1bbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S5bebc0868f13ebc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bebc0868f13ebc1.valid
theorem cents1bbbbbbabbb : SqPack.T5.Cell19.CutGc.S5bebc0868f13ebc1.fees.pass 15 6 (select hg1bbbbbbabbb hw) (select vg1bbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbabbb : At table 15 6 (1/256) (1/128) r1bbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbb hg1bbbbbbabbb vg1bbbbbbabbb cents1bbbbbbabbb
theorem g1bbbbbbabb : At table 15 6 (1/256) (1/128) r1bbbbbbabb := cutY (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 15 6 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 15 6 (1/256) (1/128) r1bbbbbba := cutY (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Cell19.CutGc.S908b8801f2621cca.fees.valid (1/256) (1/128) r1bbbbbbb = true := by rw [panel_eq (a := r1bbbbbbb) (b := SqPack.T5.Cell19.CutGc.S908b8801f2621cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S908b8801f2621cca.valid
theorem cents1bbbbbbb : SqPack.T5.Cell19.CutGc.S908b8801f2621cca.fees.pass 15 6 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 15 6 (1/256) (1/128) r1bbbbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 15 6 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
#print axioms g1bbbbbb
end SqPack.T5.Cell19.Cut15N6B0
