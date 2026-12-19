import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1161
import SqPack.T5.Cell19.CutGn1162
import SqPack.T5.Cell19.CutGn1163
import SqPack.T5.Cell19.CutGn1164
import SqPack.T5.Cell19.CutGn1165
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
noncomputable def r1abbbabbbbbaa : Panel := {r1abbbabbbbba with yr := r1abbbabbbbba.yl.mid r1abbbabbbbba.yr}
noncomputable def r1abbbabbbbbaaa : Panel := {r1abbbabbbbbaa with xr := r1abbbabbbbbaa.xl.mid r1abbbabbbbbaa.xr}
noncomputable def hg1abbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaaa : SqPack.T5.Cell19.CutGn.S43d3cd4007c5fcb5.fees.valid (13/65536) (7/32768) r1abbbabbbbbaaa = true := by rw [panel_eq (a := r1abbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S43d3cd4007c5fcb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43d3cd4007c5fcb5.valid
theorem cents1abbbabbbbbaaa : SqPack.T5.Cell19.CutGn.S43d3cd4007c5fcb5.fees.pass 15 5 (select hg1abbbabbbbbaaa hw) (select vg1abbbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaaa hg1abbbabbbbbaaa vg1abbbabbbbbaaa cents1abbbabbbbbaaa
noncomputable def r1abbbabbbbbaab : Panel := {r1abbbabbbbbaa with xl := r1abbbabbbbbaa.xl.mid r1abbbabbbbbaa.xr}
noncomputable def r1abbbabbbbbaaba : Panel := {r1abbbabbbbbaab with yr := r1abbbabbbbbaab.yl.mid r1abbbabbbbbaab.yr}
noncomputable def r1abbbabbbbbaabaa : Panel := {r1abbbabbbbbaaba with xr := r1abbbabbbbbaaba.xl.mid r1abbbabbbbbaaba.xr}
noncomputable def r1abbbabbbbbaabaaa : Panel := {r1abbbabbbbbaabaa with yr := r1abbbabbbbbaabaa.yl.mid r1abbbabbbbbaabaa.yr}
noncomputable def hg1abbbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S8a7527e2455c34c3.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaaa = true := by rw [panel_eq (a := r1abbbabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S8a7527e2455c34c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a7527e2455c34c3.valid
theorem cents1abbbabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S8a7527e2455c34c3.fees.pass 15 5 (select hg1abbbabbbbbaabaaa hw) (select vg1abbbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaaa hg1abbbabbbbbaabaaa vg1abbbabbbbbaabaaa cents1abbbabbbbbaabaaa
noncomputable def r1abbbabbbbbaabaab : Panel := {r1abbbabbbbbaabaa with yl := r1abbbabbbbbaabaa.yl.mid r1abbbabbbbbaabaa.yr}
noncomputable def r1abbbabbbbbaabaaba : Panel := {r1abbbabbbbbaabaab with xr := r1abbbabbbbbaabaab.xl.mid r1abbbabbbbbaabaab.xr}
noncomputable def hg1abbbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S6c9046b900b84294.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaaba = true := by rw [panel_eq (a := r1abbbabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S6c9046b900b84294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c9046b900b84294.valid
theorem cents1abbbabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S6c9046b900b84294.fees.pass 15 5 (select hg1abbbabbbbbaabaaba hw) (select vg1abbbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaaba hg1abbbabbbbbaabaaba vg1abbbabbbbbaabaaba cents1abbbabbbbbaabaaba
noncomputable def r1abbbabbbbbaabaabb : Panel := {r1abbbabbbbbaabaab with xl := r1abbbabbbbbaabaab.xl.mid r1abbbabbbbbaabaab.xr}
noncomputable def r1abbbabbbbbaabaabba : Panel := {r1abbbabbbbbaabaabb with yr := r1abbbabbbbbaabaabb.yl.mid r1abbbabbbbbaabaabb.yr}
noncomputable def r1abbbabbbbbaabaabbaa : Panel := {r1abbbabbbbbaabaabba with xr := r1abbbabbbbbaabaabba.xl.mid r1abbbabbbbbaabaabba.xr}
noncomputable def hg1abbbabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sc4d5ecddab333904.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbaa = true := by rw [panel_eq (a := r1abbbabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc4d5ecddab333904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4d5ecddab333904.valid
theorem cents1abbbabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sc4d5ecddab333904.fees.pass 15 5 (select hg1abbbabbbbbaabaabbaa hw) (select vg1abbbabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbaa hg1abbbabbbbbaabaabbaa vg1abbbabbbbbaabaabbaa cents1abbbabbbbbaabaabbaa
noncomputable def r1abbbabbbbbaabaabbab : Panel := {r1abbbabbbbbaabaabba with xl := r1abbbabbbbbaabaabba.xl.mid r1abbbabbbbbaabaabba.xr}
noncomputable def r1abbbabbbbbaabaabbaba : Panel := {r1abbbabbbbbaabaabbab with yr := r1abbbabbbbbaabaabbab.yl.mid r1abbbabbbbbaabaabbab.yr}
noncomputable def hg1abbbabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S368f94087a2c1b91.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbaba = true := by rw [panel_eq (a := r1abbbabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S368f94087a2c1b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S368f94087a2c1b91.valid
theorem cents1abbbabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S368f94087a2c1b91.fees.pass 15 5 (select hg1abbbabbbbbaabaabbaba hw) (select vg1abbbabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbaba hg1abbbabbbbbaabaabbaba vg1abbbabbbbbaabaabbaba cents1abbbabbbbbaabaabbaba
noncomputable def r1abbbabbbbbaabaabbabb : Panel := {r1abbbabbbbbaabaabbab with yl := r1abbbabbbbbaabaabbab.yl.mid r1abbbabbbbbaabaabbab.yr}
noncomputable def r1abbbabbbbbaabaabbabba : Panel := {r1abbbabbbbbaabaabbabb with xr := r1abbbabbbbbaabaabbabb.xl.mid r1abbbabbbbbaabaabbabb.xr}
noncomputable def hg1abbbabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sb765c5f6e919fabd.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbabba = true := by rw [panel_eq (a := r1abbbabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb765c5f6e919fabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb765c5f6e919fabd.valid
theorem cents1abbbabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sb765c5f6e919fabd.fees.pass 15 5 (select hg1abbbabbbbbaabaabbabba hw) (select vg1abbbabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbabba hg1abbbabbbbbaabaabbabba vg1abbbabbbbbaabaabbabba cents1abbbabbbbbaabaabbabba
noncomputable def r1abbbabbbbbaabaabbabbb : Panel := {r1abbbabbbbbaabaabbabb with xl := r1abbbabbbbbaabaabbabb.xl.mid r1abbbabbbbbaabaabbabb.xr}
noncomputable def hg1abbbabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S766b4888d2e85368.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbbabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S766b4888d2e85368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S766b4888d2e85368.valid
theorem cents1abbbabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S766b4888d2e85368.fees.pass 15 5 (select hg1abbbabbbbbaabaabbabbb hw) (select vg1abbbabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbabbb hg1abbbabbbbbaabaabbabbb vg1abbbabbbbbaabaabbabbb cents1abbbabbbbbaabaabbabbb
theorem g1abbbabbbbbaabaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbabb := cutX (region := r1abbbabbbbbaabaabbabb) g1abbbabbbbbaabaabbabba g1abbbabbbbbaabaabbabbb
theorem g1abbbabbbbbaabaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbab := cutY (region := r1abbbabbbbbaabaabbab) g1abbbabbbbbaabaabbaba g1abbbabbbbbaabaabbabb
theorem g1abbbabbbbbaabaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabba := cutX (region := r1abbbabbbbbaabaabba) g1abbbabbbbbaabaabbaa g1abbbabbbbbaabaabbab
noncomputable def r1abbbabbbbbaabaabbb : Panel := {r1abbbabbbbbaabaabb with yl := r1abbbabbbbbaabaabb.yl.mid r1abbbabbbbbaabaabb.yr}
noncomputable def r1abbbabbbbbaabaabbba : Panel := {r1abbbabbbbbaabaabbb with xr := r1abbbabbbbbaabaabbb.xl.mid r1abbbabbbbbaabaabbb.xr}
noncomputable def hg1abbbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Saa92504509a5d5ac.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbba = true := by rw [panel_eq (a := r1abbbabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Saa92504509a5d5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa92504509a5d5ac.valid
theorem cents1abbbabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Saa92504509a5d5ac.fees.pass 15 5 (select hg1abbbabbbbbaabaabbba hw) (select vg1abbbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbba hg1abbbabbbbbaabaabbba vg1abbbabbbbbaabaabbba cents1abbbabbbbbaabaabbba
noncomputable def r1abbbabbbbbaabaabbbb : Panel := {r1abbbabbbbbaabaabbb with xl := r1abbbabbbbbaabaabbb.xl.mid r1abbbabbbbbaabaabbb.xr}
noncomputable def r1abbbabbbbbaabaabbbba : Panel := {r1abbbabbbbbaabaabbbb with yr := r1abbbabbbbbaabaabbbb.yl.mid r1abbbabbbbbaabaabbbb.yr}
noncomputable def r1abbbabbbbbaabaabbbbaa : Panel := {r1abbbabbbbbaabaabbbba with xr := r1abbbabbbbbaabaabbbba.xl.mid r1abbbabbbbbaabaabbbba.xr}
noncomputable def hg1abbbabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc643f455ec397f09.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc643f455ec397f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc643f455ec397f09.valid
theorem cents1abbbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc643f455ec397f09.fees.pass 15 5 (select hg1abbbabbbbbaabaabbbbaa hw) (select vg1abbbabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbbbaa hg1abbbabbbbbaabaabbbbaa vg1abbbabbbbbaabaabbbbaa cents1abbbabbbbbaabaabbbbaa
noncomputable def r1abbbabbbbbaabaabbbbab : Panel := {r1abbbabbbbbaabaabbbba with xl := r1abbbabbbbbaabaabbbba.xl.mid r1abbbabbbbbaabaabbbba.xr}
noncomputable def hg1abbbabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S58ea9b0967dfbee6.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S58ea9b0967dfbee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58ea9b0967dfbee6.valid
theorem cents1abbbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S58ea9b0967dfbee6.fees.pass 15 5 (select hg1abbbabbbbbaabaabbbbab hw) (select vg1abbbabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbbbab hg1abbbabbbbbaabaabbbbab vg1abbbabbbbbaabaabbbbab cents1abbbabbbbbaabaabbbbab
theorem g1abbbabbbbbaabaabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbba := cutX (region := r1abbbabbbbbaabaabbbba) g1abbbabbbbbaabaabbbbaa g1abbbabbbbbaabaabbbbab
noncomputable def r1abbbabbbbbaabaabbbbb : Panel := {r1abbbabbbbbaabaabbbb with yl := r1abbbabbbbbaabaabbbb.yl.mid r1abbbabbbbbaabaabbbb.yr}
noncomputable def r1abbbabbbbbaabaabbbbba : Panel := {r1abbbabbbbbaabaabbbbb with xr := r1abbbabbbbbaabaabbbbb.xl.mid r1abbbabbbbbaabaabbbbb.xr}
noncomputable def hg1abbbabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S0a5fbbb84889b645.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbbabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S0a5fbbb84889b645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a5fbbb84889b645.valid
theorem cents1abbbabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S0a5fbbb84889b645.fees.pass 15 5 (select hg1abbbabbbbbaabaabbbbba hw) (select vg1abbbabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbbbba hg1abbbabbbbbaabaabbbbba vg1abbbabbbbbaabaabbbbba cents1abbbabbbbbaabaabbbbba
noncomputable def r1abbbabbbbbaabaabbbbbb : Panel := {r1abbbabbbbbaabaabbbbb with xl := r1abbbabbbbbaabaabbbbb.xl.mid r1abbbabbbbbaabaabbbbb.xr}
noncomputable def hg1abbbabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sf2a2ef5792b4d2f3.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbbabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf2a2ef5792b4d2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2a2ef5792b4d2f3.valid
theorem cents1abbbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sf2a2ef5792b4d2f3.fees.pass 15 5 (select hg1abbbabbbbbaabaabbbbbb hw) (select vg1abbbabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabaabbbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabaabbbbbb hg1abbbabbbbbaabaabbbbbb vg1abbbabbbbbaabaabbbbbb cents1abbbabbbbbaabaabbbbbb
theorem g1abbbabbbbbaabaabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbbb := cutX (region := r1abbbabbbbbaabaabbbbb) g1abbbabbbbbaabaabbbbba g1abbbabbbbbaabaabbbbbb
theorem g1abbbabbbbbaabaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbbb := cutY (region := r1abbbabbbbbaabaabbbb) g1abbbabbbbbaabaabbbba g1abbbabbbbbaabaabbbbb
theorem g1abbbabbbbbaabaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabbb := cutX (region := r1abbbabbbbbaabaabbb) g1abbbabbbbbaabaabbba g1abbbabbbbbaabaabbbb
theorem g1abbbabbbbbaabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaabb := cutY (region := r1abbbabbbbbaabaabb) g1abbbabbbbbaabaabba g1abbbabbbbbaabaabbb
theorem g1abbbabbbbbaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaab := cutX (region := r1abbbabbbbbaabaab) g1abbbabbbbbaabaaba g1abbbabbbbbaabaabb
theorem g1abbbabbbbbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabaa := cutY (region := r1abbbabbbbbaabaa) g1abbbabbbbbaabaaa g1abbbabbbbbaabaab
noncomputable def r1abbbabbbbbaabab : Panel := {r1abbbabbbbbaaba with xl := r1abbbabbbbbaaba.xl.mid r1abbbabbbbbaaba.xr}
noncomputable def r1abbbabbbbbaababa : Panel := {r1abbbabbbbbaabab with yr := r1abbbabbbbbaabab.yl.mid r1abbbabbbbbaabab.yr}
noncomputable def r1abbbabbbbbaababaa : Panel := {r1abbbabbbbbaababa with xr := r1abbbabbbbbaababa.xl.mid r1abbbabbbbbaababa.xr}
noncomputable def r1abbbabbbbbaababaaa : Panel := {r1abbbabbbbbaababaa with yr := r1abbbabbbbbaababaa.yl.mid r1abbbabbbbbaababaa.yr}
noncomputable def r1abbbabbbbbaababaaaa : Panel := {r1abbbabbbbbaababaaa with xr := r1abbbabbbbbaababaaa.xl.mid r1abbbabbbbbaababaaa.xr}
noncomputable def r1abbbabbbbbaababaaaaa : Panel := {r1abbbabbbbbaababaaaa with yr := r1abbbabbbbbaababaaaa.yl.mid r1abbbabbbbbaababaaaa.yr}
noncomputable def r1abbbabbbbbaababaaaaaa : Panel := {r1abbbabbbbbaababaaaaa with xr := r1abbbabbbbbaababaaaaa.xl.mid r1abbbabbbbbaababaaaaa.xr}
noncomputable def hg1abbbabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sc86e7d1a7dc5f8f5.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbbabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc86e7d1a7dc5f8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc86e7d1a7dc5f8f5.valid
theorem cents1abbbabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sc86e7d1a7dc5f8f5.fees.pass 15 5 (select hg1abbbabbbbbaababaaaaaa hw) (select vg1abbbabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaaaaaa hg1abbbabbbbbaababaaaaaa vg1abbbabbbbbaababaaaaaa cents1abbbabbbbbaababaaaaaa
noncomputable def r1abbbabbbbbaababaaaaab : Panel := {r1abbbabbbbbaababaaaaa with xl := r1abbbabbbbbaababaaaaa.xl.mid r1abbbabbbbbaababaaaaa.xr}
noncomputable def hg1abbbabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sfef9ddf73fcb7d69.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaaaaab = true := by rw [panel_eq (a := r1abbbabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sfef9ddf73fcb7d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfef9ddf73fcb7d69.valid
theorem cents1abbbabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sfef9ddf73fcb7d69.fees.pass 15 5 (select hg1abbbabbbbbaababaaaaab hw) (select vg1abbbabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaaaaab hg1abbbabbbbbaababaaaaab vg1abbbabbbbbaababaaaaab cents1abbbabbbbbaababaaaaab
theorem g1abbbabbbbbaababaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaaa := cutX (region := r1abbbabbbbbaababaaaaa) g1abbbabbbbbaababaaaaaa g1abbbabbbbbaababaaaaab
noncomputable def r1abbbabbbbbaababaaaab : Panel := {r1abbbabbbbbaababaaaa with yl := r1abbbabbbbbaababaaaa.yl.mid r1abbbabbbbbaababaaaa.yr}
noncomputable def r1abbbabbbbbaababaaaaba : Panel := {r1abbbabbbbbaababaaaab with xr := r1abbbabbbbbaababaaaab.xl.mid r1abbbabbbbbaababaaaab.xr}
noncomputable def hg1abbbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S578c290e8cb0d7d6.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S578c290e8cb0d7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S578c290e8cb0d7d6.valid
theorem cents1abbbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S578c290e8cb0d7d6.fees.pass 15 5 (select hg1abbbabbbbbaababaaaaba hw) (select vg1abbbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaaaaba hg1abbbabbbbbaababaaaaba vg1abbbabbbbbaababaaaaba cents1abbbabbbbbaababaaaaba
noncomputable def r1abbbabbbbbaababaaaabb : Panel := {r1abbbabbbbbaababaaaab with xl := r1abbbabbbbbaababaaaab.xl.mid r1abbbabbbbbaababaaaab.xr}
noncomputable def hg1abbbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S2db5ec9fedee55c8.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S2db5ec9fedee55c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2db5ec9fedee55c8.valid
theorem cents1abbbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S2db5ec9fedee55c8.fees.pass 15 5 (select hg1abbbabbbbbaababaaaabb hw) (select vg1abbbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaaaabb hg1abbbabbbbbaababaaaabb vg1abbbabbbbbaababaaaabb cents1abbbabbbbbaababaaaabb
theorem g1abbbabbbbbaababaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaab := cutX (region := r1abbbabbbbbaababaaaab) g1abbbabbbbbaababaaaaba g1abbbabbbbbaababaaaabb
theorem g1abbbabbbbbaababaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaaa := cutY (region := r1abbbabbbbbaababaaaa) g1abbbabbbbbaababaaaaa g1abbbabbbbbaababaaaab
noncomputable def r1abbbabbbbbaababaaab : Panel := {r1abbbabbbbbaababaaa with xl := r1abbbabbbbbaababaaa.xl.mid r1abbbabbbbbaababaaa.xr}
noncomputable def hg1abbbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sd27fd6339d874441.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaaab = true := by rw [panel_eq (a := r1abbbabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sd27fd6339d874441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd27fd6339d874441.valid
theorem cents1abbbabbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sd27fd6339d874441.fees.pass 15 5 (select hg1abbbabbbbbaababaaab hw) (select vg1abbbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaaab hg1abbbabbbbbaababaaab vg1abbbabbbbbaababaaab cents1abbbabbbbbaababaaab
theorem g1abbbabbbbbaababaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaa := cutX (region := r1abbbabbbbbaababaaa) g1abbbabbbbbaababaaaa g1abbbabbbbbaababaaab
noncomputable def r1abbbabbbbbaababaab : Panel := {r1abbbabbbbbaababaa with yl := r1abbbabbbbbaababaa.yl.mid r1abbbabbbbbaababaa.yr}
noncomputable def r1abbbabbbbbaababaaba : Panel := {r1abbbabbbbbaababaab with xr := r1abbbabbbbbaababaab.xl.mid r1abbbabbbbbaababaab.xr}
noncomputable def r1abbbabbbbbaababaabaa : Panel := {r1abbbabbbbbaababaaba with yr := r1abbbabbbbbaababaaba.yl.mid r1abbbabbbbbaababaaba.yr}
noncomputable def r1abbbabbbbbaababaabaaa : Panel := {r1abbbabbbbbaababaabaa with xr := r1abbbabbbbbaababaabaa.xl.mid r1abbbabbbbbaababaabaa.xr}
noncomputable def hg1abbbabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaabaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Sc774d9d3d712fd18.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaabaaa = true := by rw [panel_eq (a := r1abbbabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.Sc774d9d3d712fd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc774d9d3d712fd18.valid
theorem cents1abbbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Sc774d9d3d712fd18.fees.pass 15 5 (select hg1abbbabbbbbaababaabaaa hw) (select vg1abbbabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaabaaa hg1abbbabbbbbaababaabaaa vg1abbbabbbbbaababaabaaa cents1abbbabbbbbaababaabaaa
noncomputable def r1abbbabbbbbaababaabaab : Panel := {r1abbbabbbbbaababaabaa with xl := r1abbbabbbbbaababaabaa.xl.mid r1abbbabbbbbaababaabaa.xr}
noncomputable def hg1abbbabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Se9052ca746017087.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaabaab = true := by rw [panel_eq (a := r1abbbabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Se9052ca746017087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9052ca746017087.valid
theorem cents1abbbabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Se9052ca746017087.fees.pass 15 5 (select hg1abbbabbbbbaababaabaab hw) (select vg1abbbabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaabaab hg1abbbabbbbbaababaabaab vg1abbbabbbbbaababaabaab cents1abbbabbbbbaababaabaab
theorem g1abbbabbbbbaababaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaabaa := cutX (region := r1abbbabbbbbaababaabaa) g1abbbabbbbbaababaabaaa g1abbbabbbbbaababaabaab
noncomputable def r1abbbabbbbbaababaabab : Panel := {r1abbbabbbbbaababaaba with yl := r1abbbabbbbbaababaaba.yl.mid r1abbbabbbbbaababaaba.yr}
noncomputable def hg1abbbabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S715cfbb1a69043ba.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaabab = true := by rw [panel_eq (a := r1abbbabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S715cfbb1a69043ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S715cfbb1a69043ba.valid
theorem cents1abbbabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S715cfbb1a69043ba.fees.pass 15 5 (select hg1abbbabbbbbaababaabab hw) (select vg1abbbabbbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaabab hg1abbbabbbbbaababaabab vg1abbbabbbbbaababaabab cents1abbbabbbbbaababaabab
theorem g1abbbabbbbbaababaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaaba := cutY (region := r1abbbabbbbbaababaaba) g1abbbabbbbbaababaabaa g1abbbabbbbbaababaabab
noncomputable def r1abbbabbbbbaababaabb : Panel := {r1abbbabbbbbaababaab with xl := r1abbbabbbbbaababaab.xl.mid r1abbbabbbbbaababaab.xr}
noncomputable def hg1abbbabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S27818839c50f2505.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababaabb = true := by rw [panel_eq (a := r1abbbabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S27818839c50f2505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27818839c50f2505.valid
theorem cents1abbbabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S27818839c50f2505.fees.pass 15 5 (select hg1abbbabbbbbaababaabb hw) (select vg1abbbabbbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbaababaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababaabb hg1abbbabbbbbaababaabb vg1abbbabbbbbaababaabb cents1abbbabbbbbaababaabb
theorem g1abbbabbbbbaababaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaab := cutX (region := r1abbbabbbbbaababaab) g1abbbabbbbbaababaaba g1abbbabbbbbaababaabb
theorem g1abbbabbbbbaababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababaa := cutY (region := r1abbbabbbbbaababaa) g1abbbabbbbbaababaaa g1abbbabbbbbaababaab
noncomputable def r1abbbabbbbbaababab : Panel := {r1abbbabbbbbaababa with xl := r1abbbabbbbbaababa.xl.mid r1abbbabbbbbaababa.xr}
noncomputable def hg1abbbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababab : SqPack.T5.Cell19.CutGn.S89796d5c53e2fda7.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababab = true := by rw [panel_eq (a := r1abbbabbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S89796d5c53e2fda7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89796d5c53e2fda7.valid
theorem cents1abbbabbbbbaababab : SqPack.T5.Cell19.CutGn.S89796d5c53e2fda7.fees.pass 15 5 (select hg1abbbabbbbbaababab hw) (select vg1abbbabbbbbaababab vw) = true := by decide +kernel
theorem g1abbbabbbbbaababab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababab hg1abbbabbbbbaababab vg1abbbabbbbbaababab cents1abbbabbbbbaababab
theorem g1abbbabbbbbaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababa := cutX (region := r1abbbabbbbbaababa) g1abbbabbbbbaababaa g1abbbabbbbbaababab
noncomputable def r1abbbabbbbbaababb : Panel := {r1abbbabbbbbaabab with yl := r1abbbabbbbbaabab.yl.mid r1abbbabbbbbaabab.yr}
noncomputable def hg1abbbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaababb : SqPack.T5.Cell19.CutGn.S0aa7f8ba17a5f6dc.fees.valid (13/65536) (7/32768) r1abbbabbbbbaababb = true := by rw [panel_eq (a := r1abbbabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S0aa7f8ba17a5f6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aa7f8ba17a5f6dc.valid
theorem cents1abbbabbbbbaababb : SqPack.T5.Cell19.CutGn.S0aa7f8ba17a5f6dc.fees.pass 15 5 (select hg1abbbabbbbbaababb hw) (select vg1abbbabbbbbaababb vw) = true := by decide +kernel
theorem g1abbbabbbbbaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaababb hg1abbbabbbbbaababb vg1abbbabbbbbaababb cents1abbbabbbbbaababb
theorem g1abbbabbbbbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabab := cutY (region := r1abbbabbbbbaabab) g1abbbabbbbbaababa g1abbbabbbbbaababb
theorem g1abbbabbbbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaaba := cutX (region := r1abbbabbbbbaaba) g1abbbabbbbbaabaa g1abbbabbbbbaabab
noncomputable def r1abbbabbbbbaabb : Panel := {r1abbbabbbbbaab with yl := r1abbbabbbbbaab.yl.mid r1abbbabbbbbaab.yr}
noncomputable def r1abbbabbbbbaabba : Panel := {r1abbbabbbbbaabb with xr := r1abbbabbbbbaabb.xl.mid r1abbbabbbbbaabb.xr}
noncomputable def r1abbbabbbbbaabbaa : Panel := {r1abbbabbbbbaabba with yr := r1abbbabbbbbaabba.yl.mid r1abbbabbbbbaabba.yr}
noncomputable def r1abbbabbbbbaabbaaa : Panel := {r1abbbabbbbbaabbaa with xr := r1abbbabbbbbaabbaa.xl.mid r1abbbabbbbbaabbaa.xr}
noncomputable def hg1abbbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S203c7a960ff4fb2b.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaaa = true := by rw [panel_eq (a := r1abbbabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S203c7a960ff4fb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S203c7a960ff4fb2b.valid
theorem cents1abbbabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S203c7a960ff4fb2b.fees.pass 15 5 (select hg1abbbabbbbbaabbaaa hw) (select vg1abbbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaaa hg1abbbabbbbbaabbaaa vg1abbbabbbbbaabbaaa cents1abbbabbbbbaabbaaa
noncomputable def r1abbbabbbbbaabbaab : Panel := {r1abbbabbbbbaabbaa with xl := r1abbbabbbbbaabbaa.xl.mid r1abbbabbbbbaabbaa.xr}
noncomputable def r1abbbabbbbbaabbaaba : Panel := {r1abbbabbbbbaabbaab with yr := r1abbbabbbbbaabbaab.yl.mid r1abbbabbbbbaabbaab.yr}
noncomputable def r1abbbabbbbbaabbaabaa : Panel := {r1abbbabbbbbaabbaaba with xr := r1abbbabbbbbaabbaaba.xl.mid r1abbbabbbbbaabbaaba.xr}
noncomputable def hg1abbbabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S3f9ccb9da33cf83b.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S3f9ccb9da33cf83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f9ccb9da33cf83b.valid
theorem cents1abbbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S3f9ccb9da33cf83b.fees.pass 15 5 (select hg1abbbabbbbbaabbaabaa hw) (select vg1abbbabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabaa hg1abbbabbbbbaabbaabaa vg1abbbabbbbbaabbaabaa cents1abbbabbbbbaabbaabaa
noncomputable def r1abbbabbbbbaabbaabab : Panel := {r1abbbabbbbbaabbaaba with xl := r1abbbabbbbbaabbaaba.xl.mid r1abbbabbbbbaabbaaba.xr}
noncomputable def hg1abbbabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4b803aa25d4cd513.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabab = true := by rw [panel_eq (a := r1abbbabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S4b803aa25d4cd513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b803aa25d4cd513.valid
theorem cents1abbbabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4b803aa25d4cd513.fees.pass 15 5 (select hg1abbbabbbbbaabbaabab hw) (select vg1abbbabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabab hg1abbbabbbbbaabbaabab vg1abbbabbbbbaabbaabab cents1abbbabbbbbaabbaabab
theorem g1abbbabbbbbaabbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaaba := cutX (region := r1abbbabbbbbaabbaaba) g1abbbabbbbbaabbaabaa g1abbbabbbbbaabbaabab
noncomputable def r1abbbabbbbbaabbaabb : Panel := {r1abbbabbbbbaabbaab with yl := r1abbbabbbbbaabbaab.yl.mid r1abbbabbbbbaabbaab.yr}
noncomputable def r1abbbabbbbbaabbaabba : Panel := {r1abbbabbbbbaabbaabb with xr := r1abbbabbbbbaabbaabb.xl.mid r1abbbabbbbbaabbaabb.xr}
noncomputable def r1abbbabbbbbaabbaabbaa : Panel := {r1abbbabbbbbaabbaabba with yr := r1abbbabbbbbaabbaabba.yl.mid r1abbbabbbbbaabbaabba.yr}
noncomputable def r1abbbabbbbbaabbaabbaaa : Panel := {r1abbbabbbbbaabbaabbaa with xr := r1abbbabbbbbaabbaabbaa.xl.mid r1abbbabbbbbaabbaabbaa.xr}
noncomputable def hg1abbbabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S8bb0f92c32d52a27.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abbbabbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S8bb0f92c32d52a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bb0f92c32d52a27.valid
theorem cents1abbbabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S8bb0f92c32d52a27.fees.pass 15 5 (select hg1abbbabbbbbaabbaabbaaa hw) (select vg1abbbabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabbaaa hg1abbbabbbbbaabbaabbaaa vg1abbbabbbbbaabbaabbaaa cents1abbbabbbbbaabbaabbaaa
noncomputable def r1abbbabbbbbaabbaabbaab : Panel := {r1abbbabbbbbaabbaabbaa with xl := r1abbbabbbbbaabbaabbaa.xl.mid r1abbbabbbbbaabbaabbaa.xr}
noncomputable def hg1abbbabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S60fb7d449b453682.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabbaab = true := by rw [panel_eq (a := r1abbbabbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S60fb7d449b453682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60fb7d449b453682.valid
theorem cents1abbbabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S60fb7d449b453682.fees.pass 15 5 (select hg1abbbabbbbbaabbaabbaab hw) (select vg1abbbabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabbaab hg1abbbabbbbbaabbaabbaab vg1abbbabbbbbaabbaabbaab cents1abbbabbbbbaabbaabbaab
theorem g1abbbabbbbbaabbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbaa := cutX (region := r1abbbabbbbbaabbaabbaa) g1abbbabbbbbaabbaabbaaa g1abbbabbbbbaabbaabbaab
noncomputable def r1abbbabbbbbaabbaabbab : Panel := {r1abbbabbbbbaabbaabba with yl := r1abbbabbbbbaabbaabba.yl.mid r1abbbabbbbbaabbaabba.yr}
noncomputable def r1abbbabbbbbaabbaabbaba : Panel := {r1abbbabbbbbaabbaabbab with xr := r1abbbabbbbbaabbaabbab.xl.mid r1abbbabbbbbaabbaabbab.xr}
noncomputable def hg1abbbabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S20c561de08eff156.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S20c561de08eff156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20c561de08eff156.valid
theorem cents1abbbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S20c561de08eff156.fees.pass 15 5 (select hg1abbbabbbbbaabbaabbaba hw) (select vg1abbbabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabbaba hg1abbbabbbbbaabbaabbaba vg1abbbabbbbbaabbaabbaba cents1abbbabbbbbaabbaabbaba
noncomputable def r1abbbabbbbbaabbaabbabb : Panel := {r1abbbabbbbbaabbaabbab with xl := r1abbbabbbbbaabbaabbab.xl.mid r1abbbabbbbbaabbaabbab.xr}
noncomputable def hg1abbbabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S1fc793670230fd99.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S1fc793670230fd99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fc793670230fd99.valid
theorem cents1abbbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S1fc793670230fd99.fees.pass 15 5 (select hg1abbbabbbbbaabbaabbabb hw) (select vg1abbbabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabbabb hg1abbbabbbbbaabbaabbabb vg1abbbabbbbbaabbaabbabb cents1abbbabbbbbaabbaabbabb
theorem g1abbbabbbbbaabbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbab := cutX (region := r1abbbabbbbbaabbaabbab) g1abbbabbbbbaabbaabbaba g1abbbabbbbbaabbaabbabb
theorem g1abbbabbbbbaabbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabba := cutY (region := r1abbbabbbbbaabbaabba) g1abbbabbbbbaabbaabbaa g1abbbabbbbbaabbaabbab
noncomputable def r1abbbabbbbbaabbaabbb : Panel := {r1abbbabbbbbaabbaabb with xl := r1abbbabbbbbaabbaabb.xl.mid r1abbbabbbbbaabbaabb.xr}
noncomputable def hg1abbbabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sa6a503ce1888334a.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa6a503ce1888334a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6a503ce1888334a.valid
theorem cents1abbbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sa6a503ce1888334a.fees.pass 15 5 (select hg1abbbabbbbbaabbaabbb hw) (select vg1abbbabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbaabbb hg1abbbabbbbbaabbaabbb vg1abbbabbbbbaabbaabbb cents1abbbabbbbbaabbaabbb
theorem g1abbbabbbbbaabbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaabb := cutX (region := r1abbbabbbbbaabbaabb) g1abbbabbbbbaabbaabba g1abbbabbbbbaabbaabbb
theorem g1abbbabbbbbaabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaab := cutY (region := r1abbbabbbbbaabbaab) g1abbbabbbbbaabbaaba g1abbbabbbbbaabbaabb
theorem g1abbbabbbbbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaa := cutX (region := r1abbbabbbbbaabbaa) g1abbbabbbbbaabbaaa g1abbbabbbbbaabbaab
noncomputable def r1abbbabbbbbaabbab : Panel := {r1abbbabbbbbaabba with yl := r1abbbabbbbbaabba.yl.mid r1abbbabbbbbaabba.yr}
noncomputable def r1abbbabbbbbaabbaba : Panel := {r1abbbabbbbbaabbab with xr := r1abbbabbbbbaabbab.xl.mid r1abbbabbbbbaabbab.xr}
noncomputable def r1abbbabbbbbaabbabaa : Panel := {r1abbbabbbbbaabbaba with yr := r1abbbabbbbbaabbaba.yl.mid r1abbbabbbbbaabbaba.yr}
noncomputable def hg1abbbabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sfe48edaf1eee05bb.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbabaa = true := by rw [panel_eq (a := r1abbbabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sfe48edaf1eee05bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe48edaf1eee05bb.valid
theorem cents1abbbabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sfe48edaf1eee05bb.fees.pass 15 5 (select hg1abbbabbbbbaabbabaa hw) (select vg1abbbabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabaa hg1abbbabbbbbaabbabaa vg1abbbabbbbbaabbabaa cents1abbbabbbbbaabbabaa
noncomputable def r1abbbabbbbbaabbabab : Panel := {r1abbbabbbbbaabbaba with yl := r1abbbabbbbbaabbaba.yl.mid r1abbbabbbbbaabbaba.yr}
noncomputable def r1abbbabbbbbaabbababa : Panel := {r1abbbabbbbbaabbabab with xr := r1abbbabbbbbaabbabab.xl.mid r1abbbabbbbbaabbabab.xr}
noncomputable def hg1abbbabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S987d7c61e2452379.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbababa = true := by rw [panel_eq (a := r1abbbabbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S987d7c61e2452379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S987d7c61e2452379.valid
theorem cents1abbbabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S987d7c61e2452379.fees.pass 15 5 (select hg1abbbabbbbbaabbababa hw) (select vg1abbbabbbbbaabbababa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbababa hg1abbbabbbbbaabbababa vg1abbbabbbbbaabbababa cents1abbbabbbbbaabbababa
noncomputable def r1abbbabbbbbaabbababb : Panel := {r1abbbabbbbbaabbabab with xl := r1abbbabbbbbaabbabab.xl.mid r1abbbabbbbbaabbabab.xr}
noncomputable def r1abbbabbbbbaabbababba : Panel := {r1abbbabbbbbaabbababb with yr := r1abbbabbbbbaabbababb.yl.mid r1abbbabbbbbaabbababb.yr}
noncomputable def hg1abbbabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S47a30a47c545a3ca.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbababba = true := by rw [panel_eq (a := r1abbbabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S47a30a47c545a3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47a30a47c545a3ca.valid
theorem cents1abbbabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S47a30a47c545a3ca.fees.pass 15 5 (select hg1abbbabbbbbaabbababba hw) (select vg1abbbabbbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbababba hg1abbbabbbbbaabbababba vg1abbbabbbbbaabbababba cents1abbbabbbbbaabbababba
noncomputable def r1abbbabbbbbaabbababbb : Panel := {r1abbbabbbbbaabbababb with yl := r1abbbabbbbbaabbababb.yl.mid r1abbbabbbbbaabbababb.yr}
noncomputable def r1abbbabbbbbaabbababbba : Panel := {r1abbbabbbbbaabbababbb with xr := r1abbbabbbbbaabbababbb.xl.mid r1abbbabbbbbaabbababbb.xr}
noncomputable def hg1abbbabbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sfe301e3b6ac5aeb5.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbababbba = true := by rw [panel_eq (a := r1abbbabbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sfe301e3b6ac5aeb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe301e3b6ac5aeb5.valid
theorem cents1abbbabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sfe301e3b6ac5aeb5.fees.pass 15 5 (select hg1abbbabbbbbaabbababbba hw) (select vg1abbbabbbbbaabbababbba vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbababbba hg1abbbabbbbbaabbababbba vg1abbbabbbbbaabbababbba cents1abbbabbbbbaabbababbba
noncomputable def r1abbbabbbbbaabbababbbb : Panel := {r1abbbabbbbbaabbababbb with xl := r1abbbabbbbbaabbababbb.xl.mid r1abbbabbbbbaabbababbb.xr}
noncomputable def hg1abbbabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S83e050d848e81fff.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbababbbb = true := by rw [panel_eq (a := r1abbbabbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S83e050d848e81fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83e050d848e81fff.valid
theorem cents1abbbabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S83e050d848e81fff.fees.pass 15 5 (select hg1abbbabbbbbaabbababbbb hw) (select vg1abbbabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbababbbb hg1abbbabbbbbaabbababbbb vg1abbbabbbbbaabbababbbb cents1abbbabbbbbaabbababbbb
theorem g1abbbabbbbbaabbababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbababbb := cutX (region := r1abbbabbbbbaabbababbb) g1abbbabbbbbaabbababbba g1abbbabbbbbaabbababbbb
theorem g1abbbabbbbbaabbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbababb := cutY (region := r1abbbabbbbbaabbababb) g1abbbabbbbbaabbababba g1abbbabbbbbaabbababbb
theorem g1abbbabbbbbaabbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabab := cutX (region := r1abbbabbbbbaabbabab) g1abbbabbbbbaabbababa g1abbbabbbbbaabbababb
theorem g1abbbabbbbbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbaba := cutY (region := r1abbbabbbbbaabbaba) g1abbbabbbbbaabbabaa g1abbbabbbbbaabbabab
noncomputable def r1abbbabbbbbaabbabb : Panel := {r1abbbabbbbbaabbab with xl := r1abbbabbbbbaabbab.xl.mid r1abbbabbbbbaabbab.xr}
noncomputable def r1abbbabbbbbaabbabba : Panel := {r1abbbabbbbbaabbabb with yr := r1abbbabbbbbaabbabb.yl.mid r1abbbabbbbbaabbabb.yr}
noncomputable def r1abbbabbbbbaabbabbaa : Panel := {r1abbbabbbbbaabbabba with xr := r1abbbabbbbbaabbabba.xl.mid r1abbbabbbbbaabbabba.xr}
noncomputable def r1abbbabbbbbaabbabbaaa : Panel := {r1abbbabbbbbaabbabbaa with yr := r1abbbabbbbbaabbabbaa.yl.mid r1abbbabbbbbaabbabbaa.yr}
noncomputable def r1abbbabbbbbaabbabbaaaa : Panel := {r1abbbabbbbbaabbabbaaa with xr := r1abbbabbbbbaabbabbaaa.xl.mid r1abbbabbbbbaabbabbaaa.xr}
noncomputable def hg1abbbabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Seded6e41e60cc7c3.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbbabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Seded6e41e60cc7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seded6e41e60cc7c3.valid
theorem cents1abbbabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Seded6e41e60cc7c3.fees.pass 15 5 (select hg1abbbabbbbbaabbabbaaaa hw) (select vg1abbbabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabbaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabbaaaa hg1abbbabbbbbaabbabbaaaa vg1abbbabbbbbaabbabbaaaa cents1abbbabbbbbaabbabbaaaa
noncomputable def r1abbbabbbbbaabbabbaaab : Panel := {r1abbbabbbbbaabbabbaaa with xl := r1abbbabbbbbaabbabbaaa.xl.mid r1abbbabbbbbaabbabbaaa.xr}
noncomputable def hg1abbbabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sc9c29f635a284a8d.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbbabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc9c29f635a284a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9c29f635a284a8d.valid
theorem cents1abbbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sc9c29f635a284a8d.fees.pass 15 5 (select hg1abbbabbbbbaabbabbaaab hw) (select vg1abbbabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabbaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabbaaab hg1abbbabbbbbaabbabbaaab vg1abbbabbbbbaabbabbaaab cents1abbbabbbbbaabbabbaaab
theorem g1abbbabbbbbaabbabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabbaaa := cutX (region := r1abbbabbbbbaabbabbaaa) g1abbbabbbbbaabbabbaaaa g1abbbabbbbbaabbabbaaab
noncomputable def r1abbbabbbbbaabbabbaab : Panel := {r1abbbabbbbbaabbabbaa with yl := r1abbbabbbbbaabbabbaa.yl.mid r1abbbabbbbbaabbabbaa.yr}
noncomputable def hg1abbbabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S2c5d53deb5f86869.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbabbaab = true := by rw [panel_eq (a := r1abbbabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S2c5d53deb5f86869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c5d53deb5f86869.valid
theorem cents1abbbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S2c5d53deb5f86869.fees.pass 15 5 (select hg1abbbabbbbbaabbabbaab hw) (select vg1abbbabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabbaab hg1abbbabbbbbaabbabbaab vg1abbbabbbbbaabbabbaab cents1abbbabbbbbaabbabbaab
theorem g1abbbabbbbbaabbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabbaa := cutY (region := r1abbbabbbbbaabbabbaa) g1abbbabbbbbaabbabbaaa g1abbbabbbbbaabbabbaab
noncomputable def r1abbbabbbbbaabbabbab : Panel := {r1abbbabbbbbaabbabba with xl := r1abbbabbbbbaabbabba.xl.mid r1abbbabbbbbaabbabba.xr}
noncomputable def hg1abbbabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S66c6bc1008aca844.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbabbab = true := by rw [panel_eq (a := r1abbbabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S66c6bc1008aca844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66c6bc1008aca844.valid
theorem cents1abbbabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S66c6bc1008aca844.fees.pass 15 5 (select hg1abbbabbbbbaabbabbab hw) (select vg1abbbabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabbab hg1abbbabbbbbaabbabbab vg1abbbabbbbbaabbabbab cents1abbbabbbbbaabbabbab
theorem g1abbbabbbbbaabbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabba := cutX (region := r1abbbabbbbbaabbabba) g1abbbabbbbbaabbabbaa g1abbbabbbbbaabbabbab
noncomputable def r1abbbabbbbbaabbabbb : Panel := {r1abbbabbbbbaabbabb with yl := r1abbbabbbbbaabbabb.yl.mid r1abbbabbbbbaabbabb.yr}
noncomputable def hg1abbbabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S839a6413e91367c7.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbabbb = true := by rw [panel_eq (a := r1abbbabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S839a6413e91367c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S839a6413e91367c7.valid
theorem cents1abbbabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S839a6413e91367c7.fees.pass 15 5 (select hg1abbbabbbbbaabbabbb hw) (select vg1abbbabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbabbb hg1abbbabbbbbaabbabbb vg1abbbabbbbbaabbabbb cents1abbbabbbbbaabbabbb
theorem g1abbbabbbbbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbabb := cutY (region := r1abbbabbbbbaabbabb) g1abbbabbbbbaabbabba g1abbbabbbbbaabbabbb
theorem g1abbbabbbbbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbab := cutX (region := r1abbbabbbbbaabbab) g1abbbabbbbbaabbaba g1abbbabbbbbaabbabb
theorem g1abbbabbbbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabba := cutY (region := r1abbbabbbbbaabba) g1abbbabbbbbaabbaa g1abbbabbbbbaabbab
noncomputable def r1abbbabbbbbaabbb : Panel := {r1abbbabbbbbaabb with xl := r1abbbabbbbbaabb.xl.mid r1abbbabbbbbaabb.xr}
noncomputable def hg1abbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbaabbb : SqPack.T5.Cell19.CutGn.S57ceb6832661ca9f.fees.valid (13/65536) (7/32768) r1abbbabbbbbaabbb = true := by rw [panel_eq (a := r1abbbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S57ceb6832661ca9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57ceb6832661ca9f.valid
theorem cents1abbbabbbbbaabbb : SqPack.T5.Cell19.CutGn.S57ceb6832661ca9f.fees.pass 15 5 (select hg1abbbabbbbbaabbb hw) (select vg1abbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbaabbb hg1abbbabbbbbaabbb vg1abbbabbbbbaabbb cents1abbbabbbbbaabbb
theorem g1abbbabbbbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaabb := cutX (region := r1abbbabbbbbaabb) g1abbbabbbbbaabba g1abbbabbbbbaabbb
theorem g1abbbabbbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaab := cutY (region := r1abbbabbbbbaab) g1abbbabbbbbaaba g1abbbabbbbbaabb
theorem g1abbbabbbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbbbbaa := cutX (region := r1abbbabbbbbaa) g1abbbabbbbbaaa g1abbbabbbbbaab
#print axioms g1abbbabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
