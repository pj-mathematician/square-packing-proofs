import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo286
import SqPack.T5.Cell19.CutGo287
import SqPack.T5.Cell19.CutGo288
import SqPack.T5.Cell19.CutGo289
import SqPack.T5.Cell19.CutGo290
import SqPack.T5.Cell19.CutGo291
import SqPack.T5.Cell19.CutGo292
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaabaabbabbbb : Panel := {r1aaabaabbabbb with yl := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def r1aaabaabbabbbba : Panel := {r1aaabaabbabbbb with xr := r1aaabaabbabbbb.xl.mid r1aaabaabbabbbb.xr}
noncomputable def r1aaabaabbabbbbaa : Panel := {r1aaabaabbabbbba with yr := r1aaabaabbabbbba.yl.mid r1aaabaabbabbbba.yr}
noncomputable def r1aaabaabbabbbbaaa : Panel := {r1aaabaabbabbbbaa with xr := r1aaabaabbabbbbaa.xl.mid r1aaabaabbabbbbaa.xr}
noncomputable def hg1aaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S5ae9b893374a67fa.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5ae9b893374a67fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ae9b893374a67fa.valid
theorem cents1aaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S5ae9b893374a67fa.fees.pass 25 5 (select hg1aaabaabbabbbbaaa hw) (select vg1aaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaaa hg1aaabaabbabbbbaaa vg1aaabaabbabbbbaaa cents1aaabaabbabbbbaaa
noncomputable def r1aaabaabbabbbbaab : Panel := {r1aaabaabbabbbbaa with xl := r1aaabaabbabbbbaa.xl.mid r1aaabaabbabbbbaa.xr}
noncomputable def r1aaabaabbabbbbaaba : Panel := {r1aaabaabbabbbbaab with yr := r1aaabaabbabbbbaab.yl.mid r1aaabaabbabbbbaab.yr}
noncomputable def r1aaabaabbabbbbaabaa : Panel := {r1aaabaabbabbbbaaba with xr := r1aaabaabbabbbbaaba.xl.mid r1aaabaabbabbbbaaba.xr}
noncomputable def r1aaabaabbabbbbaabaaa : Panel := {r1aaabaabbabbbbaabaa with yr := r1aaabaabbabbbbaabaa.yl.mid r1aaabaabbabbbbaabaa.yr}
noncomputable def hg1aaabaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sd4c1b10c79071893.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd4c1b10c79071893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4c1b10c79071893.valid
theorem cents1aaabaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sd4c1b10c79071893.fees.pass 25 5 (select hg1aaabaabbabbbbaabaaa hw) (select vg1aaabaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaaa hg1aaabaabbabbbbaabaaa vg1aaabaabbabbbbaabaaa cents1aaabaabbabbbbaabaaa
noncomputable def r1aaabaabbabbbbaabaab : Panel := {r1aaabaabbabbbbaabaa with yl := r1aaabaabbabbbbaabaa.yl.mid r1aaabaabbabbbbaabaa.yr}
noncomputable def r1aaabaabbabbbbaabaaba : Panel := {r1aaabaabbabbbbaabaab with xr := r1aaabaabbabbbbaabaab.xl.mid r1aaabaabbabbbbaabaab.xr}
noncomputable def hg1aaabaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S0ad3cd9c9641e406.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaaba = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S0ad3cd9c9641e406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ad3cd9c9641e406.valid
theorem cents1aaabaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S0ad3cd9c9641e406.fees.pass 25 5 (select hg1aaabaabbabbbbaabaaba hw) (select vg1aaabaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaaba hg1aaabaabbabbbbaabaaba vg1aaabaabbabbbbaabaaba cents1aaabaabbabbbbaabaaba
noncomputable def r1aaabaabbabbbbaabaabb : Panel := {r1aaabaabbabbbbaabaab with xl := r1aaabaabbabbbbaabaab.xl.mid r1aaabaabbabbbbaabaab.xr}
noncomputable def r1aaabaabbabbbbaabaabba : Panel := {r1aaabaabbabbbbaabaabb with yr := r1aaabaabbabbbbaabaabb.yl.mid r1aaabaabbabbbbaabaabb.yr}
noncomputable def hg1aaabaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S231f81f7763e340d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabba = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S231f81f7763e340d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S231f81f7763e340d.valid
theorem cents1aaabaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S231f81f7763e340d.fees.pass 25 5 (select hg1aaabaabbabbbbaabaabba hw) (select vg1aaabaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabba hg1aaabaabbabbbbaabaabba vg1aaabaabbabbbbaabaabba cents1aaabaabbabbbbaabaabba
noncomputable def r1aaabaabbabbbbaabaabbb : Panel := {r1aaabaabbabbbbaabaabb with yl := r1aaabaabbabbbbaabaabb.yl.mid r1aaabaabbabbbbaabaabb.yr}
noncomputable def r1aaabaabbabbbbaabaabbba : Panel := {r1aaabaabbabbbbaabaabbb with xr := r1aaabaabbabbbbaabaabbb.xl.mid r1aaabaabbabbbbaabaabbb.xr}
noncomputable def hg1aaabaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S49d0827f10e98a76.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S49d0827f10e98a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49d0827f10e98a76.valid
theorem cents1aaabaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S49d0827f10e98a76.fees.pass 25 5 (select hg1aaabaabbabbbbaabaabbba hw) (select vg1aaabaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabbba hg1aaabaabbabbbbaabaabbba vg1aaabaabbabbbbaabaabbba cents1aaabaabbabbbbaabaabbba
noncomputable def r1aaabaabbabbbbaabaabbbb : Panel := {r1aaabaabbabbbbaabaabbb with xl := r1aaabaabbabbbbaabaabbb.xl.mid r1aaabaabbabbbbaabaabbb.xr}
noncomputable def r1aaabaabbabbbbaabaabbbba : Panel := {r1aaabaabbabbbbaabaabbbb with yr := r1aaabaabbabbbbaabaabbbb.yl.mid r1aaabaabbabbbbaabaabbbb.yr}
noncomputable def r1aaabaabbabbbbaabaabbbbaa : Panel := {r1aaabaabbabbbbaabaabbbba with xr := r1aaabaabbabbbbaabaabbbba.xl.mid r1aaabaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaabaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0dd56737af63689b.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0dd56737af63689b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dd56737af63689b.valid
theorem cents1aaabaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0dd56737af63689b.fees.pass 25 5 (select hg1aaabaabbabbbbaabaabbbbaa hw) (select vg1aaabaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabbbbaa hg1aaabaabbabbbbaabaabbbbaa vg1aaabaabbabbbbaabaabbbbaa cents1aaabaabbabbbbaabaabbbbaa
noncomputable def r1aaabaabbabbbbaabaabbbbab : Panel := {r1aaabaabbabbbbaabaabbbba with xl := r1aaabaabbabbbbaabaabbbba.xl.mid r1aaabaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaabaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S6370b199d0819f15.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6370b199d0819f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6370b199d0819f15.valid
theorem cents1aaabaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S6370b199d0819f15.fees.pass 25 5 (select hg1aaabaabbabbbbaabaabbbbab hw) (select vg1aaabaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabbbbab hg1aaabaabbabbbbaabaabbbbab vg1aaabaabbabbbbaabaabbbbab cents1aaabaabbabbbbaabaabbbbab
theorem g1aaabaabbabbbbaabaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbba := cutX (region := r1aaabaabbabbbbaabaabbbba) g1aaabaabbabbbbaabaabbbbaa g1aaabaabbabbbbaabaabbbbab
noncomputable def r1aaabaabbabbbbaabaabbbbb : Panel := {r1aaabaabbabbbbaabaabbbb with yl := r1aaabaabbabbbbaabaabbbb.yl.mid r1aaabaabbabbbbaabaabbbb.yr}
noncomputable def hg1aaabaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S738c2fe970cd1e17.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaabaabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S738c2fe970cd1e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S738c2fe970cd1e17.valid
theorem cents1aaabaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S738c2fe970cd1e17.fees.pass 25 5 (select hg1aaabaabbabbbbaabaabbbbb hw) (select vg1aaabaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabaabbbbb hg1aaabaabbabbbbaabaabbbbb vg1aaabaabbabbbbaabaabbbbb cents1aaabaabbabbbbaabaabbbbb
theorem g1aaabaabbabbbbaabaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbbb := cutY (region := r1aaabaabbabbbbaabaabbbb) g1aaabaabbabbbbaabaabbbba g1aaabaabbabbbbaabaabbbbb
theorem g1aaabaabbabbbbaabaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabbb := cutX (region := r1aaabaabbabbbbaabaabbb) g1aaabaabbabbbbaabaabbba g1aaabaabbabbbbaabaabbbb
theorem g1aaabaabbabbbbaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaabb := cutY (region := r1aaabaabbabbbbaabaabb) g1aaabaabbabbbbaabaabba g1aaabaabbabbbbaabaabbb
theorem g1aaabaabbabbbbaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaab := cutX (region := r1aaabaabbabbbbaabaab) g1aaabaabbabbbbaabaaba g1aaabaabbabbbbaabaabb
theorem g1aaabaabbabbbbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabaa := cutY (region := r1aaabaabbabbbbaabaa) g1aaabaabbabbbbaabaaa g1aaabaabbabbbbaabaab
noncomputable def r1aaabaabbabbbbaabab : Panel := {r1aaabaabbabbbbaaba with xl := r1aaabaabbabbbbaaba.xl.mid r1aaabaabbabbbbaaba.xr}
noncomputable def r1aaabaabbabbbbaababa : Panel := {r1aaabaabbabbbbaabab with yr := r1aaabaabbabbbbaabab.yl.mid r1aaabaabbabbbbaabab.yr}
noncomputable def r1aaabaabbabbbbaababaa : Panel := {r1aaabaabbabbbbaababa with xr := r1aaabaabbabbbbaababa.xl.mid r1aaabaabbabbbbaababa.xr}
noncomputable def r1aaabaabbabbbbaababaaa : Panel := {r1aaabaabbabbbbaababaa with yr := r1aaabaabbabbbbaababaa.yl.mid r1aaabaabbabbbbaababaa.yr}
noncomputable def r1aaabaabbabbbbaababaaaa : Panel := {r1aaabaabbabbbbaababaaa with xr := r1aaabaabbabbbbaababaaa.xl.mid r1aaabaabbabbbbaababaaa.xr}
noncomputable def r1aaabaabbabbbbaababaaaaa : Panel := {r1aaabaabbabbbbaababaaaa with yr := r1aaabaabbabbbbaababaaaa.yl.mid r1aaabaabbabbbbaababaaaa.yr}
noncomputable def hg1aaabaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sda991520dc07a2e6.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sda991520dc07a2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda991520dc07a2e6.valid
theorem cents1aaabaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sda991520dc07a2e6.fees.pass 25 5 (select hg1aaabaabbabbbbaababaaaaa hw) (select vg1aaabaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababaaaaa hg1aaabaabbabbbbaababaaaaa vg1aaabaabbabbbbaababaaaaa cents1aaabaabbabbbbaababaaaaa
noncomputable def r1aaabaabbabbbbaababaaaab : Panel := {r1aaabaabbabbbbaababaaaa with yl := r1aaabaabbabbbbaababaaaa.yl.mid r1aaabaabbabbbbaababaaaa.yr}
noncomputable def r1aaabaabbabbbbaababaaaaba : Panel := {r1aaabaabbabbbbaababaaaab with xr := r1aaabaabbabbbbaababaaaab.xl.mid r1aaabaabbabbbbaababaaaab.xr}
noncomputable def hg1aaabaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S9fb7265538848126.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S9fb7265538848126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fb7265538848126.valid
theorem cents1aaabaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S9fb7265538848126.fees.pass 25 5 (select hg1aaabaabbabbbbaababaaaaba hw) (select vg1aaabaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababaaaaba hg1aaabaabbabbbbaababaaaaba vg1aaabaabbabbbbaababaaaaba cents1aaabaabbabbbbaababaaaaba
noncomputable def r1aaabaabbabbbbaababaaaabb : Panel := {r1aaabaabbabbbbaababaaaab with xl := r1aaabaabbabbbbaababaaaab.xl.mid r1aaabaabbabbbbaababaaaab.xr}
noncomputable def hg1aaabaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sff436ad351ce023d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sff436ad351ce023d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff436ad351ce023d.valid
theorem cents1aaabaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sff436ad351ce023d.fees.pass 25 5 (select hg1aaabaabbabbbbaababaaaabb hw) (select vg1aaabaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababaaaabb hg1aaabaabbabbbbaababaaaabb vg1aaabaabbabbbbaababaaaabb cents1aaabaabbabbbbaababaaaabb
theorem g1aaabaabbabbbbaababaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaaab := cutX (region := r1aaabaabbabbbbaababaaaab) g1aaabaabbabbbbaababaaaaba g1aaabaabbabbbbaababaaaabb
theorem g1aaabaabbabbbbaababaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaaa := cutY (region := r1aaabaabbabbbbaababaaaa) g1aaabaabbabbbbaababaaaaa g1aaabaabbabbbbaababaaaab
noncomputable def r1aaabaabbabbbbaababaaab : Panel := {r1aaabaabbabbbbaababaaa with xl := r1aaabaabbabbbbaababaaa.xl.mid r1aaabaabbabbbbaababaaa.xr}
noncomputable def hg1aaabaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa9b072cfc81cbe27.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababaaab = true := by rw [panel_eq (a := r1aaabaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sa9b072cfc81cbe27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9b072cfc81cbe27.valid
theorem cents1aaabaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa9b072cfc81cbe27.fees.pass 25 5 (select hg1aaabaabbabbbbaababaaab hw) (select vg1aaabaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababaaab hg1aaabaabbabbbbaababaaab vg1aaabaabbabbbbaababaaab cents1aaabaabbabbbbaababaaab
theorem g1aaabaabbabbbbaababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaaa := cutX (region := r1aaabaabbabbbbaababaaa) g1aaabaabbabbbbaababaaaa g1aaabaabbabbbbaababaaab
noncomputable def r1aaabaabbabbbbaababaab : Panel := {r1aaabaabbabbbbaababaa with yl := r1aaabaabbabbbbaababaa.yl.mid r1aaabaabbabbbbaababaa.yr}
noncomputable def hg1aaabaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sc9bfbc41f2792d1d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababaab = true := by rw [panel_eq (a := r1aaabaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sc9bfbc41f2792d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9bfbc41f2792d1d.valid
theorem cents1aaabaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sc9bfbc41f2792d1d.fees.pass 25 5 (select hg1aaabaabbabbbbaababaab hw) (select vg1aaabaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababaab hg1aaabaabbabbbbaababaab vg1aaabaabbabbbbaababaab cents1aaabaabbabbbbaababaab
theorem g1aaabaabbabbbbaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababaa := cutY (region := r1aaabaabbabbbbaababaa) g1aaabaabbabbbbaababaaa g1aaabaabbabbbbaababaab
noncomputable def r1aaabaabbabbbbaababab : Panel := {r1aaabaabbabbbbaababa with xl := r1aaabaabbabbbbaababa.xl.mid r1aaabaabbabbbbaababa.xr}
noncomputable def hg1aaabaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababab : SqPack.T5.Cell19.CutGo.S05d64ae36083bd48.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababab = true := by rw [panel_eq (a := r1aaabaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S05d64ae36083bd48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05d64ae36083bd48.valid
theorem cents1aaabaabbabbbbaababab : SqPack.T5.Cell19.CutGo.S05d64ae36083bd48.fees.pass 25 5 (select hg1aaabaabbabbbbaababab hw) (select vg1aaabaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababab hg1aaabaabbabbbbaababab vg1aaabaabbabbbbaababab cents1aaabaabbabbbbaababab
theorem g1aaabaabbabbbbaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababa := cutX (region := r1aaabaabbabbbbaababa) g1aaabaabbabbbbaababaa g1aaabaabbabbbbaababab
noncomputable def r1aaabaabbabbbbaababb : Panel := {r1aaabaabbabbbbaabab with yl := r1aaabaabbabbbbaabab.yl.mid r1aaabaabbabbbbaabab.yr}
noncomputable def hg1aaabaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaababb : SqPack.T5.Cell19.CutGo.Seb73e91b56551149.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaababb = true := by rw [panel_eq (a := r1aaabaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Seb73e91b56551149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb73e91b56551149.valid
theorem cents1aaabaabbabbbbaababb : SqPack.T5.Cell19.CutGo.Seb73e91b56551149.fees.pass 25 5 (select hg1aaabaabbabbbbaababb hw) (select vg1aaabaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaababb hg1aaabaabbabbbbaababb vg1aaabaabbabbbbaababb cents1aaabaabbabbbbaababb
theorem g1aaabaabbabbbbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabab := cutY (region := r1aaabaabbabbbbaabab) g1aaabaabbabbbbaababa g1aaabaabbabbbbaababb
theorem g1aaabaabbabbbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaaba := cutX (region := r1aaabaabbabbbbaaba) g1aaabaabbabbbbaabaa g1aaabaabbabbbbaabab
noncomputable def r1aaabaabbabbbbaabb : Panel := {r1aaabaabbabbbbaab with yl := r1aaabaabbabbbbaab.yl.mid r1aaabaabbabbbbaab.yr}
noncomputable def r1aaabaabbabbbbaabba : Panel := {r1aaabaabbabbbbaabb with xr := r1aaabaabbabbbbaabb.xl.mid r1aaabaabbabbbbaabb.xr}
noncomputable def r1aaabaabbabbbbaabbaa : Panel := {r1aaabaabbabbbbaabba with yr := r1aaabaabbabbbbaabba.yl.mid r1aaabaabbabbbbaabba.yr}
noncomputable def r1aaabaabbabbbbaabbaaa : Panel := {r1aaabaabbabbbbaabbaa with xr := r1aaabaabbabbbbaabbaa.xl.mid r1aaabaabbabbbbaabbaa.xr}
noncomputable def hg1aaabaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S029953ffc03acce8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S029953ffc03acce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S029953ffc03acce8.valid
theorem cents1aaabaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S029953ffc03acce8.fees.pass 25 5 (select hg1aaabaabbabbbbaabbaaa hw) (select vg1aaabaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaaa hg1aaabaabbabbbbaabbaaa vg1aaabaabbabbbbaabbaaa cents1aaabaabbabbbbaabbaaa
noncomputable def r1aaabaabbabbbbaabbaab : Panel := {r1aaabaabbabbbbaabbaa with xl := r1aaabaabbabbbbaabbaa.xl.mid r1aaabaabbabbbbaabbaa.xr}
noncomputable def r1aaabaabbabbbbaabbaaba : Panel := {r1aaabaabbabbbbaabbaab with yr := r1aaabaabbabbbbaabbaab.yl.mid r1aaabaabbabbbbaabbaab.yr}
noncomputable def r1aaabaabbabbbbaabbaabaa : Panel := {r1aaabaabbabbbbaabbaaba with xr := r1aaabaabbabbbbaabbaaba.xl.mid r1aaabaabbabbbbaabbaaba.xr}
noncomputable def hg1aaabaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S47209be36bc4a9ac.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S47209be36bc4a9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47209be36bc4a9ac.valid
theorem cents1aaabaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S47209be36bc4a9ac.fees.pass 25 5 (select hg1aaabaabbabbbbaabbaabaa hw) (select vg1aaabaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaabaa hg1aaabaabbabbbbaabbaabaa vg1aaabaabbabbbbaabbaabaa cents1aaabaabbabbbbaabbaabaa
noncomputable def r1aaabaabbabbbbaabbaabab : Panel := {r1aaabaabbabbbbaabbaaba with xl := r1aaabaabbabbbbaabbaaba.xl.mid r1aaabaabbabbbbaabbaaba.xr}
noncomputable def hg1aaabaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se2fe4cc1c9248673.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se2fe4cc1c9248673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2fe4cc1c9248673.valid
theorem cents1aaabaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se2fe4cc1c9248673.fees.pass 25 5 (select hg1aaabaabbabbbbaabbaabab hw) (select vg1aaabaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaabab hg1aaabaabbabbbbaabbaabab vg1aaabaabbabbbbaabbaabab cents1aaabaabbabbbbaabbaabab
theorem g1aaabaabbabbbbaabbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaaba := cutX (region := r1aaabaabbabbbbaabbaaba) g1aaabaabbabbbbaabbaabaa g1aaabaabbabbbbaabbaabab
noncomputable def r1aaabaabbabbbbaabbaabb : Panel := {r1aaabaabbabbbbaabbaab with yl := r1aaabaabbabbbbaabbaab.yl.mid r1aaabaabbabbbbaabbaab.yr}
noncomputable def r1aaabaabbabbbbaabbaabba : Panel := {r1aaabaabbabbbbaabbaabb with xr := r1aaabaabbabbbbaabbaabb.xl.mid r1aaabaabbabbbbaabbaabb.xr}
noncomputable def r1aaabaabbabbbbaabbaabbaa : Panel := {r1aaabaabbabbbbaabbaabba with yr := r1aaabaabbabbbbaabbaabba.yl.mid r1aaabaabbabbbbaabbaabba.yr}
noncomputable def hg1aaabaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S75ae4a68b48aba7f.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S75ae4a68b48aba7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75ae4a68b48aba7f.valid
theorem cents1aaabaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S75ae4a68b48aba7f.fees.pass 25 5 (select hg1aaabaabbabbbbaabbaabbaa hw) (select vg1aaabaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaabbaa hg1aaabaabbabbbbaabbaabbaa vg1aaabaabbabbbbaabbaabbaa cents1aaabaabbabbbbaabbaabbaa
noncomputable def r1aaabaabbabbbbaabbaabbab : Panel := {r1aaabaabbabbbbaabbaabba with yl := r1aaabaabbabbbbaabbaabba.yl.mid r1aaabaabbabbbbaabbaabba.yr}
noncomputable def r1aaabaabbabbbbaabbaabbaba : Panel := {r1aaabaabbabbbbaabbaabbab with xr := r1aaabaabbabbbbaabbaabbab.xl.mid r1aaabaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaabaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S7286029290502e48.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S7286029290502e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7286029290502e48.valid
theorem cents1aaabaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S7286029290502e48.fees.pass 25 5 (select hg1aaabaabbabbbbaabbaabbaba hw) (select vg1aaabaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaabbaba hg1aaabaabbabbbbaabbaabbaba vg1aaabaabbabbbbaabbaabbaba cents1aaabaabbabbbbaabbaabbaba
noncomputable def r1aaabaabbabbbbaabbaabbabb : Panel := {r1aaabaabbabbbbaabbaabbab with xl := r1aaabaabbabbbbaabbaabbab.xl.mid r1aaabaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaabaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Scb81c34b5685efbd.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Scb81c34b5685efbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb81c34b5685efbd.valid
theorem cents1aaabaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Scb81c34b5685efbd.fees.pass 25 5 (select hg1aaabaabbabbbbaabbaabbabb hw) (select vg1aaabaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaabbabb hg1aaabaabbabbbbaabbaabbabb vg1aaabaabbabbbbaabbaabbabb cents1aaabaabbabbbbaabbaabbabb
theorem g1aaabaabbabbbbaabbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbab := cutX (region := r1aaabaabbabbbbaabbaabbab) g1aaabaabbabbbbaabbaabbaba g1aaabaabbabbbbaabbaabbabb
theorem g1aaabaabbabbbbaabbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabba := cutY (region := r1aaabaabbabbbbaabbaabba) g1aaabaabbabbbbaabbaabbaa g1aaabaabbabbbbaabbaabbab
noncomputable def r1aaabaabbabbbbaabbaabbb : Panel := {r1aaabaabbabbbbaabbaabb with xl := r1aaabaabbabbbbaabbaabb.xl.mid r1aaabaabbabbbbaabbaabb.xr}
noncomputable def hg1aaabaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sfd0dd76bd571c5f9.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfd0dd76bd571c5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd0dd76bd571c5f9.valid
theorem cents1aaabaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sfd0dd76bd571c5f9.fees.pass 25 5 (select hg1aaabaabbabbbbaabbaabbb hw) (select vg1aaabaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaabbb hg1aaabaabbabbbbaabbaabbb vg1aaabaabbabbbbaabbaabbb cents1aaabaabbabbbbaabbaabbb
theorem g1aaabaabbabbbbaabbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaabb := cutX (region := r1aaabaabbabbbbaabbaabb) g1aaabaabbabbbbaabbaabba g1aaabaabbabbbbaabbaabbb
theorem g1aaabaabbabbbbaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaab := cutY (region := r1aaabaabbabbbbaabbaab) g1aaabaabbabbbbaabbaaba g1aaabaabbabbbbaabbaabb
theorem g1aaabaabbabbbbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaa := cutX (region := r1aaabaabbabbbbaabbaa) g1aaabaabbabbbbaabbaaa g1aaabaabbabbbbaabbaab
noncomputable def r1aaabaabbabbbbaabbab : Panel := {r1aaabaabbabbbbaabba with yl := r1aaabaabbabbbbaabba.yl.mid r1aaabaabbabbbbaabba.yr}
noncomputable def r1aaabaabbabbbbaabbaba : Panel := {r1aaabaabbabbbbaabbab with xr := r1aaabaabbabbbbaabbab.xl.mid r1aaabaabbabbbbaabbab.xr}
noncomputable def hg1aaabaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Scc5e77546abbcb35.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbaba = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Scc5e77546abbcb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc5e77546abbcb35.valid
theorem cents1aaabaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Scc5e77546abbcb35.fees.pass 25 5 (select hg1aaabaabbabbbbaabbaba hw) (select vg1aaabaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbaba hg1aaabaabbabbbbaabbaba vg1aaabaabbabbbbaabbaba cents1aaabaabbabbbbaabbaba
noncomputable def r1aaabaabbabbbbaabbabb : Panel := {r1aaabaabbabbbbaabbab with xl := r1aaabaabbabbbbaabbab.xl.mid r1aaabaabbabbbbaabbab.xr}
noncomputable def hg1aaabaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S775642bab4533e03.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbabb = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S775642bab4533e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S775642bab4533e03.valid
theorem cents1aaabaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S775642bab4533e03.fees.pass 25 5 (select hg1aaabaabbabbbbaabbabb hw) (select vg1aaabaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbabb hg1aaabaabbabbbbaabbabb vg1aaabaabbabbbbaabbabb cents1aaabaabbabbbbaabbabb
theorem g1aaabaabbabbbbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbab := cutX (region := r1aaabaabbabbbbaabbab) g1aaabaabbabbbbaabbaba g1aaabaabbabbbbaabbabb
theorem g1aaabaabbabbbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabba := cutY (region := r1aaabaabbabbbbaabba) g1aaabaabbabbbbaabbaa g1aaabaabbabbbbaabbab
noncomputable def r1aaabaabbabbbbaabbb : Panel := {r1aaabaabbabbbbaabb with xl := r1aaabaabbabbbbaabb.xl.mid r1aaabaabbabbbbaabb.xr}
noncomputable def hg1aaabaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S4db4a6965dc36e3e.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbaabbb = true := by rw [panel_eq (a := r1aaabaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S4db4a6965dc36e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4db4a6965dc36e3e.valid
theorem cents1aaabaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S4db4a6965dc36e3e.fees.pass 25 5 (select hg1aaabaabbabbbbaabbb hw) (select vg1aaabaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbaabbb hg1aaabaabbabbbbaabbb vg1aaabaabbabbbbaabbb cents1aaabaabbabbbbaabbb
theorem g1aaabaabbabbbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaabb := cutX (region := r1aaabaabbabbbbaabb) g1aaabaabbabbbbaabba g1aaabaabbabbbbaabbb
theorem g1aaabaabbabbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaab := cutY (region := r1aaabaabbabbbbaab) g1aaabaabbabbbbaaba g1aaabaabbabbbbaabb
theorem g1aaabaabbabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaa := cutX (region := r1aaabaabbabbbbaa) g1aaabaabbabbbbaaa g1aaabaabbabbbbaab
noncomputable def r1aaabaabbabbbbab : Panel := {r1aaabaabbabbbba with yl := r1aaabaabbabbbba.yl.mid r1aaabaabbabbbba.yr}
noncomputable def r1aaabaabbabbbbaba : Panel := {r1aaabaabbabbbbab with xr := r1aaabaabbabbbbab.xl.mid r1aaabaabbabbbbab.xr}
noncomputable def r1aaabaabbabbbbabaa : Panel := {r1aaabaabbabbbbaba with yr := r1aaabaabbabbbbaba.yl.mid r1aaabaabbabbbbaba.yr}
noncomputable def hg1aaabaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S24dbaaa8acf1a331.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabaa = true := by rw [panel_eq (a := r1aaabaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S24dbaaa8acf1a331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24dbaaa8acf1a331.valid
theorem cents1aaabaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S24dbaaa8acf1a331.fees.pass 25 5 (select hg1aaabaabbabbbbabaa hw) (select vg1aaabaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabaa hg1aaabaabbabbbbabaa vg1aaabaabbabbbbabaa cents1aaabaabbabbbbabaa
noncomputable def r1aaabaabbabbbbabab : Panel := {r1aaabaabbabbbbaba with yl := r1aaabaabbabbbbaba.yl.mid r1aaabaabbabbbbaba.yr}
noncomputable def r1aaabaabbabbbbababa : Panel := {r1aaabaabbabbbbabab with xr := r1aaabaabbabbbbabab.xl.mid r1aaabaabbabbbbabab.xr}
noncomputable def hg1aaabaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababa : SqPack.T5.Cell19.CutGo.S48486b17d23a7b8d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababa = true := by rw [panel_eq (a := r1aaabaabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S48486b17d23a7b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48486b17d23a7b8d.valid
theorem cents1aaabaabbabbbbababa : SqPack.T5.Cell19.CutGo.S48486b17d23a7b8d.fees.pass 25 5 (select hg1aaabaabbabbbbababa hw) (select vg1aaabaabbabbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababa hg1aaabaabbabbbbababa vg1aaabaabbabbbbababa cents1aaabaabbabbbbababa
noncomputable def r1aaabaabbabbbbababb : Panel := {r1aaabaabbabbbbabab with xl := r1aaabaabbabbbbabab.xl.mid r1aaabaabbabbbbabab.xr}
noncomputable def r1aaabaabbabbbbababba : Panel := {r1aaabaabbabbbbababb with yr := r1aaabaabbabbbbababb.yl.mid r1aaabaabbabbbbababb.yr}
noncomputable def r1aaabaabbabbbbababbaa : Panel := {r1aaabaabbabbbbababba with xr := r1aaabaabbabbbbababba.xl.mid r1aaabaabbabbbbababba.xr}
noncomputable def hg1aaabaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S6b01ec90f846b0cb.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbaa = true := by rw [panel_eq (a := r1aaabaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S6b01ec90f846b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b01ec90f846b0cb.valid
theorem cents1aaabaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S6b01ec90f846b0cb.fees.pass 25 5 (select hg1aaabaabbabbbbababbaa hw) (select vg1aaabaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbaa hg1aaabaabbabbbbababbaa vg1aaabaabbabbbbababbaa cents1aaabaabbabbbbababbaa
noncomputable def r1aaabaabbabbbbababbab : Panel := {r1aaabaabbabbbbababba with xl := r1aaabaabbabbbbababba.xl.mid r1aaabaabbabbbbababba.xr}
noncomputable def r1aaabaabbabbbbababbaba : Panel := {r1aaabaabbabbbbababbab with yr := r1aaabaabbabbbbababbab.yl.mid r1aaabaabbabbbbababbab.yr}
noncomputable def hg1aaabaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S1ed7f6e0c20afa3d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbaba = true := by rw [panel_eq (a := r1aaabaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S1ed7f6e0c20afa3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ed7f6e0c20afa3d.valid
theorem cents1aaabaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S1ed7f6e0c20afa3d.fees.pass 25 5 (select hg1aaabaabbabbbbababbaba hw) (select vg1aaabaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbaba hg1aaabaabbabbbbababbaba vg1aaabaabbabbbbababbaba cents1aaabaabbabbbbababbaba
noncomputable def r1aaabaabbabbbbababbabb : Panel := {r1aaabaabbabbbbababbab with yl := r1aaabaabbabbbbababbab.yl.mid r1aaabaabbabbbbababbab.yr}
noncomputable def r1aaabaabbabbbbababbabba : Panel := {r1aaabaabbabbbbababbabb with xr := r1aaabaabbabbbbababbabb.xl.mid r1aaabaabbabbbbababbabb.xr}
noncomputable def hg1aaabaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sd84262451a1234c3.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbabba = true := by rw [panel_eq (a := r1aaabaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sd84262451a1234c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd84262451a1234c3.valid
theorem cents1aaabaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sd84262451a1234c3.fees.pass 25 5 (select hg1aaabaabbabbbbababbabba hw) (select vg1aaabaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbabba hg1aaabaabbabbbbababbabba vg1aaabaabbabbbbababbabba cents1aaabaabbabbbbababbabba
noncomputable def r1aaabaabbabbbbababbabbb : Panel := {r1aaabaabbabbbbababbabb with xl := r1aaabaabbabbbbababbabb.xl.mid r1aaabaabbabbbbababbabb.xr}
noncomputable def r1aaabaabbabbbbababbabbba : Panel := {r1aaabaabbabbbbababbabbb with yr := r1aaabaabbabbbbababbabbb.yl.mid r1aaabaabbabbbbababbabbb.yr}
noncomputable def r1aaabaabbabbbbababbabbbaa : Panel := {r1aaabaabbabbbbababbabbba with xr := r1aaabaabbabbbbababbabbba.xl.mid r1aaabaabbabbbbababbabbba.xr}
noncomputable def hg1aaabaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sf72152682d6b447f.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf72152682d6b447f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf72152682d6b447f.valid
theorem cents1aaabaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sf72152682d6b447f.fees.pass 25 5 (select hg1aaabaabbabbbbababbabbbaa hw) (select vg1aaabaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbabbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbabbbaa hg1aaabaabbabbbbababbabbbaa vg1aaabaabbabbbbababbabbbaa cents1aaabaabbabbbbababbabbbaa
noncomputable def r1aaabaabbabbbbababbabbbab : Panel := {r1aaabaabbabbbbababbabbba with xl := r1aaabaabbabbbbababbabbba.xl.mid r1aaabaabbabbbbababbabbba.xr}
noncomputable def hg1aaabaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd7acd155c05e4b0e.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaabaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd7acd155c05e4b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7acd155c05e4b0e.valid
theorem cents1aaabaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd7acd155c05e4b0e.fees.pass 25 5 (select hg1aaabaabbabbbbababbabbbab hw) (select vg1aaabaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbabbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbabbbab hg1aaabaabbabbbbababbabbbab vg1aaabaabbabbbbababbabbbab cents1aaabaabbabbbbababbabbbab
theorem g1aaabaabbabbbbababbabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabbba := cutX (region := r1aaabaabbabbbbababbabbba) g1aaabaabbabbbbababbabbbaa g1aaabaabbabbbbababbabbbab
noncomputable def r1aaabaabbabbbbababbabbbb : Panel := {r1aaabaabbabbbbababbabbb with yl := r1aaabaabbabbbbababbabbb.yl.mid r1aaabaabbabbbbababbabbb.yr}
noncomputable def hg1aaabaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sf31cf9eb35fc6645.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaabaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sf31cf9eb35fc6645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf31cf9eb35fc6645.valid
theorem cents1aaabaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sf31cf9eb35fc6645.fees.pass 25 5 (select hg1aaabaabbabbbbababbabbbb hw) (select vg1aaabaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbabbbb hg1aaabaabbabbbbababbabbbb vg1aaabaabbabbbbababbabbbb cents1aaabaabbabbbbababbabbbb
theorem g1aaabaabbabbbbababbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabbb := cutY (region := r1aaabaabbabbbbababbabbb) g1aaabaabbabbbbababbabbba g1aaabaabbabbbbababbabbbb
theorem g1aaabaabbabbbbababbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabb := cutX (region := r1aaabaabbabbbbababbabb) g1aaabaabbabbbbababbabba g1aaabaabbabbbbababbabbb
theorem g1aaabaabbabbbbababbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbab := cutY (region := r1aaabaabbabbbbababbab) g1aaabaabbabbbbababbaba g1aaabaabbabbbbababbabb
theorem g1aaabaabbabbbbababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababba := cutX (region := r1aaabaabbabbbbababba) g1aaabaabbabbbbababbaa g1aaabaabbabbbbababbab
noncomputable def r1aaabaabbabbbbababbb : Panel := {r1aaabaabbabbbbababb with yl := r1aaabaabbabbbbababb.yl.mid r1aaabaabbabbbbababb.yr}
noncomputable def r1aaabaabbabbbbababbba : Panel := {r1aaabaabbabbbbababbb with xr := r1aaabaabbabbbbababbb.xl.mid r1aaabaabbabbbbababbb.xr}
noncomputable def hg1aaabaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S1d2d9f22a2eec8bc.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbba = true := by rw [panel_eq (a := r1aaabaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S1d2d9f22a2eec8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d2d9f22a2eec8bc.valid
theorem cents1aaabaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S1d2d9f22a2eec8bc.fees.pass 25 5 (select hg1aaabaabbabbbbababbba hw) (select vg1aaabaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbba hg1aaabaabbabbbbababbba vg1aaabaabbabbbbababbba cents1aaabaabbabbbbababbba
noncomputable def r1aaabaabbabbbbababbbb : Panel := {r1aaabaabbabbbbababbb with xl := r1aaabaabbabbbbababbb.xl.mid r1aaabaabbabbbbababbb.xr}
noncomputable def r1aaabaabbabbbbababbbba : Panel := {r1aaabaabbabbbbababbbb with yr := r1aaabaabbabbbbababbbb.yl.mid r1aaabaabbabbbbababbbb.yr}
noncomputable def r1aaabaabbabbbbababbbbaa : Panel := {r1aaabaabbabbbbababbbba with xr := r1aaabaabbabbbbababbbba.xl.mid r1aaabaabbabbbbababbbba.xr}
noncomputable def hg1aaabaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S903367c962f9b036.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S903367c962f9b036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S903367c962f9b036.valid
theorem cents1aaabaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S903367c962f9b036.fees.pass 25 5 (select hg1aaabaabbabbbbababbbbaa hw) (select vg1aaabaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbbaa hg1aaabaabbabbbbababbbbaa vg1aaabaabbabbbbababbbbaa cents1aaabaabbabbbbababbbbaa
noncomputable def r1aaabaabbabbbbababbbbab : Panel := {r1aaabaabbabbbbababbbba with xl := r1aaabaabbabbbbababbbba.xl.mid r1aaabaabbabbbbababbbba.xr}
noncomputable def hg1aaabaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd6258c17fc76c9e7.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbbab = true := by rw [panel_eq (a := r1aaabaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd6258c17fc76c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6258c17fc76c9e7.valid
theorem cents1aaabaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd6258c17fc76c9e7.fees.pass 25 5 (select hg1aaabaabbabbbbababbbbab hw) (select vg1aaabaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbbab hg1aaabaabbabbbbababbbbab vg1aaabaabbabbbbababbbbab cents1aaabaabbabbbbababbbbab
theorem g1aaabaabbabbbbababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbba := cutX (region := r1aaabaabbabbbbababbbba) g1aaabaabbabbbbababbbbaa g1aaabaabbabbbbababbbbab
noncomputable def r1aaabaabbabbbbababbbbb : Panel := {r1aaabaabbabbbbababbbb with yl := r1aaabaabbabbbbababbbb.yl.mid r1aaabaabbabbbbababbbb.yr}
noncomputable def r1aaabaabbabbbbababbbbba : Panel := {r1aaabaabbabbbbababbbbb with xr := r1aaabaabbabbbbababbbbb.xl.mid r1aaabaabbabbbbababbbbb.xr}
noncomputable def r1aaabaabbabbbbababbbbbaa : Panel := {r1aaabaabbabbbbababbbbba with yr := r1aaabaabbabbbbababbbbba.yl.mid r1aaabaabbabbbbababbbbba.yr}
noncomputable def hg1aaabaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S9275e03d3a1f0140.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S9275e03d3a1f0140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9275e03d3a1f0140.valid
theorem cents1aaabaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S9275e03d3a1f0140.fees.pass 25 5 (select hg1aaabaabbabbbbababbbbbaa hw) (select vg1aaabaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbbbaa hg1aaabaabbabbbbababbbbbaa vg1aaabaabbabbbbababbbbbaa cents1aaabaabbabbbbababbbbbaa
noncomputable def r1aaabaabbabbbbababbbbbab : Panel := {r1aaabaabbabbbbababbbbba with yl := r1aaabaabbabbbbababbbbba.yl.mid r1aaabaabbabbbbababbbbba.yr}
noncomputable def r1aaabaabbabbbbababbbbbaba : Panel := {r1aaabaabbabbbbababbbbbab with xr := r1aaabaabbabbbbababbbbbab.xl.mid r1aaabaabbabbbbababbbbbab.xr}
noncomputable def hg1aaabaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sed400de792b69fa9.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sed400de792b69fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed400de792b69fa9.valid
theorem cents1aaabaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sed400de792b69fa9.fees.pass 25 5 (select hg1aaabaabbabbbbababbbbbaba hw) (select vg1aaabaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbbbaba hg1aaabaabbabbbbababbbbbaba vg1aaabaabbabbbbababbbbbaba cents1aaabaabbabbbbababbbbbaba
noncomputable def r1aaabaabbabbbbababbbbbabb : Panel := {r1aaabaabbabbbbababbbbbab with xl := r1aaabaabbabbbbababbbbbab.xl.mid r1aaabaabbabbbbababbbbbab.xr}
noncomputable def hg1aaabaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sa481ef9bf1e6a963.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa481ef9bf1e6a963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa481ef9bf1e6a963.valid
theorem cents1aaabaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sa481ef9bf1e6a963.fees.pass 25 5 (select hg1aaabaabbabbbbababbbbbabb hw) (select vg1aaabaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbbbabb hg1aaabaabbabbbbababbbbbabb vg1aaabaabbabbbbababbbbbabb cents1aaabaabbabbbbababbbbbabb
theorem g1aaabaabbabbbbababbbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbbab := cutX (region := r1aaabaabbabbbbababbbbbab) g1aaabaabbabbbbababbbbbaba g1aaabaabbabbbbababbbbbabb
theorem g1aaabaabbabbbbababbbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbba := cutY (region := r1aaabaabbabbbbababbbbba) g1aaabaabbabbbbababbbbbaa g1aaabaabbabbbbababbbbbab
noncomputable def r1aaabaabbabbbbababbbbbb : Panel := {r1aaabaabbabbbbababbbbb with xl := r1aaabaabbabbbbababbbbb.xl.mid r1aaabaabbabbbbababbbbb.xr}
noncomputable def hg1aaabaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sbc6599b03653e6f2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaabaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sbc6599b03653e6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc6599b03653e6f2.valid
theorem cents1aaabaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sbc6599b03653e6f2.fees.pass 25 5 (select hg1aaabaabbabbbbababbbbbb hw) (select vg1aaabaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbbbb hg1aaabaabbabbbbababbbbbb vg1aaabaabbabbbbababbbbbb cents1aaabaabbabbbbababbbbbb
theorem g1aaabaabbabbbbababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbb := cutX (region := r1aaabaabbabbbbababbbbb) g1aaabaabbabbbbababbbbba g1aaabaabbabbbbababbbbbb
theorem g1aaabaabbabbbbababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbb := cutY (region := r1aaabaabbabbbbababbbb) g1aaabaabbabbbbababbbba g1aaabaabbabbbbababbbbb
theorem g1aaabaabbabbbbababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababbb := cutX (region := r1aaabaabbabbbbababbb) g1aaabaabbabbbbababbba g1aaabaabbabbbbababbbb
theorem g1aaabaabbabbbbababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbababb := cutY (region := r1aaabaabbabbbbababb) g1aaabaabbabbbbababba g1aaabaabbabbbbababbb
theorem g1aaabaabbabbbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabab := cutX (region := r1aaabaabbabbbbabab) g1aaabaabbabbbbababa g1aaabaabbabbbbababb
theorem g1aaabaabbabbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbaba := cutY (region := r1aaabaabbabbbbaba) g1aaabaabbabbbbabaa g1aaabaabbabbbbabab
noncomputable def r1aaabaabbabbbbabb : Panel := {r1aaabaabbabbbbab with xl := r1aaabaabbabbbbab.xl.mid r1aaabaabbabbbbab.xr}
noncomputable def r1aaabaabbabbbbabba : Panel := {r1aaabaabbabbbbabb with yr := r1aaabaabbabbbbabb.yl.mid r1aaabaabbabbbbabb.yr}
noncomputable def r1aaabaabbabbbbabbaa : Panel := {r1aaabaabbabbbbabba with xr := r1aaabaabbabbbbabba.xl.mid r1aaabaabbabbbbabba.xr}
noncomputable def r1aaabaabbabbbbabbaaa : Panel := {r1aaabaabbabbbbabbaa with yr := r1aaabaabbabbbbabbaa.yl.mid r1aaabaabbabbbbabbaa.yr}
noncomputable def r1aaabaabbabbbbabbaaaa : Panel := {r1aaabaabbabbbbabbaaa with xr := r1aaabaabbabbbbabbaaa.xl.mid r1aaabaabbabbbbabbaaa.xr}
noncomputable def r1aaabaabbabbbbabbaaaaa : Panel := {r1aaabaabbabbbbabbaaaa with yr := r1aaabaabbabbbbabbaaaa.yl.mid r1aaabaabbabbbbabbaaaa.yr}
noncomputable def r1aaabaabbabbbbabbaaaaaa : Panel := {r1aaabaabbabbbbabbaaaaa with xr := r1aaabaabbabbbbabbaaaaa.xl.mid r1aaabaabbabbbbabbaaaaa.xr}
noncomputable def hg1aaabaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S8d496d04da1781ea.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8d496d04da1781ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d496d04da1781ea.valid
theorem cents1aaabaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S8d496d04da1781ea.fees.pass 25 5 (select hg1aaabaabbabbbbabbaaaaaa hw) (select vg1aaabaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaaaaa hg1aaabaabbabbbbabbaaaaaa vg1aaabaabbabbbbabbaaaaaa cents1aaabaabbabbbbabbaaaaaa
noncomputable def r1aaabaabbabbbbabbaaaaab : Panel := {r1aaabaabbabbbbabbaaaaa with xl := r1aaabaabbabbbbabbaaaaa.xl.mid r1aaabaabbabbbbabbaaaaa.xr}
noncomputable def r1aaabaabbabbbbabbaaaaaba : Panel := {r1aaabaabbabbbbabbaaaaab with yr := r1aaabaabbabbbbabbaaaaab.yl.mid r1aaabaabbabbbbabbaaaaab.yr}
noncomputable def r1aaabaabbabbbbabbaaaaabaa : Panel := {r1aaabaabbabbbbabbaaaaaba with xr := r1aaabaabbabbbbabbaaaaaba.xl.mid r1aaabaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S047c5950da78a926.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S047c5950da78a926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S047c5950da78a926.valid
theorem cents1aaabaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S047c5950da78a926.fees.pass 25 5 (select hg1aaabaabbabbbbabbaaaaabaa hw) (select vg1aaabaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaaaabaa hg1aaabaabbabbbbabbaaaaabaa vg1aaabaabbabbbbabbaaaaabaa cents1aaabaabbabbbbabbaaaaabaa
noncomputable def r1aaabaabbabbbbabbaaaaabab : Panel := {r1aaabaabbabbbbabbaaaaaba with xl := r1aaabaabbabbbbabbaaaaaba.xl.mid r1aaabaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sc78c874d9d28846f.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc78c874d9d28846f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc78c874d9d28846f.valid
theorem cents1aaabaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sc78c874d9d28846f.fees.pass 25 5 (select hg1aaabaabbabbbbabbaaaaabab hw) (select vg1aaabaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaaaabab hg1aaabaabbabbbbabbaaaaabab vg1aaabaabbabbbbabbaaaaabab cents1aaabaabbabbbbabbaaaaabab
theorem g1aaabaabbabbbbabbaaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaaba := cutX (region := r1aaabaabbabbbbabbaaaaaba) g1aaabaabbabbbbabbaaaaabaa g1aaabaabbabbbbabbaaaaabab
noncomputable def r1aaabaabbabbbbabbaaaaabb : Panel := {r1aaabaabbabbbbabbaaaaab with yl := r1aaabaabbabbbbabbaaaaab.yl.mid r1aaabaabbabbbbabbaaaaab.yr}
noncomputable def hg1aaabaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sf69bcc0ac2bd7970.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf69bcc0ac2bd7970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf69bcc0ac2bd7970.valid
theorem cents1aaabaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sf69bcc0ac2bd7970.fees.pass 25 5 (select hg1aaabaabbabbbbabbaaaaabb hw) (select vg1aaabaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaaaabb hg1aaabaabbabbbbabbaaaaabb vg1aaabaabbabbbbabbaaaaabb cents1aaabaabbabbbbabbaaaaabb
theorem g1aaabaabbabbbbabbaaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaab := cutY (region := r1aaabaabbabbbbabbaaaaab) g1aaabaabbabbbbabbaaaaaba g1aaabaabbabbbbabbaaaaabb
theorem g1aaabaabbabbbbabbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaa := cutX (region := r1aaabaabbabbbbabbaaaaa) g1aaabaabbabbbbabbaaaaaa g1aaabaabbabbbbabbaaaaab
noncomputable def r1aaabaabbabbbbabbaaaab : Panel := {r1aaabaabbabbbbabbaaaa with yl := r1aaabaabbabbbbabbaaaa.yl.mid r1aaabaabbabbbbabbaaaa.yr}
noncomputable def r1aaabaabbabbbbabbaaaaba : Panel := {r1aaabaabbabbbbabbaaaab with xr := r1aaabaabbabbbbabbaaaab.xl.mid r1aaabaabbabbbbabbaaaab.xr}
noncomputable def hg1aaabaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc0baa44971c0e952.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc0baa44971c0e952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0baa44971c0e952.valid
theorem cents1aaabaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc0baa44971c0e952.fees.pass 25 5 (select hg1aaabaabbabbbbabbaaaaba hw) (select vg1aaabaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaaaba hg1aaabaabbabbbbabbaaaaba vg1aaabaabbabbbbabbaaaaba cents1aaabaabbabbbbabbaaaaba
noncomputable def r1aaabaabbabbbbabbaaaabb : Panel := {r1aaabaabbabbbbabbaaaab with xl := r1aaabaabbabbbbabbaaaab.xl.mid r1aaabaabbabbbbabbaaaab.xr}
noncomputable def hg1aaabaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9a8b6fa28906b496.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S9a8b6fa28906b496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a8b6fa28906b496.valid
theorem cents1aaabaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9a8b6fa28906b496.fees.pass 25 5 (select hg1aaabaabbabbbbabbaaaabb hw) (select vg1aaabaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaaabb hg1aaabaabbabbbbabbaaaabb vg1aaabaabbabbbbabbaaaabb cents1aaabaabbabbbbabbaaaabb
theorem g1aaabaabbabbbbabbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaab := cutX (region := r1aaabaabbabbbbabbaaaab) g1aaabaabbabbbbabbaaaaba g1aaabaabbabbbbabbaaaabb
theorem g1aaabaabbabbbbabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaa := cutY (region := r1aaabaabbabbbbabbaaaa) g1aaabaabbabbbbabbaaaaa g1aaabaabbabbbbabbaaaab
noncomputable def r1aaabaabbabbbbabbaaab : Panel := {r1aaabaabbabbbbabbaaa with xl := r1aaabaabbabbbbabbaaa.xl.mid r1aaabaabbabbbbabbaaa.xr}
noncomputable def hg1aaabaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S3f61249d1ecf9fc1.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaab = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3f61249d1ecf9fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f61249d1ecf9fc1.valid
theorem cents1aaabaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S3f61249d1ecf9fc1.fees.pass 25 5 (select hg1aaabaabbabbbbabbaaab hw) (select vg1aaabaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaab hg1aaabaabbabbbbabbaaab vg1aaabaabbabbbbabbaaab cents1aaabaabbabbbbabbaaab
theorem g1aaabaabbabbbbabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaa := cutX (region := r1aaabaabbabbbbabbaaa) g1aaabaabbabbbbabbaaaa g1aaabaabbabbbbabbaaab
noncomputable def r1aaabaabbabbbbabbaab : Panel := {r1aaabaabbabbbbabbaa with yl := r1aaabaabbabbbbabbaa.yl.mid r1aaabaabbabbbbabbaa.yr}
noncomputable def r1aaabaabbabbbbabbaaba : Panel := {r1aaabaabbabbbbabbaab with xr := r1aaabaabbabbbbabbaab.xl.mid r1aaabaabbabbbbabbaab.xr}
noncomputable def r1aaabaabbabbbbabbaabaa : Panel := {r1aaabaabbabbbbabbaaba with yr := r1aaabaabbabbbbabbaaba.yl.mid r1aaabaabbabbbbabbaaba.yr}
noncomputable def r1aaabaabbabbbbabbaabaaa : Panel := {r1aaabaabbabbbbabbaabaa with xr := r1aaabaabbabbbbabbaabaa.xl.mid r1aaabaabbabbbbabbaabaa.xr}
noncomputable def r1aaabaabbabbbbabbaabaaaa : Panel := {r1aaabaabbabbbbabbaabaaa with yr := r1aaabaabbabbbbabbaabaaa.yl.mid r1aaabaabbabbbbabbaabaaa.yr}
noncomputable def hg1aaabaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S238d66abb9d8d981.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S238d66abb9d8d981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S238d66abb9d8d981.valid
theorem cents1aaabaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S238d66abb9d8d981.fees.pass 25 5 (select hg1aaabaabbabbbbabbaabaaaa hw) (select vg1aaabaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaabaaaa hg1aaabaabbabbbbabbaabaaaa vg1aaabaabbabbbbabbaabaaaa cents1aaabaabbabbbbabbaabaaaa
noncomputable def r1aaabaabbabbbbabbaabaaab : Panel := {r1aaabaabbabbbbabbaabaaa with yl := r1aaabaabbabbbbabbaabaaa.yl.mid r1aaabaabbabbbbabbaabaaa.yr}
noncomputable def r1aaabaabbabbbbabbaabaaaba : Panel := {r1aaabaabbabbbbabbaabaaab with xr := r1aaabaabbabbbbabbaabaaab.xl.mid r1aaabaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaabaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6762521842eea201.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6762521842eea201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6762521842eea201.valid
theorem cents1aaabaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6762521842eea201.fees.pass 25 5 (select hg1aaabaabbabbbbabbaabaaaba hw) (select vg1aaabaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaabaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaabaaaba hg1aaabaabbabbbbabbaabaaaba vg1aaabaabbabbbbabbaabaaaba cents1aaabaabbabbbbabbaabaaaba
noncomputable def r1aaabaabbabbbbabbaabaaabb : Panel := {r1aaabaabbabbbbabbaabaaab with xl := r1aaabaabbabbbbabbaabaaab.xl.mid r1aaabaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaabaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S3c5c9ad65caf2cb2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3c5c9ad65caf2cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c5c9ad65caf2cb2.valid
theorem cents1aaabaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S3c5c9ad65caf2cb2.fees.pass 25 5 (select hg1aaabaabbabbbbabbaabaaabb hw) (select vg1aaabaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaabaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaabaaabb hg1aaabaabbabbbbabbaabaaabb vg1aaabaabbabbbbabbaabaaabb cents1aaabaabbabbbbabbaabaaabb
theorem g1aaabaabbabbbbabbaabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaab := cutX (region := r1aaabaabbabbbbabbaabaaab) g1aaabaabbabbbbabbaabaaaba g1aaabaabbabbbbabbaabaaabb
theorem g1aaabaabbabbbbabbaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaa := cutY (region := r1aaabaabbabbbbabbaabaaa) g1aaabaabbabbbbabbaabaaaa g1aaabaabbabbbbabbaabaaab
noncomputable def r1aaabaabbabbbbabbaabaab : Panel := {r1aaabaabbabbbbabbaabaa with xl := r1aaabaabbabbbbabbaabaa.xl.mid r1aaabaabbabbbbabbaabaa.xr}
noncomputable def hg1aaabaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sf10273c14b31232d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sf10273c14b31232d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf10273c14b31232d.valid
theorem cents1aaabaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sf10273c14b31232d.fees.pass 25 5 (select hg1aaabaabbabbbbabbaabaab hw) (select vg1aaabaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaabaab hg1aaabaabbabbbbabbaabaab vg1aaabaabbabbbbabbaabaab cents1aaabaabbabbbbabbaabaab
theorem g1aaabaabbabbbbabbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaa := cutX (region := r1aaabaabbabbbbabbaabaa) g1aaabaabbabbbbabbaabaaa g1aaabaabbabbbbabbaabaab
noncomputable def r1aaabaabbabbbbabbaabab : Panel := {r1aaabaabbabbbbabbaaba with yl := r1aaabaabbabbbbabbaaba.yl.mid r1aaabaabbabbbbabbaaba.yr}
noncomputable def hg1aaabaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S196c6976ab3f50dc.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaabab = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S196c6976ab3f50dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S196c6976ab3f50dc.valid
theorem cents1aaabaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S196c6976ab3f50dc.fees.pass 25 5 (select hg1aaabaabbabbbbabbaabab hw) (select vg1aaabaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaabab hg1aaabaabbabbbbabbaabab vg1aaabaabbabbbbabbaabab cents1aaabaabbabbbbabbaabab
theorem g1aaabaabbabbbbabbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaba := cutY (region := r1aaabaabbabbbbabbaaba) g1aaabaabbabbbbabbaabaa g1aaabaabbabbbbabbaabab
noncomputable def r1aaabaabbabbbbabbaabb : Panel := {r1aaabaabbabbbbabbaab with xl := r1aaabaabbabbbbabbaab.xl.mid r1aaabaabbabbbbabbaab.xr}
noncomputable def hg1aaabaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S12aaca18726bf8ec.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaabb = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S12aaca18726bf8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12aaca18726bf8ec.valid
theorem cents1aaabaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S12aaca18726bf8ec.fees.pass 25 5 (select hg1aaabaabbabbbbabbaabb hw) (select vg1aaabaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaabb hg1aaabaabbabbbbabbaabb vg1aaabaabbabbbbabbaabb cents1aaabaabbabbbbabbaabb
theorem g1aaabaabbabbbbabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaab := cutX (region := r1aaabaabbabbbbabbaab) g1aaabaabbabbbbabbaaba g1aaabaabbabbbbabbaabb
theorem g1aaabaabbabbbbabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaa := cutY (region := r1aaabaabbabbbbabbaa) g1aaabaabbabbbbabbaaa g1aaabaabbabbbbabbaab
noncomputable def r1aaabaabbabbbbabbab : Panel := {r1aaabaabbabbbbabba with xl := r1aaabaabbabbbbabba.xl.mid r1aaabaabbabbbbabba.xr}
noncomputable def hg1aaabaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S66a3008874ae59ba.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbab = true := by rw [panel_eq (a := r1aaabaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S66a3008874ae59ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66a3008874ae59ba.valid
theorem cents1aaabaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S66a3008874ae59ba.fees.pass 25 5 (select hg1aaabaabbabbbbabbab hw) (select vg1aaabaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbab hg1aaabaabbabbbbabbab vg1aaabaabbabbbbabbab cents1aaabaabbabbbbabbab
theorem g1aaabaabbabbbbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabba := cutX (region := r1aaabaabbabbbbabba) g1aaabaabbabbbbabbaa g1aaabaabbabbbbabbab
noncomputable def r1aaabaabbabbbbabbb : Panel := {r1aaabaabbabbbbabb with yl := r1aaabaabbabbbbabb.yl.mid r1aaabaabbabbbbabb.yr}
noncomputable def hg1aaabaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S46892d29fe01b5a2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbb = true := by rw [panel_eq (a := r1aaabaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S46892d29fe01b5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46892d29fe01b5a2.valid
theorem cents1aaabaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S46892d29fe01b5a2.fees.pass 25 5 (select hg1aaabaabbabbbbabbb hw) (select vg1aaabaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbb hg1aaabaabbabbbbabbb vg1aaabaabbabbbbabbb cents1aaabaabbabbbbabbb
theorem g1aaabaabbabbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbabb := cutY (region := r1aaabaabbabbbbabb) g1aaabaabbabbbbabba g1aaabaabbabbbbabbb
theorem g1aaabaabbabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbab := cutX (region := r1aaabaabbabbbbab) g1aaabaabbabbbbaba g1aaabaabbabbbbabb
theorem g1aaabaabbabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbba := cutY (region := r1aaabaabbabbbba) g1aaabaabbabbbbaa g1aaabaabbabbbbab
noncomputable def r1aaabaabbabbbbb : Panel := {r1aaabaabbabbbb with xl := r1aaabaabbabbbb.xl.mid r1aaabaabbabbbb.xr}
noncomputable def hg1aaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S31209181392d7191.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbb = true := by rw [panel_eq (a := r1aaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S31209181392d7191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31209181392d7191.valid
theorem cents1aaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S31209181392d7191.fees.pass 25 5 (select hg1aaabaabbabbbbb hw) (select vg1aaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbb hg1aaabaabbabbbbb vg1aaabaabbabbbbb cents1aaabaabbabbbbb
theorem g1aaabaabbabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbb := cutX (region := r1aaabaabbabbbb) g1aaabaabbabbbba g1aaabaabbabbbbb
#print axioms g1aaabaabbabbbb
end SqPack.T5.Cell19.Cut25N5B0
