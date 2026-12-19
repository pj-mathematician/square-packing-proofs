import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1166
import SqPack.T5.Cell19.CutGn1167
import SqPack.T5.Cell19.CutGn1168
import SqPack.T5.Cell19.CutGn1169
import SqPack.T5.Cell19.CutGn1170
import SqPack.T5.Cell19.CutGn1171
import SqPack.T5.Cell19.CutGn1172
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abbbabbabbbb : Panel := {r1abbbabbabbb with yl := r1abbbabbabbb.yl.mid r1abbbabbabbb.yr}
noncomputable def r1abbbabbabbbba : Panel := {r1abbbabbabbbb with xr := r1abbbabbabbbb.xl.mid r1abbbabbabbbb.xr}
noncomputable def r1abbbabbabbbbaa : Panel := {r1abbbabbabbbba with yr := r1abbbabbabbbba.yl.mid r1abbbabbabbbba.yr}
noncomputable def r1abbbabbabbbbaaa : Panel := {r1abbbabbabbbbaa with xr := r1abbbabbabbbbaa.xl.mid r1abbbabbabbbbaa.xr}
noncomputable def hg1abbbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sa3de5b39c7d439e5.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaaa = true := by rw [panel_eq (a := r1abbbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa3de5b39c7d439e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3de5b39c7d439e5.valid
theorem cents1abbbabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sa3de5b39c7d439e5.fees.pass 15 5 (select hg1abbbabbabbbbaaa hw) (select vg1abbbabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaaa hg1abbbabbabbbbaaa vg1abbbabbabbbbaaa cents1abbbabbabbbbaaa
noncomputable def r1abbbabbabbbbaab : Panel := {r1abbbabbabbbbaa with xl := r1abbbabbabbbbaa.xl.mid r1abbbabbabbbbaa.xr}
noncomputable def r1abbbabbabbbbaaba : Panel := {r1abbbabbabbbbaab with yr := r1abbbabbabbbbaab.yl.mid r1abbbabbabbbbaab.yr}
noncomputable def r1abbbabbabbbbaabaa : Panel := {r1abbbabbabbbbaaba with xr := r1abbbabbabbbbaaba.xl.mid r1abbbabbabbbbaaba.xr}
noncomputable def r1abbbabbabbbbaabaaa : Panel := {r1abbbabbabbbbaabaa with yr := r1abbbabbabbbbaabaa.yl.mid r1abbbabbabbbbaabaa.yr}
noncomputable def hg1abbbabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S021dfddf989fba84.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabaaa = true := by rw [panel_eq (a := r1abbbabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S021dfddf989fba84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S021dfddf989fba84.valid
theorem cents1abbbabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S021dfddf989fba84.fees.pass 15 5 (select hg1abbbabbabbbbaabaaa hw) (select vg1abbbabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabaaa hg1abbbabbabbbbaabaaa vg1abbbabbabbbbaabaaa cents1abbbabbabbbbaabaaa
noncomputable def r1abbbabbabbbbaabaab : Panel := {r1abbbabbabbbbaabaa with yl := r1abbbabbabbbbaabaa.yl.mid r1abbbabbabbbbaabaa.yr}
noncomputable def r1abbbabbabbbbaabaaba : Panel := {r1abbbabbabbbbaabaab with xr := r1abbbabbabbbbaabaab.xl.mid r1abbbabbabbbbaabaab.xr}
noncomputable def hg1abbbabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sfcdb3185d9e6acce.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabaaba = true := by rw [panel_eq (a := r1abbbabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sfcdb3185d9e6acce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcdb3185d9e6acce.valid
theorem cents1abbbabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sfcdb3185d9e6acce.fees.pass 15 5 (select hg1abbbabbabbbbaabaaba hw) (select vg1abbbabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabaaba hg1abbbabbabbbbaabaaba vg1abbbabbabbbbaabaaba cents1abbbabbabbbbaabaaba
noncomputable def r1abbbabbabbbbaabaabb : Panel := {r1abbbabbabbbbaabaab with xl := r1abbbabbabbbbaabaab.xl.mid r1abbbabbabbbbaabaab.xr}
noncomputable def r1abbbabbabbbbaabaabba : Panel := {r1abbbabbabbbbaabaabb with yr := r1abbbabbabbbbaabaabb.yl.mid r1abbbabbabbbbaabaabb.yr}
noncomputable def r1abbbabbabbbbaabaabbaa : Panel := {r1abbbabbabbbbaabaabba with xr := r1abbbabbabbbbaabaabba.xl.mid r1abbbabbabbbbaabaabba.xr}
noncomputable def hg1abbbabbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sba75cb687e6ebc23.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabaabbaa = true := by rw [panel_eq (a := r1abbbabbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sba75cb687e6ebc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba75cb687e6ebc23.valid
theorem cents1abbbabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sba75cb687e6ebc23.fees.pass 15 5 (select hg1abbbabbabbbbaabaabbaa hw) (select vg1abbbabbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabaabbaa hg1abbbabbabbbbaabaabbaa vg1abbbabbabbbbaabaabbaa cents1abbbabbabbbbaabaabbaa
noncomputable def r1abbbabbabbbbaabaabbab : Panel := {r1abbbabbabbbbaabaabba with xl := r1abbbabbabbbbaabaabba.xl.mid r1abbbabbabbbbaabaabba.xr}
noncomputable def r1abbbabbabbbbaabaabbaba : Panel := {r1abbbabbabbbbaabaabbab with yr := r1abbbabbabbbbaabaabbab.yl.mid r1abbbabbabbbbaabaabbab.yr}
noncomputable def hg1abbbabbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sea6cfb489beeec62.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabaabbaba = true := by rw [panel_eq (a := r1abbbabbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sea6cfb489beeec62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea6cfb489beeec62.valid
theorem cents1abbbabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sea6cfb489beeec62.fees.pass 15 5 (select hg1abbbabbabbbbaabaabbaba hw) (select vg1abbbabbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabaabbaba hg1abbbabbabbbbaabaabbaba vg1abbbabbabbbbaabaabbaba cents1abbbabbabbbbaabaabbaba
noncomputable def r1abbbabbabbbbaabaabbabb : Panel := {r1abbbabbabbbbaabaabbab with yl := r1abbbabbabbbbaabaabbab.yl.mid r1abbbabbabbbbaabaabbab.yr}
noncomputable def r1abbbabbabbbbaabaabbabba : Panel := {r1abbbabbabbbbaabaabbabb with xr := r1abbbabbabbbbaabaabbabb.xl.mid r1abbbabbabbbbaabaabbabb.xr}
noncomputable def hg1abbbabbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sc50c90c347f1cf19.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabaabbabba = true := by rw [panel_eq (a := r1abbbabbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc50c90c347f1cf19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc50c90c347f1cf19.valid
theorem cents1abbbabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sc50c90c347f1cf19.fees.pass 15 5 (select hg1abbbabbabbbbaabaabbabba hw) (select vg1abbbabbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabaabbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabaabbabba hg1abbbabbabbbbaabaabbabba vg1abbbabbabbbbaabaabbabba cents1abbbabbabbbbaabaabbabba
noncomputable def r1abbbabbabbbbaabaabbabbb : Panel := {r1abbbabbabbbbaabaabbabb with xl := r1abbbabbabbbbaabaabbabb.xl.mid r1abbbabbabbbbaabaabbabb.xr}
noncomputable def hg1abbbabbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S0ad19852b036a294.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbbabbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S0ad19852b036a294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ad19852b036a294.valid
theorem cents1abbbabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S0ad19852b036a294.fees.pass 15 5 (select hg1abbbabbabbbbaabaabbabbb hw) (select vg1abbbabbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabaabbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabaabbabbb hg1abbbabbabbbbaabaabbabbb vg1abbbabbabbbbaabaabbabbb cents1abbbabbabbbbaabaabbabbb
theorem g1abbbabbabbbbaabaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbabb := cutX (region := r1abbbabbabbbbaabaabbabb) g1abbbabbabbbbaabaabbabba g1abbbabbabbbbaabaabbabbb
theorem g1abbbabbabbbbaabaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbab := cutY (region := r1abbbabbabbbbaabaabbab) g1abbbabbabbbbaabaabbaba g1abbbabbabbbbaabaabbabb
theorem g1abbbabbabbbbaabaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabba := cutX (region := r1abbbabbabbbbaabaabba) g1abbbabbabbbbaabaabbaa g1abbbabbabbbbaabaabbab
noncomputable def r1abbbabbabbbbaabaabbb : Panel := {r1abbbabbabbbbaabaabb with yl := r1abbbabbabbbbaabaabb.yl.mid r1abbbabbabbbbaabaabb.yr}
noncomputable def r1abbbabbabbbbaabaabbba : Panel := {r1abbbabbabbbbaabaabbb with xr := r1abbbabbabbbbaabaabbb.xl.mid r1abbbabbabbbbaabaabbb.xr}
noncomputable def hg1abbbabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf002b82e2d01fe36.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabaabbba = true := by rw [panel_eq (a := r1abbbabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sf002b82e2d01fe36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf002b82e2d01fe36.valid
theorem cents1abbbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf002b82e2d01fe36.fees.pass 15 5 (select hg1abbbabbabbbbaabaabbba hw) (select vg1abbbabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabaabbba hg1abbbabbabbbbaabaabbba vg1abbbabbabbbbaabaabbba cents1abbbabbabbbbaabaabbba
noncomputable def r1abbbabbabbbbaabaabbbb : Panel := {r1abbbabbabbbbaabaabbb with xl := r1abbbabbabbbbaabaabbb.xl.mid r1abbbabbabbbbaabaabbb.xr}
noncomputable def r1abbbabbabbbbaabaabbbba : Panel := {r1abbbabbabbbbaabaabbbb with yr := r1abbbabbabbbbaabaabbbb.yl.mid r1abbbabbabbbbaabaabbbb.yr}
noncomputable def r1abbbabbabbbbaabaabbbbaa : Panel := {r1abbbabbabbbbaabaabbbba with xr := r1abbbabbabbbbaabaabbbba.xl.mid r1abbbabbabbbbaabaabbbba.xr}
noncomputable def hg1abbbabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S0daab93256fefe39.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S0daab93256fefe39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0daab93256fefe39.valid
theorem cents1abbbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S0daab93256fefe39.fees.pass 15 5 (select hg1abbbabbabbbbaabaabbbbaa hw) (select vg1abbbabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabaabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabaabbbbaa hg1abbbabbabbbbaabaabbbbaa vg1abbbabbabbbbaabaabbbbaa cents1abbbabbabbbbaabaabbbbaa
noncomputable def r1abbbabbabbbbaabaabbbbab : Panel := {r1abbbabbabbbbaabaabbbba with xl := r1abbbabbabbbbaabaabbbba.xl.mid r1abbbabbabbbbaabaabbbba.xr}
noncomputable def hg1abbbabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sbb7003054a93d999.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sbb7003054a93d999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb7003054a93d999.valid
theorem cents1abbbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sbb7003054a93d999.fees.pass 15 5 (select hg1abbbabbabbbbaabaabbbbab hw) (select vg1abbbabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabaabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabaabbbbab hg1abbbabbabbbbaabaabbbbab vg1abbbabbabbbbaabaabbbbab cents1abbbabbabbbbaabaabbbbab
theorem g1abbbabbabbbbaabaabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbbba := cutX (region := r1abbbabbabbbbaabaabbbba) g1abbbabbabbbbaabaabbbbaa g1abbbabbabbbbaabaabbbbab
noncomputable def r1abbbabbabbbbaabaabbbbb : Panel := {r1abbbabbabbbbaabaabbbb with yl := r1abbbabbabbbbaabaabbbb.yl.mid r1abbbabbabbbbaabaabbbb.yr}
noncomputable def hg1abbbabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S0d9bc86cf34d8d71.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S0d9bc86cf34d8d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d9bc86cf34d8d71.valid
theorem cents1abbbabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S0d9bc86cf34d8d71.fees.pass 15 5 (select hg1abbbabbabbbbaabaabbbbb hw) (select vg1abbbabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabaabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabaabbbbb hg1abbbabbabbbbaabaabbbbb vg1abbbabbabbbbaabaabbbbb cents1abbbabbabbbbaabaabbbbb
theorem g1abbbabbabbbbaabaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbbb := cutY (region := r1abbbabbabbbbaabaabbbb) g1abbbabbabbbbaabaabbbba g1abbbabbabbbbaabaabbbbb
theorem g1abbbabbabbbbaabaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabbb := cutX (region := r1abbbabbabbbbaabaabbb) g1abbbabbabbbbaabaabbba g1abbbabbabbbbaabaabbbb
theorem g1abbbabbabbbbaabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaabb := cutY (region := r1abbbabbabbbbaabaabb) g1abbbabbabbbbaabaabba g1abbbabbabbbbaabaabbb
theorem g1abbbabbabbbbaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaab := cutX (region := r1abbbabbabbbbaabaab) g1abbbabbabbbbaabaaba g1abbbabbabbbbaabaabb
theorem g1abbbabbabbbbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabaa := cutY (region := r1abbbabbabbbbaabaa) g1abbbabbabbbbaabaaa g1abbbabbabbbbaabaab
noncomputable def r1abbbabbabbbbaabab : Panel := {r1abbbabbabbbbaaba with xl := r1abbbabbabbbbaaba.xl.mid r1abbbabbabbbbaaba.xr}
noncomputable def r1abbbabbabbbbaababa : Panel := {r1abbbabbabbbbaabab with yr := r1abbbabbabbbbaabab.yl.mid r1abbbabbabbbbaabab.yr}
noncomputable def r1abbbabbabbbbaababaa : Panel := {r1abbbabbabbbbaababa with xr := r1abbbabbabbbbaababa.xl.mid r1abbbabbabbbbaababa.xr}
noncomputable def r1abbbabbabbbbaababaaa : Panel := {r1abbbabbabbbbaababaa with yr := r1abbbabbabbbbaababaa.yl.mid r1abbbabbabbbbaababaa.yr}
noncomputable def r1abbbabbabbbbaababaaaa : Panel := {r1abbbabbabbbbaababaaa with xr := r1abbbabbabbbbaababaaa.xl.mid r1abbbabbabbbbaababaaa.xr}
noncomputable def r1abbbabbabbbbaababaaaaa : Panel := {r1abbbabbabbbbaababaaaa with yr := r1abbbabbabbbbaababaaaa.yl.mid r1abbbabbabbbbaababaaaa.yr}
noncomputable def r1abbbabbabbbbaababaaaaaa : Panel := {r1abbbabbabbbbaababaaaaa with xr := r1abbbabbabbbbaababaaaaa.xl.mid r1abbbabbabbbbaababaaaaa.xr}
noncomputable def hg1abbbabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S92957b709ddc1da3.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbbabbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S92957b709ddc1da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92957b709ddc1da3.valid
theorem cents1abbbabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S92957b709ddc1da3.fees.pass 15 5 (select hg1abbbabbabbbbaababaaaaaa hw) (select vg1abbbabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbaababaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaababaaaaaa hg1abbbabbabbbbaababaaaaaa vg1abbbabbabbbbaababaaaaaa cents1abbbabbabbbbaababaaaaaa
noncomputable def r1abbbabbabbbbaababaaaaab : Panel := {r1abbbabbabbbbaababaaaaa with xl := r1abbbabbabbbbaababaaaaa.xl.mid r1abbbabbabbbbaababaaaaa.xr}
noncomputable def hg1abbbabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S605c894ff5022c58.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaababaaaaab = true := by rw [panel_eq (a := r1abbbabbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S605c894ff5022c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S605c894ff5022c58.valid
theorem cents1abbbabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S605c894ff5022c58.fees.pass 15 5 (select hg1abbbabbabbbbaababaaaaab hw) (select vg1abbbabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbabbabbbbaababaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaababaaaaab hg1abbbabbabbbbaababaaaaab vg1abbbabbabbbbaababaaaaab cents1abbbabbabbbbaababaaaaab
theorem g1abbbabbabbbbaababaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaaaa := cutX (region := r1abbbabbabbbbaababaaaaa) g1abbbabbabbbbaababaaaaaa g1abbbabbabbbbaababaaaaab
noncomputable def r1abbbabbabbbbaababaaaab : Panel := {r1abbbabbabbbbaababaaaa with yl := r1abbbabbabbbbaababaaaa.yl.mid r1abbbabbabbbbaababaaaa.yr}
noncomputable def r1abbbabbabbbbaababaaaaba : Panel := {r1abbbabbabbbbaababaaaab with xr := r1abbbabbabbbbaababaaaab.xl.mid r1abbbabbabbbbaababaaaab.xr}
noncomputable def hg1abbbabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S2b3d52fcbe590b06.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S2b3d52fcbe590b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b3d52fcbe590b06.valid
theorem cents1abbbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S2b3d52fcbe590b06.fees.pass 15 5 (select hg1abbbabbabbbbaababaaaaba hw) (select vg1abbbabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbbaababaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaababaaaaba hg1abbbabbabbbbaababaaaaba vg1abbbabbabbbbaababaaaaba cents1abbbabbabbbbaababaaaaba
noncomputable def r1abbbabbabbbbaababaaaabb : Panel := {r1abbbabbabbbbaababaaaab with xl := r1abbbabbabbbbaababaaaab.xl.mid r1abbbabbabbbbaababaaaab.xr}
noncomputable def hg1abbbabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S3e22096e6d3bc421.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S3e22096e6d3bc421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e22096e6d3bc421.valid
theorem cents1abbbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S3e22096e6d3bc421.fees.pass 15 5 (select hg1abbbabbabbbbaababaaaabb hw) (select vg1abbbabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbbaababaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaababaaaabb hg1abbbabbabbbbaababaaaabb vg1abbbabbabbbbaababaaaabb cents1abbbabbabbbbaababaaaabb
theorem g1abbbabbabbbbaababaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaaab := cutX (region := r1abbbabbabbbbaababaaaab) g1abbbabbabbbbaababaaaaba g1abbbabbabbbbaababaaaabb
theorem g1abbbabbabbbbaababaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaaa := cutY (region := r1abbbabbabbbbaababaaaa) g1abbbabbabbbbaababaaaaa g1abbbabbabbbbaababaaaab
noncomputable def r1abbbabbabbbbaababaaab : Panel := {r1abbbabbabbbbaababaaa with xl := r1abbbabbabbbbaababaaa.xl.mid r1abbbabbabbbbaababaaa.xr}
noncomputable def hg1abbbabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S4cea40e1b123f929.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaababaaab = true := by rw [panel_eq (a := r1abbbabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S4cea40e1b123f929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cea40e1b123f929.valid
theorem cents1abbbabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S4cea40e1b123f929.fees.pass 15 5 (select hg1abbbabbabbbbaababaaab hw) (select vg1abbbabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbabbabbbbaababaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaababaaab hg1abbbabbabbbbaababaaab vg1abbbabbabbbbaababaaab cents1abbbabbabbbbaababaaab
theorem g1abbbabbabbbbaababaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaaa := cutX (region := r1abbbabbabbbbaababaaa) g1abbbabbabbbbaababaaaa g1abbbabbabbbbaababaaab
noncomputable def r1abbbabbabbbbaababaab : Panel := {r1abbbabbabbbbaababaa with yl := r1abbbabbabbbbaababaa.yl.mid r1abbbabbabbbbaababaa.yr}
noncomputable def hg1abbbabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaababaab : SqPack.T5.Cell19.CutGn.S85ccab4c8a76d217.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaababaab = true := by rw [panel_eq (a := r1abbbabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S85ccab4c8a76d217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85ccab4c8a76d217.valid
theorem cents1abbbabbabbbbaababaab : SqPack.T5.Cell19.CutGn.S85ccab4c8a76d217.fees.pass 15 5 (select hg1abbbabbabbbbaababaab hw) (select vg1abbbabbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbbabbabbbbaababaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaababaab hg1abbbabbabbbbaababaab vg1abbbabbabbbbaababaab cents1abbbabbabbbbaababaab
theorem g1abbbabbabbbbaababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababaa := cutY (region := r1abbbabbabbbbaababaa) g1abbbabbabbbbaababaaa g1abbbabbabbbbaababaab
noncomputable def r1abbbabbabbbbaababab : Panel := {r1abbbabbabbbbaababa with xl := r1abbbabbabbbbaababa.xl.mid r1abbbabbabbbbaababa.xr}
noncomputable def hg1abbbabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaababab : SqPack.T5.Cell19.CutGn.S05e628df070bb2b4.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaababab = true := by rw [panel_eq (a := r1abbbabbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S05e628df070bb2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05e628df070bb2b4.valid
theorem cents1abbbabbabbbbaababab : SqPack.T5.Cell19.CutGn.S05e628df070bb2b4.fees.pass 15 5 (select hg1abbbabbabbbbaababab hw) (select vg1abbbabbabbbbaababab vw) = true := by decide +kernel
theorem g1abbbabbabbbbaababab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaababab hg1abbbabbabbbbaababab vg1abbbabbabbbbaababab cents1abbbabbabbbbaababab
theorem g1abbbabbabbbbaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababa := cutX (region := r1abbbabbabbbbaababa) g1abbbabbabbbbaababaa g1abbbabbabbbbaababab
noncomputable def r1abbbabbabbbbaababb : Panel := {r1abbbabbabbbbaabab with yl := r1abbbabbabbbbaabab.yl.mid r1abbbabbabbbbaabab.yr}
noncomputable def hg1abbbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaababb : SqPack.T5.Cell19.CutGn.S16bb7639d73780c0.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaababb = true := by rw [panel_eq (a := r1abbbabbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S16bb7639d73780c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16bb7639d73780c0.valid
theorem cents1abbbabbabbbbaababb : SqPack.T5.Cell19.CutGn.S16bb7639d73780c0.fees.pass 15 5 (select hg1abbbabbabbbbaababb hw) (select vg1abbbabbabbbbaababb vw) = true := by decide +kernel
theorem g1abbbabbabbbbaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaababb hg1abbbabbabbbbaababb vg1abbbabbabbbbaababb cents1abbbabbabbbbaababb
theorem g1abbbabbabbbbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabab := cutY (region := r1abbbabbabbbbaabab) g1abbbabbabbbbaababa g1abbbabbabbbbaababb
theorem g1abbbabbabbbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaaba := cutX (region := r1abbbabbabbbbaaba) g1abbbabbabbbbaabaa g1abbbabbabbbbaabab
noncomputable def r1abbbabbabbbbaabb : Panel := {r1abbbabbabbbbaab with yl := r1abbbabbabbbbaab.yl.mid r1abbbabbabbbbaab.yr}
noncomputable def r1abbbabbabbbbaabba : Panel := {r1abbbabbabbbbaabb with xr := r1abbbabbabbbbaabb.xl.mid r1abbbabbabbbbaabb.xr}
noncomputable def r1abbbabbabbbbaabbaa : Panel := {r1abbbabbabbbbaabba with yr := r1abbbabbabbbbaabba.yl.mid r1abbbabbabbbbaabba.yr}
noncomputable def r1abbbabbabbbbaabbaaa : Panel := {r1abbbabbabbbbaabbaa with xr := r1abbbabbabbbbaabbaa.xl.mid r1abbbabbabbbbaabbaa.xr}
noncomputable def hg1abbbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6a8e3a419fe7fd58.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6a8e3a419fe7fd58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a8e3a419fe7fd58.valid
theorem cents1abbbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6a8e3a419fe7fd58.fees.pass 15 5 (select hg1abbbabbabbbbaabbaaa hw) (select vg1abbbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbaaa hg1abbbabbabbbbaabbaaa vg1abbbabbabbbbaabbaaa cents1abbbabbabbbbaabbaaa
noncomputable def r1abbbabbabbbbaabbaab : Panel := {r1abbbabbabbbbaabbaa with xl := r1abbbabbabbbbaabbaa.xl.mid r1abbbabbabbbbaabbaa.xr}
noncomputable def r1abbbabbabbbbaabbaaba : Panel := {r1abbbabbabbbbaabbaab with yr := r1abbbabbabbbbaabbaab.yl.mid r1abbbabbabbbbaabbaab.yr}
noncomputable def r1abbbabbabbbbaabbaabaa : Panel := {r1abbbabbabbbbaabbaaba with xr := r1abbbabbabbbbaabbaaba.xl.mid r1abbbabbabbbbaabbaaba.xr}
noncomputable def hg1abbbabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sa64fc71efde29fda.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sa64fc71efde29fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa64fc71efde29fda.valid
theorem cents1abbbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sa64fc71efde29fda.fees.pass 15 5 (select hg1abbbabbabbbbaabbaabaa hw) (select vg1abbbabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbaabaa hg1abbbabbabbbbaabbaabaa vg1abbbabbabbbbaabbaabaa cents1abbbabbabbbbaabbaabaa
noncomputable def r1abbbabbabbbbaabbaabab : Panel := {r1abbbabbabbbbaabbaaba with xl := r1abbbabbabbbbaabbaaba.xl.mid r1abbbabbabbbbaabbaaba.xr}
noncomputable def hg1abbbabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4587488f72e59720.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbbabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S4587488f72e59720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4587488f72e59720.valid
theorem cents1abbbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4587488f72e59720.fees.pass 15 5 (select hg1abbbabbabbbbaabbaabab hw) (select vg1abbbabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbaabab hg1abbbabbabbbbaabbaabab vg1abbbabbabbbbaabbaabab cents1abbbabbabbbbaabbaabab
theorem g1abbbabbabbbbaabbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaaba := cutX (region := r1abbbabbabbbbaabbaaba) g1abbbabbabbbbaabbaabaa g1abbbabbabbbbaabbaabab
noncomputable def r1abbbabbabbbbaabbaabb : Panel := {r1abbbabbabbbbaabbaab with yl := r1abbbabbabbbbaabbaab.yl.mid r1abbbabbabbbbaabbaab.yr}
noncomputable def r1abbbabbabbbbaabbaabba : Panel := {r1abbbabbabbbbaabbaabb with xr := r1abbbabbabbbbaabbaabb.xl.mid r1abbbabbabbbbaabbaabb.xr}
noncomputable def r1abbbabbabbbbaabbaabbaa : Panel := {r1abbbabbabbbbaabbaabba with yr := r1abbbabbabbbbaabbaabba.yl.mid r1abbbabbabbbbaabbaabba.yr}
noncomputable def hg1abbbabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[0],[0],[0,7],[0,7],[0,4,0,0,0,0,0],[0,4,0,1,0,0,0,1,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbaabbaa : List (List ℕ) := [[0,0,0,0,6],[0],[0],[0,1],[0,1,0],[0,1,0],[0,2,0],[0,2,0,0],[0,3,0],[0,1,4],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S007d6f6fa9a556c2.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S007d6f6fa9a556c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S007d6f6fa9a556c2.valid
theorem cents1abbbabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S007d6f6fa9a556c2.fees.pass 15 5 (select hg1abbbabbabbbbaabbaabbaa hw) (select vg1abbbabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbaabbaa hg1abbbabbabbbbaabbaabbaa vg1abbbabbabbbbaabbaabbaa cents1abbbabbabbbbaabbaabbaa
noncomputable def r1abbbabbabbbbaabbaabbab : Panel := {r1abbbabbabbbbaabbaabba with yl := r1abbbabbabbbbaabbaabba.yl.mid r1abbbabbabbbbaabbaabba.yr}
noncomputable def r1abbbabbabbbbaabbaabbaba : Panel := {r1abbbabbabbbbaabbaabbab with xr := r1abbbabbabbbbaabbaabbab.xl.mid r1abbbabbabbbbaabbaabbab.xr}
noncomputable def hg1abbbabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sf85a987b90dc33e4.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf85a987b90dc33e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf85a987b90dc33e4.valid
theorem cents1abbbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sf85a987b90dc33e4.fees.pass 15 5 (select hg1abbbabbabbbbaabbaabbaba hw) (select vg1abbbabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbaabbaba hg1abbbabbabbbbaabbaabbaba vg1abbbabbabbbbaabbaabbaba cents1abbbabbabbbbaabbaabbaba
noncomputable def r1abbbabbabbbbaabbaabbabb : Panel := {r1abbbabbabbbbaabbaabbab with xl := r1abbbabbabbbbaabbaabbab.xl.mid r1abbbabbabbbbaabbaabbab.xr}
noncomputable def hg1abbbabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S0764603ab68b5590.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0764603ab68b5590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0764603ab68b5590.valid
theorem cents1abbbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S0764603ab68b5590.fees.pass 15 5 (select hg1abbbabbabbbbaabbaabbabb hw) (select vg1abbbabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbaabbabb hg1abbbabbabbbbaabbaabbabb vg1abbbabbabbbbaabbaabbabb cents1abbbabbabbbbaabbaabbabb
theorem g1abbbabbabbbbaabbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabbab := cutX (region := r1abbbabbabbbbaabbaabbab) g1abbbabbabbbbaabbaabbaba g1abbbabbabbbbaabbaabbabb
theorem g1abbbabbabbbbaabbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabba := cutY (region := r1abbbabbabbbbaabbaabba) g1abbbabbabbbbaabbaabbaa g1abbbabbabbbbaabbaabbab
noncomputable def r1abbbabbabbbbaabbaabbb : Panel := {r1abbbabbabbbbaabbaabb with xl := r1abbbabbabbbbaabbaabb.xl.mid r1abbbabbabbbbaabbaabb.xr}
noncomputable def hg1abbbabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S8a6be192ff5714fe.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S8a6be192ff5714fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a6be192ff5714fe.valid
theorem cents1abbbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S8a6be192ff5714fe.fees.pass 15 5 (select hg1abbbabbabbbbaabbaabbb hw) (select vg1abbbabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbaabbb hg1abbbabbabbbbaabbaabbb vg1abbbabbabbbbaabbaabbb cents1abbbabbabbbbaabbaabbb
theorem g1abbbabbabbbbaabbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaabb := cutX (region := r1abbbabbabbbbaabbaabb) g1abbbabbabbbbaabbaabba g1abbbabbabbbbaabbaabbb
theorem g1abbbabbabbbbaabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaab := cutY (region := r1abbbabbabbbbaabbaab) g1abbbabbabbbbaabbaaba g1abbbabbabbbbaabbaabb
theorem g1abbbabbabbbbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaa := cutX (region := r1abbbabbabbbbaabbaa) g1abbbabbabbbbaabbaaa g1abbbabbabbbbaabbaab
noncomputable def r1abbbabbabbbbaabbab : Panel := {r1abbbabbabbbbaabba with yl := r1abbbabbabbbbaabba.yl.mid r1abbbabbabbbbaabba.yr}
noncomputable def r1abbbabbabbbbaabbaba : Panel := {r1abbbabbabbbbaabbab with xr := r1abbbabbabbbbaabbab.xl.mid r1abbbabbabbbbaabbab.xr}
noncomputable def hg1abbbabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sed0b2613ffa351f7.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbaba = true := by rw [panel_eq (a := r1abbbabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sed0b2613ffa351f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed0b2613ffa351f7.valid
theorem cents1abbbabbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sed0b2613ffa351f7.fees.pass 15 5 (select hg1abbbabbabbbbaabbaba hw) (select vg1abbbabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbaba hg1abbbabbabbbbaabbaba vg1abbbabbabbbbaabbaba cents1abbbabbabbbbaabbaba
noncomputable def r1abbbabbabbbbaabbabb : Panel := {r1abbbabbabbbbaabbab with xl := r1abbbabbabbbbaabbab.xl.mid r1abbbabbabbbbaabbab.xr}
noncomputable def hg1abbbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S8cb27de2edcfe4e3.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbabb = true := by rw [panel_eq (a := r1abbbabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S8cb27de2edcfe4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cb27de2edcfe4e3.valid
theorem cents1abbbabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S8cb27de2edcfe4e3.fees.pass 15 5 (select hg1abbbabbabbbbaabbabb hw) (select vg1abbbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbabb hg1abbbabbabbbbaabbabb vg1abbbabbabbbbaabbabb cents1abbbabbabbbbaabbabb
theorem g1abbbabbabbbbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbab := cutX (region := r1abbbabbabbbbaabbab) g1abbbabbabbbbaabbaba g1abbbabbabbbbaabbabb
theorem g1abbbabbabbbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabba := cutY (region := r1abbbabbabbbbaabba) g1abbbabbabbbbaabbaa g1abbbabbabbbbaabbab
noncomputable def r1abbbabbabbbbaabbb : Panel := {r1abbbabbabbbbaabb with xl := r1abbbabbabbbbaabb.xl.mid r1abbbabbabbbbaabb.xr}
noncomputable def hg1abbbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaabbb : SqPack.T5.Cell19.CutGn.S5cfda20e1b7d9c21.fees.valid (13/65536) (7/32768) r1abbbabbabbbbaabbb = true := by rw [panel_eq (a := r1abbbabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S5cfda20e1b7d9c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cfda20e1b7d9c21.valid
theorem cents1abbbabbabbbbaabbb : SqPack.T5.Cell19.CutGn.S5cfda20e1b7d9c21.fees.pass 15 5 (select hg1abbbabbabbbbaabbb hw) (select vg1abbbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaabbb hg1abbbabbabbbbaabbb vg1abbbabbabbbbaabbb cents1abbbabbabbbbaabbb
theorem g1abbbabbabbbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaabb := cutX (region := r1abbbabbabbbbaabb) g1abbbabbabbbbaabba g1abbbabbabbbbaabbb
theorem g1abbbabbabbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaab := cutY (region := r1abbbabbabbbbaab) g1abbbabbabbbbaaba g1abbbabbabbbbaabb
theorem g1abbbabbabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaa := cutX (region := r1abbbabbabbbbaa) g1abbbabbabbbbaaa g1abbbabbabbbbaab
noncomputable def r1abbbabbabbbbab : Panel := {r1abbbabbabbbba with yl := r1abbbabbabbbba.yl.mid r1abbbabbabbbba.yr}
noncomputable def r1abbbabbabbbbaba : Panel := {r1abbbabbabbbbab with xr := r1abbbabbabbbbab.xl.mid r1abbbabbabbbbab.xr}
noncomputable def r1abbbabbabbbbabaa : Panel := {r1abbbabbabbbbaba with yr := r1abbbabbabbbbaba.yl.mid r1abbbabbabbbbaba.yr}
noncomputable def hg1abbbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabaa : SqPack.T5.Cell19.CutGn.S8545ab2b16552e06.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabaa = true := by rw [panel_eq (a := r1abbbabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S8545ab2b16552e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8545ab2b16552e06.valid
theorem cents1abbbabbabbbbabaa : SqPack.T5.Cell19.CutGn.S8545ab2b16552e06.fees.pass 15 5 (select hg1abbbabbabbbbabaa hw) (select vg1abbbabbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabaa hg1abbbabbabbbbabaa vg1abbbabbabbbbabaa cents1abbbabbabbbbabaa
noncomputable def r1abbbabbabbbbabab : Panel := {r1abbbabbabbbbaba with yl := r1abbbabbabbbbaba.yl.mid r1abbbabbabbbbaba.yr}
noncomputable def r1abbbabbabbbbababa : Panel := {r1abbbabbabbbbabab with xr := r1abbbabbabbbbabab.xl.mid r1abbbabbabbbbabab.xr}
noncomputable def hg1abbbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababa : SqPack.T5.Cell19.CutGn.S0e45141d14f5425b.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababa = true := by rw [panel_eq (a := r1abbbabbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S0e45141d14f5425b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e45141d14f5425b.valid
theorem cents1abbbabbabbbbababa : SqPack.T5.Cell19.CutGn.S0e45141d14f5425b.fees.pass 15 5 (select hg1abbbabbabbbbababa hw) (select vg1abbbabbabbbbababa vw) = true := by decide +kernel
theorem g1abbbabbabbbbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababa hg1abbbabbabbbbababa vg1abbbabbabbbbababa cents1abbbabbabbbbababa
noncomputable def r1abbbabbabbbbababb : Panel := {r1abbbabbabbbbabab with xl := r1abbbabbabbbbabab.xl.mid r1abbbabbabbbbabab.xr}
noncomputable def r1abbbabbabbbbababba : Panel := {r1abbbabbabbbbababb with yr := r1abbbabbabbbbababb.yl.mid r1abbbabbabbbbababb.yr}
noncomputable def r1abbbabbabbbbababbaa : Panel := {r1abbbabbabbbbababba with xr := r1abbbabbabbbbababba.xl.mid r1abbbabbabbbbababba.xr}
noncomputable def hg1abbbabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbaa : SqPack.T5.Cell19.CutGn.S085dc3101c2b50c3.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbaa = true := by rw [panel_eq (a := r1abbbabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S085dc3101c2b50c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S085dc3101c2b50c3.valid
theorem cents1abbbabbabbbbababbaa : SqPack.T5.Cell19.CutGn.S085dc3101c2b50c3.fees.pass 15 5 (select hg1abbbabbabbbbababbaa hw) (select vg1abbbabbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbaa hg1abbbabbabbbbababbaa vg1abbbabbabbbbababbaa cents1abbbabbabbbbababbaa
noncomputable def r1abbbabbabbbbababbab : Panel := {r1abbbabbabbbbababba with xl := r1abbbabbabbbbababba.xl.mid r1abbbabbabbbbababba.xr}
noncomputable def r1abbbabbabbbbababbaba : Panel := {r1abbbabbabbbbababbab with yr := r1abbbabbabbbbababbab.yl.mid r1abbbabbabbbbababbab.yr}
noncomputable def hg1abbbabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S293c2e1a080e2a86.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbaba = true := by rw [panel_eq (a := r1abbbabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S293c2e1a080e2a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S293c2e1a080e2a86.valid
theorem cents1abbbabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S293c2e1a080e2a86.fees.pass 15 5 (select hg1abbbabbabbbbababbaba hw) (select vg1abbbabbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbaba hg1abbbabbabbbbababbaba vg1abbbabbabbbbababbaba cents1abbbabbabbbbababbaba
noncomputable def r1abbbabbabbbbababbabb : Panel := {r1abbbabbabbbbababbab with yl := r1abbbabbabbbbababbab.yl.mid r1abbbabbabbbbababbab.yr}
noncomputable def r1abbbabbabbbbababbabba : Panel := {r1abbbabbabbbbababbabb with xr := r1abbbabbabbbbababbabb.xl.mid r1abbbabbabbbbababbabb.xr}
noncomputable def hg1abbbabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sed1bc627c87e81fa.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbabba = true := by rw [panel_eq (a := r1abbbabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sed1bc627c87e81fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed1bc627c87e81fa.valid
theorem cents1abbbabbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sed1bc627c87e81fa.fees.pass 15 5 (select hg1abbbabbabbbbababbabba hw) (select vg1abbbabbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbabba hg1abbbabbabbbbababbabba vg1abbbabbabbbbababbabba cents1abbbabbabbbbababbabba
noncomputable def r1abbbabbabbbbababbabbb : Panel := {r1abbbabbabbbbababbabb with xl := r1abbbabbabbbbababbabb.xl.mid r1abbbabbabbbbababbabb.xr}
noncomputable def r1abbbabbabbbbababbabbba : Panel := {r1abbbabbabbbbababbabbb with yr := r1abbbabbabbbbababbabbb.yl.mid r1abbbabbabbbbababbabbb.yr}
noncomputable def r1abbbabbabbbbababbabbbaa : Panel := {r1abbbabbabbbbababbabbba with xr := r1abbbabbabbbbababbabbba.xl.mid r1abbbabbabbbbababbabbba.xr}
noncomputable def hg1abbbabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sf6d2137f0dff0ab1.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sf6d2137f0dff0ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6d2137f0dff0ab1.valid
theorem cents1abbbabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sf6d2137f0dff0ab1.fees.pass 15 5 (select hg1abbbabbabbbbababbabbbaa hw) (select vg1abbbabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbabbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbabbbaa hg1abbbabbabbbbababbabbbaa vg1abbbabbabbbbababbabbbaa cents1abbbabbabbbbababbabbbaa
noncomputable def r1abbbabbabbbbababbabbbab : Panel := {r1abbbabbabbbbababbabbba with xl := r1abbbabbabbbbababbabbba.xl.mid r1abbbabbabbbbababbabbba.xr}
noncomputable def hg1abbbabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S6999636fa65c158f.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbabbbab = true := by rw [panel_eq (a := r1abbbabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S6999636fa65c158f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6999636fa65c158f.valid
theorem cents1abbbabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S6999636fa65c158f.fees.pass 15 5 (select hg1abbbabbabbbbababbabbbab hw) (select vg1abbbabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbabbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbabbbab hg1abbbabbabbbbababbabbbab vg1abbbabbabbbbababbabbbab cents1abbbabbabbbbababbabbbab
theorem g1abbbabbabbbbababbabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbabbba := cutX (region := r1abbbabbabbbbababbabbba) g1abbbabbabbbbababbabbbaa g1abbbabbabbbbababbabbbab
noncomputable def r1abbbabbabbbbababbabbbb : Panel := {r1abbbabbabbbbababbabbb with yl := r1abbbabbabbbbababbabbb.yl.mid r1abbbabbabbbbababbabbb.yr}
noncomputable def hg1abbbabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sbc736a29317bf200.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbabbbb = true := by rw [panel_eq (a := r1abbbabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sbc736a29317bf200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc736a29317bf200.valid
theorem cents1abbbabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sbc736a29317bf200.fees.pass 15 5 (select hg1abbbabbabbbbababbabbbb hw) (select vg1abbbabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbabbbb hg1abbbabbabbbbababbabbbb vg1abbbabbabbbbababbabbbb cents1abbbabbabbbbababbabbbb
theorem g1abbbabbabbbbababbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbabbb := cutY (region := r1abbbabbabbbbababbabbb) g1abbbabbabbbbababbabbba g1abbbabbabbbbababbabbbb
theorem g1abbbabbabbbbababbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbabb := cutX (region := r1abbbabbabbbbababbabb) g1abbbabbabbbbababbabba g1abbbabbabbbbababbabbb
theorem g1abbbabbabbbbababbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbab := cutY (region := r1abbbabbabbbbababbab) g1abbbabbabbbbababbaba g1abbbabbabbbbababbabb
theorem g1abbbabbabbbbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababba := cutX (region := r1abbbabbabbbbababba) g1abbbabbabbbbababbaa g1abbbabbabbbbababbab
noncomputable def r1abbbabbabbbbababbb : Panel := {r1abbbabbabbbbababb with yl := r1abbbabbabbbbababb.yl.mid r1abbbabbabbbbababb.yr}
noncomputable def r1abbbabbabbbbababbba : Panel := {r1abbbabbabbbbababbb with xr := r1abbbabbabbbbababbb.xl.mid r1abbbabbabbbbababbb.xr}
noncomputable def hg1abbbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbba : SqPack.T5.Cell19.CutGn.Sc19312b8f2b768fe.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbba = true := by rw [panel_eq (a := r1abbbabbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sc19312b8f2b768fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc19312b8f2b768fe.valid
theorem cents1abbbabbabbbbababbba : SqPack.T5.Cell19.CutGn.Sc19312b8f2b768fe.fees.pass 15 5 (select hg1abbbabbabbbbababbba hw) (select vg1abbbabbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbba hg1abbbabbabbbbababbba vg1abbbabbabbbbababbba cents1abbbabbabbbbababbba
noncomputable def r1abbbabbabbbbababbbb : Panel := {r1abbbabbabbbbababbb with xl := r1abbbabbabbbbababbb.xl.mid r1abbbabbabbbbababbb.xr}
noncomputable def r1abbbabbabbbbababbbba : Panel := {r1abbbabbabbbbababbbb with yr := r1abbbabbabbbbababbbb.yl.mid r1abbbabbabbbbababbbb.yr}
noncomputable def r1abbbabbabbbbababbbbaa : Panel := {r1abbbabbabbbbababbbba with xr := r1abbbabbabbbbababbbba.xl.mid r1abbbabbabbbbababbbba.xr}
noncomputable def hg1abbbabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sb06929dc3d54d945.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbbabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb06929dc3d54d945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb06929dc3d54d945.valid
theorem cents1abbbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sb06929dc3d54d945.fees.pass 15 5 (select hg1abbbabbabbbbababbbbaa hw) (select vg1abbbabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbbbaa hg1abbbabbabbbbababbbbaa vg1abbbabbabbbbababbbbaa cents1abbbabbabbbbababbbbaa
noncomputable def r1abbbabbabbbbababbbbab : Panel := {r1abbbabbabbbbababbbba with xl := r1abbbabbabbbbababbbba.xl.mid r1abbbabbabbbbababbbba.xr}
noncomputable def hg1abbbabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sed8da5f750ececb0.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbbbab = true := by rw [panel_eq (a := r1abbbabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sed8da5f750ececb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed8da5f750ececb0.valid
theorem cents1abbbabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sed8da5f750ececb0.fees.pass 15 5 (select hg1abbbabbabbbbababbbbab hw) (select vg1abbbabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbbbab hg1abbbabbabbbbababbbbab vg1abbbabbabbbbababbbbab cents1abbbabbabbbbababbbbab
theorem g1abbbabbabbbbababbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbba := cutX (region := r1abbbabbabbbbababbbba) g1abbbabbabbbbababbbbaa g1abbbabbabbbbababbbbab
noncomputable def r1abbbabbabbbbababbbbb : Panel := {r1abbbabbabbbbababbbb with yl := r1abbbabbabbbbababbbb.yl.mid r1abbbabbabbbbababbbb.yr}
noncomputable def r1abbbabbabbbbababbbbba : Panel := {r1abbbabbabbbbababbbbb with xr := r1abbbabbabbbbababbbbb.xl.mid r1abbbabbabbbbababbbbb.xr}
noncomputable def r1abbbabbabbbbababbbbbaa : Panel := {r1abbbabbabbbbababbbbba with yr := r1abbbabbabbbbababbbbba.yl.mid r1abbbabbabbbbababbbbba.yr}
noncomputable def hg1abbbabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S827099b96f32a343.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S827099b96f32a343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S827099b96f32a343.valid
theorem cents1abbbabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S827099b96f32a343.fees.pass 15 5 (select hg1abbbabbabbbbababbbbbaa hw) (select vg1abbbabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbbbbaa hg1abbbabbabbbbababbbbbaa vg1abbbabbabbbbababbbbbaa cents1abbbabbabbbbababbbbbaa
noncomputable def r1abbbabbabbbbababbbbbab : Panel := {r1abbbabbabbbbababbbbba with yl := r1abbbabbabbbbababbbbba.yl.mid r1abbbabbabbbbababbbbba.yr}
noncomputable def r1abbbabbabbbbababbbbbaba : Panel := {r1abbbabbabbbbababbbbbab with xr := r1abbbabbabbbbababbbbbab.xl.mid r1abbbabbabbbbababbbbbab.xr}
noncomputable def hg1abbbabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S7796186c0b34c365.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S7796186c0b34c365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7796186c0b34c365.valid
theorem cents1abbbabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S7796186c0b34c365.fees.pass 15 5 (select hg1abbbabbabbbbababbbbbaba hw) (select vg1abbbabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbbbbaba hg1abbbabbabbbbababbbbbaba vg1abbbabbabbbbababbbbbaba cents1abbbabbabbbbababbbbbaba
noncomputable def r1abbbabbabbbbababbbbbabb : Panel := {r1abbbabbabbbbababbbbbab with xl := r1abbbabbabbbbababbbbbab.xl.mid r1abbbabbabbbbababbbbbab.xr}
noncomputable def hg1abbbabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sef80dbc242617ec3.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sef80dbc242617ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef80dbc242617ec3.valid
theorem cents1abbbabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sef80dbc242617ec3.fees.pass 15 5 (select hg1abbbabbabbbbababbbbbabb hw) (select vg1abbbabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbbbbabb hg1abbbabbabbbbababbbbbabb vg1abbbabbabbbbababbbbbabb cents1abbbabbabbbbababbbbbabb
theorem g1abbbabbabbbbababbbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbbab := cutX (region := r1abbbabbabbbbababbbbbab) g1abbbabbabbbbababbbbbaba g1abbbabbabbbbababbbbbabb
theorem g1abbbabbabbbbababbbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbba := cutY (region := r1abbbabbabbbbababbbbba) g1abbbabbabbbbababbbbbaa g1abbbabbabbbbababbbbbab
noncomputable def r1abbbabbabbbbababbbbbb : Panel := {r1abbbabbabbbbababbbbb with xl := r1abbbabbabbbbababbbbb.xl.mid r1abbbabbabbbbababbbbb.xr}
noncomputable def hg1abbbabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sab8bff76fb153b5a.fees.valid (13/65536) (7/32768) r1abbbabbabbbbababbbbbb = true := by rw [panel_eq (a := r1abbbabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sab8bff76fb153b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab8bff76fb153b5a.valid
theorem cents1abbbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sab8bff76fb153b5a.fees.pass 15 5 (select hg1abbbabbabbbbababbbbbb hw) (select vg1abbbabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbababbbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbababbbbbb hg1abbbabbabbbbababbbbbb vg1abbbabbabbbbababbbbbb cents1abbbabbabbbbababbbbbb
theorem g1abbbabbabbbbababbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbbb := cutX (region := r1abbbabbabbbbababbbbb) g1abbbabbabbbbababbbbba g1abbbabbabbbbababbbbbb
theorem g1abbbabbabbbbababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbbb := cutY (region := r1abbbabbabbbbababbbb) g1abbbabbabbbbababbbba g1abbbabbabbbbababbbbb
theorem g1abbbabbabbbbababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababbb := cutX (region := r1abbbabbabbbbababbb) g1abbbabbabbbbababbba g1abbbabbabbbbababbbb
theorem g1abbbabbabbbbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbababb := cutY (region := r1abbbabbabbbbababb) g1abbbabbabbbbababba g1abbbabbabbbbababbb
theorem g1abbbabbabbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabab := cutX (region := r1abbbabbabbbbabab) g1abbbabbabbbbababa g1abbbabbabbbbababb
theorem g1abbbabbabbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbaba := cutY (region := r1abbbabbabbbbaba) g1abbbabbabbbbabaa g1abbbabbabbbbabab
noncomputable def r1abbbabbabbbbabb : Panel := {r1abbbabbabbbbab with xl := r1abbbabbabbbbab.xl.mid r1abbbabbabbbbab.xr}
noncomputable def r1abbbabbabbbbabba : Panel := {r1abbbabbabbbbabb with yr := r1abbbabbabbbbabb.yl.mid r1abbbabbabbbbabb.yr}
noncomputable def r1abbbabbabbbbabbaa : Panel := {r1abbbabbabbbbabba with xr := r1abbbabbabbbbabba.xl.mid r1abbbabbabbbbabba.xr}
noncomputable def r1abbbabbabbbbabbaaa : Panel := {r1abbbabbabbbbabbaa with yr := r1abbbabbabbbbabbaa.yl.mid r1abbbabbabbbbabbaa.yr}
noncomputable def r1abbbabbabbbbabbaaaa : Panel := {r1abbbabbabbbbabbaaa with xr := r1abbbabbabbbbabbaaa.xl.mid r1abbbabbabbbbabbaaa.xr}
noncomputable def r1abbbabbabbbbabbaaaaa : Panel := {r1abbbabbabbbbabbaaaa with yr := r1abbbabbabbbbabbaaaa.yl.mid r1abbbabbabbbbabbaaaa.yr}
noncomputable def r1abbbabbabbbbabbaaaaaa : Panel := {r1abbbabbabbbbabbaaaaa with xr := r1abbbabbabbbbabbaaaaa.xl.mid r1abbbabbabbbbabbaaaaa.xr}
noncomputable def hg1abbbabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd0cc34be115871d0.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd0cc34be115871d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0cc34be115871d0.valid
theorem cents1abbbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd0cc34be115871d0.fees.pass 15 5 (select hg1abbbabbabbbbabbaaaaaa hw) (select vg1abbbabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaaaaaa hg1abbbabbabbbbabbaaaaaa vg1abbbabbabbbbabbaaaaaa cents1abbbabbabbbbabbaaaaaa
noncomputable def r1abbbabbabbbbabbaaaaab : Panel := {r1abbbabbabbbbabbaaaaa with xl := r1abbbabbabbbbabbaaaaa.xl.mid r1abbbabbabbbbabbaaaaa.xr}
noncomputable def r1abbbabbabbbbabbaaaaaba : Panel := {r1abbbabbabbbbabbaaaaab with yr := r1abbbabbabbbbabbaaaaab.yl.mid r1abbbabbabbbbabbaaaaab.yr}
noncomputable def r1abbbabbabbbbabbaaaaabaa : Panel := {r1abbbabbabbbbabbaaaaaba with xr := r1abbbabbabbbbabbaaaaaba.xl.mid r1abbbabbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S99d3d00dc0fcd6cc.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S99d3d00dc0fcd6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99d3d00dc0fcd6cc.valid
theorem cents1abbbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S99d3d00dc0fcd6cc.fees.pass 15 5 (select hg1abbbabbabbbbabbaaaaabaa hw) (select vg1abbbabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaaaaabaa hg1abbbabbabbbbabbaaaaabaa vg1abbbabbabbbbabbaaaaabaa cents1abbbabbabbbbabbaaaaabaa
noncomputable def r1abbbabbabbbbabbaaaaabab : Panel := {r1abbbabbabbbbabbaaaaaba with xl := r1abbbabbabbbbabbaaaaaba.xl.mid r1abbbabbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sfcecfca6abd9c878.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sfcecfca6abd9c878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcecfca6abd9c878.valid
theorem cents1abbbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sfcecfca6abd9c878.fees.pass 15 5 (select hg1abbbabbabbbbabbaaaaabab hw) (select vg1abbbabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaaaaabab hg1abbbabbabbbbabbaaaaabab vg1abbbabbabbbbabbaaaaabab cents1abbbabbabbbbabbaaaaabab
theorem g1abbbabbabbbbabbaaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaaaba := cutX (region := r1abbbabbabbbbabbaaaaaba) g1abbbabbabbbbabbaaaaabaa g1abbbabbabbbbabbaaaaabab
noncomputable def r1abbbabbabbbbabbaaaaabb : Panel := {r1abbbabbabbbbabbaaaaab with yl := r1abbbabbabbbbabbaaaaab.yl.mid r1abbbabbabbbbabbaaaaab.yr}
noncomputable def hg1abbbabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sd44ec3ee646e50a9.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd44ec3ee646e50a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd44ec3ee646e50a9.valid
theorem cents1abbbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sd44ec3ee646e50a9.fees.pass 15 5 (select hg1abbbabbabbbbabbaaaaabb hw) (select vg1abbbabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaaaaabb hg1abbbabbabbbbabbaaaaabb vg1abbbabbabbbbabbaaaaabb cents1abbbabbabbbbabbaaaaabb
theorem g1abbbabbabbbbabbaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaaab := cutY (region := r1abbbabbabbbbabbaaaaab) g1abbbabbabbbbabbaaaaaba g1abbbabbabbbbabbaaaaabb
theorem g1abbbabbabbbbabbaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaaa := cutX (region := r1abbbabbabbbbabbaaaaa) g1abbbabbabbbbabbaaaaaa g1abbbabbabbbbabbaaaaab
noncomputable def r1abbbabbabbbbabbaaaab : Panel := {r1abbbabbabbbbabbaaaa with yl := r1abbbabbabbbbabbaaaa.yl.mid r1abbbabbabbbbabbaaaa.yr}
noncomputable def r1abbbabbabbbbabbaaaaba : Panel := {r1abbbabbabbbbabbaaaab with xr := r1abbbabbabbbbabbaaaab.xl.mid r1abbbabbabbbbabbaaaab.xr}
noncomputable def hg1abbbabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S27e1b36185e1d358.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S27e1b36185e1d358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27e1b36185e1d358.valid
theorem cents1abbbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S27e1b36185e1d358.fees.pass 15 5 (select hg1abbbabbabbbbabbaaaaba hw) (select vg1abbbabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaaaaba hg1abbbabbabbbbabbaaaaba vg1abbbabbabbbbabbaaaaba cents1abbbabbabbbbabbaaaaba
noncomputable def r1abbbabbabbbbabbaaaabb : Panel := {r1abbbabbabbbbabbaaaab with xl := r1abbbabbabbbbabbaaaab.xl.mid r1abbbabbabbbbabbaaaab.xr}
noncomputable def hg1abbbabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S16797d0db023da65.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S16797d0db023da65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16797d0db023da65.valid
theorem cents1abbbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S16797d0db023da65.fees.pass 15 5 (select hg1abbbabbabbbbabbaaaabb hw) (select vg1abbbabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaaaabb hg1abbbabbabbbbabbaaaabb vg1abbbabbabbbbabbaaaabb cents1abbbabbabbbbabbaaaabb
theorem g1abbbabbabbbbabbaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaab := cutX (region := r1abbbabbabbbbabbaaaab) g1abbbabbabbbbabbaaaaba g1abbbabbabbbbabbaaaabb
theorem g1abbbabbabbbbabbaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaaa := cutY (region := r1abbbabbabbbbabbaaaa) g1abbbabbabbbbabbaaaaa g1abbbabbabbbbabbaaaab
noncomputable def r1abbbabbabbbbabbaaab : Panel := {r1abbbabbabbbbabbaaa with xl := r1abbbabbabbbbabbaaa.xl.mid r1abbbabbabbbbabbaaa.xr}
noncomputable def hg1abbbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S746ef381b92c2866.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaaab = true := by rw [panel_eq (a := r1abbbabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S746ef381b92c2866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S746ef381b92c2866.valid
theorem cents1abbbabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S746ef381b92c2866.fees.pass 15 5 (select hg1abbbabbabbbbabbaaab hw) (select vg1abbbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaaab hg1abbbabbabbbbabbaaab vg1abbbabbabbbbabbaaab cents1abbbabbabbbbabbaaab
theorem g1abbbabbabbbbabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaa := cutX (region := r1abbbabbabbbbabbaaa) g1abbbabbabbbbabbaaaa g1abbbabbabbbbabbaaab
noncomputable def r1abbbabbabbbbabbaab : Panel := {r1abbbabbabbbbabbaa with yl := r1abbbabbabbbbabbaa.yl.mid r1abbbabbabbbbabbaa.yr}
noncomputable def r1abbbabbabbbbabbaaba : Panel := {r1abbbabbabbbbabbaab with xr := r1abbbabbabbbbabbaab.xl.mid r1abbbabbabbbbabbaab.xr}
noncomputable def r1abbbabbabbbbabbaabaa : Panel := {r1abbbabbabbbbabbaaba with yr := r1abbbabbabbbbabbaaba.yl.mid r1abbbabbabbbbabbaaba.yr}
noncomputable def r1abbbabbabbbbabbaabaaa : Panel := {r1abbbabbabbbbabbaabaa with xr := r1abbbabbabbbbabbaabaa.xl.mid r1abbbabbabbbbabbaabaa.xr}
noncomputable def r1abbbabbabbbbabbaabaaaa : Panel := {r1abbbabbabbbbabbaabaaa with yr := r1abbbabbabbbbabbaabaaa.yl.mid r1abbbabbabbbbabbaabaaa.yr}
noncomputable def hg1abbbabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sac898d6ec6d62ec9.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sac898d6ec6d62ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac898d6ec6d62ec9.valid
theorem cents1abbbabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sac898d6ec6d62ec9.fees.pass 15 5 (select hg1abbbabbabbbbabbaabaaaa hw) (select vg1abbbabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaabaaaa hg1abbbabbabbbbabbaabaaaa vg1abbbabbabbbbabbaabaaaa cents1abbbabbabbbbabbaabaaaa
noncomputable def r1abbbabbabbbbabbaabaaab : Panel := {r1abbbabbabbbbabbaabaaa with yl := r1abbbabbabbbbabbaabaaa.yl.mid r1abbbabbabbbbabbaabaaa.yr}
noncomputable def r1abbbabbabbbbabbaabaaaba : Panel := {r1abbbabbabbbbabbaabaaab with xr := r1abbbabbabbbbabbaabaaab.xl.mid r1abbbabbabbbbabbaabaaab.xr}
noncomputable def hg1abbbabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S962d3847087d0c70.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S962d3847087d0c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S962d3847087d0c70.valid
theorem cents1abbbabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S962d3847087d0c70.fees.pass 15 5 (select hg1abbbabbabbbbabbaabaaaba hw) (select vg1abbbabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaabaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaabaaaba hg1abbbabbabbbbabbaabaaaba vg1abbbabbabbbbabbaabaaaba cents1abbbabbabbbbabbaabaaaba
noncomputable def r1abbbabbabbbbabbaabaaabb : Panel := {r1abbbabbabbbbabbaabaaab with xl := r1abbbabbabbbbabbaabaaab.xl.mid r1abbbabbabbbbabbaabaaab.xr}
noncomputable def hg1abbbabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S3c7f4137749a1566.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S3c7f4137749a1566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c7f4137749a1566.valid
theorem cents1abbbabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S3c7f4137749a1566.fees.pass 15 5 (select hg1abbbabbabbbbabbaabaaabb hw) (select vg1abbbabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaabaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaabaaabb hg1abbbabbabbbbabbaabaaabb vg1abbbabbabbbbabbaabaaabb cents1abbbabbabbbbabbaabaaabb
theorem g1abbbabbabbbbabbaabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabaaab := cutX (region := r1abbbabbabbbbabbaabaaab) g1abbbabbabbbbabbaabaaaba g1abbbabbabbbbabbaabaaabb
theorem g1abbbabbabbbbabbaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabaaa := cutY (region := r1abbbabbabbbbabbaabaaa) g1abbbabbabbbbabbaabaaaa g1abbbabbabbbbabbaabaaab
noncomputable def r1abbbabbabbbbabbaabaab : Panel := {r1abbbabbabbbbabbaabaa with xl := r1abbbabbabbbbabbaabaa.xl.mid r1abbbabbabbbbabbaabaa.xr}
noncomputable def hg1abbbabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S0d5f93b6aa680d01.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaabaab = true := by rw [panel_eq (a := r1abbbabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S0d5f93b6aa680d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d5f93b6aa680d01.valid
theorem cents1abbbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S0d5f93b6aa680d01.fees.pass 15 5 (select hg1abbbabbabbbbabbaabaab hw) (select vg1abbbabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaabaab hg1abbbabbabbbbabbaabaab vg1abbbabbabbbbabbaabaab cents1abbbabbabbbbabbaabaab
theorem g1abbbabbabbbbabbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabaa := cutX (region := r1abbbabbabbbbabbaabaa) g1abbbabbabbbbabbaabaaa g1abbbabbabbbbabbaabaab
noncomputable def r1abbbabbabbbbabbaabab : Panel := {r1abbbabbabbbbabbaaba with yl := r1abbbabbabbbbabbaaba.yl.mid r1abbbabbabbbbabbaaba.yr}
noncomputable def hg1abbbabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sb9e18943d8bd9b4f.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaabab = true := by rw [panel_eq (a := r1abbbabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sb9e18943d8bd9b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9e18943d8bd9b4f.valid
theorem cents1abbbabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sb9e18943d8bd9b4f.fees.pass 15 5 (select hg1abbbabbabbbbabbaabab hw) (select vg1abbbabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaabab hg1abbbabbabbbbabbaabab vg1abbbabbabbbbabbaabab cents1abbbabbabbbbabbaabab
theorem g1abbbabbabbbbabbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaaba := cutY (region := r1abbbabbabbbbabbaaba) g1abbbabbabbbbabbaabaa g1abbbabbabbbbabbaabab
noncomputable def r1abbbabbabbbbabbaabb : Panel := {r1abbbabbabbbbabbaab with xl := r1abbbabbabbbbabbaab.xl.mid r1abbbabbabbbbabbaab.xr}
noncomputable def hg1abbbabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S125a96fa208df0dc.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbaabb = true := by rw [panel_eq (a := r1abbbabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S125a96fa208df0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S125a96fa208df0dc.valid
theorem cents1abbbabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S125a96fa208df0dc.fees.pass 15 5 (select hg1abbbabbabbbbabbaabb hw) (select vg1abbbabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbaabb hg1abbbabbabbbbabbaabb vg1abbbabbabbbbabbaabb cents1abbbabbabbbbabbaabb
theorem g1abbbabbabbbbabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaab := cutX (region := r1abbbabbabbbbabbaab) g1abbbabbabbbbabbaaba g1abbbabbabbbbabbaabb
theorem g1abbbabbabbbbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbaa := cutY (region := r1abbbabbabbbbabbaa) g1abbbabbabbbbabbaaa g1abbbabbabbbbabbaab
noncomputable def r1abbbabbabbbbabbab : Panel := {r1abbbabbabbbbabba with xl := r1abbbabbabbbbabba.xl.mid r1abbbabbabbbbabba.xr}
noncomputable def hg1abbbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbab : SqPack.T5.Cell19.CutGn.S1205608766e85a5c.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbab = true := by rw [panel_eq (a := r1abbbabbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S1205608766e85a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1205608766e85a5c.valid
theorem cents1abbbabbabbbbabbab : SqPack.T5.Cell19.CutGn.S1205608766e85a5c.fees.pass 15 5 (select hg1abbbabbabbbbabbab hw) (select vg1abbbabbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbab hg1abbbabbabbbbabbab vg1abbbabbabbbbabbab cents1abbbabbabbbbabbab
theorem g1abbbabbabbbbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabba := cutX (region := r1abbbabbabbbbabba) g1abbbabbabbbbabbaa g1abbbabbabbbbabbab
noncomputable def r1abbbabbabbbbabbb : Panel := {r1abbbabbabbbbabb with yl := r1abbbabbabbbbabb.yl.mid r1abbbabbabbbbabb.yr}
noncomputable def hg1abbbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbabbb : SqPack.T5.Cell19.CutGn.Sb4b625ab9ede8864.fees.valid (13/65536) (7/32768) r1abbbabbabbbbabbb = true := by rw [panel_eq (a := r1abbbabbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sb4b625ab9ede8864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4b625ab9ede8864.valid
theorem cents1abbbabbabbbbabbb : SqPack.T5.Cell19.CutGn.Sb4b625ab9ede8864.fees.pass 15 5 (select hg1abbbabbabbbbabbb hw) (select vg1abbbabbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbabbb hg1abbbabbabbbbabbb vg1abbbabbabbbbabbb cents1abbbabbabbbbabbb
theorem g1abbbabbabbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbabb := cutY (region := r1abbbabbabbbbabb) g1abbbabbabbbbabba g1abbbabbabbbbabbb
theorem g1abbbabbabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbab := cutX (region := r1abbbabbabbbbab) g1abbbabbabbbbaba g1abbbabbabbbbabb
theorem g1abbbabbabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbba := cutY (region := r1abbbabbabbbba) g1abbbabbabbbbaa g1abbbabbabbbbab
noncomputable def r1abbbabbabbbbb : Panel := {r1abbbabbabbbb with xl := r1abbbabbabbbb.xl.mid r1abbbabbabbbb.xr}
noncomputable def hg1abbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbb : SqPack.T5.Cell19.CutGn.S090d28bc4bd85a15.fees.valid (13/65536) (7/32768) r1abbbabbabbbbb = true := by rw [panel_eq (a := r1abbbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S090d28bc4bd85a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S090d28bc4bd85a15.valid
theorem cents1abbbabbabbbbb : SqPack.T5.Cell19.CutGn.S090d28bc4bd85a15.fees.pass 15 5 (select hg1abbbabbabbbbb hw) (select vg1abbbabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbb hg1abbbabbabbbbb vg1abbbabbabbbbb cents1abbbabbabbbbb
theorem g1abbbabbabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbb := cutX (region := r1abbbabbabbbb) g1abbbabbabbbba g1abbbabbabbbbb
#print axioms g1abbbabbabbbb
end SqPack.T5.Cell19.Cut15N5B0
