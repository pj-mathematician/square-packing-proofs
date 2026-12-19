import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo604
import SqPack.T5.Cell19.CutGo606
import SqPack.T5.Cell19.CutGo607
import SqPack.T5.Cell19.CutGo608
import SqPack.T5.Cell19.CutGo609
import SqPack.T5.Cell19.CutGo610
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
noncomputable def r1aababaabbbbab : Panel := {r1aababaabbbba with yl := r1aababaabbbba.yl.mid r1aababaabbbba.yr}
noncomputable def r1aababaabbbbaba : Panel := {r1aababaabbbbab with xr := r1aababaabbbbab.xl.mid r1aababaabbbbab.xr}
noncomputable def r1aababaabbbbabaa : Panel := {r1aababaabbbbaba with yr := r1aababaabbbbaba.yl.mid r1aababaabbbbaba.yr}
noncomputable def hg1aababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabaa : SqPack.T5.Cell19.CutGo.S6f448ea0c43eb941.fees.valid (5/131072) (21/524288) r1aababaabbbbabaa = true := by rw [panel_eq (a := r1aababaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S6f448ea0c43eb941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f448ea0c43eb941.valid
theorem cents1aababaabbbbabaa : SqPack.T5.Cell19.CutGo.S6f448ea0c43eb941.fees.pass 25 5 (select hg1aababaabbbbabaa hw) (select vg1aababaabbbbabaa vw) = true := by decide +kernel
theorem g1aababaabbbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabaa hg1aababaabbbbabaa vg1aababaabbbbabaa cents1aababaabbbbabaa
noncomputable def r1aababaabbbbabab : Panel := {r1aababaabbbbaba with yl := r1aababaabbbbaba.yl.mid r1aababaabbbbaba.yr}
noncomputable def r1aababaabbbbababa : Panel := {r1aababaabbbbabab with xr := r1aababaabbbbabab.xl.mid r1aababaabbbbabab.xr}
noncomputable def hg1aababaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababa : SqPack.T5.Cell19.CutGo.S613178662c6776af.fees.valid (5/131072) (21/524288) r1aababaabbbbababa = true := by rw [panel_eq (a := r1aababaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S613178662c6776af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S613178662c6776af.valid
theorem cents1aababaabbbbababa : SqPack.T5.Cell19.CutGo.S613178662c6776af.fees.pass 25 5 (select hg1aababaabbbbababa hw) (select vg1aababaabbbbababa vw) = true := by decide +kernel
theorem g1aababaabbbbababa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababa hg1aababaabbbbababa vg1aababaabbbbababa cents1aababaabbbbababa
noncomputable def r1aababaabbbbababb : Panel := {r1aababaabbbbabab with xl := r1aababaabbbbabab.xl.mid r1aababaabbbbabab.xr}
noncomputable def r1aababaabbbbababba : Panel := {r1aababaabbbbababb with yr := r1aababaabbbbababb.yl.mid r1aababaabbbbababb.yr}
noncomputable def r1aababaabbbbababbaa : Panel := {r1aababaabbbbababba with xr := r1aababaabbbbababba.xl.mid r1aababaabbbbababba.xr}
noncomputable def hg1aababaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbaa : SqPack.T5.Cell19.CutGo.S2e625bfe46b62289.fees.valid (5/131072) (21/524288) r1aababaabbbbababbaa = true := by rw [panel_eq (a := r1aababaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S2e625bfe46b62289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e625bfe46b62289.valid
theorem cents1aababaabbbbababbaa : SqPack.T5.Cell19.CutGo.S2e625bfe46b62289.fees.pass 25 5 (select hg1aababaabbbbababbaa hw) (select vg1aababaabbbbababbaa vw) = true := by decide +kernel
theorem g1aababaabbbbababbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbaa hg1aababaabbbbababbaa vg1aababaabbbbababbaa cents1aababaabbbbababbaa
noncomputable def r1aababaabbbbababbab : Panel := {r1aababaabbbbababba with xl := r1aababaabbbbababba.xl.mid r1aababaabbbbababba.xr}
noncomputable def r1aababaabbbbababbaba : Panel := {r1aababaabbbbababbab with yr := r1aababaabbbbababbab.yl.mid r1aababaabbbbababbab.yr}
noncomputable def hg1aababaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbaba : SqPack.T5.Cell19.CutGo.S6d9ba2041362f89b.fees.valid (5/131072) (21/524288) r1aababaabbbbababbaba = true := by rw [panel_eq (a := r1aababaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S6d9ba2041362f89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d9ba2041362f89b.valid
theorem cents1aababaabbbbababbaba : SqPack.T5.Cell19.CutGo.S6d9ba2041362f89b.fees.pass 25 5 (select hg1aababaabbbbababbaba hw) (select vg1aababaabbbbababbaba vw) = true := by decide +kernel
theorem g1aababaabbbbababbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbaba hg1aababaabbbbababbaba vg1aababaabbbbababbaba cents1aababaabbbbababbaba
noncomputable def r1aababaabbbbababbabb : Panel := {r1aababaabbbbababbab with yl := r1aababaabbbbababbab.yl.mid r1aababaabbbbababbab.yr}
noncomputable def r1aababaabbbbababbabba : Panel := {r1aababaabbbbababbabb with xr := r1aababaabbbbababbabb.xl.mid r1aababaabbbbababbabb.xr}
noncomputable def hg1aababaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sc3acd5443931b7e2.fees.valid (5/131072) (21/524288) r1aababaabbbbababbabba = true := by rw [panel_eq (a := r1aababaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc3acd5443931b7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3acd5443931b7e2.valid
theorem cents1aababaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sc3acd5443931b7e2.fees.pass 25 5 (select hg1aababaabbbbababbabba hw) (select vg1aababaabbbbababbabba vw) = true := by decide +kernel
theorem g1aababaabbbbababbabba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbabba hg1aababaabbbbababbabba vg1aababaabbbbababbabba cents1aababaabbbbababbabba
noncomputable def r1aababaabbbbababbabbb : Panel := {r1aababaabbbbababbabb with xl := r1aababaabbbbababbabb.xl.mid r1aababaabbbbababbabb.xr}
noncomputable def r1aababaabbbbababbabbba : Panel := {r1aababaabbbbababbabbb with yr := r1aababaabbbbababbabbb.yl.mid r1aababaabbbbababbabbb.yr}
noncomputable def r1aababaabbbbababbabbbaa : Panel := {r1aababaabbbbababbabbba with xr := r1aababaabbbbababbabbba.xl.mid r1aababaabbbbababbabbba.xr}
noncomputable def hg1aababaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S335db2ea90bc0cfc.fees.valid (5/131072) (21/524288) r1aababaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aababaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S335db2ea90bc0cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S335db2ea90bc0cfc.valid
theorem cents1aababaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S335db2ea90bc0cfc.fees.pass 25 5 (select hg1aababaabbbbababbabbbaa hw) (select vg1aababaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbababbabbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbabbbaa hg1aababaabbbbababbabbbaa vg1aababaabbbbababbabbbaa cents1aababaabbbbababbabbbaa
noncomputable def r1aababaabbbbababbabbbab : Panel := {r1aababaabbbbababbabbba with xl := r1aababaabbbbababbabbba.xl.mid r1aababaabbbbababbabbba.xr}
noncomputable def hg1aababaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sde916df890d0f069.fees.valid (5/131072) (21/524288) r1aababaabbbbababbabbbab = true := by rw [panel_eq (a := r1aababaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sde916df890d0f069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde916df890d0f069.valid
theorem cents1aababaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sde916df890d0f069.fees.pass 25 5 (select hg1aababaabbbbababbabbbab hw) (select vg1aababaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababaabbbbababbabbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbabbbab hg1aababaabbbbababbabbbab vg1aababaabbbbababbabbbab cents1aababaabbbbababbabbbab
theorem g1aababaabbbbababbabbba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbabbba := cutX (region := r1aababaabbbbababbabbba) g1aababaabbbbababbabbbaa g1aababaabbbbababbabbbab
noncomputable def r1aababaabbbbababbabbbb : Panel := {r1aababaabbbbababbabbb with yl := r1aababaabbbbababbabbb.yl.mid r1aababaabbbbababbabbb.yr}
noncomputable def hg1aababaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5a53d42190a60f8a.fees.valid (5/131072) (21/524288) r1aababaabbbbababbabbbb = true := by rw [panel_eq (a := r1aababaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S5a53d42190a60f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a53d42190a60f8a.valid
theorem cents1aababaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5a53d42190a60f8a.fees.pass 25 5 (select hg1aababaabbbbababbabbbb hw) (select vg1aababaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababaabbbbababbabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbabbbb hg1aababaabbbbababbabbbb vg1aababaabbbbababbabbbb cents1aababaabbbbababbabbbb
theorem g1aababaabbbbababbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbabbb := cutY (region := r1aababaabbbbababbabbb) g1aababaabbbbababbabbba g1aababaabbbbababbabbbb
theorem g1aababaabbbbababbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbabb := cutX (region := r1aababaabbbbababbabb) g1aababaabbbbababbabba g1aababaabbbbababbabbb
theorem g1aababaabbbbababbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbab := cutY (region := r1aababaabbbbababbab) g1aababaabbbbababbaba g1aababaabbbbababbabb
theorem g1aababaabbbbababba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababba := cutX (region := r1aababaabbbbababba) g1aababaabbbbababbaa g1aababaabbbbababbab
noncomputable def r1aababaabbbbababbb : Panel := {r1aababaabbbbababb with yl := r1aababaabbbbababb.yl.mid r1aababaabbbbababb.yr}
noncomputable def r1aababaabbbbababbba : Panel := {r1aababaabbbbababbb with xr := r1aababaabbbbababbb.xl.mid r1aababaabbbbababbb.xr}
noncomputable def hg1aababaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbba : SqPack.T5.Cell19.CutGo.S4bc802a57b2b6450.fees.valid (5/131072) (21/524288) r1aababaabbbbababbba = true := by rw [panel_eq (a := r1aababaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S4bc802a57b2b6450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bc802a57b2b6450.valid
theorem cents1aababaabbbbababbba : SqPack.T5.Cell19.CutGo.S4bc802a57b2b6450.fees.pass 25 5 (select hg1aababaabbbbababbba hw) (select vg1aababaabbbbababbba vw) = true := by decide +kernel
theorem g1aababaabbbbababbba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbba hg1aababaabbbbababbba vg1aababaabbbbababbba cents1aababaabbbbababbba
noncomputable def r1aababaabbbbababbbb : Panel := {r1aababaabbbbababbb with xl := r1aababaabbbbababbb.xl.mid r1aababaabbbbababbb.xr}
noncomputable def r1aababaabbbbababbbba : Panel := {r1aababaabbbbababbbb with yr := r1aababaabbbbababbbb.yl.mid r1aababaabbbbababbbb.yr}
noncomputable def r1aababaabbbbababbbbaa : Panel := {r1aababaabbbbababbbba with xr := r1aababaabbbbababbbba.xl.mid r1aababaabbbbababbbba.xr}
noncomputable def hg1aababaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb10f3870b0904ff4.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbaa = true := by rw [panel_eq (a := r1aababaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb10f3870b0904ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb10f3870b0904ff4.valid
theorem cents1aababaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sb10f3870b0904ff4.fees.pass 25 5 (select hg1aababaabbbbababbbbaa hw) (select vg1aababaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbaa hg1aababaabbbbababbbbaa vg1aababaabbbbababbbbaa cents1aababaabbbbababbbbaa
noncomputable def r1aababaabbbbababbbbab : Panel := {r1aababaabbbbababbbba with xl := r1aababaabbbbababbbba.xl.mid r1aababaabbbbababbbba.xr}
noncomputable def hg1aababaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S79c96b16730c9897.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbab = true := by rw [panel_eq (a := r1aababaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S79c96b16730c9897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79c96b16730c9897.valid
theorem cents1aababaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S79c96b16730c9897.fees.pass 25 5 (select hg1aababaabbbbababbbbab hw) (select vg1aababaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbab hg1aababaabbbbababbbbab vg1aababaabbbbababbbbab cents1aababaabbbbababbbbab
theorem g1aababaabbbbababbbba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbba := cutX (region := r1aababaabbbbababbbba) g1aababaabbbbababbbbaa g1aababaabbbbababbbbab
noncomputable def r1aababaabbbbababbbbb : Panel := {r1aababaabbbbababbbb with yl := r1aababaabbbbababbbb.yl.mid r1aababaabbbbababbbb.yr}
noncomputable def r1aababaabbbbababbbbba : Panel := {r1aababaabbbbababbbbb with xr := r1aababaabbbbababbbbb.xl.mid r1aababaabbbbababbbbb.xr}
noncomputable def r1aababaabbbbababbbbbaa : Panel := {r1aababaabbbbababbbbba with yr := r1aababaabbbbababbbbba.yl.mid r1aababaabbbbababbbbba.yr}
noncomputable def hg1aababaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S9cbcae7862b66d65.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbbaa = true := by rw [panel_eq (a := r1aababaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S9cbcae7862b66d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cbcae7862b66d65.valid
theorem cents1aababaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S9cbcae7862b66d65.fees.pass 25 5 (select hg1aababaabbbbababbbbbaa hw) (select vg1aababaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbbaa hg1aababaabbbbababbbbbaa vg1aababaabbbbababbbbbaa cents1aababaabbbbababbbbbaa
noncomputable def r1aababaabbbbababbbbbab : Panel := {r1aababaabbbbababbbbba with yl := r1aababaabbbbababbbbba.yl.mid r1aababaabbbbababbbbba.yr}
noncomputable def r1aababaabbbbababbbbbaba : Panel := {r1aababaabbbbababbbbbab with xr := r1aababaabbbbababbbbbab.xl.mid r1aababaabbbbababbbbbab.xr}
noncomputable def hg1aababaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S259f2f6879d09668.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aababaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S259f2f6879d09668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S259f2f6879d09668.valid
theorem cents1aababaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S259f2f6879d09668.fees.pass 25 5 (select hg1aababaabbbbababbbbbaba hw) (select vg1aababaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbbaba hg1aababaabbbbababbbbbaba vg1aababaabbbbababbbbbaba cents1aababaabbbbababbbbbaba
noncomputable def r1aababaabbbbababbbbbabb : Panel := {r1aababaabbbbababbbbbab with xl := r1aababaabbbbababbbbbab.xl.mid r1aababaabbbbababbbbbab.xr}
noncomputable def hg1aababaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S1191c7e38ba55a07.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aababaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S1191c7e38ba55a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1191c7e38ba55a07.valid
theorem cents1aababaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S1191c7e38ba55a07.fees.pass 25 5 (select hg1aababaabbbbababbbbbabb hw) (select vg1aababaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbbabb hg1aababaabbbbababbbbbabb vg1aababaabbbbababbbbbabb cents1aababaabbbbababbbbbabb
theorem g1aababaabbbbababbbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbbbab := cutX (region := r1aababaabbbbababbbbbab) g1aababaabbbbababbbbbaba g1aababaabbbbababbbbbabb
theorem g1aababaabbbbababbbbba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbbba := cutY (region := r1aababaabbbbababbbbba) g1aababaabbbbababbbbbaa g1aababaabbbbababbbbbab
noncomputable def r1aababaabbbbababbbbbb : Panel := {r1aababaabbbbababbbbb with xl := r1aababaabbbbababbbbb.xl.mid r1aababaabbbbababbbbb.xr}
noncomputable def hg1aababaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S58b417fd18e91c3b.fees.valid (5/131072) (21/524288) r1aababaabbbbababbbbbb = true := by rw [panel_eq (a := r1aababaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S58b417fd18e91c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58b417fd18e91c3b.valid
theorem cents1aababaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S58b417fd18e91c3b.fees.pass 25 5 (select hg1aababaabbbbababbbbbb hw) (select vg1aababaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababaabbbbababbbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbababbbbbb hg1aababaabbbbababbbbbb vg1aababaabbbbababbbbbb cents1aababaabbbbababbbbbb
theorem g1aababaabbbbababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbbb := cutX (region := r1aababaabbbbababbbbb) g1aababaabbbbababbbbba g1aababaabbbbababbbbbb
theorem g1aababaabbbbababbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbbb := cutY (region := r1aababaabbbbababbbb) g1aababaabbbbababbbba g1aababaabbbbababbbbb
theorem g1aababaabbbbababbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababbb := cutX (region := r1aababaabbbbababbb) g1aababaabbbbababbba g1aababaabbbbababbbb
theorem g1aababaabbbbababb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbababb := cutY (region := r1aababaabbbbababb) g1aababaabbbbababba g1aababaabbbbababbb
theorem g1aababaabbbbabab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabab := cutX (region := r1aababaabbbbabab) g1aababaabbbbababa g1aababaabbbbababb
theorem g1aababaabbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbaba := cutY (region := r1aababaabbbbaba) g1aababaabbbbabaa g1aababaabbbbabab
noncomputable def r1aababaabbbbabb : Panel := {r1aababaabbbbab with xl := r1aababaabbbbab.xl.mid r1aababaabbbbab.xr}
noncomputable def r1aababaabbbbabba : Panel := {r1aababaabbbbabb with yr := r1aababaabbbbabb.yl.mid r1aababaabbbbabb.yr}
noncomputable def r1aababaabbbbabbaa : Panel := {r1aababaabbbbabba with xr := r1aababaabbbbabba.xl.mid r1aababaabbbbabba.xr}
noncomputable def r1aababaabbbbabbaaa : Panel := {r1aababaabbbbabbaa with yr := r1aababaabbbbabbaa.yl.mid r1aababaabbbbabbaa.yr}
noncomputable def r1aababaabbbbabbaaaa : Panel := {r1aababaabbbbabbaaa with xr := r1aababaabbbbabbaaa.xl.mid r1aababaabbbbabbaaa.xr}
noncomputable def r1aababaabbbbabbaaaaa : Panel := {r1aababaabbbbabbaaaa with yr := r1aababaabbbbabbaaaa.yl.mid r1aababaabbbbabbaaaa.yr}
noncomputable def r1aababaabbbbabbaaaaaa : Panel := {r1aababaabbbbabbaaaaa with xr := r1aababaabbbbabbaaaaa.xl.mid r1aababaabbbbabbaaaaa.xr}
noncomputable def hg1aababaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Saca6aaa31e55c902.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aababaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Saca6aaa31e55c902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saca6aaa31e55c902.valid
theorem cents1aababaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Saca6aaa31e55c902.fees.pass 25 5 (select hg1aababaabbbbabbaaaaaa hw) (select vg1aababaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaaaa hg1aababaabbbbabbaaaaaa vg1aababaabbbbabbaaaaaa cents1aababaabbbbabbaaaaaa
noncomputable def r1aababaabbbbabbaaaaab : Panel := {r1aababaabbbbabbaaaaa with xl := r1aababaabbbbabbaaaaa.xl.mid r1aababaabbbbabbaaaaa.xr}
noncomputable def r1aababaabbbbabbaaaaaba : Panel := {r1aababaabbbbabbaaaaab with yr := r1aababaabbbbabbaaaaab.yl.mid r1aababaabbbbabbaaaaab.yr}
noncomputable def r1aababaabbbbabbaaaaabaa : Panel := {r1aababaabbbbabbaaaaaba with xr := r1aababaabbbbabbaaaaaba.xl.mid r1aababaabbbbabbaaaaaba.xr}
noncomputable def hg1aababaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S4fb08f0b70858212.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aababaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4fb08f0b70858212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fb08f0b70858212.valid
theorem cents1aababaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S4fb08f0b70858212.fees.pass 25 5 (select hg1aababaabbbbabbaaaaabaa hw) (select vg1aababaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaaabaa hg1aababaabbbbabbaaaaabaa vg1aababaabbbbabbaaaaabaa cents1aababaabbbbabbaaaaabaa
noncomputable def r1aababaabbbbabbaaaaabab : Panel := {r1aababaabbbbabbaaaaaba with xl := r1aababaabbbbabbaaaaaba.xl.mid r1aababaabbbbabbaaaaaba.xr}
noncomputable def hg1aababaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6ec5c8cf70a09663.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aababaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6ec5c8cf70a09663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ec5c8cf70a09663.valid
theorem cents1aababaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6ec5c8cf70a09663.fees.pass 25 5 (select hg1aababaabbbbabbaaaaabab hw) (select vg1aababaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaaabab hg1aababaabbbbabbaaaaabab vg1aababaabbbbabbaaaaabab cents1aababaabbbbabbaaaaabab
theorem g1aababaabbbbabbaaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaaba := cutX (region := r1aababaabbbbabbaaaaaba) g1aababaabbbbabbaaaaabaa g1aababaabbbbabbaaaaabab
noncomputable def r1aababaabbbbabbaaaaabb : Panel := {r1aababaabbbbabbaaaaab with yl := r1aababaabbbbabbaaaaab.yl.mid r1aababaabbbbabbaaaaab.yr}
noncomputable def hg1aababaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.See035d6c98df805c.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aababaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.See035d6c98df805c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See035d6c98df805c.valid
theorem cents1aababaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.See035d6c98df805c.fees.pass 25 5 (select hg1aababaabbbbabbaaaaabb hw) (select vg1aababaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaaabb hg1aababaabbbbabbaaaaabb vg1aababaabbbbabbaaaaabb cents1aababaabbbbabbaaaaabb
theorem g1aababaabbbbabbaaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaab := cutY (region := r1aababaabbbbabbaaaaab) g1aababaabbbbabbaaaaaba g1aababaabbbbabbaaaaabb
theorem g1aababaabbbbabbaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaa := cutX (region := r1aababaabbbbabbaaaaa) g1aababaabbbbabbaaaaaa g1aababaabbbbabbaaaaab
noncomputable def r1aababaabbbbabbaaaab : Panel := {r1aababaabbbbabbaaaa with yl := r1aababaabbbbabbaaaa.yl.mid r1aababaabbbbabbaaaa.yr}
noncomputable def r1aababaabbbbabbaaaaba : Panel := {r1aababaabbbbabbaaaab with xr := r1aababaabbbbabbaaaab.xl.mid r1aababaabbbbabbaaaab.xr}
noncomputable def hg1aababaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc7df392f01de1d0c.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aababaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc7df392f01de1d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7df392f01de1d0c.valid
theorem cents1aababaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc7df392f01de1d0c.fees.pass 25 5 (select hg1aababaabbbbabbaaaaba hw) (select vg1aababaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaaba hg1aababaabbbbabbaaaaba vg1aababaabbbbabbaaaaba cents1aababaabbbbabbaaaaba
noncomputable def r1aababaabbbbabbaaaabb : Panel := {r1aababaabbbbabbaaaab with xl := r1aababaabbbbabbaaaab.xl.mid r1aababaabbbbabbaaaab.xr}
noncomputable def hg1aababaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd559b729cdcf1b0a.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aababaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd559b729cdcf1b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd559b729cdcf1b0a.valid
theorem cents1aababaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd559b729cdcf1b0a.fees.pass 25 5 (select hg1aababaabbbbabbaaaabb hw) (select vg1aababaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaaabb hg1aababaabbbbabbaaaabb vg1aababaabbbbabbaaaabb cents1aababaabbbbabbaaaabb
theorem g1aababaabbbbabbaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaab := cutX (region := r1aababaabbbbabbaaaab) g1aababaabbbbabbaaaaba g1aababaabbbbabbaaaabb
theorem g1aababaabbbbabbaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaaa := cutY (region := r1aababaabbbbabbaaaa) g1aababaabbbbabbaaaaa g1aababaabbbbabbaaaab
noncomputable def r1aababaabbbbabbaaab : Panel := {r1aababaabbbbabbaaa with xl := r1aababaabbbbabbaaa.xl.mid r1aababaabbbbabbaaa.xr}
noncomputable def hg1aababaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S9df580d514ad0098.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaaab = true := by rw [panel_eq (a := r1aababaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S9df580d514ad0098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9df580d514ad0098.valid
theorem cents1aababaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S9df580d514ad0098.fees.pass 25 5 (select hg1aababaabbbbabbaaab hw) (select vg1aababaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aababaabbbbabbaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaaab hg1aababaabbbbabbaaab vg1aababaabbbbabbaaab cents1aababaabbbbabbaaab
theorem g1aababaabbbbabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaa := cutX (region := r1aababaabbbbabbaaa) g1aababaabbbbabbaaaa g1aababaabbbbabbaaab
noncomputable def r1aababaabbbbabbaab : Panel := {r1aababaabbbbabbaa with yl := r1aababaabbbbabbaa.yl.mid r1aababaabbbbabbaa.yr}
noncomputable def r1aababaabbbbabbaaba : Panel := {r1aababaabbbbabbaab with xr := r1aababaabbbbabbaab.xl.mid r1aababaabbbbabbaab.xr}
noncomputable def r1aababaabbbbabbaabaa : Panel := {r1aababaabbbbabbaaba with yr := r1aababaabbbbabbaaba.yl.mid r1aababaabbbbabbaaba.yr}
noncomputable def r1aababaabbbbabbaabaaa : Panel := {r1aababaabbbbabbaabaa with xr := r1aababaabbbbabbaabaa.xl.mid r1aababaabbbbabbaabaa.xr}
noncomputable def r1aababaabbbbabbaabaaaa : Panel := {r1aababaabbbbabbaabaaa with yr := r1aababaabbbbabbaabaaa.yl.mid r1aababaabbbbabbaabaaa.yr}
noncomputable def hg1aababaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S66708d1607cc7eff.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aababaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S66708d1607cc7eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66708d1607cc7eff.valid
theorem cents1aababaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S66708d1607cc7eff.fees.pass 25 5 (select hg1aababaabbbbabbaabaaaa hw) (select vg1aababaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aababaabbbbabbaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaabaaaa hg1aababaabbbbabbaabaaaa vg1aababaabbbbabbaabaaaa cents1aababaabbbbabbaabaaaa
noncomputable def r1aababaabbbbabbaabaaab : Panel := {r1aababaabbbbabbaabaaa with yl := r1aababaabbbbabbaabaaa.yl.mid r1aababaabbbbabbaabaaa.yr}
noncomputable def r1aababaabbbbabbaabaaaba : Panel := {r1aababaabbbbabbaabaaab with xr := r1aababaabbbbabbaabaaab.xl.mid r1aababaabbbbabbaabaaab.xr}
noncomputable def hg1aababaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb17920bb0f48681e.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aababaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb17920bb0f48681e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb17920bb0f48681e.valid
theorem cents1aababaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb17920bb0f48681e.fees.pass 25 5 (select hg1aababaabbbbabbaabaaaba hw) (select vg1aababaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababaabbbbabbaabaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaabaaaba hg1aababaabbbbabbaabaaaba vg1aababaabbbbabbaabaaaba cents1aababaabbbbabbaabaaaba
noncomputable def r1aababaabbbbabbaabaaabb : Panel := {r1aababaabbbbabbaabaaab with xl := r1aababaabbbbabbaabaaab.xl.mid r1aababaabbbbabbaabaaab.xr}
noncomputable def hg1aababaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S79d36afd50cba460.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aababaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S79d36afd50cba460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79d36afd50cba460.valid
theorem cents1aababaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S79d36afd50cba460.fees.pass 25 5 (select hg1aababaabbbbabbaabaaabb hw) (select vg1aababaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababaabbbbabbaabaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaabaaabb hg1aababaabbbbabbaabaaabb vg1aababaabbbbabbaabaaabb cents1aababaabbbbabbaabaaabb
theorem g1aababaabbbbabbaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaabaaab := cutX (region := r1aababaabbbbabbaabaaab) g1aababaabbbbabbaabaaaba g1aababaabbbbabbaabaaabb
theorem g1aababaabbbbabbaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaabaaa := cutY (region := r1aababaabbbbabbaabaaa) g1aababaabbbbabbaabaaaa g1aababaabbbbabbaabaaab
noncomputable def r1aababaabbbbabbaabaab : Panel := {r1aababaabbbbabbaabaa with xl := r1aababaabbbbabbaabaa.xl.mid r1aababaabbbbabbaabaa.xr}
noncomputable def hg1aababaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S6b44c8f1e2a66a5a.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaabaab = true := by rw [panel_eq (a := r1aababaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S6b44c8f1e2a66a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b44c8f1e2a66a5a.valid
theorem cents1aababaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S6b44c8f1e2a66a5a.fees.pass 25 5 (select hg1aababaabbbbabbaabaab hw) (select vg1aababaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababaabbbbabbaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaabaab hg1aababaabbbbabbaabaab vg1aababaabbbbabbaabaab cents1aababaabbbbabbaabaab
theorem g1aababaabbbbabbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaabaa := cutX (region := r1aababaabbbbabbaabaa) g1aababaabbbbabbaabaaa g1aababaabbbbabbaabaab
noncomputable def r1aababaabbbbabbaabab : Panel := {r1aababaabbbbabbaaba with yl := r1aababaabbbbabbaaba.yl.mid r1aababaabbbbabbaaba.yr}
noncomputable def hg1aababaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc349e435f52a8a09.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaabab = true := by rw [panel_eq (a := r1aababaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc349e435f52a8a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc349e435f52a8a09.valid
theorem cents1aababaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc349e435f52a8a09.fees.pass 25 5 (select hg1aababaabbbbabbaabab hw) (select vg1aababaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aababaabbbbabbaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaabab hg1aababaabbbbabbaabab vg1aababaabbbbabbaabab cents1aababaabbbbabbaabab
theorem g1aababaabbbbabbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaaba := cutY (region := r1aababaabbbbabbaaba) g1aababaabbbbabbaabaa g1aababaabbbbabbaabab
noncomputable def r1aababaabbbbabbaabb : Panel := {r1aababaabbbbabbaab with xl := r1aababaabbbbabbaab.xl.mid r1aababaabbbbabbaab.xr}
noncomputable def hg1aababaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S3065763e0f3bd1b6.fees.valid (5/131072) (21/524288) r1aababaabbbbabbaabb = true := by rw [panel_eq (a := r1aababaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S3065763e0f3bd1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3065763e0f3bd1b6.valid
theorem cents1aababaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S3065763e0f3bd1b6.fees.pass 25 5 (select hg1aababaabbbbabbaabb hw) (select vg1aababaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aababaabbbbabbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbaabb hg1aababaabbbbabbaabb vg1aababaabbbbabbaabb cents1aababaabbbbabbaabb
theorem g1aababaabbbbabbaab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaab := cutX (region := r1aababaabbbbabbaab) g1aababaabbbbabbaaba g1aababaabbbbabbaabb
theorem g1aababaabbbbabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbaa := cutY (region := r1aababaabbbbabbaa) g1aababaabbbbabbaaa g1aababaabbbbabbaab
noncomputable def r1aababaabbbbabbab : Panel := {r1aababaabbbbabba with xl := r1aababaabbbbabba.xl.mid r1aababaabbbbabba.xr}
noncomputable def hg1aababaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbab : SqPack.T5.Cell19.CutGo.Sb0a13346511dd9d8.fees.valid (5/131072) (21/524288) r1aababaabbbbabbab = true := by rw [panel_eq (a := r1aababaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sb0a13346511dd9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0a13346511dd9d8.valid
theorem cents1aababaabbbbabbab : SqPack.T5.Cell19.CutGo.Sb0a13346511dd9d8.fees.pass 25 5 (select hg1aababaabbbbabbab hw) (select vg1aababaabbbbabbab vw) = true := by decide +kernel
theorem g1aababaabbbbabbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbab hg1aababaabbbbabbab vg1aababaabbbbabbab cents1aababaabbbbabbab
theorem g1aababaabbbbabba : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabba := cutX (region := r1aababaabbbbabba) g1aababaabbbbabbaa g1aababaabbbbabbab
noncomputable def r1aababaabbbbabbb : Panel := {r1aababaabbbbabb with yl := r1aababaabbbbabb.yl.mid r1aababaabbbbabb.yr}
noncomputable def hg1aababaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbabbb : SqPack.T5.Cell19.CutGo.Sdae6a17ad421bff9.fees.valid (5/131072) (21/524288) r1aababaabbbbabbb = true := by rw [panel_eq (a := r1aababaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sdae6a17ad421bff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdae6a17ad421bff9.valid
theorem cents1aababaabbbbabbb : SqPack.T5.Cell19.CutGo.Sdae6a17ad421bff9.fees.pass 25 5 (select hg1aababaabbbbabbb hw) (select vg1aababaabbbbabbb vw) = true := by decide +kernel
theorem g1aababaabbbbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbabbb hg1aababaabbbbabbb vg1aababaabbbbabbb cents1aababaabbbbabbb
theorem g1aababaabbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbbbabb := cutY (region := r1aababaabbbbabb) g1aababaabbbbabba g1aababaabbbbabbb
theorem g1aababaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbbbab := cutX (region := r1aababaabbbbab) g1aababaabbbbaba g1aababaabbbbabb
#print axioms g1aababaabbbbab
end SqPack.T5.Cell19.Cut25N5B0
