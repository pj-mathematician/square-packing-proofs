import SqPack.T5.Cell19.Cut65N5B0Frame1
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi334
import SqPack.T5.Cell19.CutGi335
import SqPack.T5.Cell19.CutGi336
import SqPack.T5.Cell19.CutGi337
import SqPack.T5.Cell19.CutGi338
import SqPack.T5.Cell19.CutGi339
import SqPack.T5.Cell19.CutGi340
import SqPack.T5.Cell19.CutGi341
import SqPack.T5.Cell19.CutGi342
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with yr := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with xr := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def hg1abbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaa : SqPack.T5.Cell19.CutGi.S88b87d6b44d20013.fees.valid (3/16384) (7/32768) r1abbbabbaaa = true := by rw [panel_eq (a := r1abbbabbaaa) (b := SqPack.T5.Cell19.CutGi.S88b87d6b44d20013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S88b87d6b44d20013.valid
theorem cents1abbbabbaaa : SqPack.T5.Cell19.CutGi.S88b87d6b44d20013.fees.pass 65 5 (select hg1abbbabbaaa hw) (select vg1abbbabbaaa vw) = true := by decide +kernel
theorem g1abbbabbaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaa hg1abbbabbaaa vg1abbbabbaaa cents1abbbabbaaa
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with xl := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def r1abbbabbaaba : Panel := {r1abbbabbaab with yr := r1abbbabbaab.yl.mid r1abbbabbaab.yr}
noncomputable def r1abbbabbaabaa : Panel := {r1abbbabbaaba with xr := r1abbbabbaaba.xl.mid r1abbbabbaaba.xr}
noncomputable def hg1abbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaa : SqPack.T5.Cell19.CutGi.Sba3805d90690b60c.fees.valid (3/16384) (7/32768) r1abbbabbaabaa = true := by rw [panel_eq (a := r1abbbabbaabaa) (b := SqPack.T5.Cell19.CutGi.Sba3805d90690b60c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba3805d90690b60c.valid
theorem cents1abbbabbaabaa : SqPack.T5.Cell19.CutGi.Sba3805d90690b60c.fees.pass 65 5 (select hg1abbbabbaabaa hw) (select vg1abbbabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbaabaa : At table 65 5 (3/16384) (7/32768) r1abbbabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaa hg1abbbabbaabaa vg1abbbabbaabaa cents1abbbabbaabaa
noncomputable def r1abbbabbaabab : Panel := {r1abbbabbaaba with xl := r1abbbabbaaba.xl.mid r1abbbabbaaba.xr}
noncomputable def hg1abbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabab : SqPack.T5.Cell19.CutGi.Sa9e0292090c1954d.fees.valid (3/16384) (7/32768) r1abbbabbaabab = true := by rw [panel_eq (a := r1abbbabbaabab) (b := SqPack.T5.Cell19.CutGi.Sa9e0292090c1954d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9e0292090c1954d.valid
theorem cents1abbbabbaabab : SqPack.T5.Cell19.CutGi.Sa9e0292090c1954d.fees.pass 65 5 (select hg1abbbabbaabab hw) (select vg1abbbabbaabab vw) = true := by decide +kernel
theorem g1abbbabbaabab : At table 65 5 (3/16384) (7/32768) r1abbbabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabab hg1abbbabbaabab vg1abbbabbaabab cents1abbbabbaabab
theorem g1abbbabbaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbaaba := cutX (region := r1abbbabbaaba) g1abbbabbaabaa g1abbbabbaabab
noncomputable def r1abbbabbaabb : Panel := {r1abbbabbaab with yl := r1abbbabbaab.yl.mid r1abbbabbaab.yr}
noncomputable def r1abbbabbaabba : Panel := {r1abbbabbaabb with xr := r1abbbabbaabb.xl.mid r1abbbabbaabb.xr}
noncomputable def r1abbbabbaabbaa : Panel := {r1abbbabbaabba with yr := r1abbbabbaabba.yl.mid r1abbbabbaabba.yr}
noncomputable def r1abbbabbaabbaaa : Panel := {r1abbbabbaabbaa with xr := r1abbbabbaabbaa.xl.mid r1abbbabbaabbaa.xr}
noncomputable def hg1abbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaaa : SqPack.T5.Cell19.CutGi.S62a984a6b9497367.fees.valid (3/16384) (7/32768) r1abbbabbaabbaaa = true := by rw [panel_eq (a := r1abbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGi.S62a984a6b9497367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S62a984a6b9497367.valid
theorem cents1abbbabbaabbaaa : SqPack.T5.Cell19.CutGi.S62a984a6b9497367.fees.pass 65 5 (select hg1abbbabbaabbaaa hw) (select vg1abbbabbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbaabbaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaaa hg1abbbabbaabbaaa vg1abbbabbaabbaaa cents1abbbabbaabbaaa
noncomputable def r1abbbabbaabbaab : Panel := {r1abbbabbaabbaa with xl := r1abbbabbaabbaa.xl.mid r1abbbabbaabbaa.xr}
noncomputable def r1abbbabbaabbaaba : Panel := {r1abbbabbaabbaab with yr := r1abbbabbaabbaab.yl.mid r1abbbabbaabbaab.yr}
noncomputable def r1abbbabbaabbaabaa : Panel := {r1abbbabbaabbaaba with xr := r1abbbabbaabbaaba.xl.mid r1abbbabbaabbaaba.xr}
noncomputable def hg1abbbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaabaa : SqPack.T5.Cell19.CutGi.Se72db87eb5822f63.fees.valid (3/16384) (7/32768) r1abbbabbaabbaabaa = true := by rw [panel_eq (a := r1abbbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGi.Se72db87eb5822f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se72db87eb5822f63.valid
theorem cents1abbbabbaabbaabaa : SqPack.T5.Cell19.CutGi.Se72db87eb5822f63.fees.pass 65 5 (select hg1abbbabbaabbaabaa hw) (select vg1abbbabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbaabbaabaa : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaabaa hg1abbbabbaabbaabaa vg1abbbabbaabbaabaa cents1abbbabbaabbaabaa
noncomputable def r1abbbabbaabbaabab : Panel := {r1abbbabbaabbaaba with xl := r1abbbabbaabbaaba.xl.mid r1abbbabbaabbaaba.xr}
noncomputable def hg1abbbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaabab : SqPack.T5.Cell19.CutGi.S3b8332e95d43c7ce.fees.valid (3/16384) (7/32768) r1abbbabbaabbaabab = true := by rw [panel_eq (a := r1abbbabbaabbaabab) (b := SqPack.T5.Cell19.CutGi.S3b8332e95d43c7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b8332e95d43c7ce.valid
theorem cents1abbbabbaabbaabab : SqPack.T5.Cell19.CutGi.S3b8332e95d43c7ce.fees.pass 65 5 (select hg1abbbabbaabbaabab hw) (select vg1abbbabbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbaabbaabab : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaabab hg1abbbabbaabbaabab vg1abbbabbaabbaabab cents1abbbabbaabbaabab
theorem g1abbbabbaabbaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaaba := cutX (region := r1abbbabbaabbaaba) g1abbbabbaabbaabaa g1abbbabbaabbaabab
noncomputable def r1abbbabbaabbaabb : Panel := {r1abbbabbaabbaab with yl := r1abbbabbaabbaab.yl.mid r1abbbabbaabbaab.yr}
noncomputable def hg1abbbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaabb : SqPack.T5.Cell19.CutGi.Sfe9512b1745fc311.fees.valid (3/16384) (7/32768) r1abbbabbaabbaabb = true := by rw [panel_eq (a := r1abbbabbaabbaabb) (b := SqPack.T5.Cell19.CutGi.Sfe9512b1745fc311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe9512b1745fc311.valid
theorem cents1abbbabbaabbaabb : SqPack.T5.Cell19.CutGi.Sfe9512b1745fc311.fees.pass 65 5 (select hg1abbbabbaabbaabb hw) (select vg1abbbabbaabbaabb vw) = true := by decide +kernel
theorem g1abbbabbaabbaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaabb hg1abbbabbaabbaabb vg1abbbabbaabbaabb cents1abbbabbaabbaabb
theorem g1abbbabbaabbaab : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaab := cutY (region := r1abbbabbaabbaab) g1abbbabbaabbaaba g1abbbabbaabbaabb
theorem g1abbbabbaabbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaa := cutX (region := r1abbbabbaabbaa) g1abbbabbaabbaaa g1abbbabbaabbaab
noncomputable def r1abbbabbaabbab : Panel := {r1abbbabbaabba with yl := r1abbbabbaabba.yl.mid r1abbbabbaabba.yr}
noncomputable def r1abbbabbaabbaba : Panel := {r1abbbabbaabbab with xr := r1abbbabbaabbab.xl.mid r1abbbabbaabbab.xr}
noncomputable def hg1abbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaba : SqPack.T5.Cell19.CutGi.S769528672dfc3be4.fees.valid (3/16384) (7/32768) r1abbbabbaabbaba = true := by rw [panel_eq (a := r1abbbabbaabbaba) (b := SqPack.T5.Cell19.CutGi.S769528672dfc3be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S769528672dfc3be4.valid
theorem cents1abbbabbaabbaba : SqPack.T5.Cell19.CutGi.S769528672dfc3be4.fees.pass 65 5 (select hg1abbbabbaabbaba hw) (select vg1abbbabbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbaabbaba : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaba hg1abbbabbaabbaba vg1abbbabbaabbaba cents1abbbabbaabbaba
noncomputable def r1abbbabbaabbabb : Panel := {r1abbbabbaabbab with xl := r1abbbabbaabbab.xl.mid r1abbbabbaabbab.xr}
noncomputable def hg1abbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabb : SqPack.T5.Cell19.CutGi.S9afc19a3762da164.fees.valid (3/16384) (7/32768) r1abbbabbaabbabb = true := by rw [panel_eq (a := r1abbbabbaabbabb) (b := SqPack.T5.Cell19.CutGi.S9afc19a3762da164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9afc19a3762da164.valid
theorem cents1abbbabbaabbabb : SqPack.T5.Cell19.CutGi.S9afc19a3762da164.fees.pass 65 5 (select hg1abbbabbaabbabb hw) (select vg1abbbabbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbaabbabb : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabb hg1abbbabbaabbabb vg1abbbabbaabbabb cents1abbbabbaabbabb
theorem g1abbbabbaabbab : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbab := cutX (region := r1abbbabbaabbab) g1abbbabbaabbaba g1abbbabbaabbabb
theorem g1abbbabbaabba : At table 65 5 (3/16384) (7/32768) r1abbbabbaabba := cutY (region := r1abbbabbaabba) g1abbbabbaabbaa g1abbbabbaabbab
noncomputable def r1abbbabbaabbb : Panel := {r1abbbabbaabb with xl := r1abbbabbaabb.xl.mid r1abbbabbaabb.xr}
noncomputable def hg1abbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbb : SqPack.T5.Cell19.CutGi.Sb9f794d972bfba9c.fees.valid (3/16384) (7/32768) r1abbbabbaabbb = true := by rw [panel_eq (a := r1abbbabbaabbb) (b := SqPack.T5.Cell19.CutGi.Sb9f794d972bfba9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9f794d972bfba9c.valid
theorem cents1abbbabbaabbb : SqPack.T5.Cell19.CutGi.Sb9f794d972bfba9c.fees.pass 65 5 (select hg1abbbabbaabbb hw) (select vg1abbbabbaabbb vw) = true := by decide +kernel
theorem g1abbbabbaabbb : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbb hg1abbbabbaabbb vg1abbbabbaabbb cents1abbbabbaabbb
theorem g1abbbabbaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbaabb := cutX (region := r1abbbabbaabb) g1abbbabbaabba g1abbbabbaabbb
theorem g1abbbabbaab : At table 65 5 (3/16384) (7/32768) r1abbbabbaab := cutY (region := r1abbbabbaab) g1abbbabbaaba g1abbbabbaabb
theorem g1abbbabbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbaa := cutX (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
noncomputable def r1abbbabbab : Panel := {r1abbbabba with yl := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaba : Panel := {r1abbbabbab with xr := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def hg1abbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaba : SqPack.T5.Cell19.CutGi.Sdf8ceb0761c8c1aa.fees.valid (3/16384) (7/32768) r1abbbabbaba = true := by rw [panel_eq (a := r1abbbabbaba) (b := SqPack.T5.Cell19.CutGi.Sdf8ceb0761c8c1aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf8ceb0761c8c1aa.valid
theorem cents1abbbabbaba : SqPack.T5.Cell19.CutGi.Sdf8ceb0761c8c1aa.fees.pass 65 5 (select hg1abbbabbaba hw) (select vg1abbbabbaba vw) = true := by decide +kernel
theorem g1abbbabbaba : At table 65 5 (3/16384) (7/32768) r1abbbabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaba hg1abbbabbaba vg1abbbabbaba cents1abbbabbaba
noncomputable def r1abbbabbabb : Panel := {r1abbbabbab with xl := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def r1abbbabbabba : Panel := {r1abbbabbabb with yr := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def r1abbbabbabbaa : Panel := {r1abbbabbabba with xr := r1abbbabbabba.xl.mid r1abbbabbabba.xr}
noncomputable def r1abbbabbabbaaa : Panel := {r1abbbabbabbaa with yr := r1abbbabbabbaa.yl.mid r1abbbabbabbaa.yr}
noncomputable def r1abbbabbabbaaaa : Panel := {r1abbbabbabbaaa with xr := r1abbbabbabbaaa.xl.mid r1abbbabbabbaaa.xr}
noncomputable def hg1abbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaaa : SqPack.T5.Cell19.CutGi.Sbdc50862e48a510d.fees.valid (3/16384) (7/32768) r1abbbabbabbaaaa = true := by rw [panel_eq (a := r1abbbabbabbaaaa) (b := SqPack.T5.Cell19.CutGi.Sbdc50862e48a510d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbdc50862e48a510d.valid
theorem cents1abbbabbabbaaaa : SqPack.T5.Cell19.CutGi.Sbdc50862e48a510d.fees.pass 65 5 (select hg1abbbabbabbaaaa hw) (select vg1abbbabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbaaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaaa hg1abbbabbabbaaaa vg1abbbabbabbaaaa cents1abbbabbabbaaaa
noncomputable def r1abbbabbabbaaab : Panel := {r1abbbabbabbaaa with xl := r1abbbabbabbaaa.xl.mid r1abbbabbabbaaa.xr}
noncomputable def hg1abbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaab : SqPack.T5.Cell19.CutGi.Sbd830eb253927789.fees.valid (3/16384) (7/32768) r1abbbabbabbaaab = true := by rw [panel_eq (a := r1abbbabbabbaaab) (b := SqPack.T5.Cell19.CutGi.Sbd830eb253927789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd830eb253927789.valid
theorem cents1abbbabbabbaaab : SqPack.T5.Cell19.CutGi.Sbd830eb253927789.fees.pass 65 5 (select hg1abbbabbabbaaab hw) (select vg1abbbabbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbabbaaab : At table 65 5 (3/16384) (7/32768) r1abbbabbabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaab hg1abbbabbabbaaab vg1abbbabbabbaaab cents1abbbabbabbaaab
theorem g1abbbabbabbaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbabbaaa := cutX (region := r1abbbabbabbaaa) g1abbbabbabbaaaa g1abbbabbabbaaab
noncomputable def r1abbbabbabbaab : Panel := {r1abbbabbabbaa with yl := r1abbbabbabbaa.yl.mid r1abbbabbabbaa.yr}
noncomputable def hg1abbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaab : SqPack.T5.Cell19.CutGi.Sfb4a129b97a577fe.fees.valid (3/16384) (7/32768) r1abbbabbabbaab = true := by rw [panel_eq (a := r1abbbabbabbaab) (b := SqPack.T5.Cell19.CutGi.Sfb4a129b97a577fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb4a129b97a577fe.valid
theorem cents1abbbabbabbaab : SqPack.T5.Cell19.CutGi.Sfb4a129b97a577fe.fees.pass 65 5 (select hg1abbbabbabbaab hw) (select vg1abbbabbabbaab vw) = true := by decide +kernel
theorem g1abbbabbabbaab : At table 65 5 (3/16384) (7/32768) r1abbbabbabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaab hg1abbbabbabbaab vg1abbbabbabbaab cents1abbbabbabbaab
theorem g1abbbabbabbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbabbaa := cutY (region := r1abbbabbabbaa) g1abbbabbabbaaa g1abbbabbabbaab
noncomputable def r1abbbabbabbab : Panel := {r1abbbabbabba with xl := r1abbbabbabba.xl.mid r1abbbabbabba.xr}
noncomputable def hg1abbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbab : SqPack.T5.Cell19.CutGi.Sa732061471539fd9.fees.valid (3/16384) (7/32768) r1abbbabbabbab = true := by rw [panel_eq (a := r1abbbabbabbab) (b := SqPack.T5.Cell19.CutGi.Sa732061471539fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa732061471539fd9.valid
theorem cents1abbbabbabbab : SqPack.T5.Cell19.CutGi.Sa732061471539fd9.fees.pass 65 5 (select hg1abbbabbabbab hw) (select vg1abbbabbabbab vw) = true := by decide +kernel
theorem g1abbbabbabbab : At table 65 5 (3/16384) (7/32768) r1abbbabbabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbab hg1abbbabbabbab vg1abbbabbabbab cents1abbbabbabbab
theorem g1abbbabbabba : At table 65 5 (3/16384) (7/32768) r1abbbabbabba := cutX (region := r1abbbabbabba) g1abbbabbabbaa g1abbbabbabbab
noncomputable def r1abbbabbabbb : Panel := {r1abbbabbabb with yl := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def hg1abbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbb : SqPack.T5.Cell19.CutGi.S333631eba1f9bfa0.fees.valid (3/16384) (7/32768) r1abbbabbabbb = true := by rw [panel_eq (a := r1abbbabbabbb) (b := SqPack.T5.Cell19.CutGi.S333631eba1f9bfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S333631eba1f9bfa0.valid
theorem cents1abbbabbabbb : SqPack.T5.Cell19.CutGi.S333631eba1f9bfa0.fees.pass 65 5 (select hg1abbbabbabbb hw) (select vg1abbbabbabbb vw) = true := by decide +kernel
theorem g1abbbabbabbb : At table 65 5 (3/16384) (7/32768) r1abbbabbabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbb hg1abbbabbabbb vg1abbbabbabbb cents1abbbabbabbb
theorem g1abbbabbabb : At table 65 5 (3/16384) (7/32768) r1abbbabbabb := cutY (region := r1abbbabbabb) g1abbbabbabba g1abbbabbabbb
theorem g1abbbabbab : At table 65 5 (3/16384) (7/32768) r1abbbabbab := cutX (region := r1abbbabbab) g1abbbabbaba g1abbbabbabb
theorem g1abbbabba : At table 65 5 (3/16384) (7/32768) r1abbbabba := cutY (region := r1abbbabba) g1abbbabbaa g1abbbabbab
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with yr := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbaa : Panel := {r1abbbabbba with xr := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaaa : Panel := {r1abbbabbbaa with yr := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def hg1abbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaa : SqPack.T5.Cell19.CutGi.S7ef2c29401947004.fees.valid (3/16384) (7/32768) r1abbbabbbaaa = true := by rw [panel_eq (a := r1abbbabbbaaa) (b := SqPack.T5.Cell19.CutGi.S7ef2c29401947004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ef2c29401947004.valid
theorem cents1abbbabbbaaa : SqPack.T5.Cell19.CutGi.S7ef2c29401947004.fees.pass 65 5 (select hg1abbbabbbaaa hw) (select vg1abbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaa hg1abbbabbbaaa vg1abbbabbbaaa cents1abbbabbbaaa
noncomputable def r1abbbabbbaab : Panel := {r1abbbabbbaa with yl := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def r1abbbabbbaaba : Panel := {r1abbbabbbaab with xr := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def hg1abbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaba : SqPack.T5.Cell19.CutGi.S3660cd684e14f035.fees.valid (3/16384) (7/32768) r1abbbabbbaaba = true := by rw [panel_eq (a := r1abbbabbbaaba) (b := SqPack.T5.Cell19.CutGi.S3660cd684e14f035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3660cd684e14f035.valid
theorem cents1abbbabbbaaba : SqPack.T5.Cell19.CutGi.S3660cd684e14f035.fees.pass 65 5 (select hg1abbbabbbaaba hw) (select vg1abbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaba hg1abbbabbbaaba vg1abbbabbbaaba cents1abbbabbbaaba
noncomputable def r1abbbabbbaabb : Panel := {r1abbbabbbaab with xl := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def r1abbbabbbaabba : Panel := {r1abbbabbbaabb with yr := r1abbbabbbaabb.yl.mid r1abbbabbbaabb.yr}
noncomputable def r1abbbabbbaabbaa : Panel := {r1abbbabbbaabba with xr := r1abbbabbbaabba.xl.mid r1abbbabbbaabba.xr}
noncomputable def hg1abbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaa : SqPack.T5.Cell19.CutGi.S715eb4f4371f8400.fees.valid (3/16384) (7/32768) r1abbbabbbaabbaa = true := by rw [panel_eq (a := r1abbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGi.S715eb4f4371f8400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S715eb4f4371f8400.valid
theorem cents1abbbabbbaabbaa : SqPack.T5.Cell19.CutGi.S715eb4f4371f8400.fees.pass 65 5 (select hg1abbbabbbaabbaa hw) (select vg1abbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaa hg1abbbabbbaabbaa vg1abbbabbbaabbaa cents1abbbabbbaabbaa
noncomputable def r1abbbabbbaabbab : Panel := {r1abbbabbbaabba with xl := r1abbbabbbaabba.xl.mid r1abbbabbbaabba.xr}
noncomputable def r1abbbabbbaabbaba : Panel := {r1abbbabbbaabbab with yr := r1abbbabbbaabbab.yl.mid r1abbbabbbaabbab.yr}
noncomputable def hg1abbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaba : SqPack.T5.Cell19.CutGi.S3e6ad80a9ecfa996.fees.valid (3/16384) (7/32768) r1abbbabbbaabbaba = true := by rw [panel_eq (a := r1abbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGi.S3e6ad80a9ecfa996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e6ad80a9ecfa996.valid
theorem cents1abbbabbbaabbaba : SqPack.T5.Cell19.CutGi.S3e6ad80a9ecfa996.fees.pass 65 5 (select hg1abbbabbbaabbaba hw) (select vg1abbbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbaabbaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaba hg1abbbabbbaabbaba vg1abbbabbbaabbaba cents1abbbabbbaabbaba
noncomputable def r1abbbabbbaabbabb : Panel := {r1abbbabbbaabbab with yl := r1abbbabbbaabbab.yl.mid r1abbbabbbaabbab.yr}
noncomputable def r1abbbabbbaabbabba : Panel := {r1abbbabbbaabbabb with xr := r1abbbabbbaabbabb.xl.mid r1abbbabbbaabbabb.xr}
noncomputable def hg1abbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabba : SqPack.T5.Cell19.CutGi.S9b6ce20fdc3bfa66.fees.valid (3/16384) (7/32768) r1abbbabbbaabbabba = true := by rw [panel_eq (a := r1abbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGi.S9b6ce20fdc3bfa66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9b6ce20fdc3bfa66.valid
theorem cents1abbbabbbaabbabba : SqPack.T5.Cell19.CutGi.S9b6ce20fdc3bfa66.fees.pass 65 5 (select hg1abbbabbbaabbabba hw) (select vg1abbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbbaabbabba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabba hg1abbbabbbaabbabba vg1abbbabbbaabbabba cents1abbbabbbaabbabba
noncomputable def r1abbbabbbaabbabbb : Panel := {r1abbbabbbaabbabb with xl := r1abbbabbbaabbabb.xl.mid r1abbbabbbaabbabb.xr}
noncomputable def r1abbbabbbaabbabbba : Panel := {r1abbbabbbaabbabbb with yr := r1abbbabbbaabbabbb.yl.mid r1abbbabbbaabbabbb.yr}
noncomputable def r1abbbabbbaabbabbbaa : Panel := {r1abbbabbbaabbabbba with xr := r1abbbabbbaabbabbba.xl.mid r1abbbabbbaabbabbba.xr}
noncomputable def hg1abbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGi.S18ffe556b6758c55.fees.valid (3/16384) (7/32768) r1abbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGi.S18ffe556b6758c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S18ffe556b6758c55.valid
theorem cents1abbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGi.S18ffe556b6758c55.fees.pass 65 5 (select hg1abbbabbbaabbabbbaa hw) (select vg1abbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbaa hg1abbbabbbaabbabbbaa vg1abbbabbbaabbabbbaa cents1abbbabbbaabbabbbaa
noncomputable def r1abbbabbbaabbabbbab : Panel := {r1abbbabbbaabbabbba with xl := r1abbbabbbaabbabbba.xl.mid r1abbbabbbaabbabbba.xr}
noncomputable def hg1abbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbab : SqPack.T5.Cell19.CutGi.S4ac50104a96b49bf.fees.valid (3/16384) (7/32768) r1abbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGi.S4ac50104a96b49bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ac50104a96b49bf.valid
theorem cents1abbbabbbaabbabbbab : SqPack.T5.Cell19.CutGi.S4ac50104a96b49bf.fees.pass 65 5 (select hg1abbbabbbaabbabbbab hw) (select vg1abbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbab : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbab hg1abbbabbbaabbabbbab vg1abbbabbbaabbabbbab cents1abbbabbbaabbabbbab
theorem g1abbbabbbaabbabbba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbabbba := cutX (region := r1abbbabbbaabbabbba) g1abbbabbbaabbabbbaa g1abbbabbbaabbabbbab
noncomputable def r1abbbabbbaabbabbbb : Panel := {r1abbbabbbaabbabbb with yl := r1abbbabbbaabbabbb.yl.mid r1abbbabbbaabbabbb.yr}
noncomputable def hg1abbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbb : SqPack.T5.Cell19.CutGi.S4a7a6fe34259c248.fees.valid (3/16384) (7/32768) r1abbbabbbaabbabbbb = true := by rw [panel_eq (a := r1abbbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGi.S4a7a6fe34259c248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4a7a6fe34259c248.valid
theorem cents1abbbabbbaabbabbbb : SqPack.T5.Cell19.CutGi.S4a7a6fe34259c248.fees.pass 65 5 (select hg1abbbabbbaabbabbbb hw) (select vg1abbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbb hg1abbbabbbaabbabbbb vg1abbbabbbaabbabbbb cents1abbbabbbaabbabbbb
theorem g1abbbabbbaabbabbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbabbb := cutY (region := r1abbbabbbaabbabbb) g1abbbabbbaabbabbba g1abbbabbbaabbabbbb
theorem g1abbbabbbaabbabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbabb := cutX (region := r1abbbabbbaabbabb) g1abbbabbbaabbabba g1abbbabbbaabbabbb
theorem g1abbbabbbaabbab : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbab := cutY (region := r1abbbabbbaabbab) g1abbbabbbaabbaba g1abbbabbbaabbabb
theorem g1abbbabbbaabba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabba := cutX (region := r1abbbabbbaabba) g1abbbabbbaabbaa g1abbbabbbaabbab
noncomputable def r1abbbabbbaabbb : Panel := {r1abbbabbbaabb with yl := r1abbbabbbaabb.yl.mid r1abbbabbbaabb.yr}
noncomputable def r1abbbabbbaabbba : Panel := {r1abbbabbbaabbb with xr := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def hg1abbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbba : SqPack.T5.Cell19.CutGi.S3c0548da9bb4f865.fees.valid (3/16384) (7/32768) r1abbbabbbaabbba = true := by rw [panel_eq (a := r1abbbabbbaabbba) (b := SqPack.T5.Cell19.CutGi.S3c0548da9bb4f865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3c0548da9bb4f865.valid
theorem cents1abbbabbbaabbba : SqPack.T5.Cell19.CutGi.S3c0548da9bb4f865.fees.pass 65 5 (select hg1abbbabbbaabbba hw) (select vg1abbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbaabbba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbba hg1abbbabbbaabbba vg1abbbabbbaabbba cents1abbbabbbaabbba
noncomputable def r1abbbabbbaabbbb : Panel := {r1abbbabbbaabbb with xl := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def r1abbbabbbaabbbba : Panel := {r1abbbabbbaabbbb with yr := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def r1abbbabbbaabbbbaa : Panel := {r1abbbabbbaabbbba with xr := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def hg1abbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbaa : SqPack.T5.Cell19.CutGi.S882b8f70c18e6165.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S882b8f70c18e6165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S882b8f70c18e6165.valid
theorem cents1abbbabbbaabbbbaa : SqPack.T5.Cell19.CutGi.S882b8f70c18e6165.fees.pass 65 5 (select hg1abbbabbbaabbbbaa hw) (select vg1abbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbaa hg1abbbabbbaabbbbaa vg1abbbabbbaabbbbaa cents1abbbabbbaabbbbaa
noncomputable def r1abbbabbbaabbbbab : Panel := {r1abbbabbbaabbbba with xl := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def hg1abbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbab : SqPack.T5.Cell19.CutGi.S07e311aceb5a5f09.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbab = true := by rw [panel_eq (a := r1abbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGi.S07e311aceb5a5f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S07e311aceb5a5f09.valid
theorem cents1abbbabbbaabbbbab : SqPack.T5.Cell19.CutGi.S07e311aceb5a5f09.fees.pass 65 5 (select hg1abbbabbbaabbbbab hw) (select vg1abbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbab : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbab hg1abbbabbbaabbbbab vg1abbbabbbaabbbbab cents1abbbabbbaabbbbab
theorem g1abbbabbbaabbbba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbbba := cutX (region := r1abbbabbbaabbbba) g1abbbabbbaabbbbaa g1abbbabbbaabbbbab
noncomputable def r1abbbabbbaabbbbb : Panel := {r1abbbabbbaabbbb with yl := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def r1abbbabbbaabbbbba : Panel := {r1abbbabbbaabbbbb with xr := r1abbbabbbaabbbbb.xl.mid r1abbbabbbaabbbbb.xr}
noncomputable def hg1abbbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbba : List (List ℕ) := [[2,7],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,2,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbba : SqPack.T5.Cell19.CutGi.S79d1a9c1d011f0a7.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbba = true := by rw [panel_eq (a := r1abbbabbbaabbbbba) (b := SqPack.T5.Cell19.CutGi.S79d1a9c1d011f0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S79d1a9c1d011f0a7.valid
theorem cents1abbbabbbaabbbbba : SqPack.T5.Cell19.CutGi.S79d1a9c1d011f0a7.fees.pass 65 5 (select hg1abbbabbbaabbbbba hw) (select vg1abbbabbbaabbbbba vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbbbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbba hg1abbbabbbaabbbbba vg1abbbabbbaabbbbba cents1abbbabbbaabbbbba
noncomputable def r1abbbabbbaabbbbbb : Panel := {r1abbbabbbaabbbbb with xl := r1abbbabbbaabbbbb.xl.mid r1abbbabbbaabbbbb.xr}
noncomputable def hg1abbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbaabbbbbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbbb : SqPack.T5.Cell19.CutGi.S228c1c057a49c173.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S228c1c057a49c173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S228c1c057a49c173.valid
theorem cents1abbbabbbaabbbbbb : SqPack.T5.Cell19.CutGi.S228c1c057a49c173.fees.pass 65 5 (select hg1abbbabbbaabbbbbb hw) (select vg1abbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbbb hg1abbbabbbaabbbbbb vg1abbbabbbaabbbbbb cents1abbbabbbaabbbbbb
theorem g1abbbabbbaabbbbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbbbb := cutX (region := r1abbbabbbaabbbbb) g1abbbabbbaabbbbba g1abbbabbbaabbbbbb
theorem g1abbbabbbaabbbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbbb := cutY (region := r1abbbabbbaabbbb) g1abbbabbbaabbbba g1abbbabbbaabbbbb
theorem g1abbbabbbaabbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbb := cutX (region := r1abbbabbbaabbb) g1abbbabbbaabbba g1abbbabbbaabbbb
theorem g1abbbabbbaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabb := cutY (region := r1abbbabbbaabb) g1abbbabbbaabba g1abbbabbbaabbb
theorem g1abbbabbbaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbaab := cutX (region := r1abbbabbbaab) g1abbbabbbaaba g1abbbabbbaabb
theorem g1abbbabbbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbaa := cutY (region := r1abbbabbbaa) g1abbbabbbaaa g1abbbabbbaab
noncomputable def r1abbbabbbab : Panel := {r1abbbabbba with xl := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaba : Panel := {r1abbbabbbab with yr := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def r1abbbabbbabaa : Panel := {r1abbbabbbaba with xr := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def r1abbbabbbabaaa : Panel := {r1abbbabbbabaa with yr := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def r1abbbabbbabaaaa : Panel := {r1abbbabbbabaaa with xr := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def r1abbbabbbabaaaaa : Panel := {r1abbbabbbabaaaa with yr := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabaaaaaa : Panel := {r1abbbabbbabaaaaa with xr := r1abbbabbbabaaaaa.xl.mid r1abbbabbbabaaaaa.xr}
noncomputable def hg1abbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaaa : SqPack.T5.Cell19.CutGi.S197e221a9cba2264.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGi.S197e221a9cba2264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S197e221a9cba2264.valid
theorem cents1abbbabbbabaaaaaa : SqPack.T5.Cell19.CutGi.S197e221a9cba2264.fees.pass 65 5 (select hg1abbbabbbabaaaaaa hw) (select vg1abbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaaa hg1abbbabbbabaaaaaa vg1abbbabbbabaaaaaa cents1abbbabbbabaaaaaa
noncomputable def r1abbbabbbabaaaaab : Panel := {r1abbbabbbabaaaaa with xl := r1abbbabbbabaaaaa.xl.mid r1abbbabbbabaaaaa.xr}
noncomputable def r1abbbabbbabaaaaaba : Panel := {r1abbbabbbabaaaaab with yr := r1abbbabbbabaaaaab.yl.mid r1abbbabbbabaaaaab.yr}
noncomputable def r1abbbabbbabaaaaabaa : Panel := {r1abbbabbbabaaaaaba with xr := r1abbbabbbabaaaaaba.xl.mid r1abbbabbbabaaaaaba.xr}
noncomputable def hg1abbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGi.S600d74adb92b80ed.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S600d74adb92b80ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S600d74adb92b80ed.valid
theorem cents1abbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGi.S600d74adb92b80ed.fees.pass 65 5 (select hg1abbbabbbabaaaaabaa hw) (select vg1abbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabaa hg1abbbabbbabaaaaabaa vg1abbbabbbabaaaaabaa cents1abbbabbbabaaaaabaa
noncomputable def r1abbbabbbabaaaaabab : Panel := {r1abbbabbbabaaaaaba with xl := r1abbbabbbabaaaaaba.xl.mid r1abbbabbbabaaaaaba.xr}
noncomputable def hg1abbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabab : SqPack.T5.Cell19.CutGi.S2a62249150d8d007.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGi.S2a62249150d8d007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2a62249150d8d007.valid
theorem cents1abbbabbbabaaaaabab : SqPack.T5.Cell19.CutGi.S2a62249150d8d007.fees.pass 65 5 (select hg1abbbabbbabaaaaabab hw) (select vg1abbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabab hg1abbbabbbabaaaaabab vg1abbbabbbabaaaaabab cents1abbbabbbabaaaaabab
theorem g1abbbabbbabaaaaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaaba := cutX (region := r1abbbabbbabaaaaaba) g1abbbabbbabaaaaabaa g1abbbabbbabaaaaabab
noncomputable def r1abbbabbbabaaaaabb : Panel := {r1abbbabbbabaaaaab with yl := r1abbbabbbabaaaaab.yl.mid r1abbbabbbabaaaaab.yr}
noncomputable def hg1abbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabb : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabb : SqPack.T5.Cell19.CutGi.S4684742033c36233.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaabb = true := by rw [panel_eq (a := r1abbbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGi.S4684742033c36233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4684742033c36233.valid
theorem cents1abbbabbbabaaaaabb : SqPack.T5.Cell19.CutGi.S4684742033c36233.fees.pass 65 5 (select hg1abbbabbbabaaaaabb hw) (select vg1abbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabb hg1abbbabbbabaaaaabb vg1abbbabbbabaaaaabb cents1abbbabbbabaaaaabb
theorem g1abbbabbbabaaaaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaab := cutY (region := r1abbbabbbabaaaaab) g1abbbabbbabaaaaaba g1abbbabbbabaaaaabb
theorem g1abbbabbbabaaaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaa := cutX (region := r1abbbabbbabaaaaa) g1abbbabbbabaaaaaa g1abbbabbbabaaaaab
noncomputable def r1abbbabbbabaaaab : Panel := {r1abbbabbbabaaaa with yl := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabaaaaba : Panel := {r1abbbabbbabaaaab with xr := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaba : SqPack.T5.Cell19.CutGi.S652a43a76177b3c8.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaba = true := by rw [panel_eq (a := r1abbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S652a43a76177b3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S652a43a76177b3c8.valid
theorem cents1abbbabbbabaaaaba : SqPack.T5.Cell19.CutGi.S652a43a76177b3c8.fees.pass 65 5 (select hg1abbbabbbabaaaaba hw) (select vg1abbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaba hg1abbbabbbabaaaaba vg1abbbabbbabaaaaba cents1abbbabbbabaaaaba
noncomputable def r1abbbabbbabaaaabb : Panel := {r1abbbabbbabaaaab with xl := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabb : SqPack.T5.Cell19.CutGi.S2a1e64869e30af8a.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaabb = true := by rw [panel_eq (a := r1abbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGi.S2a1e64869e30af8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2a1e64869e30af8a.valid
theorem cents1abbbabbbabaaaabb : SqPack.T5.Cell19.CutGi.S2a1e64869e30af8a.fees.pass 65 5 (select hg1abbbabbbabaaaabb hw) (select vg1abbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabb hg1abbbabbbabaaaabb vg1abbbabbbabaaaabb cents1abbbabbbabaaaabb
theorem g1abbbabbbabaaaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaab := cutX (region := r1abbbabbbabaaaab) g1abbbabbbabaaaaba g1abbbabbbabaaaabb
theorem g1abbbabbbabaaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaa := cutY (region := r1abbbabbbabaaaa) g1abbbabbbabaaaaa g1abbbabbbabaaaab
noncomputable def r1abbbabbbabaaab : Panel := {r1abbbabbbabaaa with xl := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def hg1abbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaab : SqPack.T5.Cell19.CutGi.Sb8d10cf0cc004545.fees.valid (3/16384) (7/32768) r1abbbabbbabaaab = true := by rw [panel_eq (a := r1abbbabbbabaaab) (b := SqPack.T5.Cell19.CutGi.Sb8d10cf0cc004545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb8d10cf0cc004545.valid
theorem cents1abbbabbbabaaab : SqPack.T5.Cell19.CutGi.Sb8d10cf0cc004545.fees.pass 65 5 (select hg1abbbabbbabaaab hw) (select vg1abbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaab hg1abbbabbbabaaab vg1abbbabbbabaaab cents1abbbabbbabaaab
theorem g1abbbabbbabaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaa := cutX (region := r1abbbabbbabaaa) g1abbbabbbabaaaa g1abbbabbbabaaab
noncomputable def r1abbbabbbabaab : Panel := {r1abbbabbbabaa with yl := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def r1abbbabbbabaaba : Panel := {r1abbbabbbabaab with xr := r1abbbabbbabaab.xl.mid r1abbbabbbabaab.xr}
noncomputable def r1abbbabbbabaabaa : Panel := {r1abbbabbbabaaba with yr := r1abbbabbbabaaba.yl.mid r1abbbabbbabaaba.yr}
noncomputable def r1abbbabbbabaabaaa : Panel := {r1abbbabbbabaabaa with xr := r1abbbabbbabaabaa.xl.mid r1abbbabbbabaabaa.xr}
noncomputable def r1abbbabbbabaabaaaa : Panel := {r1abbbabbbabaabaaa with yr := r1abbbabbbabaabaaa.yl.mid r1abbbabbbabaabaaa.yr}
noncomputable def hg1abbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaaa : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,1,1,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaaa : SqPack.T5.Cell19.CutGi.Sc50848e27c7655c6.fees.valid (3/16384) (7/32768) r1abbbabbbabaabaaaa = true := by rw [panel_eq (a := r1abbbabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGi.Sc50848e27c7655c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc50848e27c7655c6.valid
theorem cents1abbbabbbabaabaaaa : SqPack.T5.Cell19.CutGi.Sc50848e27c7655c6.fees.pass 65 5 (select hg1abbbabbbabaabaaaa hw) (select vg1abbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaaa hg1abbbabbbabaabaaaa vg1abbbabbbabaabaaaa cents1abbbabbbabaabaaaa
noncomputable def r1abbbabbbabaabaaab : Panel := {r1abbbabbbabaabaaa with yl := r1abbbabbbabaabaaa.yl.mid r1abbbabbbabaabaaa.yr}
noncomputable def r1abbbabbbabaabaaaba : Panel := {r1abbbabbbabaabaaab with xr := r1abbbabbbabaabaaab.xl.mid r1abbbabbbabaabaaab.xr}
noncomputable def hg1abbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaaba : SqPack.T5.Cell19.CutGi.S3da5f292559a8139.fees.valid (3/16384) (7/32768) r1abbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGi.S3da5f292559a8139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3da5f292559a8139.valid
theorem cents1abbbabbbabaabaaaba : SqPack.T5.Cell19.CutGi.S3da5f292559a8139.fees.pass 65 5 (select hg1abbbabbbabaabaaaba hw) (select vg1abbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaaba hg1abbbabbbabaabaaaba vg1abbbabbbabaabaaaba cents1abbbabbbabaabaaaba
noncomputable def r1abbbabbbabaabaaabb : Panel := {r1abbbabbbabaabaaab with xl := r1abbbabbbabaabaaab.xl.mid r1abbbabbbabaabaaab.xr}
noncomputable def hg1abbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaabb : SqPack.T5.Cell19.CutGi.S50d4659f3643c90b.fees.valid (3/16384) (7/32768) r1abbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGi.S50d4659f3643c90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S50d4659f3643c90b.valid
theorem cents1abbbabbbabaabaaabb : SqPack.T5.Cell19.CutGi.S50d4659f3643c90b.fees.pass 65 5 (select hg1abbbabbbabaabaaabb hw) (select vg1abbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaabb hg1abbbabbbabaabaaabb vg1abbbabbbabaabaaabb cents1abbbabbbabaabaaabb
theorem g1abbbabbbabaabaaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabaaab := cutX (region := r1abbbabbbabaabaaab) g1abbbabbbabaabaaaba g1abbbabbbabaabaaabb
theorem g1abbbabbbabaabaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabaaa := cutY (region := r1abbbabbbabaabaaa) g1abbbabbbabaabaaaa g1abbbabbbabaabaaab
noncomputable def r1abbbabbbabaabaab : Panel := {r1abbbabbbabaabaa with xl := r1abbbabbbabaabaa.xl.mid r1abbbabbbabaabaa.xr}
noncomputable def hg1abbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbabaabaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaab : SqPack.T5.Cell19.CutGi.S0748b7cafde0951a.fees.valid (3/16384) (7/32768) r1abbbabbbabaabaab = true := by rw [panel_eq (a := r1abbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGi.S0748b7cafde0951a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0748b7cafde0951a.valid
theorem cents1abbbabbbabaabaab : SqPack.T5.Cell19.CutGi.S0748b7cafde0951a.fees.pass 65 5 (select hg1abbbabbbabaabaab hw) (select vg1abbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabbbabaabaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaab hg1abbbabbbabaabaab vg1abbbabbbabaabaab cents1abbbabbbabaabaab
theorem g1abbbabbbabaabaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabaa := cutX (region := r1abbbabbbabaabaa) g1abbbabbbabaabaaa g1abbbabbbabaabaab
noncomputable def r1abbbabbbabaabab : Panel := {r1abbbabbbabaaba with yl := r1abbbabbbabaaba.yl.mid r1abbbabbbabaaba.yr}
noncomputable def hg1abbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabab : SqPack.T5.Cell19.CutGi.S6129ebe1fe456cdd.fees.valid (3/16384) (7/32768) r1abbbabbbabaabab = true := by rw [panel_eq (a := r1abbbabbbabaabab) (b := SqPack.T5.Cell19.CutGi.S6129ebe1fe456cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6129ebe1fe456cdd.valid
theorem cents1abbbabbbabaabab : SqPack.T5.Cell19.CutGi.S6129ebe1fe456cdd.fees.pass 65 5 (select hg1abbbabbbabaabab hw) (select vg1abbbabbbabaabab vw) = true := by decide +kernel
theorem g1abbbabbbabaabab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabab hg1abbbabbbabaabab vg1abbbabbbabaabab cents1abbbabbbabaabab
theorem g1abbbabbbabaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaba := cutY (region := r1abbbabbbabaaba) g1abbbabbbabaabaa g1abbbabbbabaabab
noncomputable def r1abbbabbbabaabb : Panel := {r1abbbabbbabaab with xl := r1abbbabbbabaab.xl.mid r1abbbabbbabaab.xr}
noncomputable def hg1abbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbabaabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabb : SqPack.T5.Cell19.CutGi.Sc7c870dd2a47d96d.fees.valid (3/16384) (7/32768) r1abbbabbbabaabb = true := by rw [panel_eq (a := r1abbbabbbabaabb) (b := SqPack.T5.Cell19.CutGi.Sc7c870dd2a47d96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc7c870dd2a47d96d.valid
theorem cents1abbbabbbabaabb : SqPack.T5.Cell19.CutGi.Sc7c870dd2a47d96d.fees.pass 65 5 (select hg1abbbabbbabaabb hw) (select vg1abbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabb hg1abbbabbbabaabb vg1abbbabbbabaabb cents1abbbabbbabaabb
theorem g1abbbabbbabaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaab := cutX (region := r1abbbabbbabaab) g1abbbabbbabaaba g1abbbabbbabaabb
theorem g1abbbabbbabaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaa := cutY (region := r1abbbabbbabaa) g1abbbabbbabaaa g1abbbabbbabaab
noncomputable def r1abbbabbbabab : Panel := {r1abbbabbbaba with xl := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def hg1abbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabab : SqPack.T5.Cell19.CutGi.Sff4ca771cf88c4a3.fees.valid (3/16384) (7/32768) r1abbbabbbabab = true := by rw [panel_eq (a := r1abbbabbbabab) (b := SqPack.T5.Cell19.CutGi.Sff4ca771cf88c4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff4ca771cf88c4a3.valid
theorem cents1abbbabbbabab : SqPack.T5.Cell19.CutGi.Sff4ca771cf88c4a3.fees.pass 65 5 (select hg1abbbabbbabab hw) (select vg1abbbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbbabab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabab hg1abbbabbbabab vg1abbbabbbabab cents1abbbabbbabab
theorem g1abbbabbbaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaba := cutX (region := r1abbbabbbaba) g1abbbabbbabaa g1abbbabbbabab
noncomputable def r1abbbabbbabb : Panel := {r1abbbabbbab with yl := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def hg1abbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbabb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabb : SqPack.T5.Cell19.CutGi.S2cbf54e6b5943ad0.fees.valid (3/16384) (7/32768) r1abbbabbbabb = true := by rw [panel_eq (a := r1abbbabbbabb) (b := SqPack.T5.Cell19.CutGi.S2cbf54e6b5943ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2cbf54e6b5943ad0.valid
theorem cents1abbbabbbabb : SqPack.T5.Cell19.CutGi.S2cbf54e6b5943ad0.fees.pass 65 5 (select hg1abbbabbbabb hw) (select vg1abbbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabb hg1abbbabbbabb vg1abbbabbbabb cents1abbbabbbabb
theorem g1abbbabbbab : At table 65 5 (3/16384) (7/32768) r1abbbabbbab := cutY (region := r1abbbabbbab) g1abbbabbbaba g1abbbabbbabb
theorem g1abbbabbba : At table 65 5 (3/16384) (7/32768) r1abbbabbba := cutX (region := r1abbbabbba) g1abbbabbbaa g1abbbabbbab
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with yl := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with xr := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with yr := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with xr := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def hg1abbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaa : SqPack.T5.Cell19.CutGi.Safd4c000eb869430.fees.valid (3/16384) (7/32768) r1abbbabbbbaaa = true := by rw [panel_eq (a := r1abbbabbbbaaa) (b := SqPack.T5.Cell19.CutGi.Safd4c000eb869430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Safd4c000eb869430.valid
theorem cents1abbbabbbbaaa : SqPack.T5.Cell19.CutGi.Safd4c000eb869430.fees.pass 65 5 (select hg1abbbabbbbaaa hw) (select vg1abbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaa hg1abbbabbbbaaa vg1abbbabbbbaaa cents1abbbabbbbaaa
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with xl := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def r1abbbabbbbaaba : Panel := {r1abbbabbbbaab with yr := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def r1abbbabbbbaabaa : Panel := {r1abbbabbbbaaba with xr := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def hg1abbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaa : SqPack.T5.Cell19.CutGi.S5f2f1b6391ee4102.fees.valid (3/16384) (7/32768) r1abbbabbbbaabaa = true := by rw [panel_eq (a := r1abbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S5f2f1b6391ee4102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f2f1b6391ee4102.valid
theorem cents1abbbabbbbaabaa : SqPack.T5.Cell19.CutGi.S5f2f1b6391ee4102.fees.pass 65 5 (select hg1abbbabbbbaabaa hw) (select vg1abbbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaa hg1abbbabbbbaabaa vg1abbbabbbbaabaa cents1abbbabbbbaabaa
noncomputable def r1abbbabbbbaabab : Panel := {r1abbbabbbbaaba with xl := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def hg1abbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabab : SqPack.T5.Cell19.CutGi.Sa4699cf7445813f3.fees.valid (3/16384) (7/32768) r1abbbabbbbaabab = true := by rw [panel_eq (a := r1abbbabbbbaabab) (b := SqPack.T5.Cell19.CutGi.Sa4699cf7445813f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa4699cf7445813f3.valid
theorem cents1abbbabbbbaabab : SqPack.T5.Cell19.CutGi.Sa4699cf7445813f3.fees.pass 65 5 (select hg1abbbabbbbaabab hw) (select vg1abbbabbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabab hg1abbbabbbbaabab vg1abbbabbbbaabab cents1abbbabbbbaabab
theorem g1abbbabbbbaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaaba := cutX (region := r1abbbabbbbaaba) g1abbbabbbbaabaa g1abbbabbbbaabab
noncomputable def r1abbbabbbbaabb : Panel := {r1abbbabbbbaab with yl := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def r1abbbabbbbaabba : Panel := {r1abbbabbbbaabb with xr := r1abbbabbbbaabb.xl.mid r1abbbabbbbaabb.xr}
noncomputable def r1abbbabbbbaabbaa : Panel := {r1abbbabbbbaabba with yr := r1abbbabbbbaabba.yl.mid r1abbbabbbbaabba.yr}
noncomputable def r1abbbabbbbaabbaaa : Panel := {r1abbbabbbbaabbaa with xr := r1abbbabbbbaabbaa.xl.mid r1abbbabbbbaabbaa.xr}
noncomputable def hg1abbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaaa : SqPack.T5.Cell19.CutGi.Sadacf27532f02485.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGi.Sadacf27532f02485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sadacf27532f02485.valid
theorem cents1abbbabbbbaabbaaa : SqPack.T5.Cell19.CutGi.Sadacf27532f02485.fees.pass 65 5 (select hg1abbbabbbbaabbaaa hw) (select vg1abbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaaa hg1abbbabbbbaabbaaa vg1abbbabbbbaabbaaa cents1abbbabbbbaabbaaa
noncomputable def r1abbbabbbbaabbaab : Panel := {r1abbbabbbbaabbaa with xl := r1abbbabbbbaabbaa.xl.mid r1abbbabbbbaabbaa.xr}
noncomputable def hg1abbbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaab : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaab : SqPack.T5.Cell19.CutGi.Sd498145cc05987a0.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbaab = true := by rw [panel_eq (a := r1abbbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGi.Sd498145cc05987a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd498145cc05987a0.valid
theorem cents1abbbabbbbaabbaab : SqPack.T5.Cell19.CutGi.Sd498145cc05987a0.fees.pass 65 5 (select hg1abbbabbbbaabbaab hw) (select vg1abbbabbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaab hg1abbbabbbbaabbaab vg1abbbabbbbaabbaab cents1abbbabbbbaabbaab
theorem g1abbbabbbbaabbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabbaa := cutX (region := r1abbbabbbbaabbaa) g1abbbabbbbaabbaaa g1abbbabbbbaabbaab
noncomputable def r1abbbabbbbaabbab : Panel := {r1abbbabbbbaabba with yl := r1abbbabbbbaabba.yl.mid r1abbbabbbbaabba.yr}
noncomputable def r1abbbabbbbaabbaba : Panel := {r1abbbabbbbaabbab with xr := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def hg1abbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaba : SqPack.T5.Cell19.CutGi.S5ed30a797aad8c61.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbaba = true := by rw [panel_eq (a := r1abbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGi.S5ed30a797aad8c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ed30a797aad8c61.valid
theorem cents1abbbabbbbaabbaba : SqPack.T5.Cell19.CutGi.S5ed30a797aad8c61.fees.pass 65 5 (select hg1abbbabbbbaabbaba hw) (select vg1abbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaba hg1abbbabbbbaabbaba vg1abbbabbbbaabbaba cents1abbbabbbbaabbaba
noncomputable def r1abbbabbbbaabbabb : Panel := {r1abbbabbbbaabbab with xl := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def hg1abbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbbaabbabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabb : SqPack.T5.Cell19.CutGi.S9fe2a604924c3d81.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbabb = true := by rw [panel_eq (a := r1abbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGi.S9fe2a604924c3d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9fe2a604924c3d81.valid
theorem cents1abbbabbbbaabbabb : SqPack.T5.Cell19.CutGi.S9fe2a604924c3d81.fees.pass 65 5 (select hg1abbbabbbbaabbabb hw) (select vg1abbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabb hg1abbbabbbbaabbabb vg1abbbabbbbaabbabb cents1abbbabbbbaabbabb
theorem g1abbbabbbbaabbab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabbab := cutX (region := r1abbbabbbbaabbab) g1abbbabbbbaabbaba g1abbbabbbbaabbabb
theorem g1abbbabbbbaabba : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabba := cutY (region := r1abbbabbbbaabba) g1abbbabbbbaabbaa g1abbbabbbbaabbab
noncomputable def r1abbbabbbbaabbb : Panel := {r1abbbabbbbaabb with xl := r1abbbabbbbaabb.xl.mid r1abbbabbbbaabb.xr}
noncomputable def hg1abbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbbaabbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbb : SqPack.T5.Cell19.CutGi.S62380c54afc075d3.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbb = true := by rw [panel_eq (a := r1abbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGi.S62380c54afc075d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S62380c54afc075d3.valid
theorem cents1abbbabbbbaabbb : SqPack.T5.Cell19.CutGi.S62380c54afc075d3.fees.pass 65 5 (select hg1abbbabbbbaabbb hw) (select vg1abbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbb hg1abbbabbbbaabbb vg1abbbabbbbaabbb cents1abbbabbbbaabbb
theorem g1abbbabbbbaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabb := cutX (region := r1abbbabbbbaabb) g1abbbabbbbaabba g1abbbabbbbaabbb
theorem g1abbbabbbbaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaab := cutY (region := r1abbbabbbbaab) g1abbbabbbbaaba g1abbbabbbbaabb
theorem g1abbbabbbbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaa := cutX (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with yl := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaba : Panel := {r1abbbabbbbab with xr := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def hg1abbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaba : List (List ℕ) := [[2,0,2,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaba : SqPack.T5.Cell19.CutGi.S90522783fd2e99e3.fees.valid (3/16384) (7/32768) r1abbbabbbbaba = true := by rw [panel_eq (a := r1abbbabbbbaba) (b := SqPack.T5.Cell19.CutGi.S90522783fd2e99e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90522783fd2e99e3.valid
theorem cents1abbbabbbbaba : SqPack.T5.Cell19.CutGi.S90522783fd2e99e3.fees.pass 65 5 (select hg1abbbabbbbaba hw) (select vg1abbbabbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaba hg1abbbabbbbaba vg1abbbabbbbaba cents1abbbabbbbaba
noncomputable def r1abbbabbbbabb : Panel := {r1abbbabbbbab with xl := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def r1abbbabbbbabba : Panel := {r1abbbabbbbabb with yr := r1abbbabbbbabb.yl.mid r1abbbabbbbabb.yr}
noncomputable def r1abbbabbbbabbaa : Panel := {r1abbbabbbbabba with xr := r1abbbabbbbabba.xl.mid r1abbbabbbbabba.xr}
noncomputable def r1abbbabbbbabbaaa : Panel := {r1abbbabbbbabbaa with yr := r1abbbabbbbabbaa.yl.mid r1abbbabbbbabbaa.yr}
noncomputable def r1abbbabbbbabbaaaa : Panel := {r1abbbabbbbabbaaa with xr := r1abbbabbbbabbaaa.xl.mid r1abbbabbbbabbaaa.xr}
noncomputable def hg1abbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbbabbaaaa : List (List ℕ) := [[2,7],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,2,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaaa : SqPack.T5.Cell19.CutGi.S199c1251071d3514.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaaaa = true := by rw [panel_eq (a := r1abbbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGi.S199c1251071d3514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S199c1251071d3514.valid
theorem cents1abbbabbbbabbaaaa : SqPack.T5.Cell19.CutGi.S199c1251071d3514.fees.pass 65 5 (select hg1abbbabbbbabbaaaa hw) (select vg1abbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaaa hg1abbbabbbbabbaaaa vg1abbbabbbbabbaaaa cents1abbbabbbbabbaaaa
noncomputable def r1abbbabbbbabbaaab : Panel := {r1abbbabbbbabbaaa with xl := r1abbbabbbbabbaaa.xl.mid r1abbbabbbbabbaaa.xr}
noncomputable def hg1abbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbbabbaaab : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaab : SqPack.T5.Cell19.CutGi.S24e9e23297e6ae6d.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaaab = true := by rw [panel_eq (a := r1abbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGi.S24e9e23297e6ae6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S24e9e23297e6ae6d.valid
theorem cents1abbbabbbbabbaaab : SqPack.T5.Cell19.CutGi.S24e9e23297e6ae6d.fees.pass 65 5 (select hg1abbbabbbbabbaaab hw) (select vg1abbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaab hg1abbbabbbbabbaaab vg1abbbabbbbabbaaab cents1abbbabbbbabbaaab
theorem g1abbbabbbbabbaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabbaaa := cutX (region := r1abbbabbbbabbaaa) g1abbbabbbbabbaaaa g1abbbabbbbabbaaab
noncomputable def r1abbbabbbbabbaab : Panel := {r1abbbabbbbabbaa with yl := r1abbbabbbbabbaa.yl.mid r1abbbabbbbabbaa.yr}
noncomputable def hg1abbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaab : SqPack.T5.Cell19.CutGi.S948cb5dc7c731798.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaab = true := by rw [panel_eq (a := r1abbbabbbbabbaab) (b := SqPack.T5.Cell19.CutGi.S948cb5dc7c731798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S948cb5dc7c731798.valid
theorem cents1abbbabbbbabbaab : SqPack.T5.Cell19.CutGi.S948cb5dc7c731798.fees.pass 65 5 (select hg1abbbabbbbabbaab hw) (select vg1abbbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbabbaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaab hg1abbbabbbbabbaab vg1abbbabbbbabbaab cents1abbbabbbbabbaab
theorem g1abbbabbbbabbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabbaa := cutY (region := r1abbbabbbbabbaa) g1abbbabbbbabbaaa g1abbbabbbbabbaab
noncomputable def r1abbbabbbbabbab : Panel := {r1abbbabbbbabba with xl := r1abbbabbbbabba.xl.mid r1abbbabbbbabba.xr}
noncomputable def hg1abbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbbabbab : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbab : SqPack.T5.Cell19.CutGi.S6454c62c0c2b07f7.fees.valid (3/16384) (7/32768) r1abbbabbbbabbab = true := by rw [panel_eq (a := r1abbbabbbbabbab) (b := SqPack.T5.Cell19.CutGi.S6454c62c0c2b07f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6454c62c0c2b07f7.valid
theorem cents1abbbabbbbabbab : SqPack.T5.Cell19.CutGi.S6454c62c0c2b07f7.fees.pass 65 5 (select hg1abbbabbbbabbab hw) (select vg1abbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbbabbab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbab hg1abbbabbbbabbab vg1abbbabbbbabbab cents1abbbabbbbabbab
theorem g1abbbabbbbabba : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabba := cutX (region := r1abbbabbbbabba) g1abbbabbbbabbaa g1abbbabbbbabbab
noncomputable def r1abbbabbbbabbb : Panel := {r1abbbabbbbabb with yl := r1abbbabbbbabb.yl.mid r1abbbabbbbabb.yr}
noncomputable def hg1abbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbbabbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbb : SqPack.T5.Cell19.CutGi.S05b3c84d5d451f7b.fees.valid (3/16384) (7/32768) r1abbbabbbbabbb = true := by rw [panel_eq (a := r1abbbabbbbabbb) (b := SqPack.T5.Cell19.CutGi.S05b3c84d5d451f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S05b3c84d5d451f7b.valid
theorem cents1abbbabbbbabbb : SqPack.T5.Cell19.CutGi.S05b3c84d5d451f7b.fees.pass 65 5 (select hg1abbbabbbbabbb hw) (select vg1abbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbabbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbb hg1abbbabbbbabbb vg1abbbabbbbabbb cents1abbbabbbbabbb
theorem g1abbbabbbbabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabb := cutY (region := r1abbbabbbbabb) g1abbbabbbbabba g1abbbabbbbabbb
theorem g1abbbabbbbab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbab := cutX (region := r1abbbabbbbab) g1abbbabbbbaba g1abbbabbbbabb
theorem g1abbbabbbba : At table 65 5 (3/16384) (7/32768) r1abbbabbbba := cutY (region := r1abbbabbbba) g1abbbabbbbaa g1abbbabbbbab
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with xl := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def hg1abbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabbbbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbb : SqPack.T5.Cell19.CutGi.Sb4ead99b9e9a4f29.fees.valid (3/16384) (7/32768) r1abbbabbbbb = true := by rw [panel_eq (a := r1abbbabbbbb) (b := SqPack.T5.Cell19.CutGi.Sb4ead99b9e9a4f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb4ead99b9e9a4f29.valid
theorem cents1abbbabbbbb : SqPack.T5.Cell19.CutGi.Sb4ead99b9e9a4f29.fees.pass 65 5 (select hg1abbbabbbbb hw) (select vg1abbbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbb hg1abbbabbbbb vg1abbbabbbbb cents1abbbabbbbb
theorem g1abbbabbbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbb := cutX (region := r1abbbabbbb) g1abbbabbbba g1abbbabbbbb
theorem g1abbbabbb : At table 65 5 (3/16384) (7/32768) r1abbbabbb := cutY (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
theorem g1abbbabb : At table 65 5 (3/16384) (7/32768) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
#print axioms g1abbbabb
end SqPack.T5.Cell19.Cut65N5B0
