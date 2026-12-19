import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn232
import SqPack.T5.Cell19.CutGn234
import SqPack.T5.Cell19.CutGn235
import SqPack.T5.Cell19.CutGn236
import SqPack.T5.Cell19.CutGn237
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
noncomputable def r1aaabaabbabbbbaa : Panel := {r1aaabaabbabbbba with yr := r1aaabaabbabbbba.yl.mid r1aaabaabbabbbba.yr}
noncomputable def r1aaabaabbabbbbaaa : Panel := {r1aaabaabbabbbbaa with xr := r1aaabaabbabbbbaa.xl.mid r1aaabaabbabbbbaa.xr}
noncomputable def hg1aaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S5ae9b893374a67fa.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5ae9b893374a67fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ae9b893374a67fa.valid
theorem cents1aaabaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S5ae9b893374a67fa.fees.pass 15 5 (select hg1aaabaabbabbbbaaa hw) (select vg1aaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaaa hg1aaabaabbabbbbaaa vg1aaabaabbabbbbaaa cents1aaabaabbabbbbaaa
noncomputable def r1aaabaabbabbbbaab : Panel := {r1aaabaabbabbbbaa with xl := r1aaabaabbabbbbaa.xl.mid r1aaabaabbabbbbaa.xr}
noncomputable def r1aaabaabbabbbbaaba : Panel := {r1aaabaabbabbbbaab with yr := r1aaabaabbabbbbaab.yl.mid r1aaabaabbabbbbaab.yr}
noncomputable def r1aaabaabbabbbbaabaa : Panel := {r1aaabaabbabbbbaaba with xr := r1aaabaabbabbbbaaba.xl.mid r1aaabaabbabbbbaaba.xr}
noncomputable def r1aaabaabbabbbbaabaaa : Panel := {r1aaabaabbabbbbaabaa with yr := r1aaabaabbabbbbaabaa.yl.mid r1aaabaabbabbbbaabaa.yr}
noncomputable def hg1aaabaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd4c1b10c79071893.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sd4c1b10c79071893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4c1b10c79071893.valid
theorem cents1aaabaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd4c1b10c79071893.fees.pass 15 5 (select hg1aaabaabbabbbbaabaaa hw) (select vg1aaabaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaaa hg1aaabaabbabbbbaabaaa vg1aaabaabbabbbbaabaaa cents1aaabaabbabbbbaabaaa
noncomputable def r1aaabaabbabbbbaabaab : Panel := {r1aaabaabbabbbbaabaa with yl := r1aaabaabbabbbbaabaa.yl.mid r1aaabaabbabbbbaabaa.yr}
noncomputable def r1aaabaabbabbbbaabaaba : Panel := {r1aaabaabbabbbbaabaab with xr := r1aaabaabbabbbbaabaab.xl.mid r1aaabaabbabbbbaabaab.xr}
noncomputable def hg1aaabaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S0ad3cd9c9641e406.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaaba = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S0ad3cd9c9641e406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ad3cd9c9641e406.valid
theorem cents1aaabaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S0ad3cd9c9641e406.fees.pass 15 5 (select hg1aaabaabbabbbbaabaaba hw) (select vg1aaabaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaaba hg1aaabaabbabbbbaabaaba vg1aaabaabbabbbbaabaaba cents1aaabaabbabbbbaabaaba
noncomputable def r1aaabaabbabbbbaabaabb : Panel := {r1aaabaabbabbbbaabaab with xl := r1aaabaabbabbbbaabaab.xl.mid r1aaabaabbabbbbaabaab.xr}
noncomputable def r1aaabaabbabbbbaabaabba : Panel := {r1aaabaabbabbbbaabaabb with yr := r1aaabaabbabbbbaabaabb.yl.mid r1aaabaabbabbbbaabaabb.yr}
noncomputable def r1aaabaabbabbbbaabaabbaa : Panel := {r1aaabaabbabbbbaabaabba with xr := r1aaabaabbabbbbaabaabba.xl.mid r1aaabaabbabbbbaabaabba.xr}
noncomputable def hg1aaabaabbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S0a4ba1225f0ce217.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S0a4ba1225f0ce217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a4ba1225f0ce217.valid
theorem cents1aaabaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S0a4ba1225f0ce217.fees.pass 15 5 (select hg1aaabaabbabbbbaabaabbaa hw) (select vg1aaabaabbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabbaa hg1aaabaabbabbbbaabaabbaa vg1aaabaabbabbbbaabaabbaa cents1aaabaabbabbbbaabaabbaa
noncomputable def r1aaabaabbabbbbaabaabbab : Panel := {r1aaabaabbabbbbaabaabba with xl := r1aaabaabbabbbbaabaabba.xl.mid r1aaabaabbabbbbaabaabba.xr}
noncomputable def r1aaabaabbabbbbaabaabbaba : Panel := {r1aaabaabbabbbbaabaabbab with yr := r1aaabaabbabbbbaabaabbab.yl.mid r1aaabaabbabbbbaabaabbab.yr}
noncomputable def hg1aaabaabbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sf9ddc6619e4dafb6.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf9ddc6619e4dafb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9ddc6619e4dafb6.valid
theorem cents1aaabaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sf9ddc6619e4dafb6.fees.pass 15 5 (select hg1aaabaabbabbbbaabaabbaba hw) (select vg1aaabaabbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabbaba hg1aaabaabbabbbbaabaabbaba vg1aaabaabbabbbbaabaabbaba cents1aaabaabbabbbbaabaabbaba
noncomputable def r1aaabaabbabbbbaabaabbabb : Panel := {r1aaabaabbabbbbaabaabbab with yl := r1aaabaabbabbbbaabaabbab.yl.mid r1aaabaabbabbbbaabaabbab.yr}
noncomputable def r1aaabaabbabbbbaabaabbabba : Panel := {r1aaabaabbabbbbaabaabbabb with xr := r1aaabaabbabbbbaabaabbabb.xl.mid r1aaabaabbabbbbaabaabbabb.xr}
noncomputable def hg1aaabaabbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S7f2902228fa11d89.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S7f2902228fa11d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f2902228fa11d89.valid
theorem cents1aaabaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S7f2902228fa11d89.fees.pass 15 5 (select hg1aaabaabbabbbbaabaabbabba hw) (select vg1aaabaabbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabbabba hg1aaabaabbabbbbaabaabbabba vg1aaabaabbabbbbaabaabbabba cents1aaabaabbabbbbaabaabbabba
noncomputable def r1aaabaabbabbbbaabaabbabbb : Panel := {r1aaabaabbabbbbaabaabbabb with xl := r1aaabaabbabbbbaabaabbabb.xl.mid r1aaabaabbabbbbaabaabbabb.xr}
noncomputable def hg1aaabaabbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S9ff16daa8e8d68cd.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S9ff16daa8e8d68cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ff16daa8e8d68cd.valid
theorem cents1aaabaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S9ff16daa8e8d68cd.fees.pass 15 5 (select hg1aaabaabbabbbbaabaabbabbb hw) (select vg1aaabaabbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabbabbb hg1aaabaabbabbbbaabaabbabbb vg1aaabaabbabbbbaabaabbabbb cents1aaabaabbabbbbaabaabbabbb
theorem g1aaabaabbabbbbaabaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbabb := cutX (region := r1aaabaabbabbbbaabaabbabb) g1aaabaabbabbbbaabaabbabba g1aaabaabbabbbbaabaabbabbb
theorem g1aaabaabbabbbbaabaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbab := cutY (region := r1aaabaabbabbbbaabaabbab) g1aaabaabbabbbbaabaabbaba g1aaabaabbabbbbaabaabbabb
theorem g1aaabaabbabbbbaabaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabba := cutX (region := r1aaabaabbabbbbaabaabba) g1aaabaabbabbbbaabaabbaa g1aaabaabbabbbbaabaabbab
noncomputable def r1aaabaabbabbbbaabaabbb : Panel := {r1aaabaabbabbbbaabaabb with yl := r1aaabaabbabbbbaabaabb.yl.mid r1aaabaabbabbbbaabaabb.yr}
noncomputable def r1aaabaabbabbbbaabaabbba : Panel := {r1aaabaabbabbbbaabaabbb with xr := r1aaabaabbabbbbaabaabbb.xl.mid r1aaabaabbabbbbaabaabbb.xr}
noncomputable def hg1aaabaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S49d0827f10e98a76.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S49d0827f10e98a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49d0827f10e98a76.valid
theorem cents1aaabaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S49d0827f10e98a76.fees.pass 15 5 (select hg1aaabaabbabbbbaabaabbba hw) (select vg1aaabaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabbba hg1aaabaabbabbbbaabaabbba vg1aaabaabbabbbbaabaabbba cents1aaabaabbabbbbaabaabbba
noncomputable def r1aaabaabbabbbbaabaabbbb : Panel := {r1aaabaabbabbbbaabaabbb with xl := r1aaabaabbabbbbaabaabbb.xl.mid r1aaabaabbabbbbaabaabbb.xr}
noncomputable def r1aaabaabbabbbbaabaabbbba : Panel := {r1aaabaabbabbbbaabaabbbb with yr := r1aaabaabbabbbbaabaabbbb.yl.mid r1aaabaabbabbbbaabaabbbb.yr}
noncomputable def r1aaabaabbabbbbaabaabbbbaa : Panel := {r1aaabaabbabbbbaabaabbbba with xr := r1aaabaabbabbbbaabaabbbba.xl.mid r1aaabaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaabaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S0dd56737af63689b.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S0dd56737af63689b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dd56737af63689b.valid
theorem cents1aaabaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S0dd56737af63689b.fees.pass 15 5 (select hg1aaabaabbabbbbaabaabbbbaa hw) (select vg1aaabaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabbbbaa hg1aaabaabbabbbbaabaabbbbaa vg1aaabaabbabbbbaabaabbbbaa cents1aaabaabbabbbbaabaabbbbaa
noncomputable def r1aaabaabbabbbbaabaabbbbab : Panel := {r1aaabaabbabbbbaabaabbbba with xl := r1aaabaabbabbbbaabaabbbba.xl.mid r1aaabaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaabaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S6370b199d0819f15.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S6370b199d0819f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6370b199d0819f15.valid
theorem cents1aaabaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S6370b199d0819f15.fees.pass 15 5 (select hg1aaabaabbabbbbaabaabbbbab hw) (select vg1aaabaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabbbbab hg1aaabaabbabbbbaabaabbbbab vg1aaabaabbabbbbaabaabbbbab cents1aaabaabbabbbbaabaabbbbab
theorem g1aaabaabbabbbbaabaabbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbba := cutX (region := r1aaabaabbabbbbaabaabbbba) g1aaabaabbabbbbaabaabbbbaa g1aaabaabbabbbbaabaabbbbab
noncomputable def r1aaabaabbabbbbaabaabbbbb : Panel := {r1aaabaabbabbbbaabaabbbb with yl := r1aaabaabbabbbbaabaabbbb.yl.mid r1aaabaabbabbbbaabaabbbb.yr}
noncomputable def hg1aaabaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S738c2fe970cd1e17.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S738c2fe970cd1e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S738c2fe970cd1e17.valid
theorem cents1aaabaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S738c2fe970cd1e17.fees.pass 15 5 (select hg1aaabaabbabbbbaabaabbbbb hw) (select vg1aaabaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabbbbb hg1aaabaabbabbbbaabaabbbbb vg1aaabaabbabbbbaabaabbbbb cents1aaabaabbabbbbaabaabbbbb
theorem g1aaabaabbabbbbaabaabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbb := cutY (region := r1aaabaabbabbbbaabaabbbb) g1aaabaabbabbbbaabaabbbba g1aaabaabbabbbbaabaabbbbb
theorem g1aaabaabbabbbbaabaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbb := cutX (region := r1aaabaabbabbbbaabaabbb) g1aaabaabbabbbbaabaabbba g1aaabaabbabbbbaabaabbbb
theorem g1aaabaabbabbbbaabaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabb := cutY (region := r1aaabaabbabbbbaabaabb) g1aaabaabbabbbbaabaabba g1aaabaabbabbbbaabaabbb
theorem g1aaabaabbabbbbaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaab := cutX (region := r1aaabaabbabbbbaabaab) g1aaabaabbabbbbaabaaba g1aaabaabbabbbbaabaabb
theorem g1aaabaabbabbbbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaa := cutY (region := r1aaabaabbabbbbaabaa) g1aaabaabbabbbbaabaaa g1aaabaabbabbbbaabaab
noncomputable def r1aaabaabbabbbbaabab : Panel := {r1aaabaabbabbbbaaba with xl := r1aaabaabbabbbbaaba.xl.mid r1aaabaabbabbbbaaba.xr}
noncomputable def r1aaabaabbabbbbaababa : Panel := {r1aaabaabbabbbbaabab with yr := r1aaabaabbabbbbaabab.yl.mid r1aaabaabbabbbbaabab.yr}
noncomputable def r1aaabaabbabbbbaababaa : Panel := {r1aaabaabbabbbbaababa with xr := r1aaabaabbabbbbaababa.xl.mid r1aaabaabbabbbbaababa.xr}
noncomputable def r1aaabaabbabbbbaababaaa : Panel := {r1aaabaabbabbbbaababaa with yr := r1aaabaabbabbbbaababaa.yl.mid r1aaabaabbabbbbaababaa.yr}
noncomputable def r1aaabaabbabbbbaababaaaa : Panel := {r1aaabaabbabbbbaababaaa with xr := r1aaabaabbabbbbaababaaa.xl.mid r1aaabaabbabbbbaababaaa.xr}
noncomputable def r1aaabaabbabbbbaababaaaaa : Panel := {r1aaabaabbabbbbaababaaaa with yr := r1aaabaabbabbbbaababaaaa.yl.mid r1aaabaabbabbbbaababaaaa.yr}
noncomputable def r1aaabaabbabbbbaababaaaaaa : Panel := {r1aaabaabbabbbbaababaaaaa with xr := r1aaabaabbabbbbaababaaaaa.xl.mid r1aaabaabbabbbbaababaaaaa.xr}
noncomputable def hg1aaabaabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S03e369a607171e82.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S03e369a607171e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03e369a607171e82.valid
theorem cents1aaabaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S03e369a607171e82.fees.pass 15 5 (select hg1aaabaabbabbbbaababaaaaaa hw) (select vg1aaabaabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababaaaaaa hg1aaabaabbabbbbaababaaaaaa vg1aaabaabbabbbbaababaaaaaa cents1aaabaabbabbbbaababaaaaaa
noncomputable def r1aaabaabbabbbbaababaaaaab : Panel := {r1aaabaabbabbbbaababaaaaa with xl := r1aaabaabbabbbbaababaaaaa.xl.mid r1aaabaabbabbbbaababaaaaa.xr}
noncomputable def hg1aaabaabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sd9578e062cf4f36e.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabaabbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sd9578e062cf4f36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9578e062cf4f36e.valid
theorem cents1aaabaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sd9578e062cf4f36e.fees.pass 15 5 (select hg1aaabaabbabbbbaababaaaaab hw) (select vg1aaabaabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababaaaaab hg1aaabaabbabbbbaababaaaaab vg1aaabaabbabbbbaababaaaaab cents1aaabaabbabbbbaababaaaaab
theorem g1aaabaabbabbbbaababaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaaaa := cutX (region := r1aaabaabbabbbbaababaaaaa) g1aaabaabbabbbbaababaaaaaa g1aaabaabbabbbbaababaaaaab
noncomputable def r1aaabaabbabbbbaababaaaab : Panel := {r1aaabaabbabbbbaababaaaa with yl := r1aaabaabbabbbbaababaaaa.yl.mid r1aaabaabbabbbbaababaaaa.yr}
noncomputable def r1aaabaabbabbbbaababaaaaba : Panel := {r1aaabaabbabbbbaababaaaab with xr := r1aaabaabbabbbbaababaaaab.xl.mid r1aaabaabbabbbbaababaaaab.xr}
noncomputable def hg1aaabaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S9fb7265538848126.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S9fb7265538848126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fb7265538848126.valid
theorem cents1aaabaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S9fb7265538848126.fees.pass 15 5 (select hg1aaabaabbabbbbaababaaaaba hw) (select vg1aaabaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababaaaaba hg1aaabaabbabbbbaababaaaaba vg1aaabaabbabbbbaababaaaaba cents1aaabaabbabbbbaababaaaaba
noncomputable def r1aaabaabbabbbbaababaaaabb : Panel := {r1aaabaabbabbbbaababaaaab with xl := r1aaabaabbabbbbaababaaaab.xl.mid r1aaabaabbabbbbaababaaaab.xr}
noncomputable def hg1aaabaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sff436ad351ce023d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sff436ad351ce023d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff436ad351ce023d.valid
theorem cents1aaabaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sff436ad351ce023d.fees.pass 15 5 (select hg1aaabaabbabbbbaababaaaabb hw) (select vg1aaabaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababaaaabb hg1aaabaabbabbbbaababaaaabb vg1aaabaabbabbbbaababaaaabb cents1aaabaabbabbbbaababaaaabb
theorem g1aaabaabbabbbbaababaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaaab := cutX (region := r1aaabaabbabbbbaababaaaab) g1aaabaabbabbbbaababaaaaba g1aaabaabbabbbbaababaaaabb
theorem g1aaabaabbabbbbaababaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaaa := cutY (region := r1aaabaabbabbbbaababaaaa) g1aaabaabbabbbbaababaaaaa g1aaabaabbabbbbaababaaaab
noncomputable def r1aaabaabbabbbbaababaaab : Panel := {r1aaabaabbabbbbaababaaa with xl := r1aaabaabbabbbbaababaaa.xl.mid r1aaabaabbabbbbaababaaa.xr}
noncomputable def hg1aaabaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sa9b072cfc81cbe27.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababaaab = true := by rw [panel_eq (a := r1aaabaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sa9b072cfc81cbe27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9b072cfc81cbe27.valid
theorem cents1aaabaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sa9b072cfc81cbe27.fees.pass 15 5 (select hg1aaabaabbabbbbaababaaab hw) (select vg1aaabaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababaaab hg1aaabaabbabbbbaababaaab vg1aaabaabbabbbbaababaaab cents1aaabaabbabbbbaababaaab
theorem g1aaabaabbabbbbaababaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaa := cutX (region := r1aaabaabbabbbbaababaaa) g1aaabaabbabbbbaababaaaa g1aaabaabbabbbbaababaaab
noncomputable def r1aaabaabbabbbbaababaab : Panel := {r1aaabaabbabbbbaababaa with yl := r1aaabaabbabbbbaababaa.yl.mid r1aaabaabbabbbbaababaa.yr}
noncomputable def hg1aaabaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sc9bfbc41f2792d1d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababaab = true := by rw [panel_eq (a := r1aaabaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sc9bfbc41f2792d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9bfbc41f2792d1d.valid
theorem cents1aaabaabbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sc9bfbc41f2792d1d.fees.pass 15 5 (select hg1aaabaabbabbbbaababaab hw) (select vg1aaabaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababaab hg1aaabaabbabbbbaababaab vg1aaabaabbabbbbaababaab cents1aaabaabbabbbbaababaab
theorem g1aaabaabbabbbbaababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaa := cutY (region := r1aaabaabbabbbbaababaa) g1aaabaabbabbbbaababaaa g1aaabaabbabbbbaababaab
noncomputable def r1aaabaabbabbbbaababab : Panel := {r1aaabaabbabbbbaababa with xl := r1aaabaabbabbbbaababa.xl.mid r1aaabaabbabbbbaababa.xr}
noncomputable def hg1aaabaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababab : SqPack.T5.Cell19.CutGn.S05d64ae36083bd48.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababab = true := by rw [panel_eq (a := r1aaabaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S05d64ae36083bd48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05d64ae36083bd48.valid
theorem cents1aaabaabbabbbbaababab : SqPack.T5.Cell19.CutGn.S05d64ae36083bd48.fees.pass 15 5 (select hg1aaabaabbabbbbaababab hw) (select vg1aaabaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababab hg1aaabaabbabbbbaababab vg1aaabaabbabbbbaababab cents1aaabaabbabbbbaababab
theorem g1aaabaabbabbbbaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaababa := cutX (region := r1aaabaabbabbbbaababa) g1aaabaabbabbbbaababaa g1aaabaabbabbbbaababab
noncomputable def r1aaabaabbabbbbaababb : Panel := {r1aaabaabbabbbbaabab with yl := r1aaabaabbabbbbaabab.yl.mid r1aaabaabbabbbbaabab.yr}
noncomputable def hg1aaabaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababb : SqPack.T5.Cell19.CutGn.Seb73e91b56551149.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababb = true := by rw [panel_eq (a := r1aaabaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Seb73e91b56551149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb73e91b56551149.valid
theorem cents1aaabaabbabbbbaababb : SqPack.T5.Cell19.CutGn.Seb73e91b56551149.fees.pass 15 5 (select hg1aaabaabbabbbbaababb hw) (select vg1aaabaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababb hg1aaabaabbabbbbaababb vg1aaabaabbabbbbaababb cents1aaabaabbabbbbaababb
theorem g1aaabaabbabbbbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabab := cutY (region := r1aaabaabbabbbbaabab) g1aaabaabbabbbbaababa g1aaabaabbabbbbaababb
theorem g1aaabaabbabbbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaaba := cutX (region := r1aaabaabbabbbbaaba) g1aaabaabbabbbbaabaa g1aaabaabbabbbbaabab
noncomputable def r1aaabaabbabbbbaabb : Panel := {r1aaabaabbabbbbaab with yl := r1aaabaabbabbbbaab.yl.mid r1aaabaabbabbbbaab.yr}
noncomputable def r1aaabaabbabbbbaabba : Panel := {r1aaabaabbabbbbaabb with xr := r1aaabaabbabbbbaabb.xl.mid r1aaabaabbabbbbaabb.xr}
noncomputable def r1aaabaabbabbbbaabbaa : Panel := {r1aaabaabbabbbbaabba with yr := r1aaabaabbabbbbaabba.yl.mid r1aaabaabbabbbbaabba.yr}
noncomputable def r1aaabaabbabbbbaabbaaa : Panel := {r1aaabaabbabbbbaabbaa with xr := r1aaabaabbabbbbaabbaa.xl.mid r1aaabaabbabbbbaabbaa.xr}
noncomputable def hg1aaabaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S029953ffc03acce8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S029953ffc03acce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S029953ffc03acce8.valid
theorem cents1aaabaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S029953ffc03acce8.fees.pass 15 5 (select hg1aaabaabbabbbbaabbaaa hw) (select vg1aaabaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaaa hg1aaabaabbabbbbaabbaaa vg1aaabaabbabbbbaabbaaa cents1aaabaabbabbbbaabbaaa
noncomputable def r1aaabaabbabbbbaabbaab : Panel := {r1aaabaabbabbbbaabbaa with xl := r1aaabaabbabbbbaabbaa.xl.mid r1aaabaabbabbbbaabbaa.xr}
noncomputable def r1aaabaabbabbbbaabbaaba : Panel := {r1aaabaabbabbbbaabbaab with yr := r1aaabaabbabbbbaabbaab.yl.mid r1aaabaabbabbbbaabbaab.yr}
noncomputable def r1aaabaabbabbbbaabbaabaa : Panel := {r1aaabaabbabbbbaabbaaba with xr := r1aaabaabbabbbbaabbaaba.xl.mid r1aaabaabbabbbbaabbaaba.xr}
noncomputable def hg1aaabaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S47209be36bc4a9ac.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S47209be36bc4a9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47209be36bc4a9ac.valid
theorem cents1aaabaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S47209be36bc4a9ac.fees.pass 15 5 (select hg1aaabaabbabbbbaabbaabaa hw) (select vg1aaabaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaabaa hg1aaabaabbabbbbaabbaabaa vg1aaabaabbabbbbaabbaabaa cents1aaabaabbabbbbaabbaabaa
noncomputable def r1aaabaabbabbbbaabbaabab : Panel := {r1aaabaabbabbbbaabbaaba with xl := r1aaabaabbabbbbaabbaaba.xl.mid r1aaabaabbabbbbaabbaaba.xr}
noncomputable def hg1aaabaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se2fe4cc1c9248673.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Se2fe4cc1c9248673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2fe4cc1c9248673.valid
theorem cents1aaabaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se2fe4cc1c9248673.fees.pass 15 5 (select hg1aaabaabbabbbbaabbaabab hw) (select vg1aaabaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaabab hg1aaabaabbabbbbaabbaabab vg1aaabaabbabbbbaabbaabab cents1aaabaabbabbbbaabbaabab
theorem g1aaabaabbabbbbaabbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaaba := cutX (region := r1aaabaabbabbbbaabbaaba) g1aaabaabbabbbbaabbaabaa g1aaabaabbabbbbaabbaabab
noncomputable def r1aaabaabbabbbbaabbaabb : Panel := {r1aaabaabbabbbbaabbaab with yl := r1aaabaabbabbbbaabbaab.yl.mid r1aaabaabbabbbbaabbaab.yr}
noncomputable def r1aaabaabbabbbbaabbaabba : Panel := {r1aaabaabbabbbbaabbaabb with xr := r1aaabaabbabbbbaabbaabb.xl.mid r1aaabaabbabbbbaabbaabb.xr}
noncomputable def r1aaabaabbabbbbaabbaabbaa : Panel := {r1aaabaabbabbbbaabbaabba with yr := r1aaabaabbabbbbaabbaabba.yl.mid r1aaabaabbabbbbaabbaabba.yr}
noncomputable def r1aaabaabbabbbbaabbaabbaaa : Panel := {r1aaabaabbabbbbaabbaabbaa with xr := r1aaabaabbabbbbaabbaabbaa.xl.mid r1aaabaabbabbbbaabbaabbaa.xr}
noncomputable def hg1aaabaabbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sdf812d5e9ff439e6.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sdf812d5e9ff439e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf812d5e9ff439e6.valid
theorem cents1aaabaabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sdf812d5e9ff439e6.fees.pass 15 5 (select hg1aaabaabbabbbbaabbaabbaaa hw) (select vg1aaabaabbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaabbaaa hg1aaabaabbabbbbaabbaabbaaa vg1aaabaabbabbbbaabbaabbaaa cents1aaabaabbabbbbaabbaabbaaa
noncomputable def r1aaabaabbabbbbaabbaabbaab : Panel := {r1aaabaabbabbbbaabbaabbaa with xl := r1aaabaabbabbbbaabbaabbaa.xl.mid r1aaabaabbabbbbaabbaabbaa.xr}
noncomputable def hg1aaabaabbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S1dc3de5c0f8fc4fc.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S1dc3de5c0f8fc4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dc3de5c0f8fc4fc.valid
theorem cents1aaabaabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S1dc3de5c0f8fc4fc.fees.pass 15 5 (select hg1aaabaabbabbbbaabbaabbaab hw) (select vg1aaabaabbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaabbaab hg1aaabaabbabbbbaabbaabbaab vg1aaabaabbabbbbaabbaabbaab cents1aaabaabbabbbbaabbaabbaab
theorem g1aaabaabbabbbbaabbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbaa := cutX (region := r1aaabaabbabbbbaabbaabbaa) g1aaabaabbabbbbaabbaabbaaa g1aaabaabbabbbbaabbaabbaab
noncomputable def r1aaabaabbabbbbaabbaabbab : Panel := {r1aaabaabbabbbbaabbaabba with yl := r1aaabaabbabbbbaabbaabba.yl.mid r1aaabaabbabbbbaabbaabba.yr}
noncomputable def r1aaabaabbabbbbaabbaabbaba : Panel := {r1aaabaabbabbbbaabbaabbab with xr := r1aaabaabbabbbbaabbaabbab.xl.mid r1aaabaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaabaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S7286029290502e48.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S7286029290502e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7286029290502e48.valid
theorem cents1aaabaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S7286029290502e48.fees.pass 15 5 (select hg1aaabaabbabbbbaabbaabbaba hw) (select vg1aaabaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaabbaba hg1aaabaabbabbbbaabbaabbaba vg1aaabaabbabbbbaabbaabbaba cents1aaabaabbabbbbaabbaabbaba
noncomputable def r1aaabaabbabbbbaabbaabbabb : Panel := {r1aaabaabbabbbbaabbaabbab with xl := r1aaabaabbabbbbaabbaabbab.xl.mid r1aaabaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaabaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Scb81c34b5685efbd.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Scb81c34b5685efbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb81c34b5685efbd.valid
theorem cents1aaabaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Scb81c34b5685efbd.fees.pass 15 5 (select hg1aaabaabbabbbbaabbaabbabb hw) (select vg1aaabaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaabbabb hg1aaabaabbabbbbaabbaabbabb vg1aaabaabbabbbbaabbaabbabb cents1aaabaabbabbbbaabbaabbabb
theorem g1aaabaabbabbbbaabbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbab := cutX (region := r1aaabaabbabbbbaabbaabbab) g1aaabaabbabbbbaabbaabbaba g1aaabaabbabbbbaabbaabbabb
theorem g1aaabaabbabbbbaabbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabba := cutY (region := r1aaabaabbabbbbaabbaabba) g1aaabaabbabbbbaabbaabbaa g1aaabaabbabbbbaabbaabbab
noncomputable def r1aaabaabbabbbbaabbaabbb : Panel := {r1aaabaabbabbbbaabbaabb with xl := r1aaabaabbabbbbaabbaabb.xl.mid r1aaabaabbabbbbaabbaabb.xr}
noncomputable def hg1aaabaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sfd0dd76bd571c5f9.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sfd0dd76bd571c5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd0dd76bd571c5f9.valid
theorem cents1aaabaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sfd0dd76bd571c5f9.fees.pass 15 5 (select hg1aaabaabbabbbbaabbaabbb hw) (select vg1aaabaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaabbb hg1aaabaabbabbbbaabbaabbb vg1aaabaabbabbbbaabbaabbb cents1aaabaabbabbbbaabbaabbb
theorem g1aaabaabbabbbbaabbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabb := cutX (region := r1aaabaabbabbbbaabbaabb) g1aaabaabbabbbbaabbaabba g1aaabaabbabbbbaabbaabbb
theorem g1aaabaabbabbbbaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaab := cutY (region := r1aaabaabbabbbbaabbaab) g1aaabaabbabbbbaabbaaba g1aaabaabbabbbbaabbaabb
theorem g1aaabaabbabbbbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaa := cutX (region := r1aaabaabbabbbbaabbaa) g1aaabaabbabbbbaabbaaa g1aaabaabbabbbbaabbaab
noncomputable def r1aaabaabbabbbbaabbab : Panel := {r1aaabaabbabbbbaabba with yl := r1aaabaabbabbbbaabba.yl.mid r1aaabaabbabbbbaabba.yr}
noncomputable def r1aaabaabbabbbbaabbaba : Panel := {r1aaabaabbabbbbaabbab with xr := r1aaabaabbabbbbaabbab.xl.mid r1aaabaabbabbbbaabbab.xr}
noncomputable def r1aaabaabbabbbbaabbabaa : Panel := {r1aaabaabbabbbbaabbaba with yr := r1aaabaabbabbbbaabbaba.yl.mid r1aaabaabbabbbbaabbaba.yr}
noncomputable def hg1aaabaabbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S2ba3ee69bb77ad13.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbabaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S2ba3ee69bb77ad13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ba3ee69bb77ad13.valid
theorem cents1aaabaabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S2ba3ee69bb77ad13.fees.pass 15 5 (select hg1aaabaabbabbbbaabbabaa hw) (select vg1aaabaabbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbabaa hg1aaabaabbabbbbaabbabaa vg1aaabaabbabbbbaabbabaa cents1aaabaabbabbbbaabbabaa
noncomputable def r1aaabaabbabbbbaabbabab : Panel := {r1aaabaabbabbbbaabbaba with yl := r1aaabaabbabbbbaabbaba.yl.mid r1aaabaabbabbbbaabbaba.yr}
noncomputable def r1aaabaabbabbbbaabbababa : Panel := {r1aaabaabbabbbbaabbabab with xr := r1aaabaabbabbbbaabbabab.xl.mid r1aaabaabbabbbbaabbabab.xr}
noncomputable def hg1aaabaabbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S50c627b15dc71fb8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbababa = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S50c627b15dc71fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50c627b15dc71fb8.valid
theorem cents1aaabaabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S50c627b15dc71fb8.fees.pass 15 5 (select hg1aaabaabbabbbbaabbababa hw) (select vg1aaabaabbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbababa hg1aaabaabbabbbbaabbababa vg1aaabaabbabbbbaabbababa cents1aaabaabbabbbbaabbababa
noncomputable def r1aaabaabbabbbbaabbababb : Panel := {r1aaabaabbabbbbaabbabab with xl := r1aaabaabbabbbbaabbabab.xl.mid r1aaabaabbabbbbaabbabab.xr}
noncomputable def r1aaabaabbabbbbaabbababba : Panel := {r1aaabaabbabbbbaabbababb with yr := r1aaabaabbabbbbaabbababb.yl.mid r1aaabaabbabbbbaabbababb.yr}
noncomputable def hg1aaabaabbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sc9b3e182bdb6304e.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbababba = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sc9b3e182bdb6304e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9b3e182bdb6304e.valid
theorem cents1aaabaabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sc9b3e182bdb6304e.fees.pass 15 5 (select hg1aaabaabbabbbbaabbababba hw) (select vg1aaabaabbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbababba hg1aaabaabbabbbbaabbababba vg1aaabaabbabbbbaabbababba cents1aaabaabbabbbbaabbababba
noncomputable def r1aaabaabbabbbbaabbababbb : Panel := {r1aaabaabbabbbbaabbababb with yl := r1aaabaabbabbbbaabbababb.yl.mid r1aaabaabbabbbbaabbababb.yr}
noncomputable def r1aaabaabbabbbbaabbababbba : Panel := {r1aaabaabbabbbbaabbababbb with xr := r1aaabaabbabbbbaabbababbb.xl.mid r1aaabaabbabbbbaabbababbb.xr}
noncomputable def hg1aaabaabbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S93e6b843907ccd56.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbababbba = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S93e6b843907ccd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93e6b843907ccd56.valid
theorem cents1aaabaabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S93e6b843907ccd56.fees.pass 15 5 (select hg1aaabaabbabbbbaabbababbba hw) (select vg1aaabaabbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbababbba hg1aaabaabbabbbbaabbababbba vg1aaabaabbabbbbaabbababbba cents1aaabaabbabbbbaabbababbba
noncomputable def r1aaabaabbabbbbaabbababbbb : Panel := {r1aaabaabbabbbbaabbababbb with xl := r1aaabaabbabbbbaabbababbb.xl.mid r1aaabaabbabbbbaabbababbb.xr}
noncomputable def hg1aaabaabbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S73b4f8ef9cfd5a13.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S73b4f8ef9cfd5a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73b4f8ef9cfd5a13.valid
theorem cents1aaabaabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S73b4f8ef9cfd5a13.fees.pass 15 5 (select hg1aaabaabbabbbbaabbababbbb hw) (select vg1aaabaabbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbababbbb hg1aaabaabbabbbbaabbababbbb vg1aaabaabbabbbbaabbababbbb cents1aaabaabbabbbbaabbababbbb
theorem g1aaabaabbabbbbaabbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbababbb := cutX (region := r1aaabaabbabbbbaabbababbb) g1aaabaabbabbbbaabbababbba g1aaabaabbabbbbaabbababbbb
theorem g1aaabaabbabbbbaabbababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbababb := cutY (region := r1aaabaabbabbbbaabbababb) g1aaabaabbabbbbaabbababba g1aaabaabbabbbbaabbababbb
theorem g1aaabaabbabbbbaabbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbabab := cutX (region := r1aaabaabbabbbbaabbabab) g1aaabaabbabbbbaabbababa g1aaabaabbabbbbaabbababb
theorem g1aaabaabbabbbbaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaba := cutY (region := r1aaabaabbabbbbaabbaba) g1aaabaabbabbbbaabbabaa g1aaabaabbabbbbaabbabab
noncomputable def r1aaabaabbabbbbaabbabb : Panel := {r1aaabaabbabbbbaabbab with xl := r1aaabaabbabbbbaabbab.xl.mid r1aaabaabbabbbbaabbab.xr}
noncomputable def hg1aaabaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S775642bab4533e03.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbabb = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S775642bab4533e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S775642bab4533e03.valid
theorem cents1aaabaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S775642bab4533e03.fees.pass 15 5 (select hg1aaabaabbabbbbaabbabb hw) (select vg1aaabaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbabb hg1aaabaabbabbbbaabbabb vg1aaabaabbabbbbaabbabb cents1aaabaabbabbbbaabbabb
theorem g1aaabaabbabbbbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbab := cutX (region := r1aaabaabbabbbbaabbab) g1aaabaabbabbbbaabbaba g1aaabaabbabbbbaabbabb
theorem g1aaabaabbabbbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabba := cutY (region := r1aaabaabbabbbbaabba) g1aaabaabbabbbbaabbaa g1aaabaabbabbbbaabbab
noncomputable def r1aaabaabbabbbbaabbb : Panel := {r1aaabaabbabbbbaabb with xl := r1aaabaabbabbbbaabb.xl.mid r1aaabaabbabbbbaabb.xr}
noncomputable def hg1aaabaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.S4db4a6965dc36e3e.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbb = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S4db4a6965dc36e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4db4a6965dc36e3e.valid
theorem cents1aaabaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.S4db4a6965dc36e3e.fees.pass 15 5 (select hg1aaabaabbabbbbaabbb hw) (select vg1aaabaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbb hg1aaabaabbabbbbaabbb vg1aaabaabbabbbbaabbb cents1aaabaabbabbbbaabbb
theorem g1aaabaabbabbbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaabb := cutX (region := r1aaabaabbabbbbaabb) g1aaabaabbabbbbaabba g1aaabaabbabbbbaabbb
theorem g1aaabaabbabbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaab := cutY (region := r1aaabaabbabbbbaab) g1aaabaabbabbbbaaba g1aaabaabbabbbbaabb
theorem g1aaabaabbabbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaa := cutX (region := r1aaabaabbabbbbaa) g1aaabaabbabbbbaaa g1aaabaabbabbbbaab
#print axioms g1aaabaabbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
