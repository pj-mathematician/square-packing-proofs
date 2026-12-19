import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn496
import SqPack.T5.Cell19.CutGn497
import SqPack.T5.Cell19.CutGn498
import SqPack.T5.Cell19.CutGn499
import SqPack.T5.Cell19.CutGn500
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
noncomputable def r1aababaabbbbab : Panel := {r1aababaabbbba with yl := r1aababaabbbba.yl.mid r1aababaabbbba.yr}
noncomputable def r1aababaabbbbaba : Panel := {r1aababaabbbbab with xr := r1aababaabbbbab.xl.mid r1aababaabbbbab.xr}
noncomputable def r1aababaabbbbabaa : Panel := {r1aababaabbbbaba with yr := r1aababaabbbbaba.yl.mid r1aababaabbbbaba.yr}
noncomputable def hg1aababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabaa : SqPack.T5.Cell19.CutGn.S6f448ea0c43eb941.fees.valid (5/131072) (21/524288) r1aababaabbbbabaa = true := by rw [panel_eq (a := r1aababaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S6f448ea0c43eb941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f448ea0c43eb941.valid
theorem cents1aababaabbbbabaa : SqPack.T5.Cell19.CutGn.S6f448ea0c43eb941.fees.pass 15 5 (select hg1aababaabbbbabaa hw) (select vg1aababaabbbbabaa vw) = true := by decide +kernel
theorem g1aababaabbbbabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabaa hg1aababaabbbbabaa vg1aababaabbbbabaa cents1aababaabbbbabaa
noncomputable def r1aababaabbbbabab : Panel := {r1aababaabbbbaba with yl := r1aababaabbbbaba.yl.mid r1aababaabbbbaba.yr}
noncomputable def r1aababaabbbbababa : Panel := {r1aababaabbbbabab with xr := r1aababaabbbbabab.xl.mid r1aababaabbbbabab.xr}
noncomputable def hg1aababaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababa : SqPack.T5.Cell19.CutGn.S613178662c6776af.fees.valid (5/131072) (21/524288) r1aababaabbbbababa = true := by rw [panel_eq (a := r1aababaabbbbababa) (b := SqPack.T5.Cell19.CutGn.S613178662c6776af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S613178662c6776af.valid
theorem cents1aababaabbbbababa : SqPack.T5.Cell19.CutGn.S613178662c6776af.fees.pass 15 5 (select hg1aababaabbbbababa hw) (select vg1aababaabbbbababa vw) = true := by decide +kernel
theorem g1aababaabbbbababa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababa hg1aababaabbbbababa vg1aababaabbbbababa cents1aababaabbbbababa
noncomputable def r1aababaabbbbababb : Panel := {r1aababaabbbbabab with xl := r1aababaabbbbabab.xl.mid r1aababaabbbbabab.xr}
noncomputable def r1aababaabbbbababba : Panel := {r1aababaabbbbababb with yr := r1aababaabbbbababb.yl.mid r1aababaabbbbababb.yr}
noncomputable def r1aababaabbbbababbaa : Panel := {r1aababaabbbbababba with xr := r1aababaabbbbababba.xl.mid r1aababaabbbbababba.xr}
noncomputable def hg1aababaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbaa : SqPack.T5.Cell19.CutGn.S2e625bfe46b62289.fees.valid (5/131072) (21/524288) r1aababaabbbbababbaa = true := by rw [panel_eq (a := r1aababaabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S2e625bfe46b62289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e625bfe46b62289.valid
theorem cents1aababaabbbbababbaa : SqPack.T5.Cell19.CutGn.S2e625bfe46b62289.fees.pass 15 5 (select hg1aababaabbbbababbaa hw) (select vg1aababaabbbbababbaa vw) = true := by decide +kernel
theorem g1aababaabbbbababbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbaa hg1aababaabbbbababbaa vg1aababaabbbbababbaa cents1aababaabbbbababbaa
noncomputable def r1aababaabbbbababbab : Panel := {r1aababaabbbbababba with xl := r1aababaabbbbababba.xl.mid r1aababaabbbbababba.xr}
noncomputable def r1aababaabbbbababbaba : Panel := {r1aababaabbbbababbab with yr := r1aababaabbbbababbab.yl.mid r1aababaabbbbababbab.yr}
noncomputable def r1aababaabbbbababbabaa : Panel := {r1aababaabbbbababbaba with xr := r1aababaabbbbababbaba.xl.mid r1aababaabbbbababbaba.xr}
noncomputable def hg1aababaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbabaa : SqPack.T5.Cell19.CutGn.S65fe5995ed2de0a6.fees.valid (5/131072) (21/524288) r1aababaabbbbababbabaa = true := by rw [panel_eq (a := r1aababaabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S65fe5995ed2de0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65fe5995ed2de0a6.valid
theorem cents1aababaabbbbababbabaa : SqPack.T5.Cell19.CutGn.S65fe5995ed2de0a6.fees.pass 15 5 (select hg1aababaabbbbababbabaa hw) (select vg1aababaabbbbababbabaa vw) = true := by decide +kernel
theorem g1aababaabbbbababbabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbabaa hg1aababaabbbbababbabaa vg1aababaabbbbababbabaa cents1aababaabbbbababbabaa
noncomputable def r1aababaabbbbababbabab : Panel := {r1aababaabbbbababbaba with xl := r1aababaabbbbababbaba.xl.mid r1aababaabbbbababbaba.xr}
noncomputable def r1aababaabbbbababbababa : Panel := {r1aababaabbbbababbabab with yr := r1aababaabbbbababbabab.yl.mid r1aababaabbbbababbabab.yr}
noncomputable def hg1aababaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbababa : SqPack.T5.Cell19.CutGn.S436a1ff75c369f21.fees.valid (5/131072) (21/524288) r1aababaabbbbababbababa = true := by rw [panel_eq (a := r1aababaabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S436a1ff75c369f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S436a1ff75c369f21.valid
theorem cents1aababaabbbbababbababa : SqPack.T5.Cell19.CutGn.S436a1ff75c369f21.fees.pass 15 5 (select hg1aababaabbbbababbababa hw) (select vg1aababaabbbbababbababa vw) = true := by decide +kernel
theorem g1aababaabbbbababbababa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbababa hg1aababaabbbbababbababa vg1aababaabbbbababbababa cents1aababaabbbbababbababa
noncomputable def r1aababaabbbbababbababb : Panel := {r1aababaabbbbababbabab with yl := r1aababaabbbbababbabab.yl.mid r1aababaabbbbababbabab.yr}
noncomputable def r1aababaabbbbababbababba : Panel := {r1aababaabbbbababbababb with xr := r1aababaabbbbababbababb.xl.mid r1aababaabbbbababbababb.xr}
noncomputable def hg1aababaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbababba : SqPack.T5.Cell19.CutGn.Sa3234ae9ea98d278.fees.valid (5/131072) (21/524288) r1aababaabbbbababbababba = true := by rw [panel_eq (a := r1aababaabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sa3234ae9ea98d278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3234ae9ea98d278.valid
theorem cents1aababaabbbbababbababba : SqPack.T5.Cell19.CutGn.Sa3234ae9ea98d278.fees.pass 15 5 (select hg1aababaabbbbababbababba hw) (select vg1aababaabbbbababbababba vw) = true := by decide +kernel
theorem g1aababaabbbbababbababba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbababba hg1aababaabbbbababbababba vg1aababaabbbbababbababba cents1aababaabbbbababbababba
noncomputable def r1aababaabbbbababbababbb : Panel := {r1aababaabbbbababbababb with xl := r1aababaabbbbababbababb.xl.mid r1aababaabbbbababbababb.xr}
noncomputable def hg1aababaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sc7f07a4b405b1742.fees.valid (5/131072) (21/524288) r1aababaabbbbababbababbb = true := by rw [panel_eq (a := r1aababaabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Sc7f07a4b405b1742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7f07a4b405b1742.valid
theorem cents1aababaabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sc7f07a4b405b1742.fees.pass 15 5 (select hg1aababaabbbbababbababbb hw) (select vg1aababaabbbbababbababbb vw) = true := by decide +kernel
theorem g1aababaabbbbababbababbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbababbb hg1aababaabbbbababbababbb vg1aababaabbbbababbababbb cents1aababaabbbbababbababbb
theorem g1aababaabbbbababbababb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbababb := cutX (region := r1aababaabbbbababbababb) g1aababaabbbbababbababba g1aababaabbbbababbababbb
theorem g1aababaabbbbababbabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbabab := cutY (region := r1aababaabbbbababbabab) g1aababaabbbbababbababa g1aababaabbbbababbababb
theorem g1aababaabbbbababbaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbaba := cutX (region := r1aababaabbbbababbaba) g1aababaabbbbababbabaa g1aababaabbbbababbabab
noncomputable def r1aababaabbbbababbabb : Panel := {r1aababaabbbbababbab with yl := r1aababaabbbbababbab.yl.mid r1aababaabbbbababbab.yr}
noncomputable def r1aababaabbbbababbabba : Panel := {r1aababaabbbbababbabb with xr := r1aababaabbbbababbabb.xl.mid r1aababaabbbbababbabb.xr}
noncomputable def hg1aababaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbabba : SqPack.T5.Cell19.CutGn.Sc3acd5443931b7e2.fees.valid (5/131072) (21/524288) r1aababaabbbbababbabba = true := by rw [panel_eq (a := r1aababaabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sc3acd5443931b7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3acd5443931b7e2.valid
theorem cents1aababaabbbbababbabba : SqPack.T5.Cell19.CutGn.Sc3acd5443931b7e2.fees.pass 15 5 (select hg1aababaabbbbababbabba hw) (select vg1aababaabbbbababbabba vw) = true := by decide +kernel
theorem g1aababaabbbbababbabba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbabba hg1aababaabbbbababbabba vg1aababaabbbbababbabba cents1aababaabbbbababbabba
noncomputable def r1aababaabbbbababbabbb : Panel := {r1aababaabbbbababbabb with xl := r1aababaabbbbababbabb.xl.mid r1aababaabbbbababbabb.xr}
noncomputable def r1aababaabbbbababbabbba : Panel := {r1aababaabbbbababbabbb with yr := r1aababaabbbbababbabbb.yl.mid r1aababaabbbbababbabbb.yr}
noncomputable def r1aababaabbbbababbabbbaa : Panel := {r1aababaabbbbababbabbba with xr := r1aababaabbbbababbabbba.xl.mid r1aababaabbbbababbabbba.xr}
noncomputable def hg1aababaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S335db2ea90bc0cfc.fees.valid (5/131072) (21/524288) r1aababaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aababaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S335db2ea90bc0cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S335db2ea90bc0cfc.valid
theorem cents1aababaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S335db2ea90bc0cfc.fees.pass 15 5 (select hg1aababaabbbbababbabbbaa hw) (select vg1aababaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbababbabbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbabbbaa hg1aababaabbbbababbabbbaa vg1aababaabbbbababbabbbaa cents1aababaabbbbababbabbbaa
noncomputable def r1aababaabbbbababbabbbab : Panel := {r1aababaabbbbababbabbba with xl := r1aababaabbbbababbabbba.xl.mid r1aababaabbbbababbabbba.xr}
noncomputable def hg1aababaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sde916df890d0f069.fees.valid (5/131072) (21/524288) r1aababaabbbbababbabbbab = true := by rw [panel_eq (a := r1aababaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sde916df890d0f069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde916df890d0f069.valid
theorem cents1aababaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sde916df890d0f069.fees.pass 15 5 (select hg1aababaabbbbababbabbbab hw) (select vg1aababaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababaabbbbababbabbbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbabbbab hg1aababaabbbbababbabbbab vg1aababaabbbbababbabbbab cents1aababaabbbbababbabbbab
theorem g1aababaabbbbababbabbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbabbba := cutX (region := r1aababaabbbbababbabbba) g1aababaabbbbababbabbbaa g1aababaabbbbababbabbbab
noncomputable def r1aababaabbbbababbabbbb : Panel := {r1aababaabbbbababbabbb with yl := r1aababaabbbbababbabbb.yl.mid r1aababaabbbbababbabbb.yr}
noncomputable def hg1aababaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S5a53d42190a60f8a.fees.valid (5/131072) (21/524288) r1aababaabbbbababbabbbb = true := by rw [panel_eq (a := r1aababaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S5a53d42190a60f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a53d42190a60f8a.valid
theorem cents1aababaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S5a53d42190a60f8a.fees.pass 15 5 (select hg1aababaabbbbababbabbbb hw) (select vg1aababaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababaabbbbababbabbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbabbbb hg1aababaabbbbababbabbbb vg1aababaabbbbababbabbbb cents1aababaabbbbababbabbbb
theorem g1aababaabbbbababbabbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbabbb := cutY (region := r1aababaabbbbababbabbb) g1aababaabbbbababbabbba g1aababaabbbbababbabbbb
theorem g1aababaabbbbababbabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbabb := cutX (region := r1aababaabbbbababbabb) g1aababaabbbbababbabba g1aababaabbbbababbabbb
theorem g1aababaabbbbababbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbab := cutY (region := r1aababaabbbbababbab) g1aababaabbbbababbaba g1aababaabbbbababbabb
theorem g1aababaabbbbababba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababba := cutX (region := r1aababaabbbbababba) g1aababaabbbbababbaa g1aababaabbbbababbab
noncomputable def r1aababaabbbbababbb : Panel := {r1aababaabbbbababb with yl := r1aababaabbbbababb.yl.mid r1aababaabbbbababb.yr}
noncomputable def r1aababaabbbbababbba : Panel := {r1aababaabbbbababbb with xr := r1aababaabbbbababbb.xl.mid r1aababaabbbbababbb.xr}
noncomputable def hg1aababaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbba : SqPack.T5.Cell19.CutGn.S4bc802a57b2b6450.fees.valid (5/131072) (21/524288) r1aababaabbbbababbba = true := by rw [panel_eq (a := r1aababaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S4bc802a57b2b6450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bc802a57b2b6450.valid
theorem cents1aababaabbbbababbba : SqPack.T5.Cell19.CutGn.S4bc802a57b2b6450.fees.pass 15 5 (select hg1aababaabbbbababbba hw) (select vg1aababaabbbbababbba vw) = true := by decide +kernel
theorem g1aababaabbbbababbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbba hg1aababaabbbbababbba vg1aababaabbbbababbba cents1aababaabbbbababbba
noncomputable def r1aababaabbbbababbbb : Panel := {r1aababaabbbbababbb with xl := r1aababaabbbbababbb.xl.mid r1aababaabbbbababbb.xr}
noncomputable def r1aababaabbbbababbbba : Panel := {r1aababaabbbbababbbb with yr := r1aababaabbbbababbbb.yl.mid r1aababaabbbbababbbb.yr}
noncomputable def r1aababaabbbbababbbbaa : Panel := {r1aababaabbbbababbbba with xr := r1aababaabbbbababbbba.xl.mid r1aababaabbbbababbbba.xr}
noncomputable def hg1aababaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sb10f3870b0904ff4.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbaa = true := by rw [panel_eq (a := r1aababaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb10f3870b0904ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb10f3870b0904ff4.valid
theorem cents1aababaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sb10f3870b0904ff4.fees.pass 15 5 (select hg1aababaabbbbababbbbaa hw) (select vg1aababaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbaa hg1aababaabbbbababbbbaa vg1aababaabbbbababbbbaa cents1aababaabbbbababbbbaa
noncomputable def r1aababaabbbbababbbbab : Panel := {r1aababaabbbbababbbba with xl := r1aababaabbbbababbbba.xl.mid r1aababaabbbbababbbba.xr}
noncomputable def hg1aababaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S79c96b16730c9897.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbab = true := by rw [panel_eq (a := r1aababaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S79c96b16730c9897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79c96b16730c9897.valid
theorem cents1aababaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S79c96b16730c9897.fees.pass 15 5 (select hg1aababaabbbbababbbbab hw) (select vg1aababaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbab hg1aababaabbbbababbbbab vg1aababaabbbbababbbbab cents1aababaabbbbababbbbab
theorem g1aababaabbbbababbbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbbba := cutX (region := r1aababaabbbbababbbba) g1aababaabbbbababbbbaa g1aababaabbbbababbbbab
noncomputable def r1aababaabbbbababbbbb : Panel := {r1aababaabbbbababbbb with yl := r1aababaabbbbababbbb.yl.mid r1aababaabbbbababbbb.yr}
noncomputable def r1aababaabbbbababbbbba : Panel := {r1aababaabbbbababbbbb with xr := r1aababaabbbbababbbbb.xl.mid r1aababaabbbbababbbbb.xr}
noncomputable def r1aababaabbbbababbbbbaa : Panel := {r1aababaabbbbababbbbba with yr := r1aababaabbbbababbbbba.yl.mid r1aababaabbbbababbbbba.yr}
noncomputable def r1aababaabbbbababbbbbaaa : Panel := {r1aababaabbbbababbbbbaa with xr := r1aababaabbbbababbbbbaa.xl.mid r1aababaabbbbababbbbbaa.xr}
noncomputable def hg1aababaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sbd99d874f0bb61c7.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbbaaa = true := by rw [panel_eq (a := r1aababaabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbd99d874f0bb61c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd99d874f0bb61c7.valid
theorem cents1aababaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sbd99d874f0bb61c7.fees.pass 15 5 (select hg1aababaabbbbababbbbbaaa hw) (select vg1aababaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbbaaa hg1aababaabbbbababbbbbaaa vg1aababaabbbbababbbbbaaa cents1aababaabbbbababbbbbaaa
noncomputable def r1aababaabbbbababbbbbaab : Panel := {r1aababaabbbbababbbbbaa with xl := r1aababaabbbbababbbbbaa.xl.mid r1aababaabbbbababbbbbaa.xr}
noncomputable def hg1aababaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S787ab1791719bb56.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbbaab = true := by rw [panel_eq (a := r1aababaabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S787ab1791719bb56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S787ab1791719bb56.valid
theorem cents1aababaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S787ab1791719bb56.fees.pass 15 5 (select hg1aababaabbbbababbbbbaab hw) (select vg1aababaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbbaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbbaab hg1aababaabbbbababbbbbaab vg1aababaabbbbababbbbbaab cents1aababaabbbbababbbbbaab
theorem g1aababaabbbbababbbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbbbbaa := cutX (region := r1aababaabbbbababbbbbaa) g1aababaabbbbababbbbbaaa g1aababaabbbbababbbbbaab
noncomputable def r1aababaabbbbababbbbbab : Panel := {r1aababaabbbbababbbbba with yl := r1aababaabbbbababbbbba.yl.mid r1aababaabbbbababbbbba.yr}
noncomputable def r1aababaabbbbababbbbbaba : Panel := {r1aababaabbbbababbbbbab with xr := r1aababaabbbbababbbbbab.xl.mid r1aababaabbbbababbbbbab.xr}
noncomputable def hg1aababaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S259f2f6879d09668.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aababaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S259f2f6879d09668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S259f2f6879d09668.valid
theorem cents1aababaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S259f2f6879d09668.fees.pass 15 5 (select hg1aababaabbbbababbbbbaba hw) (select vg1aababaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbbaba hg1aababaabbbbababbbbbaba vg1aababaabbbbababbbbbaba cents1aababaabbbbababbbbbaba
noncomputable def r1aababaabbbbababbbbbabb : Panel := {r1aababaabbbbababbbbbab with xl := r1aababaabbbbababbbbbab.xl.mid r1aababaabbbbababbbbbab.xr}
noncomputable def hg1aababaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S1191c7e38ba55a07.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aababaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S1191c7e38ba55a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1191c7e38ba55a07.valid
theorem cents1aababaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S1191c7e38ba55a07.fees.pass 15 5 (select hg1aababaabbbbababbbbbabb hw) (select vg1aababaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbbabb hg1aababaabbbbababbbbbabb vg1aababaabbbbababbbbbabb cents1aababaabbbbababbbbbabb
theorem g1aababaabbbbababbbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbbbbab := cutX (region := r1aababaabbbbababbbbbab) g1aababaabbbbababbbbbaba g1aababaabbbbababbbbbabb
theorem g1aababaabbbbababbbbba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbbbba := cutY (region := r1aababaabbbbababbbbba) g1aababaabbbbababbbbbaa g1aababaabbbbababbbbbab
noncomputable def r1aababaabbbbababbbbbb : Panel := {r1aababaabbbbababbbbb with xl := r1aababaabbbbababbbbb.xl.mid r1aababaabbbbababbbbb.xr}
noncomputable def hg1aababaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S58b417fd18e91c3b.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbbb = true := by rw [panel_eq (a := r1aababaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S58b417fd18e91c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58b417fd18e91c3b.valid
theorem cents1aababaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S58b417fd18e91c3b.fees.pass 15 5 (select hg1aababaabbbbababbbbbb hw) (select vg1aababaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbbb hg1aababaabbbbababbbbbb vg1aababaabbbbababbbbbb cents1aababaabbbbababbbbbb
theorem g1aababaabbbbababbbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbbbb := cutX (region := r1aababaabbbbababbbbb) g1aababaabbbbababbbbba g1aababaabbbbababbbbbb
theorem g1aababaabbbbababbbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbbb := cutY (region := r1aababaabbbbababbbb) g1aababaabbbbababbbba g1aababaabbbbababbbbb
theorem g1aababaabbbbababbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababbb := cutX (region := r1aababaabbbbababbb) g1aababaabbbbababbba g1aababaabbbbababbbb
theorem g1aababaabbbbababb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbababb := cutY (region := r1aababaabbbbababb) g1aababaabbbbababba g1aababaabbbbababbb
theorem g1aababaabbbbabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabab := cutX (region := r1aababaabbbbabab) g1aababaabbbbababa g1aababaabbbbababb
theorem g1aababaabbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbaba := cutY (region := r1aababaabbbbaba) g1aababaabbbbabaa g1aababaabbbbabab
noncomputable def r1aababaabbbbabb : Panel := {r1aababaabbbbab with xl := r1aababaabbbbab.xl.mid r1aababaabbbbab.xr}
noncomputable def r1aababaabbbbabba : Panel := {r1aababaabbbbabb with yr := r1aababaabbbbabb.yl.mid r1aababaabbbbabb.yr}
noncomputable def r1aababaabbbbabbaa : Panel := {r1aababaabbbbabba with xr := r1aababaabbbbabba.xl.mid r1aababaabbbbabba.xr}
noncomputable def r1aababaabbbbabbaaa : Panel := {r1aababaabbbbabbaa with yr := r1aababaabbbbabbaa.yl.mid r1aababaabbbbabbaa.yr}
noncomputable def r1aababaabbbbabbaaaa : Panel := {r1aababaabbbbabbaaa with xr := r1aababaabbbbabbaaa.xl.mid r1aababaabbbbabbaaa.xr}
noncomputable def r1aababaabbbbabbaaaaa : Panel := {r1aababaabbbbabbaaaa with yr := r1aababaabbbbabbaaaa.yl.mid r1aababaabbbbabbaaaa.yr}
noncomputable def r1aababaabbbbabbaaaaaa : Panel := {r1aababaabbbbabbaaaaa with xr := r1aababaabbbbabbaaaaa.xl.mid r1aababaabbbbabbaaaaa.xr}
noncomputable def hg1aababaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Saca6aaa31e55c902.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aababaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Saca6aaa31e55c902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saca6aaa31e55c902.valid
theorem cents1aababaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Saca6aaa31e55c902.fees.pass 15 5 (select hg1aababaabbbbabbaaaaaa hw) (select vg1aababaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaaaa hg1aababaabbbbabbaaaaaa vg1aababaabbbbabbaaaaaa cents1aababaabbbbabbaaaaaa
noncomputable def r1aababaabbbbabbaaaaab : Panel := {r1aababaabbbbabbaaaaa with xl := r1aababaabbbbabbaaaaa.xl.mid r1aababaabbbbabbaaaaa.xr}
noncomputable def r1aababaabbbbabbaaaaaba : Panel := {r1aababaabbbbabbaaaaab with yr := r1aababaabbbbabbaaaaab.yl.mid r1aababaabbbbabbaaaaab.yr}
noncomputable def r1aababaabbbbabbaaaaabaa : Panel := {r1aababaabbbbabbaaaaaba with xr := r1aababaabbbbabbaaaaaba.xl.mid r1aababaabbbbabbaaaaaba.xr}
noncomputable def hg1aababaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S4fb08f0b70858212.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aababaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4fb08f0b70858212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fb08f0b70858212.valid
theorem cents1aababaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S4fb08f0b70858212.fees.pass 15 5 (select hg1aababaabbbbabbaaaaabaa hw) (select vg1aababaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaaabaa hg1aababaabbbbabbaaaaabaa vg1aababaabbbbabbaaaaabaa cents1aababaabbbbabbaaaaabaa
noncomputable def r1aababaabbbbabbaaaaabab : Panel := {r1aababaabbbbabbaaaaaba with xl := r1aababaabbbbabbaaaaaba.xl.mid r1aababaabbbbabbaaaaaba.xr}
noncomputable def hg1aababaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S6ec5c8cf70a09663.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aababaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S6ec5c8cf70a09663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ec5c8cf70a09663.valid
theorem cents1aababaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S6ec5c8cf70a09663.fees.pass 15 5 (select hg1aababaabbbbabbaaaaabab hw) (select vg1aababaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaaabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaaabab hg1aababaabbbbabbaaaaabab vg1aababaabbbbabbaaaaabab cents1aababaabbbbabbaaaaabab
theorem g1aababaabbbbabbaaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaaba := cutX (region := r1aababaabbbbabbaaaaaba) g1aababaabbbbabbaaaaabaa g1aababaabbbbabbaaaaabab
noncomputable def r1aababaabbbbabbaaaaabb : Panel := {r1aababaabbbbabbaaaaab with yl := r1aababaabbbbabbaaaaab.yl.mid r1aababaabbbbabbaaaaab.yr}
noncomputable def r1aababaabbbbabbaaaaabba : Panel := {r1aababaabbbbabbaaaaabb with xr := r1aababaabbbbabbaaaaabb.xl.mid r1aababaabbbbabbaaaaabb.xr}
noncomputable def hg1aababaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaaabba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sd5aaea73ebd0770a.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1aababaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sd5aaea73ebd0770a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5aaea73ebd0770a.valid
theorem cents1aababaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sd5aaea73ebd0770a.fees.pass 15 5 (select hg1aababaabbbbabbaaaaabba hw) (select vg1aababaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaaabba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaaabba hg1aababaabbbbabbaaaaabba vg1aababaabbbbabbaaaaabba cents1aababaabbbbabbaaaaabba
noncomputable def r1aababaabbbbabbaaaaabbb : Panel := {r1aababaabbbbabbaaaaabb with xl := r1aababaabbbbabbaaaaabb.xl.mid r1aababaabbbbabbaaaaabb.xr}
noncomputable def hg1aababaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S8ba6872e77178b9b.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aababaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8ba6872e77178b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ba6872e77178b9b.valid
theorem cents1aababaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S8ba6872e77178b9b.fees.pass 15 5 (select hg1aababaabbbbabbaaaaabbb hw) (select vg1aababaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaaabbb hg1aababaabbbbabbaaaaabbb vg1aababaabbbbabbaaaaabbb cents1aababaabbbbabbaaaaabbb
theorem g1aababaabbbbabbaaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaabb := cutX (region := r1aababaabbbbabbaaaaabb) g1aababaabbbbabbaaaaabba g1aababaabbbbabbaaaaabbb
theorem g1aababaabbbbabbaaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaab := cutY (region := r1aababaabbbbabbaaaaab) g1aababaabbbbabbaaaaaba g1aababaabbbbabbaaaaabb
theorem g1aababaabbbbabbaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaa := cutX (region := r1aababaabbbbabbaaaaa) g1aababaabbbbabbaaaaaa g1aababaabbbbabbaaaaab
noncomputable def r1aababaabbbbabbaaaab : Panel := {r1aababaabbbbabbaaaa with yl := r1aababaabbbbabbaaaa.yl.mid r1aababaabbbbabbaaaa.yr}
noncomputable def r1aababaabbbbabbaaaaba : Panel := {r1aababaabbbbabbaaaab with xr := r1aababaabbbbabbaaaab.xl.mid r1aababaabbbbabbaaaab.xr}
noncomputable def hg1aababaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc7df392f01de1d0c.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aababaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc7df392f01de1d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7df392f01de1d0c.valid
theorem cents1aababaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc7df392f01de1d0c.fees.pass 15 5 (select hg1aababaabbbbabbaaaaba hw) (select vg1aababaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaaba hg1aababaabbbbabbaaaaba vg1aababaabbbbabbaaaaba cents1aababaabbbbabbaaaaba
noncomputable def r1aababaabbbbabbaaaabb : Panel := {r1aababaabbbbabbaaaab with xl := r1aababaabbbbabbaaaab.xl.mid r1aababaabbbbabbaaaab.xr}
noncomputable def hg1aababaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd559b729cdcf1b0a.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aababaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd559b729cdcf1b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd559b729cdcf1b0a.valid
theorem cents1aababaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd559b729cdcf1b0a.fees.pass 15 5 (select hg1aababaabbbbabbaaaabb hw) (select vg1aababaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaabb hg1aababaabbbbabbaaaabb vg1aababaabbbbabbaaaabb cents1aababaabbbbabbaaaabb
theorem g1aababaabbbbabbaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaaab := cutX (region := r1aababaabbbbabbaaaab) g1aababaabbbbabbaaaaba g1aababaabbbbabbaaaabb
theorem g1aababaabbbbabbaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaaa := cutY (region := r1aababaabbbbabbaaaa) g1aababaabbbbabbaaaaa g1aababaabbbbabbaaaab
noncomputable def r1aababaabbbbabbaaab : Panel := {r1aababaabbbbabbaaa with xl := r1aababaabbbbabbaaa.xl.mid r1aababaabbbbabbaaa.xr}
noncomputable def hg1aababaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S9df580d514ad0098.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaab = true := by rw [panel_eq (a := r1aababaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S9df580d514ad0098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9df580d514ad0098.valid
theorem cents1aababaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S9df580d514ad0098.fees.pass 15 5 (select hg1aababaabbbbabbaaab hw) (select vg1aababaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaab hg1aababaabbbbabbaaab vg1aababaabbbbabbaaab cents1aababaabbbbabbaaab
theorem g1aababaabbbbabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaa := cutX (region := r1aababaabbbbabbaaa) g1aababaabbbbabbaaaa g1aababaabbbbabbaaab
noncomputable def r1aababaabbbbabbaab : Panel := {r1aababaabbbbabbaa with yl := r1aababaabbbbabbaa.yl.mid r1aababaabbbbabbaa.yr}
noncomputable def r1aababaabbbbabbaaba : Panel := {r1aababaabbbbabbaab with xr := r1aababaabbbbabbaab.xl.mid r1aababaabbbbabbaab.xr}
noncomputable def r1aababaabbbbabbaabaa : Panel := {r1aababaabbbbabbaaba with yr := r1aababaabbbbabbaaba.yl.mid r1aababaabbbbabbaaba.yr}
noncomputable def r1aababaabbbbabbaabaaa : Panel := {r1aababaabbbbabbaabaa with xr := r1aababaabbbbabbaabaa.xl.mid r1aababaabbbbabbaabaa.xr}
noncomputable def r1aababaabbbbabbaabaaaa : Panel := {r1aababaabbbbabbaabaaa with yr := r1aababaabbbbabbaabaaa.yl.mid r1aababaabbbbabbaabaaa.yr}
noncomputable def r1aababaabbbbabbaabaaaaa : Panel := {r1aababaabbbbabbaabaaaa with xr := r1aababaabbbbabbaabaaaa.xl.mid r1aababaabbbbabbaabaaaa.xr}
noncomputable def hg1aababaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S1983b18473b3236e.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aababaabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S1983b18473b3236e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1983b18473b3236e.valid
theorem cents1aababaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S1983b18473b3236e.fees.pass 15 5 (select hg1aababaabbbbabbaabaaaaa hw) (select vg1aababaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aababaabbbbabbaabaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaabaaaaa hg1aababaabbbbabbaabaaaaa vg1aababaabbbbabbaabaaaaa cents1aababaabbbbabbaabaaaaa
noncomputable def r1aababaabbbbabbaabaaaab : Panel := {r1aababaabbbbabbaabaaaa with xl := r1aababaabbbbabbaabaaaa.xl.mid r1aababaabbbbabbaabaaaa.xr}
noncomputable def hg1aababaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S367763324d41af77.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aababaabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S367763324d41af77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S367763324d41af77.valid
theorem cents1aababaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S367763324d41af77.fees.pass 15 5 (select hg1aababaabbbbabbaabaaaab hw) (select vg1aababaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aababaabbbbabbaabaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaabaaaab hg1aababaabbbbabbaabaaaab vg1aababaabbbbabbaabaaaab cents1aababaabbbbabbaabaaaab
theorem g1aababaabbbbabbaabaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaabaaaa := cutX (region := r1aababaabbbbabbaabaaaa) g1aababaabbbbabbaabaaaaa g1aababaabbbbabbaabaaaab
noncomputable def r1aababaabbbbabbaabaaab : Panel := {r1aababaabbbbabbaabaaa with yl := r1aababaabbbbabbaabaaa.yl.mid r1aababaabbbbabbaabaaa.yr}
noncomputable def r1aababaabbbbabbaabaaaba : Panel := {r1aababaabbbbabbaabaaab with xr := r1aababaabbbbabbaabaaab.xl.mid r1aababaabbbbabbaabaaab.xr}
noncomputable def hg1aababaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sb17920bb0f48681e.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aababaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb17920bb0f48681e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb17920bb0f48681e.valid
theorem cents1aababaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sb17920bb0f48681e.fees.pass 15 5 (select hg1aababaabbbbabbaabaaaba hw) (select vg1aababaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababaabbbbabbaabaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaabaaaba hg1aababaabbbbabbaabaaaba vg1aababaabbbbabbaabaaaba cents1aababaabbbbabbaabaaaba
noncomputable def r1aababaabbbbabbaabaaabb : Panel := {r1aababaabbbbabbaabaaab with xl := r1aababaabbbbabbaabaaab.xl.mid r1aababaabbbbabbaabaaab.xr}
noncomputable def hg1aababaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S79d36afd50cba460.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aababaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S79d36afd50cba460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79d36afd50cba460.valid
theorem cents1aababaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S79d36afd50cba460.fees.pass 15 5 (select hg1aababaabbbbabbaabaaabb hw) (select vg1aababaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababaabbbbabbaabaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaabaaabb hg1aababaabbbbabbaabaaabb vg1aababaabbbbabbaabaaabb cents1aababaabbbbabbaabaaabb
theorem g1aababaabbbbabbaabaaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaabaaab := cutX (region := r1aababaabbbbabbaabaaab) g1aababaabbbbabbaabaaaba g1aababaabbbbabbaabaaabb
theorem g1aababaabbbbabbaabaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaabaaa := cutY (region := r1aababaabbbbabbaabaaa) g1aababaabbbbabbaabaaaa g1aababaabbbbabbaabaaab
noncomputable def r1aababaabbbbabbaabaab : Panel := {r1aababaabbbbabbaabaa with xl := r1aababaabbbbabbaabaa.xl.mid r1aababaabbbbabbaabaa.xr}
noncomputable def hg1aababaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S6b44c8f1e2a66a5a.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaabaab = true := by rw [panel_eq (a := r1aababaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S6b44c8f1e2a66a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b44c8f1e2a66a5a.valid
theorem cents1aababaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S6b44c8f1e2a66a5a.fees.pass 15 5 (select hg1aababaabbbbabbaabaab hw) (select vg1aababaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababaabbbbabbaabaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaabaab hg1aababaabbbbabbaabaab vg1aababaabbbbabbaabaab cents1aababaabbbbabbaabaab
theorem g1aababaabbbbabbaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaabaa := cutX (region := r1aababaabbbbabbaabaa) g1aababaabbbbabbaabaaa g1aababaabbbbabbaabaab
noncomputable def r1aababaabbbbabbaabab : Panel := {r1aababaabbbbabbaaba with yl := r1aababaabbbbabbaaba.yl.mid r1aababaabbbbabbaaba.yr}
noncomputable def r1aababaabbbbabbaababa : Panel := {r1aababaabbbbabbaabab with xr := r1aababaabbbbabbaabab.xl.mid r1aababaabbbbabbaabab.xr}
noncomputable def r1aababaabbbbabbaababaa : Panel := {r1aababaabbbbabbaababa with yr := r1aababaabbbbabbaababa.yl.mid r1aababaabbbbabbaababa.yr}
noncomputable def r1aababaabbbbabbaababaaa : Panel := {r1aababaabbbbabbaababaa with xr := r1aababaabbbbabbaababaa.xl.mid r1aababaabbbbabbaababaa.xr}
noncomputable def hg1aababaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S25bbd58b2a65e238.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaababaaa = true := by rw [panel_eq (a := r1aababaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S25bbd58b2a65e238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25bbd58b2a65e238.valid
theorem cents1aababaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S25bbd58b2a65e238.fees.pass 15 5 (select hg1aababaabbbbabbaababaaa hw) (select vg1aababaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aababaabbbbabbaababaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaababaaa hg1aababaabbbbabbaababaaa vg1aababaabbbbabbaababaaa cents1aababaabbbbabbaababaaa
noncomputable def r1aababaabbbbabbaababaab : Panel := {r1aababaabbbbabbaababaa with xl := r1aababaabbbbabbaababaa.xl.mid r1aababaabbbbabbaababaa.xr}
noncomputable def hg1aababaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S3aa1d9e5cacfa52e.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaababaab = true := by rw [panel_eq (a := r1aababaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S3aa1d9e5cacfa52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3aa1d9e5cacfa52e.valid
theorem cents1aababaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S3aa1d9e5cacfa52e.fees.pass 15 5 (select hg1aababaabbbbabbaababaab hw) (select vg1aababaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1aababaabbbbabbaababaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaababaab hg1aababaabbbbabbaababaab vg1aababaabbbbabbaababaab cents1aababaabbbbabbaababaab
theorem g1aababaabbbbabbaababaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaababaa := cutX (region := r1aababaabbbbabbaababaa) g1aababaabbbbabbaababaaa g1aababaabbbbabbaababaab
noncomputable def r1aababaabbbbabbaababab : Panel := {r1aababaabbbbabbaababa with yl := r1aababaabbbbabbaababa.yl.mid r1aababaabbbbabbaababa.yr}
noncomputable def hg1aababaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S8e7a4c9a57ff4d83.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaababab = true := by rw [panel_eq (a := r1aababaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S8e7a4c9a57ff4d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e7a4c9a57ff4d83.valid
theorem cents1aababaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S8e7a4c9a57ff4d83.fees.pass 15 5 (select hg1aababaabbbbabbaababab hw) (select vg1aababaabbbbabbaababab vw) = true := by decide +kernel
theorem g1aababaabbbbabbaababab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaababab hg1aababaabbbbabbaababab vg1aababaabbbbabbaababab cents1aababaabbbbabbaababab
theorem g1aababaabbbbabbaababa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaababa := cutY (region := r1aababaabbbbabbaababa) g1aababaabbbbabbaababaa g1aababaabbbbabbaababab
noncomputable def r1aababaabbbbabbaababb : Panel := {r1aababaabbbbabbaabab with xl := r1aababaabbbbabbaabab.xl.mid r1aababaabbbbabbaabab.xr}
noncomputable def hg1aababaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sde908eba13d44d22.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaababb = true := by rw [panel_eq (a := r1aababaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sde908eba13d44d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde908eba13d44d22.valid
theorem cents1aababaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sde908eba13d44d22.fees.pass 15 5 (select hg1aababaabbbbabbaababb hw) (select vg1aababaabbbbabbaababb vw) = true := by decide +kernel
theorem g1aababaabbbbabbaababb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaababb hg1aababaabbbbabbaababb vg1aababaabbbbabbaababb cents1aababaabbbbabbaababb
theorem g1aababaabbbbabbaabab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaabab := cutX (region := r1aababaabbbbabbaabab) g1aababaabbbbabbaababa g1aababaabbbbabbaababb
theorem g1aababaabbbbabbaaba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaaba := cutY (region := r1aababaabbbbabbaaba) g1aababaabbbbabbaabaa g1aababaabbbbabbaabab
noncomputable def r1aababaabbbbabbaabb : Panel := {r1aababaabbbbabbaab with xl := r1aababaabbbbabbaab.xl.mid r1aababaabbbbabbaab.xr}
noncomputable def hg1aababaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S3065763e0f3bd1b6.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaabb = true := by rw [panel_eq (a := r1aababaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S3065763e0f3bd1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3065763e0f3bd1b6.valid
theorem cents1aababaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S3065763e0f3bd1b6.fees.pass 15 5 (select hg1aababaabbbbabbaabb hw) (select vg1aababaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aababaabbbbabbaabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaabb hg1aababaabbbbabbaabb vg1aababaabbbbabbaabb cents1aababaabbbbabbaabb
theorem g1aababaabbbbabbaab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaab := cutX (region := r1aababaabbbbabbaab) g1aababaabbbbabbaaba g1aababaabbbbabbaabb
theorem g1aababaabbbbabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbaa := cutY (region := r1aababaabbbbabbaa) g1aababaabbbbabbaaa g1aababaabbbbabbaab
noncomputable def r1aababaabbbbabbab : Panel := {r1aababaabbbbabba with xl := r1aababaabbbbabba.xl.mid r1aababaabbbbabba.xr}
noncomputable def hg1aababaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbab : SqPack.T5.Cell19.CutGn.Sb0a13346511dd9d8.fees.valid (5/131072) (21/524288) r1aababaabbbbabbab = true := by rw [panel_eq (a := r1aababaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sb0a13346511dd9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0a13346511dd9d8.valid
theorem cents1aababaabbbbabbab : SqPack.T5.Cell19.CutGn.Sb0a13346511dd9d8.fees.pass 15 5 (select hg1aababaabbbbabbab hw) (select vg1aababaabbbbabbab vw) = true := by decide +kernel
theorem g1aababaabbbbabbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbab hg1aababaabbbbabbab vg1aababaabbbbabbab cents1aababaabbbbabbab
theorem g1aababaabbbbabba : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabba := cutX (region := r1aababaabbbbabba) g1aababaabbbbabbaa g1aababaabbbbabbab
noncomputable def r1aababaabbbbabbb : Panel := {r1aababaabbbbabb with yl := r1aababaabbbbabb.yl.mid r1aababaabbbbabb.yr}
noncomputable def hg1aababaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbb : SqPack.T5.Cell19.CutGn.Sdae6a17ad421bff9.fees.valid (5/131072) (21/524288) r1aababaabbbbabbb = true := by rw [panel_eq (a := r1aababaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sdae6a17ad421bff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdae6a17ad421bff9.valid
theorem cents1aababaabbbbabbb : SqPack.T5.Cell19.CutGn.Sdae6a17ad421bff9.fees.pass 15 5 (select hg1aababaabbbbabbb hw) (select vg1aababaabbbbabbb vw) = true := by decide +kernel
theorem g1aababaabbbbabbb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbb hg1aababaabbbbabbb vg1aababaabbbbabbb cents1aababaabbbbabbb
theorem g1aababaabbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaabbbbabb := cutY (region := r1aababaabbbbabb) g1aababaabbbbabba g1aababaabbbbabbb
theorem g1aababaabbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabbbbab := cutX (region := r1aababaabbbbab) g1aababaabbbbaba g1aababaabbbbabb
#print axioms g1aababaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
