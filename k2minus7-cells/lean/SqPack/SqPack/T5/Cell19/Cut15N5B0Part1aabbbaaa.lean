import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn688
import SqPack.T5.Cell19.CutGn689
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
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with yr := r1aabbbaaa.yl.mid r1aabbbaaa.yr}
noncomputable def hg1aabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaa : SqPack.T5.Cell19.CutGn.Sd35b0781b072f284.fees.valid (7/131072) (29/524288) r1aabbbaaaa = true := by rw [panel_eq (a := r1aabbbaaaa) (b := SqPack.T5.Cell19.CutGn.Sd35b0781b072f284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd35b0781b072f284.valid
theorem cents1aabbbaaaa : SqPack.T5.Cell19.CutGn.Sd35b0781b072f284.fees.pass 15 5 (select hg1aabbbaaaa hw) (select vg1aabbbaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaa hg1aabbbaaaa vg1aabbbaaaa cents1aabbbaaaa
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with yl := r1aabbbaaa.yl.mid r1aabbbaaa.yr}
noncomputable def r1aabbbaaaba : Panel := {r1aabbbaaab with xr := r1aabbbaaab.xl.mid r1aabbbaaab.xr}
noncomputable def hg1aabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aabbbaaaba : SqPack.T5.Cell19.CutGn.S499aed63ce69ead7.fees.valid (7/131072) (29/524288) r1aabbbaaaba = true := by rw [panel_eq (a := r1aabbbaaaba) (b := SqPack.T5.Cell19.CutGn.S499aed63ce69ead7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S499aed63ce69ead7.valid
theorem cents1aabbbaaaba : SqPack.T5.Cell19.CutGn.S499aed63ce69ead7.fees.pass 15 5 (select hg1aabbbaaaba hw) (select vg1aabbbaaaba vw) = true := by decide +kernel
theorem g1aabbbaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaba hg1aabbbaaaba vg1aabbbaaaba cents1aabbbaaaba
noncomputable def r1aabbbaaabb : Panel := {r1aabbbaaab with xl := r1aabbbaaab.xl.mid r1aabbbaaab.xr}
noncomputable def r1aabbbaaabba : Panel := {r1aabbbaaabb with yr := r1aabbbaaabb.yl.mid r1aabbbaaabb.yr}
noncomputable def r1aabbbaaabbaa : Panel := {r1aabbbaaabba with xr := r1aabbbaaabba.xl.mid r1aabbbaaabba.xr}
noncomputable def hg1aabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aabbbaaabbaa : SqPack.T5.Cell19.CutGn.S8bb7e693f70bd71d.fees.valid (7/131072) (29/524288) r1aabbbaaabbaa = true := by rw [panel_eq (a := r1aabbbaaabbaa) (b := SqPack.T5.Cell19.CutGn.S8bb7e693f70bd71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bb7e693f70bd71d.valid
theorem cents1aabbbaaabbaa : SqPack.T5.Cell19.CutGn.S8bb7e693f70bd71d.fees.pass 15 5 (select hg1aabbbaaabbaa hw) (select vg1aabbbaaabbaa vw) = true := by decide +kernel
theorem g1aabbbaaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbaa hg1aabbbaaabbaa vg1aabbbaaabbaa cents1aabbbaaabbaa
noncomputable def r1aabbbaaabbab : Panel := {r1aabbbaaabba with xl := r1aabbbaaabba.xl.mid r1aabbbaaabba.xr}
noncomputable def r1aabbbaaabbaba : Panel := {r1aabbbaaabbab with yr := r1aabbbaaabbab.yl.mid r1aabbbaaabbab.yr}
noncomputable def hg1aabbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbaba : SqPack.T5.Cell19.CutGn.S0df4fe1ee42c7d5a.fees.valid (7/131072) (29/524288) r1aabbbaaabbaba = true := by rw [panel_eq (a := r1aabbbaaabbaba) (b := SqPack.T5.Cell19.CutGn.S0df4fe1ee42c7d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0df4fe1ee42c7d5a.valid
theorem cents1aabbbaaabbaba : SqPack.T5.Cell19.CutGn.S0df4fe1ee42c7d5a.fees.pass 15 5 (select hg1aabbbaaabbaba hw) (select vg1aabbbaaabbaba vw) = true := by decide +kernel
theorem g1aabbbaaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbaba hg1aabbbaaabbaba vg1aabbbaaabbaba cents1aabbbaaabbaba
noncomputable def r1aabbbaaabbabb : Panel := {r1aabbbaaabbab with yl := r1aabbbaaabbab.yl.mid r1aabbbaaabbab.yr}
noncomputable def r1aabbbaaabbabba : Panel := {r1aabbbaaabbabb with xr := r1aabbbaaabbabb.xl.mid r1aabbbaaabbabb.xr}
noncomputable def hg1aabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbabba : SqPack.T5.Cell19.CutGn.Sd76a3cf0d55893ba.fees.valid (7/131072) (29/524288) r1aabbbaaabbabba = true := by rw [panel_eq (a := r1aabbbaaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd76a3cf0d55893ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd76a3cf0d55893ba.valid
theorem cents1aabbbaaabbabba : SqPack.T5.Cell19.CutGn.Sd76a3cf0d55893ba.fees.pass 15 5 (select hg1aabbbaaabbabba hw) (select vg1aabbbaaabbabba vw) = true := by decide +kernel
theorem g1aabbbaaabbabba : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbabba hg1aabbbaaabbabba vg1aabbbaaabbabba cents1aabbbaaabbabba
noncomputable def r1aabbbaaabbabbb : Panel := {r1aabbbaaabbabb with xl := r1aabbbaaabbabb.xl.mid r1aabbbaaabbabb.xr}
noncomputable def r1aabbbaaabbabbba : Panel := {r1aabbbaaabbabbb with yr := r1aabbbaaabbabbb.yl.mid r1aabbbaaabbabbb.yr}
noncomputable def hg1aabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbabbba : SqPack.T5.Cell19.CutGn.S9fdb8c4a7dc976e0.fees.valid (7/131072) (29/524288) r1aabbbaaabbabbba = true := by rw [panel_eq (a := r1aabbbaaabbabbba) (b := SqPack.T5.Cell19.CutGn.S9fdb8c4a7dc976e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fdb8c4a7dc976e0.valid
theorem cents1aabbbaaabbabbba : SqPack.T5.Cell19.CutGn.S9fdb8c4a7dc976e0.fees.pass 15 5 (select hg1aabbbaaabbabbba hw) (select vg1aabbbaaabbabbba vw) = true := by decide +kernel
theorem g1aabbbaaabbabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbabbba hg1aabbbaaabbabbba vg1aabbbaaabbabbba cents1aabbbaaabbabbba
noncomputable def r1aabbbaaabbabbbb : Panel := {r1aabbbaaabbabbb with yl := r1aabbbaaabbabbb.yl.mid r1aabbbaaabbabbb.yr}
noncomputable def r1aabbbaaabbabbbba : Panel := {r1aabbbaaabbabbbb with xr := r1aabbbaaabbabbbb.xl.mid r1aabbbaaabbabbbb.xr}
noncomputable def hg1aabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbabbbba : SqPack.T5.Cell19.CutGn.Sc6785a918c19d7e7.fees.valid (7/131072) (29/524288) r1aabbbaaabbabbbba = true := by rw [panel_eq (a := r1aabbbaaabbabbbba) (b := SqPack.T5.Cell19.CutGn.Sc6785a918c19d7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6785a918c19d7e7.valid
theorem cents1aabbbaaabbabbbba : SqPack.T5.Cell19.CutGn.Sc6785a918c19d7e7.fees.pass 15 5 (select hg1aabbbaaabbabbbba hw) (select vg1aabbbaaabbabbbba vw) = true := by decide +kernel
theorem g1aabbbaaabbabbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbabbbba hg1aabbbaaabbabbbba vg1aabbbaaabbabbbba cents1aabbbaaabbabbbba
noncomputable def r1aabbbaaabbabbbbb : Panel := {r1aabbbaaabbabbbb with xl := r1aabbbaaabbabbbb.xl.mid r1aabbbaaabbabbbb.xr}
noncomputable def hg1aabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbabbbbb : SqPack.T5.Cell19.CutGn.Sfe7ab31da948d308.fees.valid (7/131072) (29/524288) r1aabbbaaabbabbbbb = true := by rw [panel_eq (a := r1aabbbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sfe7ab31da948d308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe7ab31da948d308.valid
theorem cents1aabbbaaabbabbbbb : SqPack.T5.Cell19.CutGn.Sfe7ab31da948d308.fees.pass 15 5 (select hg1aabbbaaabbabbbbb hw) (select vg1aabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbaaabbabbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbabbbbb hg1aabbbaaabbabbbbb vg1aabbbaaabbabbbbb cents1aabbbaaabbabbbbb
theorem g1aabbbaaabbabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbabbbb := cutX (region := r1aabbbaaabbabbbb) g1aabbbaaabbabbbba g1aabbbaaabbabbbbb
theorem g1aabbbaaabbabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbabbb := cutY (region := r1aabbbaaabbabbb) g1aabbbaaabbabbba g1aabbbaaabbabbbb
theorem g1aabbbaaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbabb := cutX (region := r1aabbbaaabbabb) g1aabbbaaabbabba g1aabbbaaabbabbb
theorem g1aabbbaaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbab := cutY (region := r1aabbbaaabbab) g1aabbbaaabbaba g1aabbbaaabbabb
theorem g1aabbbaaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaaabba := cutX (region := r1aabbbaaabba) g1aabbbaaabbaa g1aabbbaaabbab
noncomputable def r1aabbbaaabbb : Panel := {r1aabbbaaabb with yl := r1aabbbaaabb.yl.mid r1aabbbaaabb.yr}
noncomputable def r1aabbbaaabbba : Panel := {r1aabbbaaabbb with xr := r1aabbbaaabbb.xl.mid r1aabbbaaabbb.xr}
noncomputable def hg1aabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbba : SqPack.T5.Cell19.CutGn.S2dfa846289b240c6.fees.valid (7/131072) (29/524288) r1aabbbaaabbba = true := by rw [panel_eq (a := r1aabbbaaabbba) (b := SqPack.T5.Cell19.CutGn.S2dfa846289b240c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dfa846289b240c6.valid
theorem cents1aabbbaaabbba : SqPack.T5.Cell19.CutGn.S2dfa846289b240c6.fees.pass 15 5 (select hg1aabbbaaabbba hw) (select vg1aabbbaaabbba vw) = true := by decide +kernel
theorem g1aabbbaaabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbba hg1aabbbaaabbba vg1aabbbaaabbba cents1aabbbaaabbba
noncomputable def r1aabbbaaabbbb : Panel := {r1aabbbaaabbb with xl := r1aabbbaaabbb.xl.mid r1aabbbaaabbb.xr}
noncomputable def r1aabbbaaabbbba : Panel := {r1aabbbaaabbbb with yr := r1aabbbaaabbbb.yl.mid r1aabbbaaabbbb.yr}
noncomputable def r1aabbbaaabbbbaa : Panel := {r1aabbbaaabbbba with xr := r1aabbbaaabbbba.xl.mid r1aabbbaaabbbba.xr}
noncomputable def hg1aabbbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbaa : SqPack.T5.Cell19.CutGn.Sd795b241cdb4293b.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbaa = true := by rw [panel_eq (a := r1aabbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd795b241cdb4293b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd795b241cdb4293b.valid
theorem cents1aabbbaaabbbbaa : SqPack.T5.Cell19.CutGn.Sd795b241cdb4293b.fees.pass 15 5 (select hg1aabbbaaabbbbaa hw) (select vg1aabbbaaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaaabbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbaa hg1aabbbaaabbbbaa vg1aabbbaaabbbbaa cents1aabbbaaabbbbaa
noncomputable def r1aabbbaaabbbbab : Panel := {r1aabbbaaabbbba with xl := r1aabbbaaabbbba.xl.mid r1aabbbaaabbbba.xr}
noncomputable def r1aabbbaaabbbbaba : Panel := {r1aabbbaaabbbbab with yr := r1aabbbaaabbbbab.yl.mid r1aabbbaaabbbbab.yr}
noncomputable def r1aabbbaaabbbbabaa : Panel := {r1aabbbaaabbbbaba with xr := r1aabbbaaabbbbaba.xl.mid r1aabbbaaabbbbaba.xr}
noncomputable def hg1aabbbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbabaa : SqPack.T5.Cell19.CutGn.S680098edbbefb998.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbabaa = true := by rw [panel_eq (a := r1aabbbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S680098edbbefb998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S680098edbbefb998.valid
theorem cents1aabbbaaabbbbabaa : SqPack.T5.Cell19.CutGn.S680098edbbefb998.fees.pass 15 5 (select hg1aabbbaaabbbbabaa hw) (select vg1aabbbaaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbaaabbbbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbabaa hg1aabbbaaabbbbabaa vg1aabbbaaabbbbabaa cents1aabbbaaabbbbabaa
noncomputable def r1aabbbaaabbbbabab : Panel := {r1aabbbaaabbbbaba with xl := r1aabbbaaabbbbaba.xl.mid r1aabbbaaabbbbaba.xr}
noncomputable def hg1aabbbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbabab : SqPack.T5.Cell19.CutGn.S57eb1aa042b0a20b.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbabab = true := by rw [panel_eq (a := r1aabbbaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S57eb1aa042b0a20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57eb1aa042b0a20b.valid
theorem cents1aabbbaaabbbbabab : SqPack.T5.Cell19.CutGn.S57eb1aa042b0a20b.fees.pass 15 5 (select hg1aabbbaaabbbbabab hw) (select vg1aabbbaaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbaaabbbbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbabab hg1aabbbaaabbbbabab vg1aabbbaaabbbbabab cents1aabbbaaabbbbabab
theorem g1aabbbaaabbbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbbbaba := cutX (region := r1aabbbaaabbbbaba) g1aabbbaaabbbbabaa g1aabbbaaabbbbabab
noncomputable def r1aabbbaaabbbbabb : Panel := {r1aabbbaaabbbbab with yl := r1aabbbaaabbbbab.yl.mid r1aabbbaaabbbbab.yr}
noncomputable def hg1aabbbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbabb : SqPack.T5.Cell19.CutGn.S6c6e76ee3dae0fb9.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbabb = true := by rw [panel_eq (a := r1aabbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S6c6e76ee3dae0fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c6e76ee3dae0fb9.valid
theorem cents1aabbbaaabbbbabb : SqPack.T5.Cell19.CutGn.S6c6e76ee3dae0fb9.fees.pass 15 5 (select hg1aabbbaaabbbbabb hw) (select vg1aabbbaaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbaaabbbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbabb hg1aabbbaaabbbbabb vg1aabbbaaabbbbabb cents1aabbbaaabbbbabb
theorem g1aabbbaaabbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbbbab := cutY (region := r1aabbbaaabbbbab) g1aabbbaaabbbbaba g1aabbbaaabbbbabb
theorem g1aabbbaaabbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbbba := cutX (region := r1aabbbaaabbbba) g1aabbbaaabbbbaa g1aabbbaaabbbbab
noncomputable def r1aabbbaaabbbbb : Panel := {r1aabbbaaabbbb with yl := r1aabbbaaabbbb.yl.mid r1aabbbaaabbbb.yr}
noncomputable def r1aabbbaaabbbbba : Panel := {r1aabbbaaabbbbb with xr := r1aabbbaaabbbbb.xl.mid r1aabbbaaabbbbb.xr}
noncomputable def hg1aabbbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbba : SqPack.T5.Cell19.CutGn.S74a07563e956899a.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbba = true := by rw [panel_eq (a := r1aabbbaaabbbbba) (b := SqPack.T5.Cell19.CutGn.S74a07563e956899a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74a07563e956899a.valid
theorem cents1aabbbaaabbbbba : SqPack.T5.Cell19.CutGn.S74a07563e956899a.fees.pass 15 5 (select hg1aabbbaaabbbbba hw) (select vg1aabbbaaabbbbba vw) = true := by decide +kernel
theorem g1aabbbaaabbbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbba hg1aabbbaaabbbbba vg1aabbbaaabbbbba cents1aabbbaaabbbbba
noncomputable def r1aabbbaaabbbbbb : Panel := {r1aabbbaaabbbbb with xl := r1aabbbaaabbbbb.xl.mid r1aabbbaaabbbbb.xr}
noncomputable def hg1aabbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaabbbbbb : SqPack.T5.Cell19.CutGn.Se97f3eb56403a8ee.fees.valid (7/131072) (29/524288) r1aabbbaaabbbbbb = true := by rw [panel_eq (a := r1aabbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Se97f3eb56403a8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se97f3eb56403a8ee.valid
theorem cents1aabbbaaabbbbbb : SqPack.T5.Cell19.CutGn.Se97f3eb56403a8ee.fees.pass 15 5 (select hg1aabbbaaabbbbbb hw) (select vg1aabbbaaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaaabbbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaabbbbbb hg1aabbbaaabbbbbb vg1aabbbaaabbbbbb cents1aabbbaaabbbbbb
theorem g1aabbbaaabbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbbbb := cutX (region := r1aabbbaaabbbbb) g1aabbbaaabbbbba g1aabbbaaabbbbbb
theorem g1aabbbaaabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbbb := cutY (region := r1aabbbaaabbbb) g1aabbbaaabbbba g1aabbbaaabbbbb
theorem g1aabbbaaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaaabbb := cutX (region := r1aabbbaaabbb) g1aabbbaaabbba g1aabbbaaabbbb
theorem g1aabbbaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaaabb := cutY (region := r1aabbbaaabb) g1aabbbaaabba g1aabbbaaabbb
theorem g1aabbbaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaaab := cutX (region := r1aabbbaaab) g1aabbbaaaba g1aabbbaaabb
theorem g1aabbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaaa := cutY (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
#print axioms g1aabbbaaa
end SqPack.T5.Cell19.Cut15N5B0
