import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn435
import SqPack.T5.Cell19.CutGn437
import SqPack.T5.Cell19.CutGn438
import SqPack.T5.Cell19.CutGn439
import SqPack.T5.Cell19.CutGn440
import SqPack.T5.Cell19.CutGn441
import SqPack.T5.Cell19.CutGn442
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
noncomputable def r1aabaaabbababbba : Panel := {r1aabaaabbababbb with yr := r1aabaaabbababbb.yl.mid r1aabaaabbababbb.yr}
noncomputable def r1aabaaabbababbbaa : Panel := {r1aabaaabbababbba with xr := r1aabaaabbababbba.xl.mid r1aabaaabbababbba.xr}
noncomputable def r1aabaaabbababbbaaa : Panel := {r1aabaaabbababbbaa with yr := r1aabaaabbababbbaa.yl.mid r1aabaaabbababbbaa.yr}
noncomputable def hg1aabaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaaa : SqPack.T5.Cell19.CutGn.Sffe394a95cacf675.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaaa = true := by rw [panel_eq (a := r1aabaaabbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sffe394a95cacf675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffe394a95cacf675.valid
theorem cents1aabaaabbababbbaaa : SqPack.T5.Cell19.CutGn.Sffe394a95cacf675.fees.pass 15 5 (select hg1aabaaabbababbbaaa hw) (select vg1aabaaabbababbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaaa hg1aabaaabbababbbaaa vg1aabaaabbababbbaaa cents1aabaaabbababbbaaa
noncomputable def r1aabaaabbababbbaab : Panel := {r1aabaaabbababbbaa with yl := r1aabaaabbababbbaa.yl.mid r1aabaaabbababbbaa.yr}
noncomputable def r1aabaaabbababbbaaba : Panel := {r1aabaaabbababbbaab with xr := r1aabaaabbababbbaab.xl.mid r1aabaaabbababbbaab.xr}
noncomputable def hg1aabaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaaba : SqPack.T5.Cell19.CutGn.Scb17b773db43e2ac.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaaba = true := by rw [panel_eq (a := r1aabaaabbababbbaaba) (b := SqPack.T5.Cell19.CutGn.Scb17b773db43e2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb17b773db43e2ac.valid
theorem cents1aabaaabbababbbaaba : SqPack.T5.Cell19.CutGn.Scb17b773db43e2ac.fees.pass 15 5 (select hg1aabaaabbababbbaaba hw) (select vg1aabaaabbababbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbababbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaaba hg1aabaaabbababbbaaba vg1aabaaabbababbbaaba cents1aabaaabbababbbaaba
noncomputable def r1aabaaabbababbbaabb : Panel := {r1aabaaabbababbbaab with xl := r1aabaaabbababbbaab.xl.mid r1aabaaabbababbbaab.xr}
noncomputable def r1aabaaabbababbbaabba : Panel := {r1aabaaabbababbbaabb with yr := r1aabaaabbababbbaabb.yl.mid r1aabaaabbababbbaabb.yr}
noncomputable def r1aabaaabbababbbaabbaa : Panel := {r1aabaaabbababbbaabba with xr := r1aabaaabbababbbaabba.xl.mid r1aabaaabbababbbaabba.xr}
noncomputable def hg1aabaaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S5a1699574612a671.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbaa = true := by rw [panel_eq (a := r1aabaaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S5a1699574612a671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a1699574612a671.valid
theorem cents1aabaaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S5a1699574612a671.fees.pass 15 5 (select hg1aabaaabbababbbaabbaa hw) (select vg1aabaaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbaa hg1aabaaabbababbbaabbaa vg1aabaaabbababbbaabbaa cents1aabaaabbababbbaabbaa
noncomputable def r1aabaaabbababbbaabbab : Panel := {r1aabaaabbababbbaabba with xl := r1aabaaabbababbbaabba.xl.mid r1aabaaabbababbbaabba.xr}
noncomputable def r1aabaaabbababbbaabbaba : Panel := {r1aabaaabbababbbaabbab with yr := r1aabaaabbababbbaabbab.yl.mid r1aabaaabbababbbaabbab.yr}
noncomputable def r1aabaaabbababbbaabbabaa : Panel := {r1aabaaabbababbbaabbaba with xr := r1aabaaabbababbbaabbaba.xl.mid r1aabaaabbababbbaabbaba.xr}
noncomputable def hg1aabaaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa6f35f61ad5aa6ce.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbabaa = true := by rw [panel_eq (a := r1aabaaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sa6f35f61ad5aa6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6f35f61ad5aa6ce.valid
theorem cents1aabaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa6f35f61ad5aa6ce.fees.pass 15 5 (select hg1aabaaabbababbbaabbabaa hw) (select vg1aabaaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbabaa hg1aabaaabbababbbaabbabaa vg1aabaaabbababbbaabbabaa cents1aabaaabbababbbaabbabaa
noncomputable def r1aabaaabbababbbaabbabab : Panel := {r1aabaaabbababbbaabbaba with xl := r1aabaaabbababbbaabbaba.xl.mid r1aabaaabbababbbaabbaba.xr}
noncomputable def r1aabaaabbababbbaabbababa : Panel := {r1aabaaabbababbbaabbabab with yr := r1aabaaabbababbbaabbabab.yl.mid r1aabaaabbababbbaabbabab.yr}
noncomputable def hg1aabaaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S4ebe5d2b6f263634.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbababa = true := by rw [panel_eq (a := r1aabaaabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S4ebe5d2b6f263634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ebe5d2b6f263634.valid
theorem cents1aabaaabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S4ebe5d2b6f263634.fees.pass 15 5 (select hg1aabaaabbababbbaabbababa hw) (select vg1aabaaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbababa hg1aabaaabbababbbaabbababa vg1aabaaabbababbbaabbababa cents1aabaaabbababbbaabbababa
noncomputable def r1aabaaabbababbbaabbababb : Panel := {r1aabaaabbababbbaabbabab with yl := r1aabaaabbababbbaabbabab.yl.mid r1aabaaabbababbbaabbabab.yr}
noncomputable def r1aabaaabbababbbaabbababba : Panel := {r1aabaaabbababbbaabbababb with xr := r1aabaaabbababbbaabbababb.xl.mid r1aabaaabbababbbaabbababb.xr}
noncomputable def hg1aabaaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sc08a2a0d990a4c26.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbababba = true := by rw [panel_eq (a := r1aabaaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sc08a2a0d990a4c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc08a2a0d990a4c26.valid
theorem cents1aabaaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sc08a2a0d990a4c26.fees.pass 15 5 (select hg1aabaaabbababbbaabbababba hw) (select vg1aabaaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbababba hg1aabaaabbababbbaabbababba vg1aabaaabbababbbaabbababba cents1aabaaabbababbbaabbababba
noncomputable def r1aabaaabbababbbaabbababbb : Panel := {r1aabaaabbababbbaabbababb with xl := r1aabaaabbababbbaabbababb.xl.mid r1aabaaabbababbbaabbababb.xr}
noncomputable def hg1aabaaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S0b622ae78faeec24.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbababbb = true := by rw [panel_eq (a := r1aabaaabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S0b622ae78faeec24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b622ae78faeec24.valid
theorem cents1aabaaabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S0b622ae78faeec24.fees.pass 15 5 (select hg1aabaaabbababbbaabbababbb hw) (select vg1aabaaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbababbb hg1aabaaabbababbbaabbababbb vg1aabaaabbababbbaabbababbb cents1aabaaabbababbbaabbababbb
theorem g1aabaaabbababbbaabbababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbababb := cutX (region := r1aabaaabbababbbaabbababb) g1aabaaabbababbbaabbababba g1aabaaabbababbbaabbababbb
theorem g1aabaaabbababbbaabbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbabab := cutY (region := r1aabaaabbababbbaabbabab) g1aabaaabbababbbaabbababa g1aabaaabbababbbaabbababb
theorem g1aabaaabbababbbaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbaba := cutX (region := r1aabaaabbababbbaabbaba) g1aabaaabbababbbaabbabaa g1aabaaabbababbbaabbabab
noncomputable def r1aabaaabbababbbaabbabb : Panel := {r1aabaaabbababbbaabbab with yl := r1aabaaabbababbbaabbab.yl.mid r1aabaaabbababbbaabbab.yr}
noncomputable def r1aabaaabbababbbaabbabba : Panel := {r1aabaaabbababbbaabbabb with xr := r1aabaaabbababbbaabbabb.xl.mid r1aabaaabbababbbaabbabb.xr}
noncomputable def hg1aabaaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S90ba58f81b65fd61.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbabba = true := by rw [panel_eq (a := r1aabaaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S90ba58f81b65fd61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90ba58f81b65fd61.valid
theorem cents1aabaaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S90ba58f81b65fd61.fees.pass 15 5 (select hg1aabaaabbababbbaabbabba hw) (select vg1aabaaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbabba hg1aabaaabbababbbaabbabba vg1aabaaabbababbbaabbabba cents1aabaaabbababbbaabbabba
noncomputable def r1aabaaabbababbbaabbabbb : Panel := {r1aabaaabbababbbaabbabb with xl := r1aabaaabbababbbaabbabb.xl.mid r1aabaaabbababbbaabbabb.xr}
noncomputable def r1aabaaabbababbbaabbabbba : Panel := {r1aabaaabbababbbaabbabbb with yr := r1aabaaabbababbbaabbabbb.yl.mid r1aabaaabbababbbaabbabbb.yr}
noncomputable def r1aabaaabbababbbaabbabbbaa : Panel := {r1aabaaabbababbbaabbabbba with xr := r1aabaaabbababbbaabbabbba.xl.mid r1aabaaabbababbbaabbabbba.xr}
noncomputable def hg1aabaaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S24969832c99c2588.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaaabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S24969832c99c2588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24969832c99c2588.valid
theorem cents1aabaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S24969832c99c2588.fees.pass 15 5 (select hg1aabaaabbababbbaabbabbbaa hw) (select vg1aabaaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbabbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbabbbaa hg1aabaaabbababbbaabbabbbaa vg1aabaaabbababbbaabbabbbaa cents1aabaaabbababbbaabbabbbaa
noncomputable def r1aabaaabbababbbaabbabbbab : Panel := {r1aabaaabbababbbaabbabbba with xl := r1aabaaabbababbbaabbabbba.xl.mid r1aabaaabbababbbaabbabbba.xr}
noncomputable def hg1aabaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S26baaeef2a7a61b7.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaaabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S26baaeef2a7a61b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26baaeef2a7a61b7.valid
theorem cents1aabaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S26baaeef2a7a61b7.fees.pass 15 5 (select hg1aabaaabbababbbaabbabbbab hw) (select vg1aabaaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbabbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbabbbab hg1aabaaabbababbbaabbabbbab vg1aabaaabbababbbaabbabbbab cents1aabaaabbababbbaabbabbbab
theorem g1aabaaabbababbbaabbabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbabbba := cutX (region := r1aabaaabbababbbaabbabbba) g1aabaaabbababbbaabbabbbaa g1aabaaabbababbbaabbabbbab
noncomputable def r1aabaaabbababbbaabbabbbb : Panel := {r1aabaaabbababbbaabbabbb with yl := r1aabaaabbababbbaabbabbb.yl.mid r1aabaaabbababbbaabbabbb.yr}
noncomputable def r1aabaaabbababbbaabbabbbba : Panel := {r1aabaaabbababbbaabbabbbb with xr := r1aabaaabbababbbaabbabbbb.xl.mid r1aabaaabbababbbaabbabbbb.xr}
noncomputable def r1aabaaabbababbbaabbabbbbaa : Panel := {r1aabaaabbababbbaabbabbbba with yr := r1aabaaabbababbbaabbabbbba.yl.mid r1aabaaabbababbbaabbabbbba.yr}
noncomputable def hg1aabaaabbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S39c39c27b18a8cc3.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabaaabbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S39c39c27b18a8cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39c39c27b18a8cc3.valid
theorem cents1aabaaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S39c39c27b18a8cc3.fees.pass 15 5 (select hg1aabaaabbababbbaabbabbbbaa hw) (select vg1aabaaabbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbabbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbabbbbaa hg1aabaaabbababbbaabbabbbbaa vg1aabaaabbababbbaabbabbbbaa cents1aabaaabbababbbaabbabbbbaa
noncomputable def r1aabaaabbababbbaabbabbbbab : Panel := {r1aabaaabbababbbaabbabbbba with yl := r1aabaaabbababbbaabbabbbba.yl.mid r1aabaaabbababbbaabbabbbba.yr}
noncomputable def hg1aabaaabbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sb3900519c6f463cc.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbabbbbab = true := by rw [panel_eq (a := r1aabaaabbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb3900519c6f463cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3900519c6f463cc.valid
theorem cents1aabaaabbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sb3900519c6f463cc.fees.pass 15 5 (select hg1aabaaabbababbbaabbabbbbab hw) (select vg1aabaaabbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbabbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbabbbbab hg1aabaaabbababbbaabbabbbbab vg1aabaaabbababbbaabbabbbbab cents1aabaaabbababbbaabbabbbbab
theorem g1aabaaabbababbbaabbabbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbabbbba := cutY (region := r1aabaaabbababbbaabbabbbba) g1aabaaabbababbbaabbabbbbaa g1aabaaabbababbbaabbabbbbab
noncomputable def r1aabaaabbababbbaabbabbbbb : Panel := {r1aabaaabbababbbaabbabbbb with xl := r1aabaaabbababbbaabbabbbb.xl.mid r1aabaaabbababbbaabbabbbb.xr}
noncomputable def hg1aabaaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S38691efacfa98e79.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaaabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S38691efacfa98e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38691efacfa98e79.valid
theorem cents1aabaaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S38691efacfa98e79.fees.pass 15 5 (select hg1aabaaabbababbbaabbabbbbb hw) (select vg1aabaaabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbabbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbabbbbb hg1aabaaabbababbbaabbabbbbb vg1aabaaabbababbbaabbabbbbb cents1aabaaabbababbbaabbabbbbb
theorem g1aabaaabbababbbaabbabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbabbbb := cutX (region := r1aabaaabbababbbaabbabbbb) g1aabaaabbababbbaabbabbbba g1aabaaabbababbbaabbabbbbb
theorem g1aabaaabbababbbaabbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbabbb := cutY (region := r1aabaaabbababbbaabbabbb) g1aabaaabbababbbaabbabbba g1aabaaabbababbbaabbabbbb
theorem g1aabaaabbababbbaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbabb := cutX (region := r1aabaaabbababbbaabbabb) g1aabaaabbababbbaabbabba g1aabaaabbababbbaabbabbb
theorem g1aabaaabbababbbaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbab := cutY (region := r1aabaaabbababbbaabbab) g1aabaaabbababbbaabbaba g1aabaaabbababbbaabbabb
theorem g1aabaaabbababbbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabba := cutX (region := r1aabaaabbababbbaabba) g1aabaaabbababbbaabbaa g1aabaaabbababbbaabbab
noncomputable def r1aabaaabbababbbaabbb : Panel := {r1aabaaabbababbbaabb with yl := r1aabaaabbababbbaabb.yl.mid r1aabaaabbababbbaabb.yr}
noncomputable def r1aabaaabbababbbaabbba : Panel := {r1aabaaabbababbbaabbb with xr := r1aabaaabbababbbaabbb.xl.mid r1aabaaabbababbbaabbb.xr}
noncomputable def hg1aabaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbba : SqPack.T5.Cell19.CutGn.Scd8cd785c3986632.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbba = true := by rw [panel_eq (a := r1aabaaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Scd8cd785c3986632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd8cd785c3986632.valid
theorem cents1aabaaabbababbbaabbba : SqPack.T5.Cell19.CutGn.Scd8cd785c3986632.fees.pass 15 5 (select hg1aabaaabbababbbaabbba hw) (select vg1aabaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbba hg1aabaaabbababbbaabbba vg1aabaaabbababbbaabbba cents1aabaaabbababbbaabbba
noncomputable def r1aabaaabbababbbaabbbb : Panel := {r1aabaaabbababbbaabbb with xl := r1aabaaabbababbbaabbb.xl.mid r1aabaaabbababbbaabbb.xr}
noncomputable def r1aabaaabbababbbaabbbba : Panel := {r1aabaaabbababbbaabbbb with yr := r1aabaaabbababbbaabbbb.yl.mid r1aabaaabbababbbaabbbb.yr}
noncomputable def r1aabaaabbababbbaabbbbaa : Panel := {r1aabaaabbababbbaabbbba with xr := r1aabaaabbababbbaabbbba.xl.mid r1aabaaabbababbbaabbbba.xr}
noncomputable def hg1aabaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sc9b08c261973be3a.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc9b08c261973be3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9b08c261973be3a.valid
theorem cents1aabaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sc9b08c261973be3a.fees.pass 15 5 (select hg1aabaaabbababbbaabbbbaa hw) (select vg1aabaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbbbaa hg1aabaaabbababbbaabbbbaa vg1aabaaabbababbbaabbbbaa cents1aabaaabbababbbaabbbbaa
noncomputable def r1aabaaabbababbbaabbbbab : Panel := {r1aabaaabbababbbaabbbba with xl := r1aabaaabbababbbaabbbba.xl.mid r1aabaaabbababbbaabbbba.xr}
noncomputable def hg1aabaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1f36227cb9528305.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbbbab = true := by rw [panel_eq (a := r1aabaaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S1f36227cb9528305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f36227cb9528305.valid
theorem cents1aabaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1f36227cb9528305.fees.pass 15 5 (select hg1aabaaabbababbbaabbbbab hw) (select vg1aabaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbbbab hg1aabaaabbababbbaabbbbab vg1aabaaabbababbbaabbbbab cents1aabaaabbababbbaabbbbab
theorem g1aabaaabbababbbaabbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbbba := cutX (region := r1aabaaabbababbbaabbbba) g1aabaaabbababbbaabbbbaa g1aabaaabbababbbaabbbbab
noncomputable def r1aabaaabbababbbaabbbbb : Panel := {r1aabaaabbababbbaabbbb with yl := r1aabaaabbababbbaabbbb.yl.mid r1aabaaabbababbbaabbbb.yr}
noncomputable def r1aabaaabbababbbaabbbbba : Panel := {r1aabaaabbababbbaabbbbb with xr := r1aabaaabbababbbaabbbbb.xl.mid r1aabaaabbababbbaabbbbb.xr}
noncomputable def r1aabaaabbababbbaabbbbbaa : Panel := {r1aabaaabbababbbaabbbbba with yr := r1aabaaabbababbbaabbbbba.yl.mid r1aabaaabbababbbaabbbbba.yr}
noncomputable def r1aabaaabbababbbaabbbbbaaa : Panel := {r1aabaaabbababbbaabbbbbaa with xr := r1aabaaabbababbbaabbbbbaa.xl.mid r1aabaaabbababbbaabbbbbaa.xr}
noncomputable def hg1aabaaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sdb3abef40d03e595.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdb3abef40d03e595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb3abef40d03e595.valid
theorem cents1aabaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sdb3abef40d03e595.fees.pass 15 5 (select hg1aabaaabbababbbaabbbbbaaa hw) (select vg1aabaaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbbbbaaa hg1aabaaabbababbbaabbbbbaaa vg1aabaaabbababbbaabbbbbaaa cents1aabaaabbababbbaabbbbbaaa
noncomputable def r1aabaaabbababbbaabbbbbaab : Panel := {r1aabaaabbababbbaabbbbbaa with xl := r1aabaaabbababbbaabbbbbaa.xl.mid r1aabaaabbababbbaabbbbbaa.xr}
noncomputable def hg1aabaaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sac76541e6eea445d.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabaaabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sac76541e6eea445d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac76541e6eea445d.valid
theorem cents1aabaaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sac76541e6eea445d.fees.pass 15 5 (select hg1aabaaabbababbbaabbbbbaab hw) (select vg1aabaaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbbbbaab hg1aabaaabbababbbaabbbbbaab vg1aabaaabbababbbaabbbbbaab cents1aabaaabbababbbaabbbbbaab
theorem g1aabaaabbababbbaabbbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbbbbaa := cutX (region := r1aabaaabbababbbaabbbbbaa) g1aabaaabbababbbaabbbbbaaa g1aabaaabbababbbaabbbbbaab
noncomputable def r1aabaaabbababbbaabbbbbab : Panel := {r1aabaaabbababbbaabbbbba with yl := r1aabaaabbababbbaabbbbba.yl.mid r1aabaaabbababbbaabbbbba.yr}
noncomputable def r1aabaaabbababbbaabbbbbaba : Panel := {r1aabaaabbababbbaabbbbbab with xr := r1aabaaabbababbbaabbbbbab.xl.mid r1aabaaabbababbbaabbbbbab.xr}
noncomputable def hg1aabaaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S9262e4de8488bec2.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaaabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S9262e4de8488bec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9262e4de8488bec2.valid
theorem cents1aabaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S9262e4de8488bec2.fees.pass 15 5 (select hg1aabaaabbababbbaabbbbbaba hw) (select vg1aabaaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbbbbaba hg1aabaaabbababbbaabbbbbaba vg1aabaaabbababbbaabbbbbaba cents1aabaaabbababbbaabbbbbaba
noncomputable def r1aabaaabbababbbaabbbbbabb : Panel := {r1aabaaabbababbbaabbbbbab with xl := r1aabaaabbababbbaabbbbbab.xl.mid r1aabaaabbababbbaabbbbbab.xr}
noncomputable def hg1aabaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S243742ce85145b43.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaaabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S243742ce85145b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S243742ce85145b43.valid
theorem cents1aabaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S243742ce85145b43.fees.pass 15 5 (select hg1aabaaabbababbbaabbbbbabb hw) (select vg1aabaaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbbbbabb hg1aabaaabbababbbaabbbbbabb vg1aabaaabbababbbaabbbbbabb cents1aabaaabbababbbaabbbbbabb
theorem g1aabaaabbababbbaabbbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbbbbab := cutX (region := r1aabaaabbababbbaabbbbbab) g1aabaaabbababbbaabbbbbaba g1aabaaabbababbbaabbbbbabb
theorem g1aabaaabbababbbaabbbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbbbba := cutY (region := r1aabaaabbababbbaabbbbba) g1aabaaabbababbbaabbbbbaa g1aabaaabbababbbaabbbbbab
noncomputable def r1aabaaabbababbbaabbbbbb : Panel := {r1aabaaabbababbbaabbbbb with xl := r1aabaaabbababbbaabbbbb.xl.mid r1aabaaabbababbbaabbbbb.xr}
noncomputable def hg1aabaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S0ad5bb6eed545da9.fees.valid (17/524288) (9/262144) r1aabaaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S0ad5bb6eed545da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ad5bb6eed545da9.valid
theorem cents1aabaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S0ad5bb6eed545da9.fees.pass 15 5 (select hg1aabaaabbababbbaabbbbbb hw) (select vg1aabaaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbaabbbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbaabbbbbb hg1aabaaabbababbbaabbbbbb vg1aabaaabbababbbaabbbbbb cents1aabaaabbababbbaabbbbbb
theorem g1aabaaabbababbbaabbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbbbb := cutX (region := r1aabaaabbababbbaabbbbb) g1aabaaabbababbbaabbbbba g1aabaaabbababbbaabbbbbb
theorem g1aabaaabbababbbaabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbbb := cutY (region := r1aabaaabbababbbaabbbb) g1aabaaabbababbbaabbbba g1aabaaabbababbbaabbbbb
theorem g1aabaaabbababbbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabbb := cutX (region := r1aabaaabbababbbaabbb) g1aabaaabbababbbaabbba g1aabaaabbababbbaabbbb
theorem g1aabaaabbababbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaabb := cutY (region := r1aabaaabbababbbaabb) g1aabaaabbababbbaabba g1aabaaabbababbbaabbb
theorem g1aabaaabbababbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaab := cutX (region := r1aabaaabbababbbaab) g1aabaaabbababbbaaba g1aabaaabbababbbaabb
theorem g1aabaaabbababbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaa := cutY (region := r1aabaaabbababbbaa) g1aabaaabbababbbaaa g1aabaaabbababbbaab
noncomputable def r1aabaaabbababbbab : Panel := {r1aabaaabbababbba with xl := r1aabaaabbababbba.xl.mid r1aabaaabbababbba.xr}
noncomputable def r1aabaaabbababbbaba : Panel := {r1aabaaabbababbbab with yr := r1aabaaabbababbbab.yl.mid r1aabaaabbababbbab.yr}
noncomputable def r1aabaaabbababbbabaa : Panel := {r1aabaaabbababbbaba with xr := r1aabaaabbababbbaba.xl.mid r1aabaaabbababbbaba.xr}
noncomputable def r1aabaaabbababbbabaaa : Panel := {r1aabaaabbababbbabaa with yr := r1aabaaabbababbbabaa.yl.mid r1aabaaabbababbbabaa.yr}
noncomputable def r1aabaaabbababbbabaaaa : Panel := {r1aabaaabbababbbabaaa with xr := r1aabaaabbababbbabaaa.xl.mid r1aabaaabbababbbabaaa.xr}
noncomputable def r1aabaaabbababbbabaaaaa : Panel := {r1aabaaabbababbbabaaaa with yr := r1aabaaabbababbbabaaaa.yl.mid r1aabaaabbababbbabaaaa.yr}
noncomputable def r1aabaaabbababbbabaaaaaa : Panel := {r1aabaaabbababbbabaaaaa with xr := r1aabaaabbababbbabaaaaa.xl.mid r1aabaaabbababbbabaaaaa.xr}
noncomputable def hg1aabaaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa58619b1be89e47e.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa58619b1be89e47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa58619b1be89e47e.valid
theorem cents1aabaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa58619b1be89e47e.fees.pass 15 5 (select hg1aabaaabbababbbabaaaaaa hw) (select vg1aabaaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaaaaaa hg1aabaaabbababbbabaaaaaa vg1aabaaabbababbbabaaaaaa cents1aabaaabbababbbabaaaaaa
noncomputable def r1aabaaabbababbbabaaaaab : Panel := {r1aabaaabbababbbabaaaaa with xl := r1aabaaabbababbbabaaaaa.xl.mid r1aabaaabbababbbabaaaaa.xr}
noncomputable def r1aabaaabbababbbabaaaaaba : Panel := {r1aabaaabbababbbabaaaaab with yr := r1aabaaabbababbbabaaaaab.yl.mid r1aabaaabbababbbabaaaaab.yr}
noncomputable def r1aabaaabbababbbabaaaaabaa : Panel := {r1aabaaabbababbbabaaaaaba with xr := r1aabaaabbababbbabaaaaaba.xl.mid r1aabaaabbababbbabaaaaaba.xr}
noncomputable def hg1aabaaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S98ae2c1faa3172f3.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S98ae2c1faa3172f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98ae2c1faa3172f3.valid
theorem cents1aabaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S98ae2c1faa3172f3.fees.pass 15 5 (select hg1aabaaabbababbbabaaaaabaa hw) (select vg1aabaaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaaaaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaaaaabaa hg1aabaaabbababbbabaaaaabaa vg1aabaaabbababbbabaaaaabaa cents1aabaaabbababbbabaaaaabaa
noncomputable def r1aabaaabbababbbabaaaaabab : Panel := {r1aabaaabbababbbabaaaaaba with xl := r1aabaaabbababbbabaaaaaba.xl.mid r1aabaaabbababbbabaaaaaba.xr}
noncomputable def hg1aabaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Se00f1ace692eb0d0.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Se00f1ace692eb0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se00f1ace692eb0d0.valid
theorem cents1aabaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Se00f1ace692eb0d0.fees.pass 15 5 (select hg1aabaaabbababbbabaaaaabab hw) (select vg1aabaaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaaaaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaaaaabab hg1aabaaabbababbbabaaaaabab vg1aabaaabbababbbabaaaaabab cents1aabaaabbababbbabaaaaabab
theorem g1aabaaabbababbbabaaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaaaaba := cutX (region := r1aabaaabbababbbabaaaaaba) g1aabaaabbababbbabaaaaabaa g1aabaaabbababbbabaaaaabab
noncomputable def r1aabaaabbababbbabaaaaabb : Panel := {r1aabaaabbababbbabaaaaab with yl := r1aabaaabbababbbabaaaaab.yl.mid r1aabaaabbababbbabaaaaab.yr}
noncomputable def r1aabaaabbababbbabaaaaabba : Panel := {r1aabaaabbababbbabaaaaabb with xr := r1aabaaabbababbbabaaaaabb.xl.mid r1aabaaabbababbbabaaaaabb.xr}
noncomputable def r1aabaaabbababbbabaaaaabbaa : Panel := {r1aabaaabbababbbabaaaaabba with yr := r1aabaaabbababbbabaaaaabba.yl.mid r1aabaaabbababbbabaaaaabba.yr}
noncomputable def hg1aabaaabbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S10bfc0b4758a782b.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabaaabbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S10bfc0b4758a782b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10bfc0b4758a782b.valid
theorem cents1aabaaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S10bfc0b4758a782b.fees.pass 15 5 (select hg1aabaaabbababbbabaaaaabbaa hw) (select vg1aabaaabbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaaaaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaaaaabbaa hg1aabaaabbababbbabaaaaabbaa vg1aabaaabbababbbabaaaaabbaa cents1aabaaabbababbbabaaaaabbaa
noncomputable def r1aabaaabbababbbabaaaaabbab : Panel := {r1aabaaabbababbbabaaaaabba with yl := r1aabaaabbababbbabaaaaabba.yl.mid r1aabaaabbababbbabaaaaabba.yr}
noncomputable def hg1aabaaabbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Se226f3aabfded373.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaaaaabbab = true := by rw [panel_eq (a := r1aabaaabbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.Se226f3aabfded373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se226f3aabfded373.valid
theorem cents1aabaaabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Se226f3aabfded373.fees.pass 15 5 (select hg1aabaaabbababbbabaaaaabbab hw) (select vg1aabaaabbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaaaaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaaaaabbab hg1aabaaabbababbbabaaaaabbab vg1aabaaabbababbbabaaaaabbab cents1aabaaabbababbbabaaaaabbab
theorem g1aabaaabbababbbabaaaaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaaaabba := cutY (region := r1aabaaabbababbbabaaaaabba) g1aabaaabbababbbabaaaaabbaa g1aabaaabbababbbabaaaaabbab
noncomputable def r1aabaaabbababbbabaaaaabbb : Panel := {r1aabaaabbababbbabaaaaabb with xl := r1aabaaabbababbbabaaaaabb.xl.mid r1aabaaabbababbbabaaaaabb.xr}
noncomputable def hg1aabaaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S632d14c3765eceae.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaaabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S632d14c3765eceae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S632d14c3765eceae.valid
theorem cents1aabaaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S632d14c3765eceae.fees.pass 15 5 (select hg1aabaaabbababbbabaaaaabbb hw) (select vg1aabaaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaaaaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaaaaabbb hg1aabaaabbababbbabaaaaabbb vg1aabaaabbababbbabaaaaabbb cents1aabaaabbababbbabaaaaabbb
theorem g1aabaaabbababbbabaaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaaaabb := cutX (region := r1aabaaabbababbbabaaaaabb) g1aabaaabbababbbabaaaaabba g1aabaaabbababbbabaaaaabbb
theorem g1aabaaabbababbbabaaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaaaab := cutY (region := r1aabaaabbababbbabaaaaab) g1aabaaabbababbbabaaaaaba g1aabaaabbababbbabaaaaabb
theorem g1aabaaabbababbbabaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaaaa := cutX (region := r1aabaaabbababbbabaaaaa) g1aabaaabbababbbabaaaaaa g1aabaaabbababbbabaaaaab
noncomputable def r1aabaaabbababbbabaaaab : Panel := {r1aabaaabbababbbabaaaa with yl := r1aabaaabbababbbabaaaa.yl.mid r1aabaaabbababbbabaaaa.yr}
noncomputable def r1aabaaabbababbbabaaaaba : Panel := {r1aabaaabbababbbabaaaab with xr := r1aabaaabbababbbabaaaab.xl.mid r1aabaaabbababbbabaaaab.xr}
noncomputable def hg1aabaaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S73e208ee76cad0d3.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaaaaba = true := by rw [panel_eq (a := r1aabaaabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S73e208ee76cad0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73e208ee76cad0d3.valid
theorem cents1aabaaabbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S73e208ee76cad0d3.fees.pass 15 5 (select hg1aabaaabbababbbabaaaaba hw) (select vg1aabaaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaaaaba hg1aabaaabbababbbabaaaaba vg1aabaaabbababbbabaaaaba cents1aabaaabbababbbabaaaaba
noncomputable def r1aabaaabbababbbabaaaabb : Panel := {r1aabaaabbababbbabaaaab with xl := r1aabaaabbababbbabaaaab.xl.mid r1aabaaabbababbbabaaaab.xr}
noncomputable def hg1aabaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S31507eec9a8ebaf7.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaaaabb = true := by rw [panel_eq (a := r1aabaaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S31507eec9a8ebaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31507eec9a8ebaf7.valid
theorem cents1aabaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S31507eec9a8ebaf7.fees.pass 15 5 (select hg1aabaaabbababbbabaaaabb hw) (select vg1aabaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaaaabb hg1aabaaabbababbbabaaaabb vg1aabaaabbababbbabaaaabb cents1aabaaabbababbbabaaaabb
theorem g1aabaaabbababbbabaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaaab := cutX (region := r1aabaaabbababbbabaaaab) g1aabaaabbababbbabaaaaba g1aabaaabbababbbabaaaabb
theorem g1aabaaabbababbbabaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaaa := cutY (region := r1aabaaabbababbbabaaaa) g1aabaaabbababbbabaaaaa g1aabaaabbababbbabaaaab
noncomputable def r1aabaaabbababbbabaaab : Panel := {r1aabaaabbababbbabaaa with xl := r1aabaaabbababbbabaaa.xl.mid r1aabaaabbababbbabaaa.xr}
noncomputable def hg1aabaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaaab : SqPack.T5.Cell19.CutGn.S854b3b2112cd2762.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaaab = true := by rw [panel_eq (a := r1aabaaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S854b3b2112cd2762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S854b3b2112cd2762.valid
theorem cents1aabaaabbababbbabaaab : SqPack.T5.Cell19.CutGn.S854b3b2112cd2762.fees.pass 15 5 (select hg1aabaaabbababbbabaaab hw) (select vg1aabaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaaab hg1aabaaabbababbbabaaab vg1aabaaabbababbbabaaab cents1aabaaabbababbbabaaab
theorem g1aabaaabbababbbabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaa := cutX (region := r1aabaaabbababbbabaaa) g1aabaaabbababbbabaaaa g1aabaaabbababbbabaaab
noncomputable def r1aabaaabbababbbabaab : Panel := {r1aabaaabbababbbabaa with yl := r1aabaaabbababbbabaa.yl.mid r1aabaaabbababbbabaa.yr}
noncomputable def r1aabaaabbababbbabaaba : Panel := {r1aabaaabbababbbabaab with xr := r1aabaaabbababbbabaab.xl.mid r1aabaaabbababbbabaab.xr}
noncomputable def r1aabaaabbababbbabaabaa : Panel := {r1aabaaabbababbbabaaba with yr := r1aabaaabbababbbabaaba.yl.mid r1aabaaabbababbbabaaba.yr}
noncomputable def r1aabaaabbababbbabaabaaa : Panel := {r1aabaaabbababbbabaabaa with xr := r1aabaaabbababbbabaabaa.xl.mid r1aabaaabbababbbabaabaa.xr}
noncomputable def r1aabaaabbababbbabaabaaaa : Panel := {r1aabaaabbababbbabaabaaa with yr := r1aabaaabbababbbabaabaaa.yl.mid r1aabaaabbababbbabaabaaa.yr}
noncomputable def r1aabaaabbababbbabaabaaaaa : Panel := {r1aabaaabbababbbabaabaaaa with xr := r1aabaaabbababbbabaabaaaa.xl.mid r1aabaaabbababbbabaabaaaa.xr}
noncomputable def hg1aabaaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sdc413dd2e4fd128d.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaaabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdc413dd2e4fd128d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc413dd2e4fd128d.valid
theorem cents1aabaaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sdc413dd2e4fd128d.fees.pass 15 5 (select hg1aabaaabbababbbabaabaaaaa hw) (select vg1aabaaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaabaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaabaaaaa hg1aabaaabbababbbabaabaaaaa vg1aabaaabbababbbabaabaaaaa cents1aabaaabbababbbabaabaaaaa
noncomputable def r1aabaaabbababbbabaabaaaab : Panel := {r1aabaaabbababbbabaabaaaa with xl := r1aabaaabbababbbabaabaaaa.xl.mid r1aabaaabbababbbabaabaaaa.xr}
noncomputable def hg1aabaaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S93df4c06a0b18764.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaabaaaab = true := by rw [panel_eq (a := r1aabaaabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S93df4c06a0b18764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93df4c06a0b18764.valid
theorem cents1aabaaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S93df4c06a0b18764.fees.pass 15 5 (select hg1aabaaabbababbbabaabaaaab hw) (select vg1aabaaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaabaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaabaaaab hg1aabaaabbababbbabaabaaaab vg1aabaaabbababbbabaabaaaab cents1aabaaabbababbbabaabaaaab
theorem g1aabaaabbababbbabaabaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaabaaaa := cutX (region := r1aabaaabbababbbabaabaaaa) g1aabaaabbababbbabaabaaaaa g1aabaaabbababbbabaabaaaab
noncomputable def r1aabaaabbababbbabaabaaab : Panel := {r1aabaaabbababbbabaabaaa with yl := r1aabaaabbababbbabaabaaa.yl.mid r1aabaaabbababbbabaabaaa.yr}
noncomputable def r1aabaaabbababbbabaabaaaba : Panel := {r1aabaaabbababbbabaabaaab with xr := r1aabaaabbababbbabaabaaab.xl.mid r1aabaaabbababbbabaabaaab.xr}
noncomputable def hg1aabaaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3b5ec01e90ca01d5.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaaabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S3b5ec01e90ca01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b5ec01e90ca01d5.valid
theorem cents1aabaaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3b5ec01e90ca01d5.fees.pass 15 5 (select hg1aabaaabbababbbabaabaaaba hw) (select vg1aabaaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaabaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaabaaaba hg1aabaaabbababbbabaabaaaba vg1aabaaabbababbbabaabaaaba cents1aabaaabbababbbabaabaaaba
noncomputable def r1aabaaabbababbbabaabaaabb : Panel := {r1aabaaabbababbbabaabaaab with xl := r1aabaaabbababbbabaabaaab.xl.mid r1aabaaabbababbbabaabaaab.xr}
noncomputable def hg1aabaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sb45ff604347951f5.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaaabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sb45ff604347951f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb45ff604347951f5.valid
theorem cents1aabaaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sb45ff604347951f5.fees.pass 15 5 (select hg1aabaaabbababbbabaabaaabb hw) (select vg1aabaaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaabaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaabaaabb hg1aabaaabbababbbabaabaaabb vg1aabaaabbababbbabaabaaabb cents1aabaaabbababbbabaabaaabb
theorem g1aabaaabbababbbabaabaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaabaaab := cutX (region := r1aabaaabbababbbabaabaaab) g1aabaaabbababbbabaabaaaba g1aabaaabbababbbabaabaaabb
theorem g1aabaaabbababbbabaabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaabaaa := cutY (region := r1aabaaabbababbbabaabaaa) g1aabaaabbababbbabaabaaaa g1aabaaabbababbbabaabaaab
noncomputable def r1aabaaabbababbbabaabaab : Panel := {r1aabaaabbababbbabaabaa with xl := r1aabaaabbababbbabaabaa.xl.mid r1aabaaabbababbbabaabaa.xr}
noncomputable def hg1aabaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sb6368a2bd329755a.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaabaab = true := by rw [panel_eq (a := r1aabaaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sb6368a2bd329755a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6368a2bd329755a.valid
theorem cents1aabaaabbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sb6368a2bd329755a.fees.pass 15 5 (select hg1aabaaabbababbbabaabaab hw) (select vg1aabaaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaabaab hg1aabaaabbababbbabaabaab vg1aabaaabbababbbabaabaab cents1aabaaabbababbbabaabaab
theorem g1aabaaabbababbbabaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaabaa := cutX (region := r1aabaaabbababbbabaabaa) g1aabaaabbababbbabaabaaa g1aabaaabbababbbabaabaab
noncomputable def r1aabaaabbababbbabaabab : Panel := {r1aabaaabbababbbabaaba with yl := r1aabaaabbababbbabaaba.yl.mid r1aabaaabbababbbabaaba.yr}
noncomputable def r1aabaaabbababbbabaababa : Panel := {r1aabaaabbababbbabaabab with xr := r1aabaaabbababbbabaabab.xl.mid r1aabaaabbababbbabaabab.xr}
noncomputable def r1aabaaabbababbbabaababaa : Panel := {r1aabaaabbababbbabaababa with yr := r1aabaaabbababbbabaababa.yl.mid r1aabaaabbababbbabaababa.yr}
noncomputable def r1aabaaabbababbbabaababaaa : Panel := {r1aabaaabbababbbabaababaa with xr := r1aabaaabbababbbabaababaa.xl.mid r1aabaaabbababbbabaababaa.xr}
noncomputable def r1aabaaabbababbbabaababaaaa : Panel := {r1aabaaabbababbbabaababaaa with yr := r1aabaaabbababbbabaababaaa.yl.mid r1aabaaabbababbbabaababaaa.yr}
noncomputable def hg1aabaaabbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S809ee1a12402198e.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaababaaaa = true := by rw [panel_eq (a := r1aabaaabbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S809ee1a12402198e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S809ee1a12402198e.valid
theorem cents1aabaaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S809ee1a12402198e.fees.pass 15 5 (select hg1aabaaabbababbbabaababaaaa hw) (select vg1aabaaabbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaababaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaababaaaa hg1aabaaabbababbbabaababaaaa vg1aabaaabbababbbabaababaaaa cents1aabaaabbababbbabaababaaaa
noncomputable def r1aabaaabbababbbabaababaaab : Panel := {r1aabaaabbababbbabaababaaa with yl := r1aabaaabbababbbabaababaaa.yl.mid r1aabaaabbababbbabaababaaa.yr}
noncomputable def hg1aabaaabbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S906ca8d3a810297a.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaababaaab = true := by rw [panel_eq (a := r1aabaaabbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S906ca8d3a810297a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S906ca8d3a810297a.valid
theorem cents1aabaaabbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S906ca8d3a810297a.fees.pass 15 5 (select hg1aabaaabbababbbabaababaaab hw) (select vg1aabaaabbababbbabaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaababaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaababaaab hg1aabaaabbababbbabaababaaab vg1aabaaabbababbbabaababaaab cents1aabaaabbababbbabaababaaab
theorem g1aabaaabbababbbabaababaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaababaaa := cutY (region := r1aabaaabbababbbabaababaaa) g1aabaaabbababbbabaababaaaa g1aabaaabbababbbabaababaaab
noncomputable def r1aabaaabbababbbabaababaab : Panel := {r1aabaaabbababbbabaababaa with xl := r1aabaaabbababbbabaababaa.xl.mid r1aabaaabbababbbabaababaa.xr}
noncomputable def hg1aabaaabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaababaab : SqPack.T5.Cell19.CutGn.S8deaddc4771103cc.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaababaab = true := by rw [panel_eq (a := r1aabaaabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S8deaddc4771103cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8deaddc4771103cc.valid
theorem cents1aabaaabbababbbabaababaab : SqPack.T5.Cell19.CutGn.S8deaddc4771103cc.fees.pass 15 5 (select hg1aabaaabbababbbabaababaab hw) (select vg1aabaaabbababbbabaababaab vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaababaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaababaab hg1aabaaabbababbbabaababaab vg1aabaaabbababbbabaababaab cents1aabaaabbababbbabaababaab
theorem g1aabaaabbababbbabaababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaababaa := cutX (region := r1aabaaabbababbbabaababaa) g1aabaaabbababbbabaababaaa g1aabaaabbababbbabaababaab
noncomputable def r1aabaaabbababbbabaababab : Panel := {r1aabaaabbababbbabaababa with yl := r1aabaaabbababbbabaababa.yl.mid r1aabaaabbababbbabaababa.yr}
noncomputable def hg1aabaaabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaababab : SqPack.T5.Cell19.CutGn.S22702654501b1e22.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaababab = true := by rw [panel_eq (a := r1aabaaabbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S22702654501b1e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22702654501b1e22.valid
theorem cents1aabaaabbababbbabaababab : SqPack.T5.Cell19.CutGn.S22702654501b1e22.fees.pass 15 5 (select hg1aabaaabbababbbabaababab hw) (select vg1aabaaabbababbbabaababab vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaababab hg1aabaaabbababbbabaababab vg1aabaaabbababbbabaababab cents1aabaaabbababbbabaababab
theorem g1aabaaabbababbbabaababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaababa := cutY (region := r1aabaaabbababbbabaababa) g1aabaaabbababbbabaababaa g1aabaaabbababbbabaababab
noncomputable def r1aabaaabbababbbabaababb : Panel := {r1aabaaabbababbbabaabab with xl := r1aabaaabbababbbabaabab.xl.mid r1aabaaabbababbbabaabab.xr}
noncomputable def hg1aabaaabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaababb : SqPack.T5.Cell19.CutGn.S6adbc0796749abb2.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaababb = true := by rw [panel_eq (a := r1aabaaabbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S6adbc0796749abb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6adbc0796749abb2.valid
theorem cents1aabaaabbababbbabaababb : SqPack.T5.Cell19.CutGn.S6adbc0796749abb2.fees.pass 15 5 (select hg1aabaaabbababbbabaababb hw) (select vg1aabaaabbababbbabaababb vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaababb hg1aabaaabbababbbabaababb vg1aabaaabbababbbabaababb cents1aabaaabbababbbabaababb
theorem g1aabaaabbababbbabaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaabab := cutX (region := r1aabaaabbababbbabaabab) g1aabaaabbababbbabaababa g1aabaaabbababbbabaababb
theorem g1aabaaabbababbbabaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaaba := cutY (region := r1aabaaabbababbbabaaba) g1aabaaabbababbbabaabaa g1aabaaabbababbbabaabab
noncomputable def r1aabaaabbababbbabaabb : Panel := {r1aabaaabbababbbabaab with xl := r1aabaaabbababbbabaab.xl.mid r1aabaaabbababbbabaab.xr}
noncomputable def hg1aabaaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabaabb : SqPack.T5.Cell19.CutGn.S867687bef4a913fc.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabaabb = true := by rw [panel_eq (a := r1aabaaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S867687bef4a913fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S867687bef4a913fc.valid
theorem cents1aabaaabbababbbabaabb : SqPack.T5.Cell19.CutGn.S867687bef4a913fc.fees.pass 15 5 (select hg1aabaaabbababbbabaabb hw) (select vg1aabaaabbababbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbababbbabaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabaabb hg1aabaaabbababbbabaabb vg1aabaaabbababbbabaabb cents1aabaaabbababbbabaabb
theorem g1aabaaabbababbbabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaab := cutX (region := r1aabaaabbababbbabaab) g1aabaaabbababbbabaaba g1aabaaabbababbbabaabb
theorem g1aabaaabbababbbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabaa := cutY (region := r1aabaaabbababbbabaa) g1aabaaabbababbbabaaa g1aabaaabbababbbabaab
noncomputable def r1aabaaabbababbbabab : Panel := {r1aabaaabbababbbaba with xl := r1aabaaabbababbbaba.xl.mid r1aabaaabbababbbaba.xr}
noncomputable def hg1aabaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabab : SqPack.T5.Cell19.CutGn.S3a56d06af3b71be8.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabab = true := by rw [panel_eq (a := r1aabaaabbababbbabab) (b := SqPack.T5.Cell19.CutGn.S3a56d06af3b71be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a56d06af3b71be8.valid
theorem cents1aabaaabbababbbabab : SqPack.T5.Cell19.CutGn.S3a56d06af3b71be8.fees.pass 15 5 (select hg1aabaaabbababbbabab hw) (select vg1aabaaabbababbbabab vw) = true := by decide +kernel
theorem g1aabaaabbababbbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabab hg1aabaaabbababbbabab vg1aabaaabbababbbabab cents1aabaaabbababbbabab
theorem g1aabaaabbababbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbaba := cutX (region := r1aabaaabbababbbaba) g1aabaaabbababbbabaa g1aabaaabbababbbabab
noncomputable def r1aabaaabbababbbabb : Panel := {r1aabaaabbababbbab with yl := r1aabaaabbababbbab.yl.mid r1aabaaabbababbbab.yr}
noncomputable def hg1aabaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbabb : SqPack.T5.Cell19.CutGn.Sbbd7dd16d0c6f928.fees.valid (17/524288) (9/262144) r1aabaaabbababbbabb = true := by rw [panel_eq (a := r1aabaaabbababbbabb) (b := SqPack.T5.Cell19.CutGn.Sbbd7dd16d0c6f928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbd7dd16d0c6f928.valid
theorem cents1aabaaabbababbbabb : SqPack.T5.Cell19.CutGn.Sbbd7dd16d0c6f928.fees.pass 15 5 (select hg1aabaaabbababbbabb hw) (select vg1aabaaabbababbbabb vw) = true := by decide +kernel
theorem g1aabaaabbababbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbabb hg1aabaaabbababbbabb vg1aabaaabbababbbabb cents1aabaaabbababbbabb
theorem g1aabaaabbababbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbab := cutY (region := r1aabaaabbababbbab) g1aabaaabbababbbaba g1aabaaabbababbbabb
theorem g1aabaaabbababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbba := cutX (region := r1aabaaabbababbba) g1aabaaabbababbbaa g1aabaaabbababbbab
#print axioms g1aabaaabbababbba
end SqPack.T5.Cell19.Cut15N5B0
