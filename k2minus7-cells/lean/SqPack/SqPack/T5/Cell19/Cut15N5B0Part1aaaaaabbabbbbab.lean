import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn33
import SqPack.T5.Cell19.CutGn34
import SqPack.T5.Cell19.CutGn35
import SqPack.T5.Cell19.CutGn36
import SqPack.T5.Cell19.CutGn37
import SqPack.T5.Cell19.CutGn38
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
noncomputable def r1aaaaaabbabbbbab : Panel := {r1aaaaaabbabbbba with yl := r1aaaaaabbabbbba.yl.mid r1aaaaaabbabbbba.yr}
noncomputable def r1aaaaaabbabbbbaba : Panel := {r1aaaaaabbabbbbab with xr := r1aaaaaabbabbbbab.xl.mid r1aaaaaabbabbbbab.xr}
noncomputable def r1aaaaaabbabbbbabaa : Panel := {r1aaaaaabbabbbbaba with yr := r1aaaaaabbabbbbaba.yl.mid r1aaaaaabbabbbbaba.yr}
noncomputable def hg1aaaaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabaa : SqPack.T5.Cell19.CutGn.S47acd2c5a2edeb0c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S47acd2c5a2edeb0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47acd2c5a2edeb0c.valid
theorem cents1aaaaaabbabbbbabaa : SqPack.T5.Cell19.CutGn.S47acd2c5a2edeb0c.fees.pass 15 5 (select hg1aaaaaabbabbbbabaa hw) (select vg1aaaaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabaa hg1aaaaaabbabbbbabaa vg1aaaaaabbabbbbabaa cents1aaaaaabbabbbbabaa
noncomputable def r1aaaaaabbabbbbabab : Panel := {r1aaaaaabbabbbbaba with yl := r1aaaaaabbabbbbaba.yl.mid r1aaaaaabbabbbbaba.yr}
noncomputable def r1aaaaaabbabbbbababa : Panel := {r1aaaaaabbabbbbabab with xr := r1aaaaaabbabbbbabab.xl.mid r1aaaaaabbabbbbabab.xr}
noncomputable def hg1aaaaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababa : SqPack.T5.Cell19.CutGn.S4cb2c13d6ef132c4.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababa = true := by rw [panel_eq (a := r1aaaaaabbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S4cb2c13d6ef132c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cb2c13d6ef132c4.valid
theorem cents1aaaaaabbabbbbababa : SqPack.T5.Cell19.CutGn.S4cb2c13d6ef132c4.fees.pass 15 5 (select hg1aaaaaabbabbbbababa hw) (select vg1aaaaaabbabbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababa hg1aaaaaabbabbbbababa vg1aaaaaabbabbbbababa cents1aaaaaabbabbbbababa
noncomputable def r1aaaaaabbabbbbababb : Panel := {r1aaaaaabbabbbbabab with xl := r1aaaaaabbabbbbabab.xl.mid r1aaaaaabbabbbbabab.xr}
noncomputable def r1aaaaaabbabbbbababba : Panel := {r1aaaaaabbabbbbababb with yr := r1aaaaaabbabbbbababb.yl.mid r1aaaaaabbabbbbababb.yr}
noncomputable def r1aaaaaabbabbbbababbaa : Panel := {r1aaaaaabbabbbbababba with xr := r1aaaaaabbabbbbababba.xl.mid r1aaaaaabbabbbbababba.xr}
noncomputable def hg1aaaaaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Sabbf3bc8c15453f3.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sabbf3bc8c15453f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabbf3bc8c15453f3.valid
theorem cents1aaaaaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Sabbf3bc8c15453f3.fees.pass 15 5 (select hg1aaaaaabbabbbbababbaa hw) (select vg1aaaaaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbaa hg1aaaaaabbabbbbababbaa vg1aaaaaabbabbbbababbaa cents1aaaaaabbabbbbababbaa
noncomputable def r1aaaaaabbabbbbababbab : Panel := {r1aaaaaabbabbbbababba with xl := r1aaaaaabbabbbbababba.xl.mid r1aaaaaabbabbbbababba.xr}
noncomputable def r1aaaaaabbabbbbababbaba : Panel := {r1aaaaaabbabbbbababbab with yr := r1aaaaaabbabbbbababbab.yl.mid r1aaaaaabbabbbbababbab.yr}
noncomputable def r1aaaaaabbabbbbababbabaa : Panel := {r1aaaaaabbabbbbababbaba with xr := r1aaaaaabbabbbbababbaba.xl.mid r1aaaaaabbabbbbababbaba.xr}
noncomputable def hg1aaaaaabbabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbabaa : SqPack.T5.Cell19.CutGn.S7c84d938300bc7dd.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S7c84d938300bc7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c84d938300bc7dd.valid
theorem cents1aaaaaabbabbbbababbabaa : SqPack.T5.Cell19.CutGn.S7c84d938300bc7dd.fees.pass 15 5 (select hg1aaaaaabbabbbbababbabaa hw) (select vg1aaaaaabbabbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbabaa hg1aaaaaabbabbbbababbabaa vg1aaaaaabbabbbbababbabaa cents1aaaaaabbabbbbababbabaa
noncomputable def r1aaaaaabbabbbbababbabab : Panel := {r1aaaaaabbabbbbababbaba with xl := r1aaaaaabbabbbbababbaba.xl.mid r1aaaaaabbabbbbababbaba.xr}
noncomputable def r1aaaaaabbabbbbababbababa : Panel := {r1aaaaaabbabbbbababbabab with yr := r1aaaaaabbabbbbababbabab.yl.mid r1aaaaaabbabbbbababbabab.yr}
noncomputable def hg1aaaaaabbabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbababa : SqPack.T5.Cell19.CutGn.S80d6920f3952f573.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbababa = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S80d6920f3952f573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80d6920f3952f573.valid
theorem cents1aaaaaabbabbbbababbababa : SqPack.T5.Cell19.CutGn.S80d6920f3952f573.fees.pass 15 5 (select hg1aaaaaabbabbbbababbababa hw) (select vg1aaaaaabbabbbbababbababa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbababa hg1aaaaaabbabbbbababbababa vg1aaaaaabbabbbbababbababa cents1aaaaaabbabbbbababbababa
noncomputable def r1aaaaaabbabbbbababbababb : Panel := {r1aaaaaabbabbbbababbabab with yl := r1aaaaaabbabbbbababbabab.yl.mid r1aaaaaabbabbbbababbabab.yr}
noncomputable def r1aaaaaabbabbbbababbababba : Panel := {r1aaaaaabbabbbbababbababb with xr := r1aaaaaabbabbbbababbababb.xl.mid r1aaaaaabbabbbbababbababb.xr}
noncomputable def hg1aaaaaabbabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbababba : SqPack.T5.Cell19.CutGn.S401b2fd4d1fe6eed.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbababba = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S401b2fd4d1fe6eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S401b2fd4d1fe6eed.valid
theorem cents1aaaaaabbabbbbababbababba : SqPack.T5.Cell19.CutGn.S401b2fd4d1fe6eed.fees.pass 15 5 (select hg1aaaaaabbabbbbababbababba hw) (select vg1aaaaaabbabbbbababbababba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbababba hg1aaaaaabbabbbbababbababba vg1aaaaaabbabbbbababbababba cents1aaaaaabbabbbbababbababba
noncomputable def r1aaaaaabbabbbbababbababbb : Panel := {r1aaaaaabbabbbbababbababb with xl := r1aaaaaabbabbbbababbababb.xl.mid r1aaaaaabbabbbbababbababb.xr}
noncomputable def hg1aaaaaabbabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sd4bd1d737d8ed2b7.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbababbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Sd4bd1d737d8ed2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4bd1d737d8ed2b7.valid
theorem cents1aaaaaabbabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sd4bd1d737d8ed2b7.fees.pass 15 5 (select hg1aaaaaabbabbbbababbababbb hw) (select vg1aaaaaabbabbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbababbb hg1aaaaaabbabbbbababbababbb vg1aaaaaabbabbbbababbababbb cents1aaaaaabbabbbbababbababbb
theorem g1aaaaaabbabbbbababbababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbababb := cutX (region := r1aaaaaabbabbbbababbababb) g1aaaaaabbabbbbababbababba g1aaaaaabbabbbbababbababbb
theorem g1aaaaaabbabbbbababbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabab := cutY (region := r1aaaaaabbabbbbababbabab) g1aaaaaabbabbbbababbababa g1aaaaaabbabbbbababbababb
theorem g1aaaaaabbabbbbababbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbaba := cutX (region := r1aaaaaabbabbbbababbaba) g1aaaaaabbabbbbababbabaa g1aaaaaabbabbbbababbabab
noncomputable def r1aaaaaabbabbbbababbabb : Panel := {r1aaaaaabbabbbbababbab with yl := r1aaaaaabbabbbbababbab.yl.mid r1aaaaaabbabbbbababbab.yr}
noncomputable def r1aaaaaabbabbbbababbabba : Panel := {r1aaaaaabbabbbbababbabb with xr := r1aaaaaabbabbbbababbabb.xl.mid r1aaaaaabbabbbbababbabb.xr}
noncomputable def hg1aaaaaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S4e2a03ec8b3db113.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbabba = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S4e2a03ec8b3db113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e2a03ec8b3db113.valid
theorem cents1aaaaaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S4e2a03ec8b3db113.fees.pass 15 5 (select hg1aaaaaabbabbbbababbabba hw) (select vg1aaaaaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbabba hg1aaaaaabbabbbbababbabba vg1aaaaaabbabbbbababbabba cents1aaaaaabbabbbbababbabba
noncomputable def r1aaaaaabbabbbbababbabbb : Panel := {r1aaaaaabbabbbbababbabb with xl := r1aaaaaabbabbbbababbabb.xl.mid r1aaaaaabbabbbbababbabb.xr}
noncomputable def r1aaaaaabbabbbbababbabbba : Panel := {r1aaaaaabbabbbbababbabbb with yr := r1aaaaaabbabbbbababbabbb.yl.mid r1aaaaaabbabbbbababbabbb.yr}
noncomputable def r1aaaaaabbabbbbababbabbbaa : Panel := {r1aaaaaabbabbbbababbabbba with xr := r1aaaaaabbabbbbababbabbba.xl.mid r1aaaaaabbabbbbababbabbba.xr}
noncomputable def hg1aaaaaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sebb35d478026ec9b.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sebb35d478026ec9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebb35d478026ec9b.valid
theorem cents1aaaaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sebb35d478026ec9b.fees.pass 15 5 (select hg1aaaaaabbabbbbababbabbbaa hw) (select vg1aaaaaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbabbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbabbbaa hg1aaaaaabbabbbbababbabbbaa vg1aaaaaabbabbbbababbabbbaa cents1aaaaaabbabbbbababbabbbaa
noncomputable def r1aaaaaabbabbbbababbabbbab : Panel := {r1aaaaaabbabbbbababbabbba with xl := r1aaaaaabbabbbbababbabbba.xl.mid r1aaaaaabbabbbbababbabbba.xr}
noncomputable def hg1aaaaaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S37e211d0d2673fdd.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S37e211d0d2673fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37e211d0d2673fdd.valid
theorem cents1aaaaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S37e211d0d2673fdd.fees.pass 15 5 (select hg1aaaaaabbabbbbababbabbbab hw) (select vg1aaaaaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbabbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbabbbab hg1aaaaaabbabbbbababbabbbab vg1aaaaaabbabbbbababbabbbab cents1aaaaaabbabbbbababbabbbab
theorem g1aaaaaabbabbbbababbabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabbba := cutX (region := r1aaaaaabbabbbbababbabbba) g1aaaaaabbabbbbababbabbbaa g1aaaaaabbabbbbababbabbbab
noncomputable def r1aaaaaabbabbbbababbabbbb : Panel := {r1aaaaaabbabbbbababbabbb with yl := r1aaaaaabbabbbbababbabbb.yl.mid r1aaaaaabbabbbbababbabbb.yr}
noncomputable def hg1aaaaaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sb8eeaebb2810d35c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sb8eeaebb2810d35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8eeaebb2810d35c.valid
theorem cents1aaaaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sb8eeaebb2810d35c.fees.pass 15 5 (select hg1aaaaaabbabbbbababbabbbb hw) (select vg1aaaaaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbabbbb hg1aaaaaabbabbbbababbabbbb vg1aaaaaabbabbbbababbabbbb cents1aaaaaabbabbbbababbabbbb
theorem g1aaaaaabbabbbbababbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabbb := cutY (region := r1aaaaaabbabbbbababbabbb) g1aaaaaabbabbbbababbabbba g1aaaaaabbabbbbababbabbbb
theorem g1aaaaaabbabbbbababbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabb := cutX (region := r1aaaaaabbabbbbababbabb) g1aaaaaabbabbbbababbabba g1aaaaaabbabbbbababbabbb
theorem g1aaaaaabbabbbbababbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbab := cutY (region := r1aaaaaabbabbbbababbab) g1aaaaaabbabbbbababbaba g1aaaaaabbabbbbababbabb
theorem g1aaaaaabbabbbbababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababba := cutX (region := r1aaaaaabbabbbbababba) g1aaaaaabbabbbbababbaa g1aaaaaabbabbbbababbab
noncomputable def r1aaaaaabbabbbbababbb : Panel := {r1aaaaaabbabbbbababb with yl := r1aaaaaabbabbbbababb.yl.mid r1aaaaaabbabbbbababb.yr}
noncomputable def r1aaaaaabbabbbbababbba : Panel := {r1aaaaaabbabbbbababbb with xr := r1aaaaaabbabbbbababbb.xl.mid r1aaaaaabbabbbbababbb.xr}
noncomputable def hg1aaaaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S779175ed94ad82f0.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbba = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S779175ed94ad82f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S779175ed94ad82f0.valid
theorem cents1aaaaaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S779175ed94ad82f0.fees.pass 15 5 (select hg1aaaaaabbabbbbababbba hw) (select vg1aaaaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbba hg1aaaaaabbabbbbababbba vg1aaaaaabbabbbbababbba cents1aaaaaabbabbbbababbba
noncomputable def r1aaaaaabbabbbbababbbb : Panel := {r1aaaaaabbabbbbababbb with xl := r1aaaaaabbabbbbababbb.xl.mid r1aaaaaabbabbbbababbb.xr}
noncomputable def r1aaaaaabbabbbbababbbba : Panel := {r1aaaaaabbabbbbababbbb with yr := r1aaaaaabbabbbbababbbb.yl.mid r1aaaaaabbabbbbababbbb.yr}
noncomputable def r1aaaaaabbabbbbababbbbaa : Panel := {r1aaaaaabbabbbbababbbba with xr := r1aaaaaabbabbbbababbbba.xl.mid r1aaaaaabbabbbbababbbba.xr}
noncomputable def hg1aaaaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S86a44a76a641cb78.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S86a44a76a641cb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86a44a76a641cb78.valid
theorem cents1aaaaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S86a44a76a641cb78.fees.pass 15 5 (select hg1aaaaaabbabbbbababbbbaa hw) (select vg1aaaaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbbaa hg1aaaaaabbabbbbababbbbaa vg1aaaaaabbabbbbababbbbaa cents1aaaaaabbabbbbababbbbaa
noncomputable def r1aaaaaabbabbbbababbbbab : Panel := {r1aaaaaabbabbbbababbbba with xl := r1aaaaaabbabbbbababbbba.xl.mid r1aaaaaabbabbbbababbbba.xr}
noncomputable def hg1aaaaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S2c0b5c22c7dea82b.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbbab = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S2c0b5c22c7dea82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c0b5c22c7dea82b.valid
theorem cents1aaaaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S2c0b5c22c7dea82b.fees.pass 15 5 (select hg1aaaaaabbabbbbababbbbab hw) (select vg1aaaaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbbab hg1aaaaaabbabbbbababbbbab vg1aaaaaabbabbbbababbbbab cents1aaaaaabbabbbbababbbbab
theorem g1aaaaaabbabbbbababbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbba := cutX (region := r1aaaaaabbabbbbababbbba) g1aaaaaabbabbbbababbbbaa g1aaaaaabbabbbbababbbbab
noncomputable def r1aaaaaabbabbbbababbbbb : Panel := {r1aaaaaabbabbbbababbbb with yl := r1aaaaaabbabbbbababbbb.yl.mid r1aaaaaabbabbbbababbbb.yr}
noncomputable def r1aaaaaabbabbbbababbbbba : Panel := {r1aaaaaabbabbbbababbbbb with xr := r1aaaaaabbabbbbababbbbb.xl.mid r1aaaaaabbabbbbababbbbb.xr}
noncomputable def r1aaaaaabbabbbbababbbbbaa : Panel := {r1aaaaaabbabbbbababbbbba with yr := r1aaaaaabbabbbbababbbbba.yl.mid r1aaaaaabbabbbbababbbbba.yr}
noncomputable def hg1aaaaaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S763bbd140c835021.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S763bbd140c835021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S763bbd140c835021.valid
theorem cents1aaaaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S763bbd140c835021.fees.pass 15 5 (select hg1aaaaaabbabbbbababbbbbaa hw) (select vg1aaaaaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbbbaa hg1aaaaaabbabbbbababbbbbaa vg1aaaaaabbabbbbababbbbbaa cents1aaaaaabbabbbbababbbbbaa
noncomputable def r1aaaaaabbabbbbababbbbbab : Panel := {r1aaaaaabbabbbbababbbbba with yl := r1aaaaaabbabbbbababbbbba.yl.mid r1aaaaaabbabbbbababbbbba.yr}
noncomputable def r1aaaaaabbabbbbababbbbbaba : Panel := {r1aaaaaabbabbbbababbbbbab with xr := r1aaaaaabbabbbbababbbbbab.xl.mid r1aaaaaabbabbbbababbbbbab.xr}
noncomputable def hg1aaaaaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S3326e1dd07b44f5d.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S3326e1dd07b44f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3326e1dd07b44f5d.valid
theorem cents1aaaaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S3326e1dd07b44f5d.fees.pass 15 5 (select hg1aaaaaabbabbbbababbbbbaba hw) (select vg1aaaaaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbbbaba hg1aaaaaabbabbbbababbbbbaba vg1aaaaaabbabbbbababbbbbaba cents1aaaaaabbabbbbababbbbbaba
noncomputable def r1aaaaaabbabbbbababbbbbabb : Panel := {r1aaaaaabbabbbbababbbbbab with xl := r1aaaaaabbabbbbababbbbbab.xl.mid r1aaaaaabbabbbbababbbbbab.xr}
noncomputable def hg1aaaaaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S327fbd0b819b3824.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S327fbd0b819b3824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S327fbd0b819b3824.valid
theorem cents1aaaaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S327fbd0b819b3824.fees.pass 15 5 (select hg1aaaaaabbabbbbababbbbbabb hw) (select vg1aaaaaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbbbabb hg1aaaaaabbabbbbababbbbbabb vg1aaaaaabbabbbbababbbbbabb cents1aaaaaabbabbbbababbbbbabb
theorem g1aaaaaabbabbbbababbbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbab := cutX (region := r1aaaaaabbabbbbababbbbbab) g1aaaaaabbabbbbababbbbbaba g1aaaaaabbabbbbababbbbbabb
theorem g1aaaaaabbabbbbababbbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbba := cutY (region := r1aaaaaabbabbbbababbbbba) g1aaaaaabbabbbbababbbbbaa g1aaaaaabbabbbbababbbbbab
noncomputable def r1aaaaaabbabbbbababbbbbb : Panel := {r1aaaaaabbabbbbababbbbb with xl := r1aaaaaabbabbbbababbbbb.xl.mid r1aaaaaabbabbbbababbbbb.xr}
noncomputable def hg1aaaaaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5e8fa709fd47ec18.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S5e8fa709fd47ec18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e8fa709fd47ec18.valid
theorem cents1aaaaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5e8fa709fd47ec18.fees.pass 15 5 (select hg1aaaaaabbabbbbababbbbbb hw) (select vg1aaaaaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbbbb hg1aaaaaabbabbbbababbbbbb vg1aaaaaabbabbbbababbbbbb cents1aaaaaabbabbbbababbbbbb
theorem g1aaaaaabbabbbbababbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbb := cutX (region := r1aaaaaabbabbbbababbbbb) g1aaaaaabbabbbbababbbbba g1aaaaaabbabbbbababbbbbb
theorem g1aaaaaabbabbbbababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbb := cutY (region := r1aaaaaabbabbbbababbbb) g1aaaaaabbabbbbababbbba g1aaaaaabbabbbbababbbbb
theorem g1aaaaaabbabbbbababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbb := cutX (region := r1aaaaaabbabbbbababbb) g1aaaaaabbabbbbababbba g1aaaaaabbabbbbababbbb
theorem g1aaaaaabbabbbbababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbababb := cutY (region := r1aaaaaabbabbbbababb) g1aaaaaabbabbbbababba g1aaaaaabbabbbbababbb
theorem g1aaaaaabbabbbbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabab := cutX (region := r1aaaaaabbabbbbabab) g1aaaaaabbabbbbababa g1aaaaaabbabbbbababb
theorem g1aaaaaabbabbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaba := cutY (region := r1aaaaaabbabbbbaba) g1aaaaaabbabbbbabaa g1aaaaaabbabbbbabab
noncomputable def r1aaaaaabbabbbbabb : Panel := {r1aaaaaabbabbbbab with xl := r1aaaaaabbabbbbab.xl.mid r1aaaaaabbabbbbab.xr}
noncomputable def r1aaaaaabbabbbbabba : Panel := {r1aaaaaabbabbbbabb with yr := r1aaaaaabbabbbbabb.yl.mid r1aaaaaabbabbbbabb.yr}
noncomputable def r1aaaaaabbabbbbabbaa : Panel := {r1aaaaaabbabbbbabba with xr := r1aaaaaabbabbbbabba.xl.mid r1aaaaaabbabbbbabba.xr}
noncomputable def r1aaaaaabbabbbbabbaaa : Panel := {r1aaaaaabbabbbbabbaa with yr := r1aaaaaabbabbbbabbaa.yl.mid r1aaaaaabbabbbbabbaa.yr}
noncomputable def r1aaaaaabbabbbbabbaaaa : Panel := {r1aaaaaabbabbbbabbaaa with xr := r1aaaaaabbabbbbabbaaa.xl.mid r1aaaaaabbabbbbabbaaa.xr}
noncomputable def r1aaaaaabbabbbbabbaaaaa : Panel := {r1aaaaaabbabbbbabbaaaa with yr := r1aaaaaabbabbbbabbaaaa.yl.mid r1aaaaaabbabbbbabbaaaa.yr}
noncomputable def r1aaaaaabbabbbbabbaaaaaa : Panel := {r1aaaaaabbabbbbabbaaaaa with xr := r1aaaaaabbabbbbabbaaaaa.xl.mid r1aaaaaabbabbbbabbaaaaa.xr}
noncomputable def hg1aaaaaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sb08efc3417a5fcbb.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb08efc3417a5fcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb08efc3417a5fcbb.valid
theorem cents1aaaaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sb08efc3417a5fcbb.fees.pass 15 5 (select hg1aaaaaabbabbbbabbaaaaaa hw) (select vg1aaaaaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaaaaa hg1aaaaaabbabbbbabbaaaaaa vg1aaaaaabbabbbbabbaaaaaa cents1aaaaaabbabbbbabbaaaaaa
noncomputable def r1aaaaaabbabbbbabbaaaaab : Panel := {r1aaaaaabbabbbbabbaaaaa with xl := r1aaaaaabbabbbbabbaaaaa.xl.mid r1aaaaaabbabbbbabbaaaaa.xr}
noncomputable def r1aaaaaabbabbbbabbaaaaaba : Panel := {r1aaaaaabbabbbbabbaaaaab with yr := r1aaaaaabbabbbbabbaaaaab.yl.mid r1aaaaaabbabbbbabbaaaaab.yr}
noncomputable def r1aaaaaabbabbbbabbaaaaabaa : Panel := {r1aaaaaabbabbbbabbaaaaaba with xr := r1aaaaaabbabbbbabbaaaaaba.xl.mid r1aaaaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S9e98c614aef2533e.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9e98c614aef2533e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e98c614aef2533e.valid
theorem cents1aaaaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S9e98c614aef2533e.fees.pass 15 5 (select hg1aaaaaabbabbbbabbaaaaabaa hw) (select vg1aaaaaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaaaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaaaabaa hg1aaaaaabbabbbbabbaaaaabaa vg1aaaaaabbabbbbabbaaaaabaa cents1aaaaaabbabbbbabbaaaaabaa
noncomputable def r1aaaaaabbabbbbabbaaaaabab : Panel := {r1aaaaaabbabbbbabbaaaaaba with xl := r1aaaaaabbabbbbabbaaaaaba.xl.mid r1aaaaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S6e57482503e23d02.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S6e57482503e23d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e57482503e23d02.valid
theorem cents1aaaaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S6e57482503e23d02.fees.pass 15 5 (select hg1aaaaaabbabbbbabbaaaaabab hw) (select vg1aaaaaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaaaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaaaabab hg1aaaaaabbabbbbabbaaaaabab vg1aaaaaabbabbbbabbaaaaabab cents1aaaaaabbabbbbabbaaaaabab
theorem g1aaaaaabbabbbbabbaaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaaba := cutX (region := r1aaaaaabbabbbbabbaaaaaba) g1aaaaaabbabbbbabbaaaaabaa g1aaaaaabbabbbbabbaaaaabab
noncomputable def r1aaaaaabbabbbbabbaaaaabb : Panel := {r1aaaaaabbabbbbabbaaaaab with yl := r1aaaaaabbabbbbabbaaaaab.yl.mid r1aaaaaabbabbbbabbaaaaab.yr}
noncomputable def hg1aaaaaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S6769b66008254923.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S6769b66008254923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6769b66008254923.valid
theorem cents1aaaaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S6769b66008254923.fees.pass 15 5 (select hg1aaaaaabbabbbbabbaaaaabb hw) (select vg1aaaaaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaaaabb hg1aaaaaabbabbbbabbaaaaabb vg1aaaaaabbabbbbabbaaaaabb cents1aaaaaabbabbbbabbaaaaabb
theorem g1aaaaaabbabbbbabbaaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaab := cutY (region := r1aaaaaabbabbbbabbaaaaab) g1aaaaaabbabbbbabbaaaaaba g1aaaaaabbabbbbabbaaaaabb
theorem g1aaaaaabbabbbbabbaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaa := cutX (region := r1aaaaaabbabbbbabbaaaaa) g1aaaaaabbabbbbabbaaaaaa g1aaaaaabbabbbbabbaaaaab
noncomputable def r1aaaaaabbabbbbabbaaaab : Panel := {r1aaaaaabbabbbbabbaaaa with yl := r1aaaaaabbabbbbabbaaaa.yl.mid r1aaaaaabbabbbbabbaaaa.yr}
noncomputable def r1aaaaaabbabbbbabbaaaaba : Panel := {r1aaaaaabbabbbbabbaaaab with xr := r1aaaaaabbabbbbabbaaaab.xl.mid r1aaaaaabbabbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc3e3eeba897f44c7.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc3e3eeba897f44c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3e3eeba897f44c7.valid
theorem cents1aaaaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc3e3eeba897f44c7.fees.pass 15 5 (select hg1aaaaaabbabbbbabbaaaaba hw) (select vg1aaaaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaaaba hg1aaaaaabbabbbbabbaaaaba vg1aaaaaabbabbbbabbaaaaba cents1aaaaaabbabbbbabbaaaaba
noncomputable def r1aaaaaabbabbbbabbaaaabb : Panel := {r1aaaaaabbabbbbabbaaaab with xl := r1aaaaaabbabbbbabbaaaab.xl.mid r1aaaaaabbabbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sf60507f2b224b416.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf60507f2b224b416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf60507f2b224b416.valid
theorem cents1aaaaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sf60507f2b224b416.fees.pass 15 5 (select hg1aaaaaabbabbbbabbaaaabb hw) (select vg1aaaaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaaabb hg1aaaaaabbabbbbabbaaaabb vg1aaaaaabbabbbbabbaaaabb cents1aaaaaabbabbbbabbaaaabb
theorem g1aaaaaabbabbbbabbaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaab := cutX (region := r1aaaaaabbabbbbabbaaaab) g1aaaaaabbabbbbabbaaaaba g1aaaaaabbabbbbabbaaaabb
theorem g1aaaaaabbabbbbabbaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaa := cutY (region := r1aaaaaabbabbbbabbaaaa) g1aaaaaabbabbbbabbaaaaa g1aaaaaabbabbbbabbaaaab
noncomputable def r1aaaaaabbabbbbabbaaab : Panel := {r1aaaaaabbabbbbabbaaa with xl := r1aaaaaabbabbbbabbaaa.xl.mid r1aaaaaabbabbbbabbaaa.xr}
noncomputable def hg1aaaaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S4d91a34c63244fb1.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaab = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S4d91a34c63244fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d91a34c63244fb1.valid
theorem cents1aaaaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S4d91a34c63244fb1.fees.pass 15 5 (select hg1aaaaaabbabbbbabbaaab hw) (select vg1aaaaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaab hg1aaaaaabbabbbbabbaaab vg1aaaaaabbabbbbabbaaab cents1aaaaaabbabbbbabbaaab
theorem g1aaaaaabbabbbbabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaa := cutX (region := r1aaaaaabbabbbbabbaaa) g1aaaaaabbabbbbabbaaaa g1aaaaaabbabbbbabbaaab
noncomputable def r1aaaaaabbabbbbabbaab : Panel := {r1aaaaaabbabbbbabbaa with yl := r1aaaaaabbabbbbabbaa.yl.mid r1aaaaaabbabbbbabbaa.yr}
noncomputable def r1aaaaaabbabbbbabbaaba : Panel := {r1aaaaaabbabbbbabbaab with xr := r1aaaaaabbabbbbabbaab.xl.mid r1aaaaaabbabbbbabbaab.xr}
noncomputable def r1aaaaaabbabbbbabbaabaa : Panel := {r1aaaaaabbabbbbabbaaba with yr := r1aaaaaabbabbbbabbaaba.yl.mid r1aaaaaabbabbbbabbaaba.yr}
noncomputable def r1aaaaaabbabbbbabbaabaaa : Panel := {r1aaaaaabbabbbbabbaabaa with xr := r1aaaaaabbabbbbabbaabaa.xl.mid r1aaaaaabbabbbbabbaabaa.xr}
noncomputable def r1aaaaaabbabbbbabbaabaaaa : Panel := {r1aaaaaabbabbbbabbaabaaa with yr := r1aaaaaabbabbbbabbaabaaa.yl.mid r1aaaaaabbabbbbabbaabaaa.yr}
noncomputable def r1aaaaaabbabbbbabbaabaaaaa : Panel := {r1aaaaaabbabbbbabbaabaaaa with xr := r1aaaaaabbabbbbabbaabaaaa.xl.mid r1aaaaaabbabbbbabbaabaaaa.xr}
noncomputable def hg1aaaaaabbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S5c397c859f434e14.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S5c397c859f434e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c397c859f434e14.valid
theorem cents1aaaaaabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S5c397c859f434e14.fees.pass 15 5 (select hg1aaaaaabbabbbbabbaabaaaaa hw) (select vg1aaaaaabbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaabaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaabaaaaa hg1aaaaaabbabbbbabbaabaaaaa vg1aaaaaabbabbbbabbaabaaaaa cents1aaaaaabbabbbbabbaabaaaaa
noncomputable def r1aaaaaabbabbbbabbaabaaaab : Panel := {r1aaaaaabbabbbbabbaabaaaa with xl := r1aaaaaabbabbbbabbaabaaaa.xl.mid r1aaaaaabbabbbbabbaabaaaa.xr}
noncomputable def hg1aaaaaabbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sa7797c4322ae2b87.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sa7797c4322ae2b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7797c4322ae2b87.valid
theorem cents1aaaaaabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sa7797c4322ae2b87.fees.pass 15 5 (select hg1aaaaaabbabbbbabbaabaaaab hw) (select vg1aaaaaabbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaabaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaabaaaab hg1aaaaaabbabbbbabbaabaaaab vg1aaaaaabbabbbbabbaabaaaab cents1aaaaaabbabbbbabbaabaaaab
theorem g1aaaaaabbabbbbabbaabaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaaa := cutX (region := r1aaaaaabbabbbbabbaabaaaa) g1aaaaaabbabbbbabbaabaaaaa g1aaaaaabbabbbbabbaabaaaab
noncomputable def r1aaaaaabbabbbbabbaabaaab : Panel := {r1aaaaaabbabbbbabbaabaaa with yl := r1aaaaaabbabbbbabbaabaaa.yl.mid r1aaaaaabbabbbbabbaabaaa.yr}
noncomputable def r1aaaaaabbabbbbabbaabaaaba : Panel := {r1aaaaaabbabbbbabbaabaaab with xr := r1aaaaaabbabbbbabbaabaaab.xl.mid r1aaaaaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaaaaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Se4d57b50f87aaaf8.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Se4d57b50f87aaaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4d57b50f87aaaf8.valid
theorem cents1aaaaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Se4d57b50f87aaaf8.fees.pass 15 5 (select hg1aaaaaabbabbbbabbaabaaaba hw) (select vg1aaaaaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaabaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaabaaaba hg1aaaaaabbabbbbabbaabaaaba vg1aaaaaabbabbbbabbaabaaaba cents1aaaaaabbabbbbabbaabaaaba
noncomputable def r1aaaaaabbabbbbabbaabaaabb : Panel := {r1aaaaaabbabbbbabbaabaaab with xl := r1aaaaaabbabbbbabbaabaaab.xl.mid r1aaaaaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaaaaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S5e98094bd4fd1e73.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5e98094bd4fd1e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e98094bd4fd1e73.valid
theorem cents1aaaaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S5e98094bd4fd1e73.fees.pass 15 5 (select hg1aaaaaabbabbbbabbaabaaabb hw) (select vg1aaaaaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaabaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaabaaabb hg1aaaaaabbabbbbabbaabaaabb vg1aaaaaabbabbbbabbaabaaabb cents1aaaaaabbabbbbabbaabaaabb
theorem g1aaaaaabbabbbbabbaabaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaab := cutX (region := r1aaaaaabbabbbbabbaabaaab) g1aaaaaabbabbbbabbaabaaaba g1aaaaaabbabbbbabbaabaaabb
theorem g1aaaaaabbabbbbabbaabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaa := cutY (region := r1aaaaaabbabbbbabbaabaaa) g1aaaaaabbabbbbabbaabaaaa g1aaaaaabbabbbbabbaabaaab
noncomputable def r1aaaaaabbabbbbabbaabaab : Panel := {r1aaaaaabbabbbbabbaabaa with xl := r1aaaaaabbabbbbabbaabaa.xl.mid r1aaaaaabbabbbbabbaabaa.xr}
noncomputable def hg1aaaaaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S968c75a232f4c468.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S968c75a232f4c468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S968c75a232f4c468.valid
theorem cents1aaaaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S968c75a232f4c468.fees.pass 15 5 (select hg1aaaaaabbabbbbabbaabaab hw) (select vg1aaaaaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaabaab hg1aaaaaabbabbbbabbaabaab vg1aaaaaabbabbbbabbaabaab cents1aaaaaabbabbbbabbaabaab
theorem g1aaaaaabbabbbbabbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaa := cutX (region := r1aaaaaabbabbbbabbaabaa) g1aaaaaabbabbbbabbaabaaa g1aaaaaabbabbbbabbaabaab
noncomputable def r1aaaaaabbabbbbabbaabab : Panel := {r1aaaaaabbabbbbabbaaba with yl := r1aaaaaabbabbbbabbaaba.yl.mid r1aaaaaabbabbbbabbaaba.yr}
noncomputable def hg1aaaaaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sf217f3e4d41040c8.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaabab = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf217f3e4d41040c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf217f3e4d41040c8.valid
theorem cents1aaaaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sf217f3e4d41040c8.fees.pass 15 5 (select hg1aaaaaabbabbbbabbaabab hw) (select vg1aaaaaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaabab hg1aaaaaabbabbbbabbaabab vg1aaaaaabbabbbbabbaabab cents1aaaaaabbabbbbabbaabab
theorem g1aaaaaabbabbbbabbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaba := cutY (region := r1aaaaaabbabbbbabbaaba) g1aaaaaabbabbbbabbaabaa g1aaaaaabbabbbbabbaabab
noncomputable def r1aaaaaabbabbbbabbaabb : Panel := {r1aaaaaabbabbbbabbaab with xl := r1aaaaaabbabbbbabbaab.xl.mid r1aaaaaabbabbbbabbaab.xr}
noncomputable def hg1aaaaaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S415f482531f54991.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S415f482531f54991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S415f482531f54991.valid
theorem cents1aaaaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S415f482531f54991.fees.pass 15 5 (select hg1aaaaaabbabbbbabbaabb hw) (select vg1aaaaaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaabb hg1aaaaaabbabbbbabbaabb vg1aaaaaabbabbbbabbaabb cents1aaaaaabbabbbbabbaabb
theorem g1aaaaaabbabbbbabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaab := cutX (region := r1aaaaaabbabbbbabbaab) g1aaaaaabbabbbbabbaaba g1aaaaaabbabbbbabbaabb
theorem g1aaaaaabbabbbbabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaa := cutY (region := r1aaaaaabbabbbbabbaa) g1aaaaaabbabbbbabbaaa g1aaaaaabbabbbbabbaab
noncomputable def r1aaaaaabbabbbbabbab : Panel := {r1aaaaaabbabbbbabba with xl := r1aaaaaabbabbbbabba.xl.mid r1aaaaaabbabbbbabba.xr}
noncomputable def hg1aaaaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbab : SqPack.T5.Cell19.CutGn.S2d06260dfc6fe40c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbab = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S2d06260dfc6fe40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d06260dfc6fe40c.valid
theorem cents1aaaaaabbabbbbabbab : SqPack.T5.Cell19.CutGn.S2d06260dfc6fe40c.fees.pass 15 5 (select hg1aaaaaabbabbbbabbab hw) (select vg1aaaaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbab hg1aaaaaabbabbbbabbab vg1aaaaaabbabbbbabbab cents1aaaaaabbabbbbabbab
theorem g1aaaaaabbabbbbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabba := cutX (region := r1aaaaaabbabbbbabba) g1aaaaaabbabbbbabbaa g1aaaaaabbabbbbabbab
noncomputable def r1aaaaaabbabbbbabbb : Panel := {r1aaaaaabbabbbbabb with yl := r1aaaaaabbabbbbabb.yl.mid r1aaaaaabbabbbbabb.yr}
noncomputable def hg1aaaaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbb : SqPack.T5.Cell19.CutGn.S0e0c96c58df4c25b.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S0e0c96c58df4c25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e0c96c58df4c25b.valid
theorem cents1aaaaaabbabbbbabbb : SqPack.T5.Cell19.CutGn.S0e0c96c58df4c25b.fees.pass 15 5 (select hg1aaaaaabbabbbbabbb hw) (select vg1aaaaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbb hg1aaaaaabbabbbbabbb vg1aaaaaabbabbbbabbb cents1aaaaaabbabbbbabbb
theorem g1aaaaaabbabbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbabb := cutY (region := r1aaaaaabbabbbbabb) g1aaaaaabbabbbbabba g1aaaaaabbabbbbabbb
theorem g1aaaaaabbabbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbab := cutX (region := r1aaaaaabbabbbbab) g1aaaaaabbabbbbaba g1aaaaaabbabbbbabb
#print axioms g1aaaaaabbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
