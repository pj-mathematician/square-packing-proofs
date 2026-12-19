import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn678
import SqPack.T5.Cell19.CutGn680
import SqPack.T5.Cell19.CutGn681
import SqPack.T5.Cell19.CutGn682
import SqPack.T5.Cell19.CutGn683
import SqPack.T5.Cell19.CutGn684
import SqPack.T5.Cell19.CutGn685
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
noncomputable def r1aabbabbbababbba : Panel := {r1aabbabbbababbb with yr := r1aabbabbbababbb.yl.mid r1aabbabbbababbb.yr}
noncomputable def r1aabbabbbababbbaa : Panel := {r1aabbabbbababbba with xr := r1aabbabbbababbba.xl.mid r1aabbabbbababbba.xr}
noncomputable def r1aabbabbbababbbaaa : Panel := {r1aabbabbbababbbaa with yr := r1aabbabbbababbbaa.yl.mid r1aabbabbbababbbaa.yr}
noncomputable def hg1aabbabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaaa : SqPack.T5.Cell19.CutGn.S284eb0fcef40a24d.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaaa = true := by rw [panel_eq (a := r1aabbabbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S284eb0fcef40a24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S284eb0fcef40a24d.valid
theorem cents1aabbabbbababbbaaa : SqPack.T5.Cell19.CutGn.S284eb0fcef40a24d.fees.pass 15 5 (select hg1aabbabbbababbbaaa hw) (select vg1aabbabbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaaa hg1aabbabbbababbbaaa vg1aabbabbbababbbaaa cents1aabbabbbababbbaaa
noncomputable def r1aabbabbbababbbaab : Panel := {r1aabbabbbababbbaa with yl := r1aabbabbbababbbaa.yl.mid r1aabbabbbababbbaa.yr}
noncomputable def r1aabbabbbababbbaaba : Panel := {r1aabbabbbababbbaab with xr := r1aabbabbbababbbaab.xl.mid r1aabbabbbababbbaab.xr}
noncomputable def hg1aabbabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaaba : SqPack.T5.Cell19.CutGn.Sd7772013418daff5.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaaba = true := by rw [panel_eq (a := r1aabbabbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd7772013418daff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7772013418daff5.valid
theorem cents1aabbabbbababbbaaba : SqPack.T5.Cell19.CutGn.Sd7772013418daff5.fees.pass 15 5 (select hg1aabbabbbababbbaaba hw) (select vg1aabbabbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbababbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaaba hg1aabbabbbababbbaaba vg1aabbabbbababbbaaba cents1aabbabbbababbbaaba
noncomputable def r1aabbabbbababbbaabb : Panel := {r1aabbabbbababbbaab with xl := r1aabbabbbababbbaab.xl.mid r1aabbabbbababbbaab.xr}
noncomputable def r1aabbabbbababbbaabba : Panel := {r1aabbabbbababbbaabb with yr := r1aabbabbbababbbaabb.yl.mid r1aabbabbbababbbaabb.yr}
noncomputable def r1aabbabbbababbbaabbaa : Panel := {r1aabbabbbababbbaabba with xr := r1aabbabbbababbbaabba.xl.mid r1aabbabbbababbbaabba.xr}
noncomputable def hg1aabbabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbaa : SqPack.T5.Cell19.CutGn.Sac2b2501a92d11e0.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbaa = true := by rw [panel_eq (a := r1aabbabbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sac2b2501a92d11e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac2b2501a92d11e0.valid
theorem cents1aabbabbbababbbaabbaa : SqPack.T5.Cell19.CutGn.Sac2b2501a92d11e0.fees.pass 15 5 (select hg1aabbabbbababbbaabbaa hw) (select vg1aabbabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbaa hg1aabbabbbababbbaabbaa vg1aabbabbbababbbaabbaa cents1aabbabbbababbbaabbaa
noncomputable def r1aabbabbbababbbaabbab : Panel := {r1aabbabbbababbbaabba with xl := r1aabbabbbababbbaabba.xl.mid r1aabbabbbababbbaabba.xr}
noncomputable def r1aabbabbbababbbaabbaba : Panel := {r1aabbabbbababbbaabbab with yr := r1aabbabbbababbbaabbab.yl.mid r1aabbabbbababbbaabbab.yr}
noncomputable def r1aabbabbbababbbaabbabaa : Panel := {r1aabbabbbababbbaabbaba with xr := r1aabbabbbababbbaabbaba.xl.mid r1aabbabbbababbbaabbaba.xr}
noncomputable def hg1aabbabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa447bb82ef704286.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbabaa = true := by rw [panel_eq (a := r1aabbabbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sa447bb82ef704286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa447bb82ef704286.valid
theorem cents1aabbabbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa447bb82ef704286.fees.pass 15 5 (select hg1aabbabbbababbbaabbabaa hw) (select vg1aabbabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbabaa hg1aabbabbbababbbaabbabaa vg1aabbabbbababbbaabbabaa cents1aabbabbbababbbaabbabaa
noncomputable def r1aabbabbbababbbaabbabab : Panel := {r1aabbabbbababbbaabbaba with xl := r1aabbabbbababbbaabbaba.xl.mid r1aabbabbbababbbaabbaba.xr}
noncomputable def r1aabbabbbababbbaabbababa : Panel := {r1aabbabbbababbbaabbabab with yr := r1aabbabbbababbbaabbabab.yl.mid r1aabbabbbababbbaabbabab.yr}
noncomputable def hg1aabbabbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbababa : SqPack.T5.Cell19.CutGn.Sd544e4c0a3918a26.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbababa = true := by rw [panel_eq (a := r1aabbabbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sd544e4c0a3918a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd544e4c0a3918a26.valid
theorem cents1aabbabbbababbbaabbababa : SqPack.T5.Cell19.CutGn.Sd544e4c0a3918a26.fees.pass 15 5 (select hg1aabbabbbababbbaabbababa hw) (select vg1aabbabbbababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbababa hg1aabbabbbababbbaabbababa vg1aabbabbbababbbaabbababa cents1aabbabbbababbbaabbababa
noncomputable def r1aabbabbbababbbaabbababb : Panel := {r1aabbabbbababbbaabbabab with yl := r1aabbabbbababbbaabbabab.yl.mid r1aabbabbbababbbaabbabab.yr}
noncomputable def r1aabbabbbababbbaabbababba : Panel := {r1aabbabbbababbbaabbababb with xr := r1aabbabbbababbbaabbababb.xl.mid r1aabbabbbababbbaabbababb.xr}
noncomputable def hg1aabbabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S625ae55e02211273.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbababba = true := by rw [panel_eq (a := r1aabbabbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S625ae55e02211273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S625ae55e02211273.valid
theorem cents1aabbabbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S625ae55e02211273.fees.pass 15 5 (select hg1aabbabbbababbbaabbababba hw) (select vg1aabbabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbababba hg1aabbabbbababbbaabbababba vg1aabbabbbababbbaabbababba cents1aabbabbbababbbaabbababba
noncomputable def r1aabbabbbababbbaabbababbb : Panel := {r1aabbabbbababbbaabbababb with xl := r1aabbabbbababbbaabbababb.xl.mid r1aabbabbbababbbaabbababb.xr}
noncomputable def hg1aabbabbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S922c39a65a3ae899.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbababbb = true := by rw [panel_eq (a := r1aabbabbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S922c39a65a3ae899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S922c39a65a3ae899.valid
theorem cents1aabbabbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S922c39a65a3ae899.fees.pass 15 5 (select hg1aabbabbbababbbaabbababbb hw) (select vg1aabbabbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbababbb hg1aabbabbbababbbaabbababbb vg1aabbabbbababbbaabbababbb cents1aabbabbbababbbaabbababbb
theorem g1aabbabbbababbbaabbababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbababb := cutX (region := r1aabbabbbababbbaabbababb) g1aabbabbbababbbaabbababba g1aabbabbbababbbaabbababbb
theorem g1aabbabbbababbbaabbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbabab := cutY (region := r1aabbabbbababbbaabbabab) g1aabbabbbababbbaabbababa g1aabbabbbababbbaabbababb
theorem g1aabbabbbababbbaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbaba := cutX (region := r1aabbabbbababbbaabbaba) g1aabbabbbababbbaabbabaa g1aabbabbbababbbaabbabab
noncomputable def r1aabbabbbababbbaabbabb : Panel := {r1aabbabbbababbbaabbab with yl := r1aabbabbbababbbaabbab.yl.mid r1aabbabbbababbbaabbab.yr}
noncomputable def r1aabbabbbababbbaabbabba : Panel := {r1aabbabbbababbbaabbabb with xr := r1aabbabbbababbbaabbabb.xl.mid r1aabbabbbababbbaabbabb.xr}
noncomputable def hg1aabbabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S4de4792c6caac8ae.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbabba = true := by rw [panel_eq (a := r1aabbabbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S4de4792c6caac8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4de4792c6caac8ae.valid
theorem cents1aabbabbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S4de4792c6caac8ae.fees.pass 15 5 (select hg1aabbabbbababbbaabbabba hw) (select vg1aabbabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbabba hg1aabbabbbababbbaabbabba vg1aabbabbbababbbaabbabba cents1aabbabbbababbbaabbabba
noncomputable def r1aabbabbbababbbaabbabbb : Panel := {r1aabbabbbababbbaabbabb with xl := r1aabbabbbababbbaabbabb.xl.mid r1aabbabbbababbbaabbabb.xr}
noncomputable def r1aabbabbbababbbaabbabbba : Panel := {r1aabbabbbababbbaabbabbb with yr := r1aabbabbbababbbaabbabbb.yl.mid r1aabbabbbababbbaabbabbb.yr}
noncomputable def r1aabbabbbababbbaabbabbbaa : Panel := {r1aabbabbbababbbaabbabbba with xr := r1aabbabbbababbbaabbabbba.xl.mid r1aabbabbbababbbaabbabbba.xr}
noncomputable def hg1aabbabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sd98d245d86b45465.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbabbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sd98d245d86b45465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd98d245d86b45465.valid
theorem cents1aabbabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sd98d245d86b45465.fees.pass 15 5 (select hg1aabbabbbababbbaabbabbbaa hw) (select vg1aabbabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbabbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbabbbaa hg1aabbabbbababbbaabbabbbaa vg1aabbabbbababbbaabbabbbaa cents1aabbabbbababbbaabbabbbaa
noncomputable def r1aabbabbbababbbaabbabbbab : Panel := {r1aabbabbbababbbaabbabbba with xl := r1aabbabbbababbbaabbabbba.xl.mid r1aabbabbbababbbaabbabbba.xr}
noncomputable def hg1aabbabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S40394a47a4bee300.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbabbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S40394a47a4bee300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40394a47a4bee300.valid
theorem cents1aabbabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S40394a47a4bee300.fees.pass 15 5 (select hg1aabbabbbababbbaabbabbbab hw) (select vg1aabbabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbabbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbabbbab hg1aabbabbbababbbaabbabbbab vg1aabbabbbababbbaabbabbbab cents1aabbabbbababbbaabbabbbab
theorem g1aabbabbbababbbaabbabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbabbba := cutX (region := r1aabbabbbababbbaabbabbba) g1aabbabbbababbbaabbabbbaa g1aabbabbbababbbaabbabbbab
noncomputable def r1aabbabbbababbbaabbabbbb : Panel := {r1aabbabbbababbbaabbabbb with yl := r1aabbabbbababbbaabbabbb.yl.mid r1aabbabbbababbbaabbabbb.yr}
noncomputable def r1aabbabbbababbbaabbabbbba : Panel := {r1aabbabbbababbbaabbabbbb with xr := r1aabbabbbababbbaabbabbbb.xl.mid r1aabbabbbababbbaabbabbbb.xr}
noncomputable def r1aabbabbbababbbaabbabbbbaa : Panel := {r1aabbabbbababbbaabbabbbba with yr := r1aabbabbbababbbaabbabbbba.yl.mid r1aabbabbbababbbaabbabbbba.yr}
noncomputable def hg1aabbabbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S8c74a2f71ae7d705.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbabbbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S8c74a2f71ae7d705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c74a2f71ae7d705.valid
theorem cents1aabbabbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S8c74a2f71ae7d705.fees.pass 15 5 (select hg1aabbabbbababbbaabbabbbbaa hw) (select vg1aabbabbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbabbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbabbbbaa hg1aabbabbbababbbaabbabbbbaa vg1aabbabbbababbbaabbabbbbaa cents1aabbabbbababbbaabbabbbbaa
noncomputable def r1aabbabbbababbbaabbabbbbab : Panel := {r1aabbabbbababbbaabbabbbba with yl := r1aabbabbbababbbaabbabbbba.yl.mid r1aabbabbbababbbaabbabbbba.yr}
noncomputable def hg1aabbabbbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sdf3ee65e895db0af.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbabbbbab = true := by rw [panel_eq (a := r1aabbabbbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sdf3ee65e895db0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf3ee65e895db0af.valid
theorem cents1aabbabbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sdf3ee65e895db0af.fees.pass 15 5 (select hg1aabbabbbababbbaabbabbbbab hw) (select vg1aabbabbbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbabbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbabbbbab hg1aabbabbbababbbaabbabbbbab vg1aabbabbbababbbaabbabbbbab cents1aabbabbbababbbaabbabbbbab
theorem g1aabbabbbababbbaabbabbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbabbbba := cutY (region := r1aabbabbbababbbaabbabbbba) g1aabbabbbababbbaabbabbbbaa g1aabbabbbababbbaabbabbbbab
noncomputable def r1aabbabbbababbbaabbabbbbb : Panel := {r1aabbabbbababbbaabbabbbb with xl := r1aabbabbbababbbaabbabbbb.xl.mid r1aabbabbbababbbaabbabbbb.xr}
noncomputable def hg1aabbabbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sa9685031411cb212.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbabbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sa9685031411cb212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9685031411cb212.valid
theorem cents1aabbabbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sa9685031411cb212.fees.pass 15 5 (select hg1aabbabbbababbbaabbabbbbb hw) (select vg1aabbabbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbabbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbabbbbb hg1aabbabbbababbbaabbabbbbb vg1aabbabbbababbbaabbabbbbb cents1aabbabbbababbbaabbabbbbb
theorem g1aabbabbbababbbaabbabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbabbbb := cutX (region := r1aabbabbbababbbaabbabbbb) g1aabbabbbababbbaabbabbbba g1aabbabbbababbbaabbabbbbb
theorem g1aabbabbbababbbaabbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbabbb := cutY (region := r1aabbabbbababbbaabbabbb) g1aabbabbbababbbaabbabbba g1aabbabbbababbbaabbabbbb
theorem g1aabbabbbababbbaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbabb := cutX (region := r1aabbabbbababbbaabbabb) g1aabbabbbababbbaabbabba g1aabbabbbababbbaabbabbb
theorem g1aabbabbbababbbaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbab := cutY (region := r1aabbabbbababbbaabbab) g1aabbabbbababbbaabbaba g1aabbabbbababbbaabbabb
theorem g1aabbabbbababbbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabba := cutX (region := r1aabbabbbababbbaabba) g1aabbabbbababbbaabbaa g1aabbabbbababbbaabbab
noncomputable def r1aabbabbbababbbaabbb : Panel := {r1aabbabbbababbbaabb with yl := r1aabbabbbababbbaabb.yl.mid r1aabbabbbababbbaabb.yr}
noncomputable def r1aabbabbbababbbaabbba : Panel := {r1aabbabbbababbbaabbb with xr := r1aabbabbbababbbaabbb.xl.mid r1aabbabbbababbbaabbb.xr}
noncomputable def hg1aabbabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbba : SqPack.T5.Cell19.CutGn.S6aa5a7c46a0a9e53.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbba = true := by rw [panel_eq (a := r1aabbabbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S6aa5a7c46a0a9e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aa5a7c46a0a9e53.valid
theorem cents1aabbabbbababbbaabbba : SqPack.T5.Cell19.CutGn.S6aa5a7c46a0a9e53.fees.pass 15 5 (select hg1aabbabbbababbbaabbba hw) (select vg1aabbabbbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbba hg1aabbabbbababbbaabbba vg1aabbabbbababbbaabbba cents1aabbabbbababbbaabbba
noncomputable def r1aabbabbbababbbaabbbb : Panel := {r1aabbabbbababbbaabbb with xl := r1aabbabbbababbbaabbb.xl.mid r1aabbabbbababbbaabbb.xr}
noncomputable def r1aabbabbbababbbaabbbba : Panel := {r1aabbabbbababbbaabbbb with yr := r1aabbabbbababbbaabbbb.yl.mid r1aabbabbbababbbaabbbb.yr}
noncomputable def r1aabbabbbababbbaabbbbaa : Panel := {r1aabbabbbababbbaabbbba with xr := r1aabbabbbababbbaabbbba.xl.mid r1aabbabbbababbbaabbbba.xr}
noncomputable def hg1aabbabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S116763c9415a3e7a.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbabbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S116763c9415a3e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S116763c9415a3e7a.valid
theorem cents1aabbabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S116763c9415a3e7a.fees.pass 15 5 (select hg1aabbabbbababbbaabbbbaa hw) (select vg1aabbabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbbbaa hg1aabbabbbababbbaabbbbaa vg1aabbabbbababbbaabbbbaa cents1aabbabbbababbbaabbbbaa
noncomputable def r1aabbabbbababbbaabbbbab : Panel := {r1aabbabbbababbbaabbbba with xl := r1aabbabbbababbbaabbbba.xl.mid r1aabbabbbababbbaabbbba.xr}
noncomputable def hg1aabbabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S8aa8dbb1ba596d68.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbbbab = true := by rw [panel_eq (a := r1aabbabbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S8aa8dbb1ba596d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aa8dbb1ba596d68.valid
theorem cents1aabbabbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S8aa8dbb1ba596d68.fees.pass 15 5 (select hg1aabbabbbababbbaabbbbab hw) (select vg1aabbabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbbbab hg1aabbabbbababbbaabbbbab vg1aabbabbbababbbaabbbbab cents1aabbabbbababbbaabbbbab
theorem g1aabbabbbababbbaabbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbbba := cutX (region := r1aabbabbbababbbaabbbba) g1aabbabbbababbbaabbbbaa g1aabbabbbababbbaabbbbab
noncomputable def r1aabbabbbababbbaabbbbb : Panel := {r1aabbabbbababbbaabbbb with yl := r1aabbabbbababbbaabbbb.yl.mid r1aabbabbbababbbaabbbb.yr}
noncomputable def r1aabbabbbababbbaabbbbba : Panel := {r1aabbabbbababbbaabbbbb with xr := r1aabbabbbababbbaabbbbb.xl.mid r1aabbabbbababbbaabbbbb.xr}
noncomputable def r1aabbabbbababbbaabbbbbaa : Panel := {r1aabbabbbababbbaabbbbba with yr := r1aabbabbbababbbaabbbbba.yl.mid r1aabbabbbababbbaabbbbba.yr}
noncomputable def r1aabbabbbababbbaabbbbbaaa : Panel := {r1aabbabbbababbbaabbbbbaa with xr := r1aabbabbbababbbaabbbbbaa.xl.mid r1aabbabbbababbbaabbbbbaa.xr}
noncomputable def hg1aabbabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S9defe20b244479af.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbabbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9defe20b244479af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9defe20b244479af.valid
theorem cents1aabbabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S9defe20b244479af.fees.pass 15 5 (select hg1aabbabbbababbbaabbbbbaaa hw) (select vg1aabbabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbbbbaaa hg1aabbabbbababbbaabbbbbaaa vg1aabbabbbababbbaabbbbbaaa cents1aabbabbbababbbaabbbbbaaa
noncomputable def r1aabbabbbababbbaabbbbbaab : Panel := {r1aabbabbbababbbaabbbbbaa with xl := r1aabbabbbababbbaabbbbbaa.xl.mid r1aabbabbbababbbaabbbbbaa.xr}
noncomputable def hg1aabbabbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sd6f8711123b3000b.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabbabbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sd6f8711123b3000b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6f8711123b3000b.valid
theorem cents1aabbabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sd6f8711123b3000b.fees.pass 15 5 (select hg1aabbabbbababbbaabbbbbaab hw) (select vg1aabbabbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbbbbaab hg1aabbabbbababbbaabbbbbaab vg1aabbabbbababbbaabbbbbaab cents1aabbabbbababbbaabbbbbaab
theorem g1aabbabbbababbbaabbbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbbbbaa := cutX (region := r1aabbabbbababbbaabbbbbaa) g1aabbabbbababbbaabbbbbaaa g1aabbabbbababbbaabbbbbaab
noncomputable def r1aabbabbbababbbaabbbbbab : Panel := {r1aabbabbbababbbaabbbbba with yl := r1aabbabbbababbbaabbbbba.yl.mid r1aabbabbbababbbaabbbbba.yr}
noncomputable def r1aabbabbbababbbaabbbbbaba : Panel := {r1aabbabbbababbbaabbbbbab with xr := r1aabbabbbababbbaabbbbbab.xl.mid r1aabbabbbababbbaabbbbbab.xr}
noncomputable def hg1aabbabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sbceb064c18594463.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbabbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sbceb064c18594463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbceb064c18594463.valid
theorem cents1aabbabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sbceb064c18594463.fees.pass 15 5 (select hg1aabbabbbababbbaabbbbbaba hw) (select vg1aabbabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbbbbaba hg1aabbabbbababbbaabbbbbaba vg1aabbabbbababbbaabbbbbaba cents1aabbabbbababbbaabbbbbaba
noncomputable def r1aabbabbbababbbaabbbbbabb : Panel := {r1aabbabbbababbbaabbbbbab with xl := r1aabbabbbababbbaabbbbbab.xl.mid r1aabbabbbababbbaabbbbbab.xr}
noncomputable def hg1aabbabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S557f2723d1de0a04.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbabbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S557f2723d1de0a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S557f2723d1de0a04.valid
theorem cents1aabbabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S557f2723d1de0a04.fees.pass 15 5 (select hg1aabbabbbababbbaabbbbbabb hw) (select vg1aabbabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbbbbabb hg1aabbabbbababbbaabbbbbabb vg1aabbabbbababbbaabbbbbabb cents1aabbabbbababbbaabbbbbabb
theorem g1aabbabbbababbbaabbbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbbbbab := cutX (region := r1aabbabbbababbbaabbbbbab) g1aabbabbbababbbaabbbbbaba g1aabbabbbababbbaabbbbbabb
theorem g1aabbabbbababbbaabbbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbbbba := cutY (region := r1aabbabbbababbbaabbbbba) g1aabbabbbababbbaabbbbbaa g1aabbabbbababbbaabbbbbab
noncomputable def r1aabbabbbababbbaabbbbbb : Panel := {r1aabbabbbababbbaabbbbb with xl := r1aabbabbbababbbaabbbbb.xl.mid r1aabbabbbababbbaabbbbb.xr}
noncomputable def hg1aabbabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S9d236a5bca728f7e.fees.valid (27/524288) (7/131072) r1aabbabbbababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbabbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S9d236a5bca728f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d236a5bca728f7e.valid
theorem cents1aabbabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S9d236a5bca728f7e.fees.pass 15 5 (select hg1aabbabbbababbbaabbbbbb hw) (select vg1aabbabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbababbbaabbbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbaabbbbbb hg1aabbabbbababbbaabbbbbb vg1aabbabbbababbbaabbbbbb cents1aabbabbbababbbaabbbbbb
theorem g1aabbabbbababbbaabbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbbbb := cutX (region := r1aabbabbbababbbaabbbbb) g1aabbabbbababbbaabbbbba g1aabbabbbababbbaabbbbbb
theorem g1aabbabbbababbbaabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbbb := cutY (region := r1aabbabbbababbbaabbbb) g1aabbabbbababbbaabbbba g1aabbabbbababbbaabbbbb
theorem g1aabbabbbababbbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabbb := cutX (region := r1aabbabbbababbbaabbb) g1aabbabbbababbbaabbba g1aabbabbbababbbaabbbb
theorem g1aabbabbbababbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaabb := cutY (region := r1aabbabbbababbbaabb) g1aabbabbbababbbaabba g1aabbabbbababbbaabbb
theorem g1aabbabbbababbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaab := cutX (region := r1aabbabbbababbbaab) g1aabbabbbababbbaaba g1aabbabbbababbbaabb
theorem g1aabbabbbababbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaa := cutY (region := r1aabbabbbababbbaa) g1aabbabbbababbbaaa g1aabbabbbababbbaab
noncomputable def r1aabbabbbababbbab : Panel := {r1aabbabbbababbba with xl := r1aabbabbbababbba.xl.mid r1aabbabbbababbba.xr}
noncomputable def r1aabbabbbababbbaba : Panel := {r1aabbabbbababbbab with yr := r1aabbabbbababbbab.yl.mid r1aabbabbbababbbab.yr}
noncomputable def r1aabbabbbababbbabaa : Panel := {r1aabbabbbababbbaba with xr := r1aabbabbbababbbaba.xl.mid r1aabbabbbababbbaba.xr}
noncomputable def r1aabbabbbababbbabaaa : Panel := {r1aabbabbbababbbabaa with yr := r1aabbabbbababbbabaa.yl.mid r1aabbabbbababbbabaa.yr}
noncomputable def r1aabbabbbababbbabaaaa : Panel := {r1aabbabbbababbbabaaa with xr := r1aabbabbbababbbabaaa.xl.mid r1aabbabbbababbbabaaa.xr}
noncomputable def r1aabbabbbababbbabaaaaa : Panel := {r1aabbabbbababbbabaaaa with yr := r1aabbabbbababbbabaaaa.yl.mid r1aabbabbbababbbabaaaa.yr}
noncomputable def r1aabbabbbababbbabaaaaaa : Panel := {r1aabbabbbababbbabaaaaa with xr := r1aabbabbbababbbabaaaaa.xl.mid r1aabbabbbababbbabaaaaa.xr}
noncomputable def hg1aabbabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9b5d95e40d388119.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbabbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9b5d95e40d388119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b5d95e40d388119.valid
theorem cents1aabbabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9b5d95e40d388119.fees.pass 15 5 (select hg1aabbabbbababbbabaaaaaa hw) (select vg1aabbabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaaaaaa hg1aabbabbbababbbabaaaaaa vg1aabbabbbababbbabaaaaaa cents1aabbabbbababbbabaaaaaa
noncomputable def r1aabbabbbababbbabaaaaab : Panel := {r1aabbabbbababbbabaaaaa with xl := r1aabbabbbababbbabaaaaa.xl.mid r1aabbabbbababbbabaaaaa.xr}
noncomputable def r1aabbabbbababbbabaaaaaba : Panel := {r1aabbabbbababbbabaaaaab with yr := r1aabbabbbababbbabaaaaab.yl.mid r1aabbabbbababbbabaaaaab.yr}
noncomputable def r1aabbabbbababbbabaaaaabaa : Panel := {r1aabbabbbababbbabaaaaaba with xr := r1aabbabbbababbbabaaaaaba.xl.mid r1aabbabbbababbbabaaaaaba.xr}
noncomputable def hg1aabbabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc35580172d3c16fb.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc35580172d3c16fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc35580172d3c16fb.valid
theorem cents1aabbabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc35580172d3c16fb.fees.pass 15 5 (select hg1aabbabbbababbbabaaaaabaa hw) (select vg1aabbabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaaaaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaaaaabaa hg1aabbabbbababbbabaaaaabaa vg1aabbabbbababbbabaaaaabaa cents1aabbabbbababbbabaaaaabaa
noncomputable def r1aabbabbbababbbabaaaaabab : Panel := {r1aabbabbbababbbabaaaaaba with xl := r1aabbabbbababbbabaaaaaba.xl.mid r1aabbabbbababbbabaaaaaba.xr}
noncomputable def hg1aabbabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb313e1df39da074a.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbabbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb313e1df39da074a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb313e1df39da074a.valid
theorem cents1aabbabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb313e1df39da074a.fees.pass 15 5 (select hg1aabbabbbababbbabaaaaabab hw) (select vg1aabbabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaaaaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaaaaabab hg1aabbabbbababbbabaaaaabab vg1aabbabbbababbbabaaaaabab cents1aabbabbbababbbabaaaaabab
theorem g1aabbabbbababbbabaaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaaaaba := cutX (region := r1aabbabbbababbbabaaaaaba) g1aabbabbbababbbabaaaaabaa g1aabbabbbababbbabaaaaabab
noncomputable def r1aabbabbbababbbabaaaaabb : Panel := {r1aabbabbbababbbabaaaaab with yl := r1aabbabbbababbbabaaaaab.yl.mid r1aabbabbbababbbabaaaaab.yr}
noncomputable def r1aabbabbbababbbabaaaaabba : Panel := {r1aabbabbbababbbabaaaaabb with xr := r1aabbabbbababbbabaaaaabb.xl.mid r1aabbabbbababbbabaaaaabb.xr}
noncomputable def r1aabbabbbababbbabaaaaabbaa : Panel := {r1aabbabbbababbbabaaaaabba with yr := r1aabbabbbababbbabaaaaabba.yl.mid r1aabbabbbababbbabaaaaabba.yr}
noncomputable def hg1aabbabbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sa8292e780154fbb0.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbabbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa8292e780154fbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8292e780154fbb0.valid
theorem cents1aabbabbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sa8292e780154fbb0.fees.pass 15 5 (select hg1aabbabbbababbbabaaaaabbaa hw) (select vg1aabbabbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaaaaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaaaaabbaa hg1aabbabbbababbbabaaaaabbaa vg1aabbabbbababbbabaaaaabbaa cents1aabbabbbababbbabaaaaabbaa
noncomputable def r1aabbabbbababbbabaaaaabbab : Panel := {r1aabbabbbababbbabaaaaabba with yl := r1aabbabbbababbbabaaaaabba.yl.mid r1aabbabbbababbbabaaaaabba.yr}
noncomputable def hg1aabbabbbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Sfaf698bbefd1c9eb.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaaaaabbab = true := by rw [panel_eq (a := r1aabbabbbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sfaf698bbefd1c9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaf698bbefd1c9eb.valid
theorem cents1aabbabbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Sfaf698bbefd1c9eb.fees.pass 15 5 (select hg1aabbabbbababbbabaaaaabbab hw) (select vg1aabbabbbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaaaaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaaaaabbab hg1aabbabbbababbbabaaaaabbab vg1aabbabbbababbbabaaaaabbab cents1aabbabbbababbbabaaaaabbab
theorem g1aabbabbbababbbabaaaaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaaaabba := cutY (region := r1aabbabbbababbbabaaaaabba) g1aabbabbbababbbabaaaaabbaa g1aabbabbbababbbabaaaaabbab
noncomputable def r1aabbabbbababbbabaaaaabbb : Panel := {r1aabbabbbababbbabaaaaabb with xl := r1aabbabbbababbbabaaaaabb.xl.mid r1aabbabbbababbbabaaaaabb.xr}
noncomputable def hg1aabbabbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S03cb13acebef7855.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbabbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S03cb13acebef7855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03cb13acebef7855.valid
theorem cents1aabbabbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S03cb13acebef7855.fees.pass 15 5 (select hg1aabbabbbababbbabaaaaabbb hw) (select vg1aabbabbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaaaaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaaaaabbb hg1aabbabbbababbbabaaaaabbb vg1aabbabbbababbbabaaaaabbb cents1aabbabbbababbbabaaaaabbb
theorem g1aabbabbbababbbabaaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaaaabb := cutX (region := r1aabbabbbababbbabaaaaabb) g1aabbabbbababbbabaaaaabba g1aabbabbbababbbabaaaaabbb
theorem g1aabbabbbababbbabaaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaaaab := cutY (region := r1aabbabbbababbbabaaaaab) g1aabbabbbababbbabaaaaaba g1aabbabbbababbbabaaaaabb
theorem g1aabbabbbababbbabaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaaaa := cutX (region := r1aabbabbbababbbabaaaaa) g1aabbabbbababbbabaaaaaa g1aabbabbbababbbabaaaaab
noncomputable def r1aabbabbbababbbabaaaab : Panel := {r1aabbabbbababbbabaaaa with yl := r1aabbabbbababbbabaaaa.yl.mid r1aabbabbbababbbabaaaa.yr}
noncomputable def r1aabbabbbababbbabaaaaba : Panel := {r1aabbabbbababbbabaaaab with xr := r1aabbabbbababbbabaaaab.xl.mid r1aabbabbbababbbabaaaab.xr}
noncomputable def hg1aabbabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf06544c94838f671.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaaaaba = true := by rw [panel_eq (a := r1aabbabbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf06544c94838f671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf06544c94838f671.valid
theorem cents1aabbabbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf06544c94838f671.fees.pass 15 5 (select hg1aabbabbbababbbabaaaaba hw) (select vg1aabbabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaaaaba hg1aabbabbbababbbabaaaaba vg1aabbabbbababbbabaaaaba cents1aabbabbbababbbabaaaaba
noncomputable def r1aabbabbbababbbabaaaabb : Panel := {r1aabbabbbababbbabaaaab with xl := r1aabbabbbababbbabaaaab.xl.mid r1aabbabbbababbbabaaaab.xr}
noncomputable def hg1aabbabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S9c01e8de72b61fb1.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaaaabb = true := by rw [panel_eq (a := r1aabbabbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S9c01e8de72b61fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c01e8de72b61fb1.valid
theorem cents1aabbabbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S9c01e8de72b61fb1.fees.pass 15 5 (select hg1aabbabbbababbbabaaaabb hw) (select vg1aabbabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaaaabb hg1aabbabbbababbbabaaaabb vg1aabbabbbababbbabaaaabb cents1aabbabbbababbbabaaaabb
theorem g1aabbabbbababbbabaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaaab := cutX (region := r1aabbabbbababbbabaaaab) g1aabbabbbababbbabaaaaba g1aabbabbbababbbabaaaabb
theorem g1aabbabbbababbbabaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaaa := cutY (region := r1aabbabbbababbbabaaaa) g1aabbabbbababbbabaaaaa g1aabbabbbababbbabaaaab
noncomputable def r1aabbabbbababbbabaaab : Panel := {r1aabbabbbababbbabaaa with xl := r1aabbabbbababbbabaaa.xl.mid r1aabbabbbababbbabaaa.xr}
noncomputable def hg1aabbabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaaab : SqPack.T5.Cell19.CutGn.S574acb33f52dc9bb.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaaab = true := by rw [panel_eq (a := r1aabbabbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S574acb33f52dc9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S574acb33f52dc9bb.valid
theorem cents1aabbabbbababbbabaaab : SqPack.T5.Cell19.CutGn.S574acb33f52dc9bb.fees.pass 15 5 (select hg1aabbabbbababbbabaaab hw) (select vg1aabbabbbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaaab hg1aabbabbbababbbabaaab vg1aabbabbbababbbabaaab cents1aabbabbbababbbabaaab
theorem g1aabbabbbababbbabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaa := cutX (region := r1aabbabbbababbbabaaa) g1aabbabbbababbbabaaaa g1aabbabbbababbbabaaab
noncomputable def r1aabbabbbababbbabaab : Panel := {r1aabbabbbababbbabaa with yl := r1aabbabbbababbbabaa.yl.mid r1aabbabbbababbbabaa.yr}
noncomputable def r1aabbabbbababbbabaaba : Panel := {r1aabbabbbababbbabaab with xr := r1aabbabbbababbbabaab.xl.mid r1aabbabbbababbbabaab.xr}
noncomputable def r1aabbabbbababbbabaabaa : Panel := {r1aabbabbbababbbabaaba with yr := r1aabbabbbababbbabaaba.yl.mid r1aabbabbbababbbabaaba.yr}
noncomputable def r1aabbabbbababbbabaabaaa : Panel := {r1aabbabbbababbbabaabaa with xr := r1aabbabbbababbbabaabaa.xl.mid r1aabbabbbababbbabaabaa.xr}
noncomputable def r1aabbabbbababbbabaabaaaa : Panel := {r1aabbabbbababbbabaabaaa with yr := r1aabbabbbababbbabaabaaa.yl.mid r1aabbabbbababbbabaabaaa.yr}
noncomputable def r1aabbabbbababbbabaabaaaaa : Panel := {r1aabbabbbababbbabaabaaaa with xr := r1aabbabbbababbbabaabaaaa.xl.mid r1aabbabbbababbbabaabaaaa.xr}
noncomputable def hg1aabbabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S0d4e8a776568cf97.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbabbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S0d4e8a776568cf97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d4e8a776568cf97.valid
theorem cents1aabbabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S0d4e8a776568cf97.fees.pass 15 5 (select hg1aabbabbbababbbabaabaaaaa hw) (select vg1aabbabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaabaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaabaaaaa hg1aabbabbbababbbabaabaaaaa vg1aabbabbbababbbabaabaaaaa cents1aabbabbbababbbabaabaaaaa
noncomputable def r1aabbabbbababbbabaabaaaab : Panel := {r1aabbabbbababbbabaabaaaa with xl := r1aabbabbbababbbabaabaaaa.xl.mid r1aabbabbbababbbabaabaaaa.xr}
noncomputable def hg1aabbabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sb8ba23dafa299ef4.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaabaaaab = true := by rw [panel_eq (a := r1aabbabbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sb8ba23dafa299ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8ba23dafa299ef4.valid
theorem cents1aabbabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sb8ba23dafa299ef4.fees.pass 15 5 (select hg1aabbabbbababbbabaabaaaab hw) (select vg1aabbabbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaabaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaabaaaab hg1aabbabbbababbbabaabaaaab vg1aabbabbbababbbabaabaaaab cents1aabbabbbababbbabaabaaaab
theorem g1aabbabbbababbbabaabaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaabaaaa := cutX (region := r1aabbabbbababbbabaabaaaa) g1aabbabbbababbbabaabaaaaa g1aabbabbbababbbabaabaaaab
noncomputable def r1aabbabbbababbbabaabaaab : Panel := {r1aabbabbbababbbabaabaaa with yl := r1aabbabbbababbbabaabaaa.yl.mid r1aabbabbbababbbabaabaaa.yr}
noncomputable def r1aabbabbbababbbabaabaaaba : Panel := {r1aabbabbbababbbabaabaaab with xr := r1aabbabbbababbbabaabaaab.xl.mid r1aabbabbbababbbabaabaaab.xr}
noncomputable def hg1aabbabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S47f44913858789f2.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbabbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S47f44913858789f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47f44913858789f2.valid
theorem cents1aabbabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S47f44913858789f2.fees.pass 15 5 (select hg1aabbabbbababbbabaabaaaba hw) (select vg1aabbabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaabaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaabaaaba hg1aabbabbbababbbabaabaaaba vg1aabbabbbababbbabaabaaaba cents1aabbabbbababbbabaabaaaba
noncomputable def r1aabbabbbababbbabaabaaabb : Panel := {r1aabbabbbababbbabaabaaab with xl := r1aabbabbbababbbabaabaaab.xl.mid r1aabbabbbababbbabaabaaab.xr}
noncomputable def hg1aabbabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S22392e6b42a4ec57.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbabbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S22392e6b42a4ec57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22392e6b42a4ec57.valid
theorem cents1aabbabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S22392e6b42a4ec57.fees.pass 15 5 (select hg1aabbabbbababbbabaabaaabb hw) (select vg1aabbabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaabaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaabaaabb hg1aabbabbbababbbabaabaaabb vg1aabbabbbababbbabaabaaabb cents1aabbabbbababbbabaabaaabb
theorem g1aabbabbbababbbabaabaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaabaaab := cutX (region := r1aabbabbbababbbabaabaaab) g1aabbabbbababbbabaabaaaba g1aabbabbbababbbabaabaaabb
theorem g1aabbabbbababbbabaabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaabaaa := cutY (region := r1aabbabbbababbbabaabaaa) g1aabbabbbababbbabaabaaaa g1aabbabbbababbbabaabaaab
noncomputable def r1aabbabbbababbbabaabaab : Panel := {r1aabbabbbababbbabaabaa with xl := r1aabbabbbababbbabaabaa.xl.mid r1aabbabbbababbbabaabaa.xr}
noncomputable def hg1aabbabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S75fb41b96187c0d1.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaabaab = true := by rw [panel_eq (a := r1aabbabbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S75fb41b96187c0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75fb41b96187c0d1.valid
theorem cents1aabbabbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S75fb41b96187c0d1.fees.pass 15 5 (select hg1aabbabbbababbbabaabaab hw) (select vg1aabbabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaabaab hg1aabbabbbababbbabaabaab vg1aabbabbbababbbabaabaab cents1aabbabbbababbbabaabaab
theorem g1aabbabbbababbbabaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaabaa := cutX (region := r1aabbabbbababbbabaabaa) g1aabbabbbababbbabaabaaa g1aabbabbbababbbabaabaab
noncomputable def r1aabbabbbababbbabaabab : Panel := {r1aabbabbbababbbabaaba with yl := r1aabbabbbababbbabaaba.yl.mid r1aabbabbbababbbabaaba.yr}
noncomputable def r1aabbabbbababbbabaababa : Panel := {r1aabbabbbababbbabaabab with xr := r1aabbabbbababbbabaabab.xl.mid r1aabbabbbababbbabaabab.xr}
noncomputable def r1aabbabbbababbbabaababaa : Panel := {r1aabbabbbababbbabaababa with yr := r1aabbabbbababbbabaababa.yl.mid r1aabbabbbababbbabaababa.yr}
noncomputable def r1aabbabbbababbbabaababaaa : Panel := {r1aabbabbbababbbabaababaa with xr := r1aabbabbbababbbabaababaa.xl.mid r1aabbabbbababbbabaababaa.xr}
noncomputable def r1aabbabbbababbbabaababaaaa : Panel := {r1aabbabbbababbbabaababaaa with yr := r1aabbabbbababbbabaababaaa.yl.mid r1aabbabbbababbbabaababaaa.yr}
noncomputable def hg1aabbabbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S10fdcefede38c6c4.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaababaaaa = true := by rw [panel_eq (a := r1aabbabbbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S10fdcefede38c6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10fdcefede38c6c4.valid
theorem cents1aabbabbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S10fdcefede38c6c4.fees.pass 15 5 (select hg1aabbabbbababbbabaababaaaa hw) (select vg1aabbabbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaababaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaababaaaa hg1aabbabbbababbbabaababaaaa vg1aabbabbbababbbabaababaaaa cents1aabbabbbababbbabaababaaaa
noncomputable def r1aabbabbbababbbabaababaaab : Panel := {r1aabbabbbababbbabaababaaa with yl := r1aabbabbbababbbabaababaaa.yl.mid r1aabbabbbababbbabaababaaa.yr}
noncomputable def hg1aabbabbbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sd8ea0af2e5fe15fb.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaababaaab = true := by rw [panel_eq (a := r1aabbabbbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.Sd8ea0af2e5fe15fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8ea0af2e5fe15fb.valid
theorem cents1aabbabbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sd8ea0af2e5fe15fb.fees.pass 15 5 (select hg1aabbabbbababbbabaababaaab hw) (select vg1aabbabbbababbbabaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaababaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaababaaab hg1aabbabbbababbbabaababaaab vg1aabbabbbababbbabaababaaab cents1aabbabbbababbbabaababaaab
theorem g1aabbabbbababbbabaababaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaababaaa := cutY (region := r1aabbabbbababbbabaababaaa) g1aabbabbbababbbabaababaaaa g1aabbabbbababbbabaababaaab
noncomputable def r1aabbabbbababbbabaababaab : Panel := {r1aabbabbbababbbabaababaa with xl := r1aabbabbbababbbabaababaa.xl.mid r1aabbabbbababbbabaababaa.xr}
noncomputable def hg1aabbabbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S36b88b134c870455.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaababaab = true := by rw [panel_eq (a := r1aabbabbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S36b88b134c870455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36b88b134c870455.valid
theorem cents1aabbabbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S36b88b134c870455.fees.pass 15 5 (select hg1aabbabbbababbbabaababaab hw) (select vg1aabbabbbababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaababaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaababaab hg1aabbabbbababbbabaababaab vg1aabbabbbababbbabaababaab cents1aabbabbbababbbabaababaab
theorem g1aabbabbbababbbabaababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaababaa := cutX (region := r1aabbabbbababbbabaababaa) g1aabbabbbababbbabaababaaa g1aabbabbbababbbabaababaab
noncomputable def r1aabbabbbababbbabaababab : Panel := {r1aabbabbbababbbabaababa with yl := r1aabbabbbababbbabaababa.yl.mid r1aabbabbbababbbabaababa.yr}
noncomputable def hg1aabbabbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaababab : SqPack.T5.Cell19.CutGn.S05983fc6d6b1d12d.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaababab = true := by rw [panel_eq (a := r1aabbabbbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S05983fc6d6b1d12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05983fc6d6b1d12d.valid
theorem cents1aabbabbbababbbabaababab : SqPack.T5.Cell19.CutGn.S05983fc6d6b1d12d.fees.pass 15 5 (select hg1aabbabbbababbbabaababab hw) (select vg1aabbabbbababbbabaababab vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaababab hg1aabbabbbababbbabaababab vg1aabbabbbababbbabaababab cents1aabbabbbababbbabaababab
theorem g1aabbabbbababbbabaababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaababa := cutY (region := r1aabbabbbababbbabaababa) g1aabbabbbababbbabaababaa g1aabbabbbababbbabaababab
noncomputable def r1aabbabbbababbbabaababb : Panel := {r1aabbabbbababbbabaabab with xl := r1aabbabbbababbbabaabab.xl.mid r1aabbabbbababbbabaabab.xr}
noncomputable def hg1aabbabbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaababb : SqPack.T5.Cell19.CutGn.Se0d4f579c0fa24ed.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaababb = true := by rw [panel_eq (a := r1aabbabbbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Se0d4f579c0fa24ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0d4f579c0fa24ed.valid
theorem cents1aabbabbbababbbabaababb : SqPack.T5.Cell19.CutGn.Se0d4f579c0fa24ed.fees.pass 15 5 (select hg1aabbabbbababbbabaababb hw) (select vg1aabbabbbababbbabaababb vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaababb hg1aabbabbbababbbabaababb vg1aabbabbbababbbabaababb cents1aabbabbbababbbabaababb
theorem g1aabbabbbababbbabaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaabab := cutX (region := r1aabbabbbababbbabaabab) g1aabbabbbababbbabaababa g1aabbabbbababbbabaababb
theorem g1aabbabbbababbbabaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaaba := cutY (region := r1aabbabbbababbbabaaba) g1aabbabbbababbbabaabaa g1aabbabbbababbbabaabab
noncomputable def r1aabbabbbababbbabaabb : Panel := {r1aabbabbbababbbabaab with xl := r1aabbabbbababbbabaab.xl.mid r1aabbabbbababbbabaab.xr}
noncomputable def hg1aabbabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabaabb : SqPack.T5.Cell19.CutGn.Sf993a7b7b731eac6.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabaabb = true := by rw [panel_eq (a := r1aabbabbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf993a7b7b731eac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf993a7b7b731eac6.valid
theorem cents1aabbabbbababbbabaabb : SqPack.T5.Cell19.CutGn.Sf993a7b7b731eac6.fees.pass 15 5 (select hg1aabbabbbababbbabaabb hw) (select vg1aabbabbbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbababbbabaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabaabb hg1aabbabbbababbbabaabb vg1aabbabbbababbbabaabb cents1aabbabbbababbbabaabb
theorem g1aabbabbbababbbabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaab := cutX (region := r1aabbabbbababbbabaab) g1aabbabbbababbbabaaba g1aabbabbbababbbabaabb
theorem g1aabbabbbababbbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabaa := cutY (region := r1aabbabbbababbbabaa) g1aabbabbbababbbabaaa g1aabbabbbababbbabaab
noncomputable def r1aabbabbbababbbabab : Panel := {r1aabbabbbababbbaba with xl := r1aabbabbbababbbaba.xl.mid r1aabbabbbababbbaba.xr}
noncomputable def hg1aabbabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabab : SqPack.T5.Cell19.CutGn.Sb67f3f401631ab8b.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabab = true := by rw [panel_eq (a := r1aabbabbbababbbabab) (b := SqPack.T5.Cell19.CutGn.Sb67f3f401631ab8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb67f3f401631ab8b.valid
theorem cents1aabbabbbababbbabab : SqPack.T5.Cell19.CutGn.Sb67f3f401631ab8b.fees.pass 15 5 (select hg1aabbabbbababbbabab hw) (select vg1aabbabbbababbbabab vw) = true := by decide +kernel
theorem g1aabbabbbababbbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabab hg1aabbabbbababbbabab vg1aabbabbbababbbabab cents1aabbabbbababbbabab
theorem g1aabbabbbababbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbaba := cutX (region := r1aabbabbbababbbaba) g1aabbabbbababbbabaa g1aabbabbbababbbabab
noncomputable def r1aabbabbbababbbabb : Panel := {r1aabbabbbababbbab with yl := r1aabbabbbababbbab.yl.mid r1aabbabbbababbbab.yr}
noncomputable def hg1aabbabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbabb : SqPack.T5.Cell19.CutGn.S90bea3f1601989eb.fees.valid (27/524288) (7/131072) r1aabbabbbababbbabb = true := by rw [panel_eq (a := r1aabbabbbababbbabb) (b := SqPack.T5.Cell19.CutGn.S90bea3f1601989eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90bea3f1601989eb.valid
theorem cents1aabbabbbababbbabb : SqPack.T5.Cell19.CutGn.S90bea3f1601989eb.fees.pass 15 5 (select hg1aabbabbbababbbabb hw) (select vg1aabbabbbababbbabb vw) = true := by decide +kernel
theorem g1aabbabbbababbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbabb hg1aabbabbbababbbabb vg1aabbabbbababbbabb cents1aabbabbbababbbabb
theorem g1aabbabbbababbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbab := cutY (region := r1aabbabbbababbbab) g1aabbabbbababbbaba g1aabbabbbababbbabb
theorem g1aabbabbbababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbba := cutX (region := r1aabbabbbababbba) g1aabbabbbababbbaa g1aabbabbbababbbab
#print axioms g1aabbabbbababbba
end SqPack.T5.Cell19.Cut15N5B0
