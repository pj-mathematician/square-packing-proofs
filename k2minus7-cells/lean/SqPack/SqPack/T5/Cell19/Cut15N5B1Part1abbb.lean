import SqPack.T5.Cell19.Cut15N5B1Window
import SqPack.T5.Cell19.CutGc1273
import SqPack.T5.Cell19.CutGc1276
import SqPack.T5.Cell19.CutGc1277
import SqPack.T5.Cell19.CutGc1278
import SqPack.T5.Cell19.CutGc1279
import SqPack.T5.Cell19.CutGc1280
import SqPack.T5.Cell19.CutGc1281
import SqPack.T5.Cell19.CutGc1282
import SqPack.T5.Cell19.CutGc1283
import SqPack.T5.Cell19.CutGc1285
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B1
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
noncomputable def r1abbb : Panel := relative .left .middle 0 (256925/262144)
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGc.Sd6c8a9fd02281c93.fees.valid (9/512) (5/256) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGc.Sd6c8a9fd02281c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6c8a9fd02281c93.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGc.Sd6c8a9fd02281c93.fees.pass 15 5 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 15 5 (9/512) (5/256) r1abbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with yr := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaaa : Panel := {r1abbbbaaa with xr := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def hg1abbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaa : SqPack.T5.Cell19.CutGc.S3ca90a177ce04a56.fees.valid (9/512) (5/256) r1abbbbaaaa = true := by rw [panel_eq (a := r1abbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S3ca90a177ce04a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ca90a177ce04a56.valid
theorem cents1abbbbaaaa : SqPack.T5.Cell19.CutGc.S3ca90a177ce04a56.fees.pass 15 5 (select hg1abbbbaaaa hw) (select vg1abbbbaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaa : At table 15 5 (9/512) (5/256) r1abbbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaa hg1abbbbaaaa vg1abbbbaaaa cents1abbbbaaaa
noncomputable def r1abbbbaaab : Panel := {r1abbbbaaa with xl := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def hg1abbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaab : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbbbaaab : SqPack.T5.Cell19.CutGc.Saf2ac6509fd4a620.fees.valid (9/512) (5/256) r1abbbbaaab = true := by rw [panel_eq (a := r1abbbbaaab) (b := SqPack.T5.Cell19.CutGc.Saf2ac6509fd4a620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf2ac6509fd4a620.valid
theorem cents1abbbbaaab : SqPack.T5.Cell19.CutGc.Saf2ac6509fd4a620.fees.pass 15 5 (select hg1abbbbaaab hw) (select vg1abbbbaaab vw) = true := by decide +kernel
theorem g1abbbbaaab : At table 15 5 (9/512) (5/256) r1abbbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaab hg1abbbbaaab vg1abbbbaaab cents1abbbbaaab
theorem g1abbbbaaa : At table 15 5 (9/512) (5/256) r1abbbbaaa := cutX (region := r1abbbbaaa) g1abbbbaaaa g1abbbbaaab
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with yl := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def hg1abbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbbbaab : SqPack.T5.Cell19.CutGc.S717ddb8b56295754.fees.valid (9/512) (5/256) r1abbbbaab = true := by rw [panel_eq (a := r1abbbbaab) (b := SqPack.T5.Cell19.CutGc.S717ddb8b56295754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S717ddb8b56295754.valid
theorem cents1abbbbaab : SqPack.T5.Cell19.CutGc.S717ddb8b56295754.fees.pass 15 5 (select hg1abbbbaab hw) (select vg1abbbbaab vw) = true := by decide +kernel
theorem g1abbbbaab : At table 15 5 (9/512) (5/256) r1abbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaab hg1abbbbaab vg1abbbbaab cents1abbbbaab
theorem g1abbbbaa : At table 15 5 (9/512) (5/256) r1abbbbaa := cutY (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
noncomputable def r1abbbbab : Panel := {r1abbbba with xl := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with yr := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def hg1abbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaa : SqPack.T5.Cell19.CutGc.S8ea1b622c18603b9.fees.valid (9/512) (5/256) r1abbbbabaa = true := by rw [panel_eq (a := r1abbbbabaa) (b := SqPack.T5.Cell19.CutGc.S8ea1b622c18603b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ea1b622c18603b9.valid
theorem cents1abbbbabaa : SqPack.T5.Cell19.CutGc.S8ea1b622c18603b9.fees.pass 15 5 (select hg1abbbbabaa hw) (select vg1abbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabaa : At table 15 5 (9/512) (5/256) r1abbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaa hg1abbbbabaa vg1abbbbabaa cents1abbbbabaa
noncomputable def r1abbbbabab : Panel := {r1abbbbaba with xl := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbababa : Panel := {r1abbbbabab with yr := r1abbbbabab.yl.mid r1abbbbabab.yr}
noncomputable def r1abbbbababaa : Panel := {r1abbbbababa with xr := r1abbbbababa.xl.mid r1abbbbababa.xr}
noncomputable def hg1abbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaa : SqPack.T5.Cell19.CutGc.Sf7b5b5445a463da9.fees.valid (9/512) (5/256) r1abbbbababaa = true := by rw [panel_eq (a := r1abbbbababaa) (b := SqPack.T5.Cell19.CutGc.Sf7b5b5445a463da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7b5b5445a463da9.valid
theorem cents1abbbbababaa : SqPack.T5.Cell19.CutGc.Sf7b5b5445a463da9.fees.pass 15 5 (select hg1abbbbababaa hw) (select vg1abbbbababaa vw) = true := by decide +kernel
theorem g1abbbbababaa : At table 15 5 (9/512) (5/256) r1abbbbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaa hg1abbbbababaa vg1abbbbababaa cents1abbbbababaa
noncomputable def r1abbbbababab : Panel := {r1abbbbababa with xl := r1abbbbababa.xl.mid r1abbbbababa.xr}
noncomputable def r1abbbbabababa : Panel := {r1abbbbababab with yr := r1abbbbababab.yl.mid r1abbbbababab.yr}
noncomputable def r1abbbbabababaa : Panel := {r1abbbbabababa with xr := r1abbbbabababa.xl.mid r1abbbbabababa.xr}
noncomputable def hg1abbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababaa : SqPack.T5.Cell19.CutGc.S4d01428489b8c83e.fees.valid (9/512) (5/256) r1abbbbabababaa = true := by rw [panel_eq (a := r1abbbbabababaa) (b := SqPack.T5.Cell19.CutGc.S4d01428489b8c83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d01428489b8c83e.valid
theorem cents1abbbbabababaa : SqPack.T5.Cell19.CutGc.S4d01428489b8c83e.fees.pass 15 5 (select hg1abbbbabababaa hw) (select vg1abbbbabababaa vw) = true := by decide +kernel
theorem g1abbbbabababaa : At table 15 5 (9/512) (5/256) r1abbbbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababaa hg1abbbbabababaa vg1abbbbabababaa cents1abbbbabababaa
noncomputable def r1abbbbabababab : Panel := {r1abbbbabababa with xl := r1abbbbabababa.xl.mid r1abbbbabababa.xr}
noncomputable def hg1abbbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababab : SqPack.T5.Cell19.CutGc.Sc30046d2eb9c322c.fees.valid (9/512) (5/256) r1abbbbabababab = true := by rw [panel_eq (a := r1abbbbabababab) (b := SqPack.T5.Cell19.CutGc.Sc30046d2eb9c322c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc30046d2eb9c322c.valid
theorem cents1abbbbabababab : SqPack.T5.Cell19.CutGc.Sc30046d2eb9c322c.fees.pass 15 5 (select hg1abbbbabababab hw) (select vg1abbbbabababab vw) = true := by decide +kernel
theorem g1abbbbabababab : At table 15 5 (9/512) (5/256) r1abbbbabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababab hg1abbbbabababab vg1abbbbabababab cents1abbbbabababab
theorem g1abbbbabababa : At table 15 5 (9/512) (5/256) r1abbbbabababa := cutX (region := r1abbbbabababa) g1abbbbabababaa g1abbbbabababab
noncomputable def r1abbbbabababb : Panel := {r1abbbbababab with yl := r1abbbbababab.yl.mid r1abbbbababab.yr}
noncomputable def r1abbbbabababba : Panel := {r1abbbbabababb with xr := r1abbbbabababb.xl.mid r1abbbbabababb.xr}
noncomputable def r1abbbbabababbaa : Panel := {r1abbbbabababba with yr := r1abbbbabababba.yl.mid r1abbbbabababba.yr}
noncomputable def hg1abbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbaa : SqPack.T5.Cell19.CutGc.S40974de52277762e.fees.valid (9/512) (5/256) r1abbbbabababbaa = true := by rw [panel_eq (a := r1abbbbabababbaa) (b := SqPack.T5.Cell19.CutGc.S40974de52277762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40974de52277762e.valid
theorem cents1abbbbabababbaa : SqPack.T5.Cell19.CutGc.S40974de52277762e.fees.pass 15 5 (select hg1abbbbabababbaa hw) (select vg1abbbbabababbaa vw) = true := by decide +kernel
theorem g1abbbbabababbaa : At table 15 5 (9/512) (5/256) r1abbbbabababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbaa hg1abbbbabababbaa vg1abbbbabababbaa cents1abbbbabababbaa
noncomputable def r1abbbbabababbab : Panel := {r1abbbbabababba with yl := r1abbbbabababba.yl.mid r1abbbbabababba.yr}
noncomputable def hg1abbbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbab : SqPack.T5.Cell19.CutGc.S82b21720c1e3de70.fees.valid (9/512) (5/256) r1abbbbabababbab = true := by rw [panel_eq (a := r1abbbbabababbab) (b := SqPack.T5.Cell19.CutGc.S82b21720c1e3de70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82b21720c1e3de70.valid
theorem cents1abbbbabababbab : SqPack.T5.Cell19.CutGc.S82b21720c1e3de70.fees.pass 15 5 (select hg1abbbbabababbab hw) (select vg1abbbbabababbab vw) = true := by decide +kernel
theorem g1abbbbabababbab : At table 15 5 (9/512) (5/256) r1abbbbabababbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbab hg1abbbbabababbab vg1abbbbabababbab cents1abbbbabababbab
theorem g1abbbbabababba : At table 15 5 (9/512) (5/256) r1abbbbabababba := cutY (region := r1abbbbabababba) g1abbbbabababbaa g1abbbbabababbab
noncomputable def r1abbbbabababbb : Panel := {r1abbbbabababb with xl := r1abbbbabababb.xl.mid r1abbbbabababb.xr}
noncomputable def hg1abbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbb : SqPack.T5.Cell19.CutGc.S4b19e00b07e847c0.fees.valid (9/512) (5/256) r1abbbbabababbb = true := by rw [panel_eq (a := r1abbbbabababbb) (b := SqPack.T5.Cell19.CutGc.S4b19e00b07e847c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b19e00b07e847c0.valid
theorem cents1abbbbabababbb : SqPack.T5.Cell19.CutGc.S4b19e00b07e847c0.fees.pass 15 5 (select hg1abbbbabababbb hw) (select vg1abbbbabababbb vw) = true := by decide +kernel
theorem g1abbbbabababbb : At table 15 5 (9/512) (5/256) r1abbbbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbb hg1abbbbabababbb vg1abbbbabababbb cents1abbbbabababbb
theorem g1abbbbabababb : At table 15 5 (9/512) (5/256) r1abbbbabababb := cutX (region := r1abbbbabababb) g1abbbbabababba g1abbbbabababbb
theorem g1abbbbababab : At table 15 5 (9/512) (5/256) r1abbbbababab := cutY (region := r1abbbbababab) g1abbbbabababa g1abbbbabababb
theorem g1abbbbababa : At table 15 5 (9/512) (5/256) r1abbbbababa := cutX (region := r1abbbbababa) g1abbbbababaa g1abbbbababab
noncomputable def r1abbbbababb : Panel := {r1abbbbabab with yl := r1abbbbabab.yl.mid r1abbbbabab.yr}
noncomputable def r1abbbbababba : Panel := {r1abbbbababb with xr := r1abbbbababb.xl.mid r1abbbbababb.xr}
noncomputable def hg1abbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababba : SqPack.T5.Cell19.CutGc.S40ad9f14616d2a41.fees.valid (9/512) (5/256) r1abbbbababba = true := by rw [panel_eq (a := r1abbbbababba) (b := SqPack.T5.Cell19.CutGc.S40ad9f14616d2a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40ad9f14616d2a41.valid
theorem cents1abbbbababba : SqPack.T5.Cell19.CutGc.S40ad9f14616d2a41.fees.pass 15 5 (select hg1abbbbababba hw) (select vg1abbbbababba vw) = true := by decide +kernel
theorem g1abbbbababba : At table 15 5 (9/512) (5/256) r1abbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababba hg1abbbbababba vg1abbbbababba cents1abbbbababba
noncomputable def r1abbbbababbb : Panel := {r1abbbbababb with xl := r1abbbbababb.xl.mid r1abbbbababb.xr}
noncomputable def hg1abbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbb : SqPack.T5.Cell19.CutGc.Sf321396c124dc9c2.fees.valid (9/512) (5/256) r1abbbbababbb = true := by rw [panel_eq (a := r1abbbbababbb) (b := SqPack.T5.Cell19.CutGc.Sf321396c124dc9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf321396c124dc9c2.valid
theorem cents1abbbbababbb : SqPack.T5.Cell19.CutGc.Sf321396c124dc9c2.fees.pass 15 5 (select hg1abbbbababbb hw) (select vg1abbbbababbb vw) = true := by decide +kernel
theorem g1abbbbababbb : At table 15 5 (9/512) (5/256) r1abbbbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbb hg1abbbbababbb vg1abbbbababbb cents1abbbbababbb
theorem g1abbbbababb : At table 15 5 (9/512) (5/256) r1abbbbababb := cutX (region := r1abbbbababb) g1abbbbababba g1abbbbababbb
theorem g1abbbbabab : At table 15 5 (9/512) (5/256) r1abbbbabab := cutY (region := r1abbbbabab) g1abbbbababa g1abbbbababb
theorem g1abbbbaba : At table 15 5 (9/512) (5/256) r1abbbbaba := cutX (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
noncomputable def r1abbbbabb : Panel := {r1abbbbab with yl := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with xr := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def hg1abbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabba : SqPack.T5.Cell19.CutGc.Sbef9ae41c9a28aed.fees.valid (9/512) (5/256) r1abbbbabba = true := by rw [panel_eq (a := r1abbbbabba) (b := SqPack.T5.Cell19.CutGc.Sbef9ae41c9a28aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbef9ae41c9a28aed.valid
theorem cents1abbbbabba : SqPack.T5.Cell19.CutGc.Sbef9ae41c9a28aed.fees.pass 15 5 (select hg1abbbbabba hw) (select vg1abbbbabba vw) = true := by decide +kernel
theorem g1abbbbabba : At table 15 5 (9/512) (5/256) r1abbbbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabba hg1abbbbabba vg1abbbbabba cents1abbbbabba
noncomputable def r1abbbbabbb : Panel := {r1abbbbabb with xl := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def r1abbbbabbba : Panel := {r1abbbbabbb with yr := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def r1abbbbabbbaa : Panel := {r1abbbbabbba with xr := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def r1abbbbabbbaaa : Panel := {r1abbbbabbbaa with yr := r1abbbbabbbaa.yl.mid r1abbbbabbbaa.yr}
noncomputable def hg1abbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaaa : SqPack.T5.Cell19.CutGc.Sb421af428d25fc18.fees.valid (9/512) (5/256) r1abbbbabbbaaa = true := by rw [panel_eq (a := r1abbbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb421af428d25fc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb421af428d25fc18.valid
theorem cents1abbbbabbbaaa : SqPack.T5.Cell19.CutGc.Sb421af428d25fc18.fees.pass 15 5 (select hg1abbbbabbbaaa hw) (select vg1abbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaaa : At table 15 5 (9/512) (5/256) r1abbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaaa hg1abbbbabbbaaa vg1abbbbabbbaaa cents1abbbbabbbaaa
noncomputable def r1abbbbabbbaab : Panel := {r1abbbbabbbaa with yl := r1abbbbabbbaa.yl.mid r1abbbbabbbaa.yr}
noncomputable def r1abbbbabbbaaba : Panel := {r1abbbbabbbaab with xr := r1abbbbabbbaab.xl.mid r1abbbbabbbaab.xr}
noncomputable def hg1abbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaaba : SqPack.T5.Cell19.CutGc.Sf0fc868f764b6f8c.fees.valid (9/512) (5/256) r1abbbbabbbaaba = true := by rw [panel_eq (a := r1abbbbabbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf0fc868f764b6f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0fc868f764b6f8c.valid
theorem cents1abbbbabbbaaba : SqPack.T5.Cell19.CutGc.Sf0fc868f764b6f8c.fees.pass 15 5 (select hg1abbbbabbbaaba hw) (select vg1abbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbbaaba : At table 15 5 (9/512) (5/256) r1abbbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaaba hg1abbbbabbbaaba vg1abbbbabbbaaba cents1abbbbabbbaaba
noncomputable def r1abbbbabbbaabb : Panel := {r1abbbbabbbaab with xl := r1abbbbabbbaab.xl.mid r1abbbbabbbaab.xr}
noncomputable def hg1abbbbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabb : SqPack.T5.Cell19.CutGc.S721f285de3b9331e.fees.valid (9/512) (5/256) r1abbbbabbbaabb = true := by rw [panel_eq (a := r1abbbbabbbaabb) (b := SqPack.T5.Cell19.CutGc.S721f285de3b9331e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S721f285de3b9331e.valid
theorem cents1abbbbabbbaabb : SqPack.T5.Cell19.CutGc.S721f285de3b9331e.fees.pass 15 5 (select hg1abbbbabbbaabb hw) (select vg1abbbbabbbaabb vw) = true := by decide +kernel
theorem g1abbbbabbbaabb : At table 15 5 (9/512) (5/256) r1abbbbabbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabb hg1abbbbabbbaabb vg1abbbbabbbaabb cents1abbbbabbbaabb
theorem g1abbbbabbbaab : At table 15 5 (9/512) (5/256) r1abbbbabbbaab := cutX (region := r1abbbbabbbaab) g1abbbbabbbaaba g1abbbbabbbaabb
theorem g1abbbbabbbaa : At table 15 5 (9/512) (5/256) r1abbbbabbbaa := cutY (region := r1abbbbabbbaa) g1abbbbabbbaaa g1abbbbabbbaab
noncomputable def r1abbbbabbbab : Panel := {r1abbbbabbba with xl := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def hg1abbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbab : SqPack.T5.Cell19.CutGc.S036b2702f1e1cc25.fees.valid (9/512) (5/256) r1abbbbabbbab = true := by rw [panel_eq (a := r1abbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S036b2702f1e1cc25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S036b2702f1e1cc25.valid
theorem cents1abbbbabbbab : SqPack.T5.Cell19.CutGc.S036b2702f1e1cc25.fees.pass 15 5 (select hg1abbbbabbbab hw) (select vg1abbbbabbbab vw) = true := by decide +kernel
theorem g1abbbbabbbab : At table 15 5 (9/512) (5/256) r1abbbbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbab hg1abbbbabbbab vg1abbbbabbbab cents1abbbbabbbab
theorem g1abbbbabbba : At table 15 5 (9/512) (5/256) r1abbbbabbba := cutX (region := r1abbbbabbba) g1abbbbabbbaa g1abbbbabbbab
noncomputable def r1abbbbabbbb : Panel := {r1abbbbabbb with yl := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def r1abbbbabbbba : Panel := {r1abbbbabbbb with xr := r1abbbbabbbb.xl.mid r1abbbbabbbb.xr}
noncomputable def r1abbbbabbbbaa : Panel := {r1abbbbabbbba with yr := r1abbbbabbbba.yl.mid r1abbbbabbbba.yr}
noncomputable def r1abbbbabbbbaaa : Panel := {r1abbbbabbbbaa with xr := r1abbbbabbbbaa.xl.mid r1abbbbabbbbaa.xr}
noncomputable def hg1abbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaaa : SqPack.T5.Cell19.CutGc.S61c999d18fe7f248.fees.valid (9/512) (5/256) r1abbbbabbbbaaa = true := by rw [panel_eq (a := r1abbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S61c999d18fe7f248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61c999d18fe7f248.valid
theorem cents1abbbbabbbbaaa : SqPack.T5.Cell19.CutGc.S61c999d18fe7f248.fees.pass 15 5 (select hg1abbbbabbbbaaa hw) (select vg1abbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaaa : At table 15 5 (9/512) (5/256) r1abbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaaa hg1abbbbabbbbaaa vg1abbbbabbbbaaa cents1abbbbabbbbaaa
noncomputable def r1abbbbabbbbaab : Panel := {r1abbbbabbbbaa with xl := r1abbbbabbbbaa.xl.mid r1abbbbabbbbaa.xr}
noncomputable def hg1abbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaab : SqPack.T5.Cell19.CutGc.S66e4cbe6d663e685.fees.valid (9/512) (5/256) r1abbbbabbbbaab = true := by rw [panel_eq (a := r1abbbbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S66e4cbe6d663e685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66e4cbe6d663e685.valid
theorem cents1abbbbabbbbaab : SqPack.T5.Cell19.CutGc.S66e4cbe6d663e685.fees.pass 15 5 (select hg1abbbbabbbbaab hw) (select vg1abbbbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaab : At table 15 5 (9/512) (5/256) r1abbbbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaab hg1abbbbabbbbaab vg1abbbbabbbbaab cents1abbbbabbbbaab
theorem g1abbbbabbbbaa : At table 15 5 (9/512) (5/256) r1abbbbabbbbaa := cutX (region := r1abbbbabbbbaa) g1abbbbabbbbaaa g1abbbbabbbbaab
noncomputable def r1abbbbabbbbab : Panel := {r1abbbbabbbba with yl := r1abbbbabbbba.yl.mid r1abbbbabbbba.yr}
noncomputable def r1abbbbabbbbaba : Panel := {r1abbbbabbbbab with xr := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def hg1abbbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaba : SqPack.T5.Cell19.CutGc.S1b4fc6171bc28910.fees.valid (9/512) (5/256) r1abbbbabbbbaba = true := by rw [panel_eq (a := r1abbbbabbbbaba) (b := SqPack.T5.Cell19.CutGc.S1b4fc6171bc28910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b4fc6171bc28910.valid
theorem cents1abbbbabbbbaba : SqPack.T5.Cell19.CutGc.S1b4fc6171bc28910.fees.pass 15 5 (select hg1abbbbabbbbaba hw) (select vg1abbbbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaba : At table 15 5 (9/512) (5/256) r1abbbbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaba hg1abbbbabbbbaba vg1abbbbabbbbaba cents1abbbbabbbbaba
noncomputable def r1abbbbabbbbabb : Panel := {r1abbbbabbbbab with xl := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def hg1abbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabb : SqPack.T5.Cell19.CutGc.S75f3671cc2461694.fees.valid (9/512) (5/256) r1abbbbabbbbabb = true := by rw [panel_eq (a := r1abbbbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S75f3671cc2461694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75f3671cc2461694.valid
theorem cents1abbbbabbbbabb : SqPack.T5.Cell19.CutGc.S75f3671cc2461694.fees.pass 15 5 (select hg1abbbbabbbbabb hw) (select vg1abbbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabb : At table 15 5 (9/512) (5/256) r1abbbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabb hg1abbbbabbbbabb vg1abbbbabbbbabb cents1abbbbabbbbabb
theorem g1abbbbabbbbab : At table 15 5 (9/512) (5/256) r1abbbbabbbbab := cutX (region := r1abbbbabbbbab) g1abbbbabbbbaba g1abbbbabbbbabb
theorem g1abbbbabbbba : At table 15 5 (9/512) (5/256) r1abbbbabbbba := cutY (region := r1abbbbabbbba) g1abbbbabbbbaa g1abbbbabbbbab
noncomputable def r1abbbbabbbbb : Panel := {r1abbbbabbbb with xl := r1abbbbabbbb.xl.mid r1abbbbabbbb.xr}
noncomputable def hg1abbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbb : SqPack.T5.Cell19.CutGc.Sf302a3e8c9303eba.fees.valid (9/512) (5/256) r1abbbbabbbbb = true := by rw [panel_eq (a := r1abbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sf302a3e8c9303eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf302a3e8c9303eba.valid
theorem cents1abbbbabbbbb : SqPack.T5.Cell19.CutGc.Sf302a3e8c9303eba.fees.pass 15 5 (select hg1abbbbabbbbb hw) (select vg1abbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbb : At table 15 5 (9/512) (5/256) r1abbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbb hg1abbbbabbbbb vg1abbbbabbbbb cents1abbbbabbbbb
theorem g1abbbbabbbb : At table 15 5 (9/512) (5/256) r1abbbbabbbb := cutX (region := r1abbbbabbbb) g1abbbbabbbba g1abbbbabbbbb
theorem g1abbbbabbb : At table 15 5 (9/512) (5/256) r1abbbbabbb := cutY (region := r1abbbbabbb) g1abbbbabbba g1abbbbabbbb
theorem g1abbbbabb : At table 15 5 (9/512) (5/256) r1abbbbabb := cutX (region := r1abbbbabb) g1abbbbabba g1abbbbabbb
theorem g1abbbbab : At table 15 5 (9/512) (5/256) r1abbbbab := cutY (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 15 5 (9/512) (5/256) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def hg1abbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbbba : SqPack.T5.Cell19.CutGc.S3e159a8a5ef2152e.fees.valid (9/512) (5/256) r1abbbbba = true := by rw [panel_eq (a := r1abbbbba) (b := SqPack.T5.Cell19.CutGc.S3e159a8a5ef2152e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e159a8a5ef2152e.valid
theorem cents1abbbbba : SqPack.T5.Cell19.CutGc.S3e159a8a5ef2152e.fees.pass 15 5 (select hg1abbbbba hw) (select vg1abbbbba vw) = true := by decide +kernel
theorem g1abbbbba : At table 15 5 (9/512) (5/256) r1abbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbba hg1abbbbba vg1abbbbba cents1abbbbba
noncomputable def r1abbbbbb : Panel := {r1abbbbb with xl := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with yr := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def hg1abbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaa : SqPack.T5.Cell19.CutGc.S342158e6b6199cbe.fees.valid (9/512) (5/256) r1abbbbbbaa = true := by rw [panel_eq (a := r1abbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S342158e6b6199cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S342158e6b6199cbe.valid
theorem cents1abbbbbbaa : SqPack.T5.Cell19.CutGc.S342158e6b6199cbe.fees.pass 15 5 (select hg1abbbbbbaa hw) (select vg1abbbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbaa : At table 15 5 (9/512) (5/256) r1abbbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaa hg1abbbbbbaa vg1abbbbbbaa cents1abbbbbbaa
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with xl := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with yr := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with xr := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def r1abbbbbbabaaa : Panel := {r1abbbbbbabaa with yr := r1abbbbbbabaa.yl.mid r1abbbbbbabaa.yr}
noncomputable def r1abbbbbbabaaaa : Panel := {r1abbbbbbabaaa with xr := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def hg1abbbbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S5a647ab13ca3233d.fees.valid (9/512) (5/256) r1abbbbbbabaaaa = true := by rw [panel_eq (a := r1abbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S5a647ab13ca3233d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a647ab13ca3233d.valid
theorem cents1abbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S5a647ab13ca3233d.fees.pass 15 5 (select hg1abbbbbbabaaaa hw) (select vg1abbbbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaa : At table 15 5 (9/512) (5/256) r1abbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaa hg1abbbbbbabaaaa vg1abbbbbbabaaaa cents1abbbbbbabaaaa
noncomputable def r1abbbbbbabaaab : Panel := {r1abbbbbbabaaa with xl := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def hg1abbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaab : SqPack.T5.Cell19.CutGc.Scd123d3d75923276.fees.valid (9/512) (5/256) r1abbbbbbabaaab = true := by rw [panel_eq (a := r1abbbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.Scd123d3d75923276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd123d3d75923276.valid
theorem cents1abbbbbbabaaab : SqPack.T5.Cell19.CutGc.Scd123d3d75923276.fees.pass 15 5 (select hg1abbbbbbabaaab hw) (select vg1abbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaab : At table 15 5 (9/512) (5/256) r1abbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaab hg1abbbbbbabaaab vg1abbbbbbabaaab cents1abbbbbbabaaab
theorem g1abbbbbbabaaa : At table 15 5 (9/512) (5/256) r1abbbbbbabaaa := cutX (region := r1abbbbbbabaaa) g1abbbbbbabaaaa g1abbbbbbabaaab
noncomputable def r1abbbbbbabaab : Panel := {r1abbbbbbabaa with yl := r1abbbbbbabaa.yl.mid r1abbbbbbabaa.yr}
noncomputable def hg1abbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaab : SqPack.T5.Cell19.CutGc.Sc8e85913a41f56f0.fees.valid (9/512) (5/256) r1abbbbbbabaab = true := by rw [panel_eq (a := r1abbbbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sc8e85913a41f56f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8e85913a41f56f0.valid
theorem cents1abbbbbbabaab : SqPack.T5.Cell19.CutGc.Sc8e85913a41f56f0.fees.pass 15 5 (select hg1abbbbbbabaab hw) (select vg1abbbbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbabaab : At table 15 5 (9/512) (5/256) r1abbbbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaab hg1abbbbbbabaab vg1abbbbbbabaab cents1abbbbbbabaab
theorem g1abbbbbbabaa : At table 15 5 (9/512) (5/256) r1abbbbbbabaa := cutY (region := r1abbbbbbabaa) g1abbbbbbabaaa g1abbbbbbabaab
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with xl := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def hg1abbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabab : SqPack.T5.Cell19.CutGc.S042133ccdd37f9c2.fees.valid (9/512) (5/256) r1abbbbbbabab = true := by rw [panel_eq (a := r1abbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S042133ccdd37f9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S042133ccdd37f9c2.valid
theorem cents1abbbbbbabab : SqPack.T5.Cell19.CutGc.S042133ccdd37f9c2.fees.pass 15 5 (select hg1abbbbbbabab hw) (select vg1abbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabab : At table 15 5 (9/512) (5/256) r1abbbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabab hg1abbbbbbabab vg1abbbbbbabab cents1abbbbbbabab
theorem g1abbbbbbaba : At table 15 5 (9/512) (5/256) r1abbbbbbaba := cutX (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with yl := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def hg1abbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabb : SqPack.T5.Cell19.CutGc.S22915ea18b843110.fees.valid (9/512) (5/256) r1abbbbbbabb = true := by rw [panel_eq (a := r1abbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S22915ea18b843110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22915ea18b843110.valid
theorem cents1abbbbbbabb : SqPack.T5.Cell19.CutGc.S22915ea18b843110.fees.pass 15 5 (select hg1abbbbbbabb hw) (select vg1abbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabb : At table 15 5 (9/512) (5/256) r1abbbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabb hg1abbbbbbabb vg1abbbbbbabb cents1abbbbbbabb
theorem g1abbbbbbab : At table 15 5 (9/512) (5/256) r1abbbbbbab := cutY (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 15 5 (9/512) (5/256) r1abbbbbba := cutX (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with yl := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with xr := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with yr := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def r1abbbbbbbaaa : Panel := {r1abbbbbbbaa with xr := r1abbbbbbbaa.xl.mid r1abbbbbbbaa.xr}
noncomputable def hg1abbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaa : SqPack.T5.Cell19.CutGc.S43c9def86915332c.fees.valid (9/512) (5/256) r1abbbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S43c9def86915332c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43c9def86915332c.valid
theorem cents1abbbbbbbaaa : SqPack.T5.Cell19.CutGc.S43c9def86915332c.fees.pass 15 5 (select hg1abbbbbbbaaa hw) (select vg1abbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaa : At table 15 5 (9/512) (5/256) r1abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaa hg1abbbbbbbaaa vg1abbbbbbbaaa cents1abbbbbbbaaa
noncomputable def r1abbbbbbbaab : Panel := {r1abbbbbbbaa with xl := r1abbbbbbbaa.xl.mid r1abbbbbbbaa.xr}
noncomputable def r1abbbbbbbaaba : Panel := {r1abbbbbbbaab with yr := r1abbbbbbbaab.yl.mid r1abbbbbbbaab.yr}
noncomputable def hg1abbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaba : SqPack.T5.Cell19.CutGc.S3e853b6d33ea19b7.fees.valid (9/512) (5/256) r1abbbbbbbaaba = true := by rw [panel_eq (a := r1abbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S3e853b6d33ea19b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e853b6d33ea19b7.valid
theorem cents1abbbbbbbaaba : SqPack.T5.Cell19.CutGc.S3e853b6d33ea19b7.fees.pass 15 5 (select hg1abbbbbbbaaba hw) (select vg1abbbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbaaba : At table 15 5 (9/512) (5/256) r1abbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaba hg1abbbbbbbaaba vg1abbbbbbbaaba cents1abbbbbbbaaba
noncomputable def r1abbbbbbbaabb : Panel := {r1abbbbbbbaab with yl := r1abbbbbbbaab.yl.mid r1abbbbbbbaab.yr}
noncomputable def r1abbbbbbbaabba : Panel := {r1abbbbbbbaabb with xr := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabba : SqPack.T5.Cell19.CutGc.S99072aa62ee93f75.fees.valid (9/512) (5/256) r1abbbbbbbaabba = true := by rw [panel_eq (a := r1abbbbbbbaabba) (b := SqPack.T5.Cell19.CutGc.S99072aa62ee93f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99072aa62ee93f75.valid
theorem cents1abbbbbbbaabba : SqPack.T5.Cell19.CutGc.S99072aa62ee93f75.fees.pass 15 5 (select hg1abbbbbbbaabba hw) (select vg1abbbbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbbaabba : At table 15 5 (9/512) (5/256) r1abbbbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabba hg1abbbbbbbaabba vg1abbbbbbbaabba cents1abbbbbbbaabba
noncomputable def r1abbbbbbbaabbb : Panel := {r1abbbbbbbaabb with xl := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbb : SqPack.T5.Cell19.CutGc.S52534b45f45737cd.fees.valid (9/512) (5/256) r1abbbbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S52534b45f45737cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52534b45f45737cd.valid
theorem cents1abbbbbbbaabbb : SqPack.T5.Cell19.CutGc.S52534b45f45737cd.fees.pass 15 5 (select hg1abbbbbbbaabbb hw) (select vg1abbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbb : At table 15 5 (9/512) (5/256) r1abbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbb hg1abbbbbbbaabbb vg1abbbbbbbaabbb cents1abbbbbbbaabbb
theorem g1abbbbbbbaabb : At table 15 5 (9/512) (5/256) r1abbbbbbbaabb := cutX (region := r1abbbbbbbaabb) g1abbbbbbbaabba g1abbbbbbbaabbb
theorem g1abbbbbbbaab : At table 15 5 (9/512) (5/256) r1abbbbbbbaab := cutY (region := r1abbbbbbbaab) g1abbbbbbbaaba g1abbbbbbbaabb
theorem g1abbbbbbbaa : At table 15 5 (9/512) (5/256) r1abbbbbbbaa := cutX (region := r1abbbbbbbaa) g1abbbbbbbaaa g1abbbbbbbaab
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with yl := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def r1abbbbbbbaba : Panel := {r1abbbbbbbab with xr := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def hg1abbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaba : SqPack.T5.Cell19.CutGc.S74a604ec76b775a9.fees.valid (9/512) (5/256) r1abbbbbbbaba = true := by rw [panel_eq (a := r1abbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S74a604ec76b775a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74a604ec76b775a9.valid
theorem cents1abbbbbbbaba : SqPack.T5.Cell19.CutGc.S74a604ec76b775a9.fees.pass 15 5 (select hg1abbbbbbbaba hw) (select vg1abbbbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaba : At table 15 5 (9/512) (5/256) r1abbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaba hg1abbbbbbbaba vg1abbbbbbbaba cents1abbbbbbbaba
noncomputable def r1abbbbbbbabb : Panel := {r1abbbbbbbab with xl := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def r1abbbbbbbabba : Panel := {r1abbbbbbbabb with yr := r1abbbbbbbabb.yl.mid r1abbbbbbbabb.yr}
noncomputable def r1abbbbbbbabbaa : Panel := {r1abbbbbbbabba with xr := r1abbbbbbbabba.xl.mid r1abbbbbbbabba.xr}
noncomputable def hg1abbbbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaa : SqPack.T5.Cell19.CutGc.Sc3accff6d0d32ff4.fees.valid (9/512) (5/256) r1abbbbbbbabbaa = true := by rw [panel_eq (a := r1abbbbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.Sc3accff6d0d32ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3accff6d0d32ff4.valid
theorem cents1abbbbbbbabbaa : SqPack.T5.Cell19.CutGc.Sc3accff6d0d32ff4.fees.pass 15 5 (select hg1abbbbbbbabbaa hw) (select vg1abbbbbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbaa : At table 15 5 (9/512) (5/256) r1abbbbbbbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaa hg1abbbbbbbabbaa vg1abbbbbbbabbaa cents1abbbbbbbabbaa
noncomputable def r1abbbbbbbabbab : Panel := {r1abbbbbbbabba with xl := r1abbbbbbbabba.xl.mid r1abbbbbbbabba.xr}
noncomputable def hg1abbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbab : SqPack.T5.Cell19.CutGc.Sdfe38195d3fc93b1.fees.valid (9/512) (5/256) r1abbbbbbbabbab = true := by rw [panel_eq (a := r1abbbbbbbabbab) (b := SqPack.T5.Cell19.CutGc.Sdfe38195d3fc93b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfe38195d3fc93b1.valid
theorem cents1abbbbbbbabbab : SqPack.T5.Cell19.CutGc.Sdfe38195d3fc93b1.fees.pass 15 5 (select hg1abbbbbbbabbab hw) (select vg1abbbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbabbab : At table 15 5 (9/512) (5/256) r1abbbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbab hg1abbbbbbbabbab vg1abbbbbbbabbab cents1abbbbbbbabbab
theorem g1abbbbbbbabba : At table 15 5 (9/512) (5/256) r1abbbbbbbabba := cutX (region := r1abbbbbbbabba) g1abbbbbbbabbaa g1abbbbbbbabbab
noncomputable def r1abbbbbbbabbb : Panel := {r1abbbbbbbabb with yl := r1abbbbbbbabb.yl.mid r1abbbbbbbabb.yr}
noncomputable def r1abbbbbbbabbba : Panel := {r1abbbbbbbabbb with xr := r1abbbbbbbabbb.xl.mid r1abbbbbbbabbb.xr}
noncomputable def hg1abbbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbba : SqPack.T5.Cell19.CutGc.S199ebcd6871088f3.fees.valid (9/512) (5/256) r1abbbbbbbabbba = true := by rw [panel_eq (a := r1abbbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S199ebcd6871088f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S199ebcd6871088f3.valid
theorem cents1abbbbbbbabbba : SqPack.T5.Cell19.CutGc.S199ebcd6871088f3.fees.pass 15 5 (select hg1abbbbbbbabbba hw) (select vg1abbbbbbbabbba vw) = true := by decide +kernel
theorem g1abbbbbbbabbba : At table 15 5 (9/512) (5/256) r1abbbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbba hg1abbbbbbbabbba vg1abbbbbbbabbba cents1abbbbbbbabbba
noncomputable def r1abbbbbbbabbbb : Panel := {r1abbbbbbbabbb with xl := r1abbbbbbbabbb.xl.mid r1abbbbbbbabbb.xr}
noncomputable def hg1abbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbb : SqPack.T5.Cell19.CutGc.S9baa8e605c69a14d.fees.valid (9/512) (5/256) r1abbbbbbbabbbb = true := by rw [panel_eq (a := r1abbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S9baa8e605c69a14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9baa8e605c69a14d.valid
theorem cents1abbbbbbbabbbb : SqPack.T5.Cell19.CutGc.S9baa8e605c69a14d.fees.pass 15 5 (select hg1abbbbbbbabbbb hw) (select vg1abbbbbbbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbb : At table 15 5 (9/512) (5/256) r1abbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbb hg1abbbbbbbabbbb vg1abbbbbbbabbbb cents1abbbbbbbabbbb
theorem g1abbbbbbbabbb : At table 15 5 (9/512) (5/256) r1abbbbbbbabbb := cutX (region := r1abbbbbbbabbb) g1abbbbbbbabbba g1abbbbbbbabbbb
theorem g1abbbbbbbabb : At table 15 5 (9/512) (5/256) r1abbbbbbbabb := cutY (region := r1abbbbbbbabb) g1abbbbbbbabba g1abbbbbbbabbb
theorem g1abbbbbbbab : At table 15 5 (9/512) (5/256) r1abbbbbbbab := cutX (region := r1abbbbbbbab) g1abbbbbbbaba g1abbbbbbbabb
theorem g1abbbbbbba : At table 15 5 (9/512) (5/256) r1abbbbbbba := cutY (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
noncomputable def r1abbbbbbbb : Panel := {r1abbbbbbb with xl := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def hg1abbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbb : SqPack.T5.Cell19.CutGc.Se3aac5869c3795d6.fees.valid (9/512) (5/256) r1abbbbbbbb = true := by rw [panel_eq (a := r1abbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Se3aac5869c3795d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3aac5869c3795d6.valid
theorem cents1abbbbbbbb : SqPack.T5.Cell19.CutGc.Se3aac5869c3795d6.fees.pass 15 5 (select hg1abbbbbbbb hw) (select vg1abbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbb : At table 15 5 (9/512) (5/256) r1abbbbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbb hg1abbbbbbbb vg1abbbbbbbb cents1abbbbbbbb
theorem g1abbbbbbb : At table 15 5 (9/512) (5/256) r1abbbbbbb := cutX (region := r1abbbbbbb) g1abbbbbbba g1abbbbbbbb
theorem g1abbbbbb : At table 15 5 (9/512) (5/256) r1abbbbbb := cutY (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 15 5 (9/512) (5/256) r1abbbbb := cutX (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 15 5 (9/512) (5/256) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 15 5 (9/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 19 15 5 .left .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbb
#print axioms f1abbb
end SqPack.T5.Cell19.Cut15N5B1
