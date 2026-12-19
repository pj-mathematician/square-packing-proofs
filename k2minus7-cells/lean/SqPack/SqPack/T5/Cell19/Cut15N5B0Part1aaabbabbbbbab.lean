import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn325
import SqPack.T5.Cell19.CutGn326
import SqPack.T5.Cell19.CutGn327
import SqPack.T5.Cell19.CutGn328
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
noncomputable def r1aaabbabbbbbab : Panel := {r1aaabbabbbbba with yl := r1aaabbabbbbba.yl.mid r1aaabbabbbbba.yr}
noncomputable def r1aaabbabbbbbaba : Panel := {r1aaabbabbbbbab with xr := r1aaabbabbbbbab.xl.mid r1aaabbabbbbbab.xr}
noncomputable def r1aaabbabbbbbabaa : Panel := {r1aaabbabbbbbaba with yr := r1aaabbabbbbbaba.yl.mid r1aaabbabbbbbaba.yr}
noncomputable def hg1aaabbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabaa : SqPack.T5.Cell19.CutGn.S67c33bf04573a985.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabaa = true := by rw [panel_eq (a := r1aaabbabbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S67c33bf04573a985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67c33bf04573a985.valid
theorem cents1aaabbabbbbbabaa : SqPack.T5.Cell19.CutGn.S67c33bf04573a985.fees.pass 15 5 (select hg1aaabbabbbbbabaa hw) (select vg1aaabbabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabaa hg1aaabbabbbbbabaa vg1aaabbabbbbbabaa cents1aaabbabbbbbabaa
noncomputable def r1aaabbabbbbbabab : Panel := {r1aaabbabbbbbaba with yl := r1aaabbabbbbbaba.yl.mid r1aaabbabbbbbaba.yr}
noncomputable def r1aaabbabbbbbababa : Panel := {r1aaabbabbbbbabab with xr := r1aaabbabbbbbabab.xl.mid r1aaabbabbbbbabab.xr}
noncomputable def hg1aaabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababa : SqPack.T5.Cell19.CutGn.S052f4939c784e17b.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababa = true := by rw [panel_eq (a := r1aaabbabbbbbababa) (b := SqPack.T5.Cell19.CutGn.S052f4939c784e17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S052f4939c784e17b.valid
theorem cents1aaabbabbbbbababa : SqPack.T5.Cell19.CutGn.S052f4939c784e17b.fees.pass 15 5 (select hg1aaabbabbbbbababa hw) (select vg1aaabbabbbbbababa vw) = true := by decide +kernel
theorem g1aaabbabbbbbababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababa hg1aaabbabbbbbababa vg1aaabbabbbbbababa cents1aaabbabbbbbababa
noncomputable def r1aaabbabbbbbababb : Panel := {r1aaabbabbbbbabab with xl := r1aaabbabbbbbabab.xl.mid r1aaabbabbbbbabab.xr}
noncomputable def r1aaabbabbbbbababba : Panel := {r1aaabbabbbbbababb with yr := r1aaabbabbbbbababb.yl.mid r1aaabbabbbbbababb.yr}
noncomputable def r1aaabbabbbbbababbaa : Panel := {r1aaabbabbbbbababba with xr := r1aaabbabbbbbababba.xl.mid r1aaabbabbbbbababba.xr}
noncomputable def hg1aaabbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbaa : SqPack.T5.Cell19.CutGn.S92569d99d9dfb8ae.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbaa = true := by rw [panel_eq (a := r1aaabbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S92569d99d9dfb8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92569d99d9dfb8ae.valid
theorem cents1aaabbabbbbbababbaa : SqPack.T5.Cell19.CutGn.S92569d99d9dfb8ae.fees.pass 15 5 (select hg1aaabbabbbbbababbaa hw) (select vg1aaabbabbbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbaa hg1aaabbabbbbbababbaa vg1aaabbabbbbbababbaa cents1aaabbabbbbbababbaa
noncomputable def r1aaabbabbbbbababbab : Panel := {r1aaabbabbbbbababba with xl := r1aaabbabbbbbababba.xl.mid r1aaabbabbbbbababba.xr}
noncomputable def r1aaabbabbbbbababbaba : Panel := {r1aaabbabbbbbababbab with yr := r1aaabbabbbbbababbab.yl.mid r1aaabbabbbbbababbab.yr}
noncomputable def r1aaabbabbbbbababbabaa : Panel := {r1aaabbabbbbbababbaba with xr := r1aaabbabbbbbababbaba.xl.mid r1aaabbabbbbbababbaba.xr}
noncomputable def hg1aaabbabbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbabaa : SqPack.T5.Cell19.CutGn.S2a4dbc634b5f5178.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbabaa = true := by rw [panel_eq (a := r1aaabbabbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S2a4dbc634b5f5178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a4dbc634b5f5178.valid
theorem cents1aaabbabbbbbababbabaa : SqPack.T5.Cell19.CutGn.S2a4dbc634b5f5178.fees.pass 15 5 (select hg1aaabbabbbbbababbabaa hw) (select vg1aaabbabbbbbababbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbabaa hg1aaabbabbbbbababbabaa vg1aaabbabbbbbababbabaa cents1aaabbabbbbbababbabaa
noncomputable def r1aaabbabbbbbababbabab : Panel := {r1aaabbabbbbbababbaba with xl := r1aaabbabbbbbababbaba.xl.mid r1aaabbabbbbbababbaba.xr}
noncomputable def r1aaabbabbbbbababbababa : Panel := {r1aaabbabbbbbababbabab with yr := r1aaabbabbbbbababbabab.yl.mid r1aaabbabbbbbababbabab.yr}
noncomputable def hg1aaabbabbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbababa : SqPack.T5.Cell19.CutGn.S9ac2bb9d0270a088.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbababa = true := by rw [panel_eq (a := r1aaabbabbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S9ac2bb9d0270a088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ac2bb9d0270a088.valid
theorem cents1aaabbabbbbbababbababa : SqPack.T5.Cell19.CutGn.S9ac2bb9d0270a088.fees.pass 15 5 (select hg1aaabbabbbbbababbababa hw) (select vg1aaabbabbbbbababbababa vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbababa hg1aaabbabbbbbababbababa vg1aaabbabbbbbababbababa cents1aaabbabbbbbababbababa
noncomputable def r1aaabbabbbbbababbababb : Panel := {r1aaabbabbbbbababbabab with yl := r1aaabbabbbbbababbabab.yl.mid r1aaabbabbbbbababbabab.yr}
noncomputable def r1aaabbabbbbbababbababba : Panel := {r1aaabbabbbbbababbababb with xr := r1aaabbabbbbbababbababb.xl.mid r1aaabbabbbbbababbababb.xr}
noncomputable def hg1aaabbabbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbababba : SqPack.T5.Cell19.CutGn.S1c3dcf9664d76191.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbababba = true := by rw [panel_eq (a := r1aaabbabbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S1c3dcf9664d76191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c3dcf9664d76191.valid
theorem cents1aaabbabbbbbababbababba : SqPack.T5.Cell19.CutGn.S1c3dcf9664d76191.fees.pass 15 5 (select hg1aaabbabbbbbababbababba hw) (select vg1aaabbabbbbbababbababba vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbababba hg1aaabbabbbbbababbababba vg1aaabbabbbbbababbababba cents1aaabbabbbbbababbababba
noncomputable def r1aaabbabbbbbababbababbb : Panel := {r1aaabbabbbbbababbababb with xl := r1aaabbabbbbbababbababb.xl.mid r1aaabbabbbbbababbababb.xr}
noncomputable def hg1aaabbabbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbababbb : SqPack.T5.Cell19.CutGn.S4127243735b9c5db.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbababbb = true := by rw [panel_eq (a := r1aaabbabbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S4127243735b9c5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4127243735b9c5db.valid
theorem cents1aaabbabbbbbababbababbb : SqPack.T5.Cell19.CutGn.S4127243735b9c5db.fees.pass 15 5 (select hg1aaabbabbbbbababbababbb hw) (select vg1aaabbabbbbbababbababbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbababbb hg1aaabbabbbbbababbababbb vg1aaabbabbbbbababbababbb cents1aaabbabbbbbababbababbb
theorem g1aaabbabbbbbababbababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbababb := cutX (region := r1aaabbabbbbbababbababb) g1aaabbabbbbbababbababba g1aaabbabbbbbababbababbb
theorem g1aaabbabbbbbababbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbabab := cutY (region := r1aaabbabbbbbababbabab) g1aaabbabbbbbababbababa g1aaabbabbbbbababbababb
theorem g1aaabbabbbbbababbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbaba := cutX (region := r1aaabbabbbbbababbaba) g1aaabbabbbbbababbabaa g1aaabbabbbbbababbabab
noncomputable def r1aaabbabbbbbababbabb : Panel := {r1aaabbabbbbbababbab with yl := r1aaabbabbbbbababbab.yl.mid r1aaabbabbbbbababbab.yr}
noncomputable def r1aaabbabbbbbababbabba : Panel := {r1aaabbabbbbbababbabb with xr := r1aaabbabbbbbababbabb.xl.mid r1aaabbabbbbbababbabb.xr}
noncomputable def hg1aaabbabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbabba : SqPack.T5.Cell19.CutGn.Sd14c5e20041bc9ad.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbabba = true := by rw [panel_eq (a := r1aaabbabbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sd14c5e20041bc9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd14c5e20041bc9ad.valid
theorem cents1aaabbabbbbbababbabba : SqPack.T5.Cell19.CutGn.Sd14c5e20041bc9ad.fees.pass 15 5 (select hg1aaabbabbbbbababbabba hw) (select vg1aaabbabbbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbabba hg1aaabbabbbbbababbabba vg1aaabbabbbbbababbabba cents1aaabbabbbbbababbabba
noncomputable def r1aaabbabbbbbababbabbb : Panel := {r1aaabbabbbbbababbabb with xl := r1aaabbabbbbbababbabb.xl.mid r1aaabbabbbbbababbabb.xr}
noncomputable def r1aaabbabbbbbababbabbba : Panel := {r1aaabbabbbbbababbabbb with yr := r1aaabbabbbbbababbabbb.yl.mid r1aaabbabbbbbababbabbb.yr}
noncomputable def r1aaabbabbbbbababbabbbaa : Panel := {r1aaabbabbbbbababbabbba with xr := r1aaabbabbbbbababbabbba.xl.mid r1aaabbabbbbbababbabbba.xr}
noncomputable def hg1aaabbabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S81182327703f0e43.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S81182327703f0e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81182327703f0e43.valid
theorem cents1aaabbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S81182327703f0e43.fees.pass 15 5 (select hg1aaabbabbbbbababbabbbaa hw) (select vg1aaabbabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbabbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbabbbaa hg1aaabbabbbbbababbabbbaa vg1aaabbabbbbbababbabbbaa cents1aaabbabbbbbababbabbbaa
noncomputable def r1aaabbabbbbbababbabbbab : Panel := {r1aaabbabbbbbababbabbba with xl := r1aaabbabbbbbababbabbba.xl.mid r1aaabbabbbbbababbabbba.xr}
noncomputable def hg1aaabbabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S1837972719dbf866.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S1837972719dbf866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1837972719dbf866.valid
theorem cents1aaabbabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S1837972719dbf866.fees.pass 15 5 (select hg1aaabbabbbbbababbabbbab hw) (select vg1aaabbabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbabbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbabbbab hg1aaabbabbbbbababbabbbab vg1aaabbabbbbbababbabbbab cents1aaabbabbbbbababbabbbab
theorem g1aaabbabbbbbababbabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbabbba := cutX (region := r1aaabbabbbbbababbabbba) g1aaabbabbbbbababbabbbaa g1aaabbabbbbbababbabbbab
noncomputable def r1aaabbabbbbbababbabbbb : Panel := {r1aaabbabbbbbababbabbb with yl := r1aaabbabbbbbababbabbb.yl.mid r1aaabbabbbbbababbabbb.yr}
noncomputable def hg1aaabbabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbabbbb : SqPack.T5.Cell19.CutGn.S895fba5477cef4e9.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S895fba5477cef4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S895fba5477cef4e9.valid
theorem cents1aaabbabbbbbababbabbbb : SqPack.T5.Cell19.CutGn.S895fba5477cef4e9.fees.pass 15 5 (select hg1aaabbabbbbbababbabbbb hw) (select vg1aaabbabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbabbbb hg1aaabbabbbbbababbabbbb vg1aaabbabbbbbababbabbbb cents1aaabbabbbbbababbabbbb
theorem g1aaabbabbbbbababbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbabbb := cutY (region := r1aaabbabbbbbababbabbb) g1aaabbabbbbbababbabbba g1aaabbabbbbbababbabbbb
theorem g1aaabbabbbbbababbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbabb := cutX (region := r1aaabbabbbbbababbabb) g1aaabbabbbbbababbabba g1aaabbabbbbbababbabbb
theorem g1aaabbabbbbbababbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbab := cutY (region := r1aaabbabbbbbababbab) g1aaabbabbbbbababbaba g1aaabbabbbbbababbabb
theorem g1aaabbabbbbbababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababba := cutX (region := r1aaabbabbbbbababba) g1aaabbabbbbbababbaa g1aaabbabbbbbababbab
noncomputable def r1aaabbabbbbbababbb : Panel := {r1aaabbabbbbbababb with yl := r1aaabbabbbbbababb.yl.mid r1aaabbabbbbbababb.yr}
noncomputable def r1aaabbabbbbbababbba : Panel := {r1aaabbabbbbbababbb with xr := r1aaabbabbbbbababbb.xl.mid r1aaabbabbbbbababbb.xr}
noncomputable def hg1aaabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbba : SqPack.T5.Cell19.CutGn.S1b78ee7b6cd1ac9b.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbba = true := by rw [panel_eq (a := r1aaabbabbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S1b78ee7b6cd1ac9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b78ee7b6cd1ac9b.valid
theorem cents1aaabbabbbbbababbba : SqPack.T5.Cell19.CutGn.S1b78ee7b6cd1ac9b.fees.pass 15 5 (select hg1aaabbabbbbbababbba hw) (select vg1aaabbabbbbbababbba vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbba hg1aaabbabbbbbababbba vg1aaabbabbbbbababbba cents1aaabbabbbbbababbba
noncomputable def r1aaabbabbbbbababbbb : Panel := {r1aaabbabbbbbababbb with xl := r1aaabbabbbbbababbb.xl.mid r1aaabbabbbbbababbb.xr}
noncomputable def r1aaabbabbbbbababbbba : Panel := {r1aaabbabbbbbababbbb with yr := r1aaabbabbbbbababbbb.yl.mid r1aaabbabbbbbababbbb.yr}
noncomputable def r1aaabbabbbbbababbbbaa : Panel := {r1aaabbabbbbbababbbba with xr := r1aaabbabbbbbababbbba.xl.mid r1aaabbabbbbbababbbba.xr}
noncomputable def hg1aaabbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S4691800ba3e51994.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S4691800ba3e51994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4691800ba3e51994.valid
theorem cents1aaabbabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S4691800ba3e51994.fees.pass 15 5 (select hg1aaabbabbbbbababbbbaa hw) (select vg1aaabbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbaa hg1aaabbabbbbbababbbbaa vg1aaabbabbbbbababbbbaa cents1aaabbabbbbbababbbbaa
noncomputable def r1aaabbabbbbbababbbbab : Panel := {r1aaabbabbbbbababbbba with xl := r1aaabbabbbbbababbbba.xl.mid r1aaabbabbbbbababbbba.xr}
noncomputable def hg1aaabbabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbab : SqPack.T5.Cell19.CutGn.S35ee12d19df19eb7.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbab = true := by rw [panel_eq (a := r1aaabbabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S35ee12d19df19eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35ee12d19df19eb7.valid
theorem cents1aaabbabbbbbababbbbab : SqPack.T5.Cell19.CutGn.S35ee12d19df19eb7.fees.pass 15 5 (select hg1aaabbabbbbbababbbbab hw) (select vg1aaabbabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbab hg1aaabbabbbbbababbbbab vg1aaabbabbbbbababbbbab cents1aaabbabbbbbababbbbab
theorem g1aaabbabbbbbababbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbbba := cutX (region := r1aaabbabbbbbababbbba) g1aaabbabbbbbababbbbaa g1aaabbabbbbbababbbbab
noncomputable def r1aaabbabbbbbababbbbb : Panel := {r1aaabbabbbbbababbbb with yl := r1aaabbabbbbbababbbb.yl.mid r1aaabbabbbbbababbbb.yr}
noncomputable def r1aaabbabbbbbababbbbba : Panel := {r1aaabbabbbbbababbbbb with xr := r1aaabbabbbbbababbbbb.xl.mid r1aaabbabbbbbababbbbb.xr}
noncomputable def r1aaabbabbbbbababbbbbaa : Panel := {r1aaabbabbbbbababbbbba with yr := r1aaabbabbbbbababbbbba.yl.mid r1aaabbabbbbbababbbbba.yr}
noncomputable def r1aaabbabbbbbababbbbbaaa : Panel := {r1aaabbabbbbbababbbbbaa with xr := r1aaabbabbbbbababbbbbaa.xl.mid r1aaabbabbbbbababbbbbaa.xr}
noncomputable def hg1aaabbabbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S0f1bad8c650149c8.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbbaaa = true := by rw [panel_eq (a := r1aaabbabbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0f1bad8c650149c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f1bad8c650149c8.valid
theorem cents1aaabbabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S0f1bad8c650149c8.fees.pass 15 5 (select hg1aaabbabbbbbababbbbbaaa hw) (select vg1aaabbabbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbbaaa hg1aaabbabbbbbababbbbbaaa vg1aaabbabbbbbababbbbbaaa cents1aaabbabbbbbababbbbbaaa
noncomputable def r1aaabbabbbbbababbbbbaab : Panel := {r1aaabbabbbbbababbbbbaa with xl := r1aaabbabbbbbababbbbbaa.xl.mid r1aaabbabbbbbababbbbbaa.xr}
noncomputable def hg1aaabbabbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sf92e9891901b36f9.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbbaab = true := by rw [panel_eq (a := r1aaabbabbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sf92e9891901b36f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf92e9891901b36f9.valid
theorem cents1aaabbabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sf92e9891901b36f9.fees.pass 15 5 (select hg1aaabbabbbbbababbbbbaab hw) (select vg1aaabbabbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbbaab hg1aaabbabbbbbababbbbbaab vg1aaabbabbbbbababbbbbaab cents1aaabbabbbbbababbbbbaab
theorem g1aaabbabbbbbababbbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbbaa := cutX (region := r1aaabbabbbbbababbbbbaa) g1aaabbabbbbbababbbbbaaa g1aaabbabbbbbababbbbbaab
noncomputable def r1aaabbabbbbbababbbbbab : Panel := {r1aaabbabbbbbababbbbba with yl := r1aaabbabbbbbababbbbba.yl.mid r1aaabbabbbbbababbbbba.yr}
noncomputable def r1aaabbabbbbbababbbbbaba : Panel := {r1aaabbabbbbbababbbbbab with xr := r1aaabbabbbbbababbbbbab.xl.mid r1aaabbabbbbbababbbbbab.xr}
noncomputable def hg1aaabbabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S9fcda602e08fc498.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S9fcda602e08fc498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fcda602e08fc498.valid
theorem cents1aaabbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S9fcda602e08fc498.fees.pass 15 5 (select hg1aaabbabbbbbababbbbbaba hw) (select vg1aaabbabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbbaba hg1aaabbabbbbbababbbbbaba vg1aaabbabbbbbababbbbbaba cents1aaabbabbbbbababbbbbaba
noncomputable def r1aaabbabbbbbababbbbbabb : Panel := {r1aaabbabbbbbababbbbbab with xl := r1aaabbabbbbbababbbbbab.xl.mid r1aaabbabbbbbababbbbbab.xr}
noncomputable def hg1aaabbabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S4641ae877e50159e.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S4641ae877e50159e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4641ae877e50159e.valid
theorem cents1aaabbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S4641ae877e50159e.fees.pass 15 5 (select hg1aaabbabbbbbababbbbbabb hw) (select vg1aaabbabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbbabb hg1aaabbabbbbbababbbbbabb vg1aaabbabbbbbababbbbbabb cents1aaabbabbbbbababbbbbabb
theorem g1aaabbabbbbbababbbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbbab := cutX (region := r1aaabbabbbbbababbbbbab) g1aaabbabbbbbababbbbbaba g1aaabbabbbbbababbbbbabb
theorem g1aaabbabbbbbababbbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbba := cutY (region := r1aaabbabbbbbababbbbba) g1aaabbabbbbbababbbbbaa g1aaabbabbbbbababbbbbab
noncomputable def r1aaabbabbbbbababbbbbb : Panel := {r1aaabbabbbbbababbbbb with xl := r1aaabbabbbbbababbbbb.xl.mid r1aaabbabbbbbababbbbb.xr}
noncomputable def hg1aaabbabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Saa5f1b5ce82f2fc2.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Saa5f1b5ce82f2fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa5f1b5ce82f2fc2.valid
theorem cents1aaabbabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Saa5f1b5ce82f2fc2.fees.pass 15 5 (select hg1aaabbabbbbbababbbbbb hw) (select vg1aaabbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbbb hg1aaabbabbbbbababbbbbb vg1aaabbabbbbbababbbbbb cents1aaabbabbbbbababbbbbb
theorem g1aaabbabbbbbababbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbb := cutX (region := r1aaabbabbbbbababbbbb) g1aaabbabbbbbababbbbba g1aaabbabbbbbababbbbbb
theorem g1aaabbabbbbbababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbbb := cutY (region := r1aaabbabbbbbababbbb) g1aaabbabbbbbababbbba g1aaabbabbbbbababbbbb
theorem g1aaabbabbbbbababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababbb := cutX (region := r1aaabbabbbbbababbb) g1aaabbabbbbbababbba g1aaabbabbbbbababbbb
theorem g1aaabbabbbbbababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbababb := cutY (region := r1aaabbabbbbbababb) g1aaabbabbbbbababba g1aaabbabbbbbababbb
theorem g1aaabbabbbbbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabab := cutX (region := r1aaabbabbbbbabab) g1aaabbabbbbbababa g1aaabbabbbbbababb
theorem g1aaabbabbbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbaba := cutY (region := r1aaabbabbbbbaba) g1aaabbabbbbbabaa g1aaabbabbbbbabab
noncomputable def r1aaabbabbbbbabb : Panel := {r1aaabbabbbbbab with xl := r1aaabbabbbbbab.xl.mid r1aaabbabbbbbab.xr}
noncomputable def r1aaabbabbbbbabba : Panel := {r1aaabbabbbbbabb with yr := r1aaabbabbbbbabb.yl.mid r1aaabbabbbbbabb.yr}
noncomputable def r1aaabbabbbbbabbaa : Panel := {r1aaabbabbbbbabba with xr := r1aaabbabbbbbabba.xl.mid r1aaabbabbbbbabba.xr}
noncomputable def r1aaabbabbbbbabbaaa : Panel := {r1aaabbabbbbbabbaa with yr := r1aaabbabbbbbabbaa.yl.mid r1aaabbabbbbbabbaa.yr}
noncomputable def r1aaabbabbbbbabbaaaa : Panel := {r1aaabbabbbbbabbaaa with xr := r1aaabbabbbbbabbaaa.xl.mid r1aaabbabbbbbabbaaa.xr}
noncomputable def r1aaabbabbbbbabbaaaaa : Panel := {r1aaabbabbbbbabbaaaa with yr := r1aaabbabbbbbabbaaaa.yl.mid r1aaabbabbbbbabbaaaa.yr}
noncomputable def r1aaabbabbbbbabbaaaaaa : Panel := {r1aaabbabbbbbabbaaaaa with xr := r1aaabbabbbbbabbaaaaa.xl.mid r1aaabbabbbbbabbaaaaa.xr}
noncomputable def hg1aaabbabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sa446eae3849f01d5.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa446eae3849f01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa446eae3849f01d5.valid
theorem cents1aaabbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sa446eae3849f01d5.fees.pass 15 5 (select hg1aaabbabbbbbabbaaaaaa hw) (select vg1aaabbabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaaaa hg1aaabbabbbbbabbaaaaaa vg1aaabbabbbbbabbaaaaaa cents1aaabbabbbbbabbaaaaaa
noncomputable def r1aaabbabbbbbabbaaaaab : Panel := {r1aaabbabbbbbabbaaaaa with xl := r1aaabbabbbbbabbaaaaa.xl.mid r1aaabbabbbbbabbaaaaa.xr}
noncomputable def r1aaabbabbbbbabbaaaaaba : Panel := {r1aaabbabbbbbabbaaaaab with yr := r1aaabbabbbbbabbaaaaab.yl.mid r1aaabbabbbbbabbaaaaab.yr}
noncomputable def r1aaabbabbbbbabbaaaaabaa : Panel := {r1aaabbabbbbbabbaaaaaba with xr := r1aaabbabbbbbabbaaaaaba.xl.mid r1aaabbabbbbbabbaaaaaba.xr}
noncomputable def hg1aaabbabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sbaa0cc4c29175a72.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbaa0cc4c29175a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaa0cc4c29175a72.valid
theorem cents1aaabbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sbaa0cc4c29175a72.fees.pass 15 5 (select hg1aaabbabbbbbabbaaaaabaa hw) (select vg1aaabbabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaaabaa hg1aaabbabbbbbabbaaaaabaa vg1aaabbabbbbbabbaaaaabaa cents1aaabbabbbbbabbaaaaabaa
noncomputable def r1aaabbabbbbbabbaaaaabab : Panel := {r1aaabbabbbbbabbaaaaaba with xl := r1aaabbabbbbbabbaaaaaba.xl.mid r1aaabbabbbbbabbaaaaaba.xr}
noncomputable def hg1aaabbabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sdff605eab3de65e8.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sdff605eab3de65e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdff605eab3de65e8.valid
theorem cents1aaabbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sdff605eab3de65e8.fees.pass 15 5 (select hg1aaabbabbbbbabbaaaaabab hw) (select vg1aaabbabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaaabab hg1aaabbabbbbbabbaaaaabab vg1aaabbabbbbbabbaaaaabab cents1aaabbabbbbbabbaaaaabab
theorem g1aaabbabbbbbabbaaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaaba := cutX (region := r1aaabbabbbbbabbaaaaaba) g1aaabbabbbbbabbaaaaabaa g1aaabbabbbbbabbaaaaabab
noncomputable def r1aaabbabbbbbabbaaaaabb : Panel := {r1aaabbabbbbbabbaaaaab with yl := r1aaabbabbbbbabbaaaaab.yl.mid r1aaabbabbbbbabbaaaaab.yr}
noncomputable def r1aaabbabbbbbabbaaaaabba : Panel := {r1aaabbabbbbbabbaaaaabb with xr := r1aaabbabbbbbabbaaaaabb.xl.mid r1aaabbabbbbbabbaaaaabb.xr}
noncomputable def hg1aaabbabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaaabba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sc20019303c2a6507.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1aaabbabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sc20019303c2a6507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc20019303c2a6507.valid
theorem cents1aaabbabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sc20019303c2a6507.fees.pass 15 5 (select hg1aaabbabbbbbabbaaaaabba hw) (select vg1aaabbabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaaabba hg1aaabbabbbbbabbaaaaabba vg1aaabbabbbbbabbaaaaabba cents1aaabbabbbbbabbaaaaabba
noncomputable def r1aaabbabbbbbabbaaaaabbb : Panel := {r1aaabbabbbbbabbaaaaabb with xl := r1aaabbabbbbbabbaaaaabb.xl.mid r1aaabbabbbbbabbaaaaabb.xr}
noncomputable def hg1aaabbabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S6f9462358455d74c.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aaabbabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6f9462358455d74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f9462358455d74c.valid
theorem cents1aaabbabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S6f9462358455d74c.fees.pass 15 5 (select hg1aaabbabbbbbabbaaaaabbb hw) (select vg1aaabbabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaaabbb hg1aaabbabbbbbabbaaaaabbb vg1aaabbabbbbbabbaaaaabbb cents1aaabbabbbbbabbaaaaabbb
theorem g1aaabbabbbbbabbaaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaabb := cutX (region := r1aaabbabbbbbabbaaaaabb) g1aaabbabbbbbabbaaaaabba g1aaabbabbbbbabbaaaaabbb
theorem g1aaabbabbbbbabbaaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaab := cutY (region := r1aaabbabbbbbabbaaaaab) g1aaabbabbbbbabbaaaaaba g1aaabbabbbbbabbaaaaabb
theorem g1aaabbabbbbbabbaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaa := cutX (region := r1aaabbabbbbbabbaaaaa) g1aaabbabbbbbabbaaaaaa g1aaabbabbbbbabbaaaaab
noncomputable def r1aaabbabbbbbabbaaaab : Panel := {r1aaabbabbbbbabbaaaa with yl := r1aaabbabbbbbabbaaaa.yl.mid r1aaabbabbbbbabbaaaa.yr}
noncomputable def r1aaabbabbbbbabbaaaaba : Panel := {r1aaabbabbbbbabbaaaab with xr := r1aaabbabbbbbabbaaaab.xl.mid r1aaabbabbbbbabbaaaab.xr}
noncomputable def hg1aaabbabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa042792dc9000cf7.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa042792dc9000cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa042792dc9000cf7.valid
theorem cents1aaabbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa042792dc9000cf7.fees.pass 15 5 (select hg1aaabbabbbbbabbaaaaba hw) (select vg1aaabbabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaaba hg1aaabbabbbbbabbaaaaba vg1aaabbabbbbbabbaaaaba cents1aaabbabbbbbabbaaaaba
noncomputable def r1aaabbabbbbbabbaaaabb : Panel := {r1aaabbabbbbbabbaaaab with xl := r1aaabbabbbbbabbaaaab.xl.mid r1aaabbabbbbbabbaaaab.xr}
noncomputable def hg1aaabbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd2e57715deae53ad.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd2e57715deae53ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2e57715deae53ad.valid
theorem cents1aaabbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd2e57715deae53ad.fees.pass 15 5 (select hg1aaabbabbbbbabbaaaabb hw) (select vg1aaabbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaabb hg1aaabbabbbbbabbaaaabb vg1aaabbabbbbbabbaaaabb cents1aaabbabbbbbabbaaaabb
theorem g1aaabbabbbbbabbaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaab := cutX (region := r1aaabbabbbbbabbaaaab) g1aaabbabbbbbabbaaaaba g1aaabbabbbbbabbaaaabb
theorem g1aaabbabbbbbabbaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaa := cutY (region := r1aaabbabbbbbabbaaaa) g1aaabbabbbbbabbaaaaa g1aaabbabbbbbabbaaaab
noncomputable def r1aaabbabbbbbabbaaab : Panel := {r1aaabbabbbbbabbaaa with xl := r1aaabbabbbbbabbaaa.xl.mid r1aaabbabbbbbabbaaa.xr}
noncomputable def hg1aaabbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S51ab0f7fb851ed35.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaab = true := by rw [panel_eq (a := r1aaabbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S51ab0f7fb851ed35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51ab0f7fb851ed35.valid
theorem cents1aaabbabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S51ab0f7fb851ed35.fees.pass 15 5 (select hg1aaabbabbbbbabbaaab hw) (select vg1aaabbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaab hg1aaabbabbbbbabbaaab vg1aaabbabbbbbabbaaab cents1aaabbabbbbbabbaaab
theorem g1aaabbabbbbbabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaa := cutX (region := r1aaabbabbbbbabbaaa) g1aaabbabbbbbabbaaaa g1aaabbabbbbbabbaaab
noncomputable def r1aaabbabbbbbabbaab : Panel := {r1aaabbabbbbbabbaa with yl := r1aaabbabbbbbabbaa.yl.mid r1aaabbabbbbbabbaa.yr}
noncomputable def r1aaabbabbbbbabbaaba : Panel := {r1aaabbabbbbbabbaab with xr := r1aaabbabbbbbabbaab.xl.mid r1aaabbabbbbbabbaab.xr}
noncomputable def r1aaabbabbbbbabbaabaa : Panel := {r1aaabbabbbbbabbaaba with yr := r1aaabbabbbbbabbaaba.yl.mid r1aaabbabbbbbabbaaba.yr}
noncomputable def r1aaabbabbbbbabbaabaaa : Panel := {r1aaabbabbbbbabbaabaa with xr := r1aaabbabbbbbabbaabaa.xl.mid r1aaabbabbbbbabbaabaa.xr}
noncomputable def r1aaabbabbbbbabbaabaaaa : Panel := {r1aaabbabbbbbabbaabaaa with yr := r1aaabbabbbbbabbaabaaa.yl.mid r1aaabbabbbbbabbaabaaa.yr}
noncomputable def r1aaabbabbbbbabbaabaaaaa : Panel := {r1aaabbabbbbbabbaabaaaa with xr := r1aaabbabbbbbabbaabaaaa.xl.mid r1aaabbabbbbbabbaabaaaa.xr}
noncomputable def hg1aaabbabbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S9173b778b645b7d8.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaabbabbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S9173b778b645b7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9173b778b645b7d8.valid
theorem cents1aaabbabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S9173b778b645b7d8.fees.pass 15 5 (select hg1aaabbabbbbbabbaabaaaaa hw) (select vg1aaabbabbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaabaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaabaaaaa hg1aaabbabbbbbabbaabaaaaa vg1aaabbabbbbbabbaabaaaaa cents1aaabbabbbbbabbaabaaaaa
noncomputable def r1aaabbabbbbbabbaabaaaab : Panel := {r1aaabbabbbbbabbaabaaaa with xl := r1aaabbabbbbbabbaabaaaa.xl.mid r1aaabbabbbbbabbaabaaaa.xr}
noncomputable def hg1aaabbabbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sb29f456e02a7ea0e.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaabbabbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sb29f456e02a7ea0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb29f456e02a7ea0e.valid
theorem cents1aaabbabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sb29f456e02a7ea0e.fees.pass 15 5 (select hg1aaabbabbbbbabbaabaaaab hw) (select vg1aaabbabbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaabaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaabaaaab hg1aaabbabbbbbabbaabaaaab vg1aaabbabbbbbabbaabaaaab cents1aaabbabbbbbabbaabaaaab
theorem g1aaabbabbbbbabbaabaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaaaa := cutX (region := r1aaabbabbbbbabbaabaaaa) g1aaabbabbbbbabbaabaaaaa g1aaabbabbbbbabbaabaaaab
noncomputable def r1aaabbabbbbbabbaabaaab : Panel := {r1aaabbabbbbbabbaabaaa with yl := r1aaabbabbbbbabbaabaaa.yl.mid r1aaabbabbbbbabbaabaaa.yr}
noncomputable def r1aaabbabbbbbabbaabaaaba : Panel := {r1aaabbabbbbbabbaabaaab with xr := r1aaabbabbbbbabbaabaaab.xl.mid r1aaabbabbbbbabbaabaaab.xr}
noncomputable def hg1aaabbabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S3e130a66e258da09.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S3e130a66e258da09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e130a66e258da09.valid
theorem cents1aaabbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S3e130a66e258da09.fees.pass 15 5 (select hg1aaabbabbbbbabbaabaaaba hw) (select vg1aaabbabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaabaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaabaaaba hg1aaabbabbbbbabbaabaaaba vg1aaabbabbbbbabbaabaaaba cents1aaabbabbbbbabbaabaaaba
noncomputable def r1aaabbabbbbbabbaabaaabb : Panel := {r1aaabbabbbbbabbaabaaab with xl := r1aaabbabbbbbabbaabaaab.xl.mid r1aaabbabbbbbabbaabaaab.xr}
noncomputable def hg1aaabbabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S1d80e93ca532a42b.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S1d80e93ca532a42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d80e93ca532a42b.valid
theorem cents1aaabbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S1d80e93ca532a42b.fees.pass 15 5 (select hg1aaabbabbbbbabbaabaaabb hw) (select vg1aaabbabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaabaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaabaaabb hg1aaabbabbbbbabbaabaaabb vg1aaabbabbbbbabbaabaaabb cents1aaabbabbbbbabbaabaaabb
theorem g1aaabbabbbbbabbaabaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaaab := cutX (region := r1aaabbabbbbbabbaabaaab) g1aaabbabbbbbabbaabaaaba g1aaabbabbbbbabbaabaaabb
theorem g1aaabbabbbbbabbaabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaaa := cutY (region := r1aaabbabbbbbabbaabaaa) g1aaabbabbbbbabbaabaaaa g1aaabbabbbbbabbaabaaab
noncomputable def r1aaabbabbbbbabbaabaab : Panel := {r1aaabbabbbbbabbaabaa with xl := r1aaabbabbbbbabbaabaa.xl.mid r1aaabbabbbbbabbaabaa.xr}
noncomputable def hg1aaabbabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sefb82fbb1a21bb6a.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sefb82fbb1a21bb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefb82fbb1a21bb6a.valid
theorem cents1aaabbabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sefb82fbb1a21bb6a.fees.pass 15 5 (select hg1aaabbabbbbbabbaabaab hw) (select vg1aaabbabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaabaab hg1aaabbabbbbbabbaabaab vg1aaabbabbbbbabbaabaab cents1aaabbabbbbbabbaabaab
theorem g1aaabbabbbbbabbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabaa := cutX (region := r1aaabbabbbbbabbaabaa) g1aaabbabbbbbabbaabaaa g1aaabbabbbbbabbaabaab
noncomputable def r1aaabbabbbbbabbaabab : Panel := {r1aaabbabbbbbabbaaba with yl := r1aaabbabbbbbabbaaba.yl.mid r1aaabbabbbbbabbaaba.yr}
noncomputable def r1aaabbabbbbbabbaababa : Panel := {r1aaabbabbbbbabbaabab with xr := r1aaabbabbbbbabbaabab.xl.mid r1aaabbabbbbbabbaabab.xr}
noncomputable def r1aaabbabbbbbabbaababaa : Panel := {r1aaabbabbbbbabbaababa with yr := r1aaabbabbbbbabbaababa.yl.mid r1aaabbabbbbbabbaababa.yr}
noncomputable def r1aaabbabbbbbabbaababaaa : Panel := {r1aaabbabbbbbabbaababaa with xr := r1aaabbabbbbbabbaababaa.xl.mid r1aaabbabbbbbabbaababaa.xr}
noncomputable def hg1aaabbabbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S2bd481450e540a17.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaababaaa = true := by rw [panel_eq (a := r1aaabbabbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S2bd481450e540a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bd481450e540a17.valid
theorem cents1aaabbabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S2bd481450e540a17.fees.pass 15 5 (select hg1aaabbabbbbbabbaababaaa hw) (select vg1aaabbabbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaababaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaababaaa hg1aaabbabbbbbabbaababaaa vg1aaabbabbbbbabbaababaaa cents1aaabbabbbbbabbaababaaa
noncomputable def r1aaabbabbbbbabbaababaab : Panel := {r1aaabbabbbbbabbaababaa with xl := r1aaabbabbbbbabbaababaa.xl.mid r1aaabbabbbbbabbaababaa.xr}
noncomputable def hg1aaabbabbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S13cfa5afc017fbc1.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaababaab = true := by rw [panel_eq (a := r1aaabbabbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S13cfa5afc017fbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13cfa5afc017fbc1.valid
theorem cents1aaabbabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S13cfa5afc017fbc1.fees.pass 15 5 (select hg1aaabbabbbbbabbaababaab hw) (select vg1aaabbabbbbbabbaababaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaababaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaababaab hg1aaabbabbbbbabbaababaab vg1aaabbabbbbbabbaababaab cents1aaabbabbbbbabbaababaab
theorem g1aaabbabbbbbabbaababaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaababaa := cutX (region := r1aaabbabbbbbabbaababaa) g1aaabbabbbbbabbaababaaa g1aaabbabbbbbabbaababaab
noncomputable def r1aaabbabbbbbabbaababab : Panel := {r1aaabbabbbbbabbaababa with yl := r1aaabbabbbbbabbaababa.yl.mid r1aaabbabbbbbabbaababa.yr}
noncomputable def hg1aaabbabbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaababab : SqPack.T5.Cell19.CutGn.S4e26752cfeface34.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaababab = true := by rw [panel_eq (a := r1aaabbabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S4e26752cfeface34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e26752cfeface34.valid
theorem cents1aaabbabbbbbabbaababab : SqPack.T5.Cell19.CutGn.S4e26752cfeface34.fees.pass 15 5 (select hg1aaabbabbbbbabbaababab hw) (select vg1aaabbabbbbbabbaababab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaababab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaababab hg1aaabbabbbbbabbaababab vg1aaabbabbbbbabbaababab cents1aaabbabbbbbabbaababab
theorem g1aaabbabbbbbabbaababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaababa := cutY (region := r1aaabbabbbbbabbaababa) g1aaabbabbbbbabbaababaa g1aaabbabbbbbabbaababab
noncomputable def r1aaabbabbbbbabbaababb : Panel := {r1aaabbabbbbbabbaabab with xl := r1aaabbabbbbbabbaabab.xl.mid r1aaabbabbbbbabbaabab.xr}
noncomputable def hg1aaabbabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S112c7735b7f870fb.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaababb = true := by rw [panel_eq (a := r1aaabbabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S112c7735b7f870fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S112c7735b7f870fb.valid
theorem cents1aaabbabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S112c7735b7f870fb.fees.pass 15 5 (select hg1aaabbabbbbbabbaababb hw) (select vg1aaabbabbbbbabbaababb vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaababb hg1aaabbabbbbbabbaababb vg1aaabbabbbbbabbaababb cents1aaabbabbbbbabbaababb
theorem g1aaabbabbbbbabbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabab := cutX (region := r1aaabbabbbbbabbaabab) g1aaabbabbbbbabbaababa g1aaabbabbbbbabbaababb
theorem g1aaabbabbbbbabbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaba := cutY (region := r1aaabbabbbbbabbaaba) g1aaabbabbbbbabbaabaa g1aaabbabbbbbabbaabab
noncomputable def r1aaabbabbbbbabbaabb : Panel := {r1aaabbabbbbbabbaab with xl := r1aaabbabbbbbabbaab.xl.mid r1aaabbabbbbbabbaab.xr}
noncomputable def hg1aaabbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sda708a468dfb2388.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaabb = true := by rw [panel_eq (a := r1aaabbabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sda708a468dfb2388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda708a468dfb2388.valid
theorem cents1aaabbabbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sda708a468dfb2388.fees.pass 15 5 (select hg1aaabbabbbbbabbaabb hw) (select vg1aaabbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaabb hg1aaabbabbbbbabbaabb vg1aaabbabbbbbabbaabb cents1aaabbabbbbbabbaabb
theorem g1aaabbabbbbbabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaab := cutX (region := r1aaabbabbbbbabbaab) g1aaabbabbbbbabbaaba g1aaabbabbbbbabbaabb
theorem g1aaabbabbbbbabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbaa := cutY (region := r1aaabbabbbbbabbaa) g1aaabbabbbbbabbaaa g1aaabbabbbbbabbaab
noncomputable def r1aaabbabbbbbabbab : Panel := {r1aaabbabbbbbabba with xl := r1aaabbabbbbbabba.xl.mid r1aaabbabbbbbabba.xr}
noncomputable def hg1aaabbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbab : SqPack.T5.Cell19.CutGn.S42b79c5165328d87.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbab = true := by rw [panel_eq (a := r1aaabbabbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S42b79c5165328d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42b79c5165328d87.valid
theorem cents1aaabbabbbbbabbab : SqPack.T5.Cell19.CutGn.S42b79c5165328d87.fees.pass 15 5 (select hg1aaabbabbbbbabbab hw) (select vg1aaabbabbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbab hg1aaabbabbbbbabbab vg1aaabbabbbbbabbab cents1aaabbabbbbbabbab
theorem g1aaabbabbbbbabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabba := cutX (region := r1aaabbabbbbbabba) g1aaabbabbbbbabbaa g1aaabbabbbbbabbab
noncomputable def r1aaabbabbbbbabbb : Panel := {r1aaabbabbbbbabb with yl := r1aaabbabbbbbabb.yl.mid r1aaabbabbbbbabb.yr}
noncomputable def hg1aaabbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbb : SqPack.T5.Cell19.CutGn.S8cdfc0f85351edce.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbb = true := by rw [panel_eq (a := r1aaabbabbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S8cdfc0f85351edce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cdfc0f85351edce.valid
theorem cents1aaabbabbbbbabbb : SqPack.T5.Cell19.CutGn.S8cdfc0f85351edce.fees.pass 15 5 (select hg1aaabbabbbbbabbb hw) (select vg1aaabbabbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbb hg1aaabbabbbbbabbb vg1aaabbabbbbbabbb cents1aaabbabbbbbabbb
theorem g1aaabbabbbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbabb := cutY (region := r1aaabbabbbbbabb) g1aaabbabbbbbabba g1aaabbabbbbbabbb
theorem g1aaabbabbbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbbbbab := cutX (region := r1aaabbabbbbbab) g1aaabbabbbbbaba g1aaabbabbbbbabb
#print axioms g1aaabbabbbbbab
end SqPack.T5.Cell19.Cut15N5B0
