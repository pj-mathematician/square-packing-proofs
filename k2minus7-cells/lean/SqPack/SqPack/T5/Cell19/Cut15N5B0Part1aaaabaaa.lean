import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn100
import SqPack.T5.Cell19.CutGn99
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
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with yr := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def hg1aaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaa : SqPack.T5.Cell19.CutGn.Sd161049fc9af7c48.fees.valid (1/131072) (5/524288) r1aaaabaaaa = true := by rw [panel_eq (a := r1aaaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sd161049fc9af7c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd161049fc9af7c48.valid
theorem cents1aaaabaaaa : SqPack.T5.Cell19.CutGn.Sd161049fc9af7c48.fees.pass 15 5 (select hg1aaaabaaaa hw) (select vg1aaaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaa hg1aaaabaaaa vg1aaaabaaaa cents1aaaabaaaa
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with yl := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with xr := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaaabaaaba : SqPack.T5.Cell19.CutGn.S05217d1c2e095c8a.fees.valid (1/131072) (5/524288) r1aaaabaaaba = true := by rw [panel_eq (a := r1aaaabaaaba) (b := SqPack.T5.Cell19.CutGn.S05217d1c2e095c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05217d1c2e095c8a.valid
theorem cents1aaaabaaaba : SqPack.T5.Cell19.CutGn.S05217d1c2e095c8a.fees.pass 15 5 (select hg1aaaabaaaba hw) (select vg1aaaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaba hg1aaaabaaaba vg1aaaabaaaba cents1aaaabaaaba
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with xl := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def r1aaaabaaabba : Panel := {r1aaaabaaabb with yr := r1aaaabaaabb.yl.mid r1aaaabaaabb.yr}
noncomputable def r1aaaabaaabbaa : Panel := {r1aaaabaaabba with xr := r1aaaabaaabba.xl.mid r1aaaabaaabba.xr}
noncomputable def hg1aaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaaabaaabbaa : SqPack.T5.Cell19.CutGn.Sc0be2c358d59ee07.fees.valid (1/131072) (5/524288) r1aaaabaaabbaa = true := by rw [panel_eq (a := r1aaaabaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc0be2c358d59ee07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0be2c358d59ee07.valid
theorem cents1aaaabaaabbaa : SqPack.T5.Cell19.CutGn.Sc0be2c358d59ee07.fees.pass 15 5 (select hg1aaaabaaabbaa hw) (select vg1aaaabaaabbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbaa hg1aaaabaaabbaa vg1aaaabaaabbaa cents1aaaabaaabbaa
noncomputable def r1aaaabaaabbab : Panel := {r1aaaabaaabba with xl := r1aaaabaaabba.xl.mid r1aaaabaaabba.xr}
noncomputable def r1aaaabaaabbaba : Panel := {r1aaaabaaabbab with yr := r1aaaabaaabbab.yl.mid r1aaaabaaabbab.yr}
noncomputable def hg1aaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbaba : SqPack.T5.Cell19.CutGn.Sefb0c9c15ebc858c.fees.valid (1/131072) (5/524288) r1aaaabaaabbaba = true := by rw [panel_eq (a := r1aaaabaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sefb0c9c15ebc858c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefb0c9c15ebc858c.valid
theorem cents1aaaabaaabbaba : SqPack.T5.Cell19.CutGn.Sefb0c9c15ebc858c.fees.pass 15 5 (select hg1aaaabaaabbaba hw) (select vg1aaaabaaabbaba vw) = true := by decide +kernel
theorem g1aaaabaaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbaba hg1aaaabaaabbaba vg1aaaabaaabbaba cents1aaaabaaabbaba
noncomputable def r1aaaabaaabbabb : Panel := {r1aaaabaaabbab with yl := r1aaaabaaabbab.yl.mid r1aaaabaaabbab.yr}
noncomputable def r1aaaabaaabbabba : Panel := {r1aaaabaaabbabb with xr := r1aaaabaaabbabb.xl.mid r1aaaabaaabbabb.xr}
noncomputable def hg1aaaabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabba : SqPack.T5.Cell19.CutGn.S59908b25b966021d.fees.valid (1/131072) (5/524288) r1aaaabaaabbabba = true := by rw [panel_eq (a := r1aaaabaaabbabba) (b := SqPack.T5.Cell19.CutGn.S59908b25b966021d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59908b25b966021d.valid
theorem cents1aaaabaaabbabba : SqPack.T5.Cell19.CutGn.S59908b25b966021d.fees.pass 15 5 (select hg1aaaabaaabbabba hw) (select vg1aaaabaaabbabba vw) = true := by decide +kernel
theorem g1aaaabaaabbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabba hg1aaaabaaabbabba vg1aaaabaaabbabba cents1aaaabaaabbabba
noncomputable def r1aaaabaaabbabbb : Panel := {r1aaaabaaabbabb with xl := r1aaaabaaabbabb.xl.mid r1aaaabaaabbabb.xr}
noncomputable def r1aaaabaaabbabbba : Panel := {r1aaaabaaabbabbb with yr := r1aaaabaaabbabbb.yl.mid r1aaaabaaabbabbb.yr}
noncomputable def hg1aaaabaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabbba : SqPack.T5.Cell19.CutGn.Sf9938020223870c6.fees.valid (1/131072) (5/524288) r1aaaabaaabbabbba = true := by rw [panel_eq (a := r1aaaabaaabbabbba) (b := SqPack.T5.Cell19.CutGn.Sf9938020223870c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9938020223870c6.valid
theorem cents1aaaabaaabbabbba : SqPack.T5.Cell19.CutGn.Sf9938020223870c6.fees.pass 15 5 (select hg1aaaabaaabbabbba hw) (select vg1aaaabaaabbabbba vw) = true := by decide +kernel
theorem g1aaaabaaabbabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabbba hg1aaaabaaabbabbba vg1aaaabaaabbabbba cents1aaaabaaabbabbba
noncomputable def r1aaaabaaabbabbbb : Panel := {r1aaaabaaabbabbb with yl := r1aaaabaaabbabbb.yl.mid r1aaaabaaabbabbb.yr}
noncomputable def r1aaaabaaabbabbbba : Panel := {r1aaaabaaabbabbbb with xr := r1aaaabaaabbabbbb.xl.mid r1aaaabaaabbabbbb.xr}
noncomputable def hg1aaaabaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabbbba : SqPack.T5.Cell19.CutGn.S98ccd41ef0f88f62.fees.valid (1/131072) (5/524288) r1aaaabaaabbabbbba = true := by rw [panel_eq (a := r1aaaabaaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S98ccd41ef0f88f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98ccd41ef0f88f62.valid
theorem cents1aaaabaaabbabbbba : SqPack.T5.Cell19.CutGn.S98ccd41ef0f88f62.fees.pass 15 5 (select hg1aaaabaaabbabbbba hw) (select vg1aaaabaaabbabbbba vw) = true := by decide +kernel
theorem g1aaaabaaabbabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabbbba hg1aaaabaaabbabbbba vg1aaaabaaabbabbbba cents1aaaabaaabbabbbba
noncomputable def r1aaaabaaabbabbbbb : Panel := {r1aaaabaaabbabbbb with xl := r1aaaabaaabbabbbb.xl.mid r1aaaabaaabbabbbb.xr}
noncomputable def hg1aaaabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabbbbb : SqPack.T5.Cell19.CutGn.Sece417a2d52f41a9.fees.valid (1/131072) (5/524288) r1aaaabaaabbabbbbb = true := by rw [panel_eq (a := r1aaaabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sece417a2d52f41a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sece417a2d52f41a9.valid
theorem cents1aaaabaaabbabbbbb : SqPack.T5.Cell19.CutGn.Sece417a2d52f41a9.fees.pass 15 5 (select hg1aaaabaaabbabbbbb hw) (select vg1aaaabaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabaaabbabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabbbbb hg1aaaabaaabbabbbbb vg1aaaabaaabbabbbbb cents1aaaabaaabbabbbbb
theorem g1aaaabaaabbabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabbbb := cutX (region := r1aaaabaaabbabbbb) g1aaaabaaabbabbbba g1aaaabaaabbabbbbb
theorem g1aaaabaaabbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabbb := cutY (region := r1aaaabaaabbabbb) g1aaaabaaabbabbba g1aaaabaaabbabbbb
theorem g1aaaabaaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbabb := cutX (region := r1aaaabaaabbabb) g1aaaabaaabbabba g1aaaabaaabbabbb
theorem g1aaaabaaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbab := cutY (region := r1aaaabaaabbab) g1aaaabaaabbaba g1aaaabaaabbabb
theorem g1aaaabaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabba := cutX (region := r1aaaabaaabba) g1aaaabaaabbaa g1aaaabaaabbab
noncomputable def r1aaaabaaabbb : Panel := {r1aaaabaaabb with yl := r1aaaabaaabb.yl.mid r1aaaabaaabb.yr}
noncomputable def r1aaaabaaabbba : Panel := {r1aaaabaaabbb with xr := r1aaaabaaabbb.xl.mid r1aaaabaaabbb.xr}
noncomputable def hg1aaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbba : SqPack.T5.Cell19.CutGn.S2b016958e3ba50a4.fees.valid (1/131072) (5/524288) r1aaaabaaabbba = true := by rw [panel_eq (a := r1aaaabaaabbba) (b := SqPack.T5.Cell19.CutGn.S2b016958e3ba50a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b016958e3ba50a4.valid
theorem cents1aaaabaaabbba : SqPack.T5.Cell19.CutGn.S2b016958e3ba50a4.fees.pass 15 5 (select hg1aaaabaaabbba hw) (select vg1aaaabaaabbba vw) = true := by decide +kernel
theorem g1aaaabaaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbba hg1aaaabaaabbba vg1aaaabaaabbba cents1aaaabaaabbba
noncomputable def r1aaaabaaabbbb : Panel := {r1aaaabaaabbb with xl := r1aaaabaaabbb.xl.mid r1aaaabaaabbb.xr}
noncomputable def r1aaaabaaabbbba : Panel := {r1aaaabaaabbbb with yr := r1aaaabaaabbbb.yl.mid r1aaaabaaabbbb.yr}
noncomputable def r1aaaabaaabbbbaa : Panel := {r1aaaabaaabbbba with xr := r1aaaabaaabbbba.xl.mid r1aaaabaaabbbba.xr}
noncomputable def hg1aaaabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbaa : SqPack.T5.Cell19.CutGn.S5d2ad211bc761922.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbaa = true := by rw [panel_eq (a := r1aaaabaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S5d2ad211bc761922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d2ad211bc761922.valid
theorem cents1aaaabaaabbbbaa : SqPack.T5.Cell19.CutGn.S5d2ad211bc761922.fees.pass 15 5 (select hg1aaaabaaabbbbaa hw) (select vg1aaaabaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbaa hg1aaaabaaabbbbaa vg1aaaabaaabbbbaa cents1aaaabaaabbbbaa
noncomputable def r1aaaabaaabbbbab : Panel := {r1aaaabaaabbbba with xl := r1aaaabaaabbbba.xl.mid r1aaaabaaabbbba.xr}
noncomputable def r1aaaabaaabbbbaba : Panel := {r1aaaabaaabbbbab with yr := r1aaaabaaabbbbab.yl.mid r1aaaabaaabbbbab.yr}
noncomputable def r1aaaabaaabbbbabaa : Panel := {r1aaaabaaabbbbaba with xr := r1aaaabaaabbbbaba.xl.mid r1aaaabaaabbbbaba.xr}
noncomputable def hg1aaaabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbabaa : SqPack.T5.Cell19.CutGn.Sd99c3a2972e32e48.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbabaa = true := by rw [panel_eq (a := r1aaaabaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sd99c3a2972e32e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd99c3a2972e32e48.valid
theorem cents1aaaabaaabbbbabaa : SqPack.T5.Cell19.CutGn.Sd99c3a2972e32e48.fees.pass 15 5 (select hg1aaaabaaabbbbabaa hw) (select vg1aaaabaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaaabbbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbabaa hg1aaaabaaabbbbabaa vg1aaaabaaabbbbabaa cents1aaaabaaabbbbabaa
noncomputable def r1aaaabaaabbbbabab : Panel := {r1aaaabaaabbbbaba with xl := r1aaaabaaabbbbaba.xl.mid r1aaaabaaabbbbaba.xr}
noncomputable def hg1aaaabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbabab : SqPack.T5.Cell19.CutGn.S828ca906c96e5fcd.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbabab = true := by rw [panel_eq (a := r1aaaabaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S828ca906c96e5fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S828ca906c96e5fcd.valid
theorem cents1aaaabaaabbbbabab : SqPack.T5.Cell19.CutGn.S828ca906c96e5fcd.fees.pass 15 5 (select hg1aaaabaaabbbbabab hw) (select vg1aaaabaaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabaaabbbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbabab hg1aaaabaaabbbbabab vg1aaaabaaabbbbabab cents1aaaabaaabbbbabab
theorem g1aaaabaaabbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbaba := cutX (region := r1aaaabaaabbbbaba) g1aaaabaaabbbbabaa g1aaaabaaabbbbabab
noncomputable def r1aaaabaaabbbbabb : Panel := {r1aaaabaaabbbbab with yl := r1aaaabaaabbbbab.yl.mid r1aaaabaaabbbbab.yr}
noncomputable def hg1aaaabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbabb : SqPack.T5.Cell19.CutGn.Sf13953787d1eb318.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbabb = true := by rw [panel_eq (a := r1aaaabaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf13953787d1eb318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf13953787d1eb318.valid
theorem cents1aaaabaaabbbbabb : SqPack.T5.Cell19.CutGn.Sf13953787d1eb318.fees.pass 15 5 (select hg1aaaabaaabbbbabb hw) (select vg1aaaabaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabaaabbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbabb hg1aaaabaaabbbbabb vg1aaaabaaabbbbabb cents1aaaabaaabbbbabb
theorem g1aaaabaaabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbab := cutY (region := r1aaaabaaabbbbab) g1aaaabaaabbbbaba g1aaaabaaabbbbabb
theorem g1aaaabaaabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbba := cutX (region := r1aaaabaaabbbba) g1aaaabaaabbbbaa g1aaaabaaabbbbab
noncomputable def r1aaaabaaabbbbb : Panel := {r1aaaabaaabbbb with yl := r1aaaabaaabbbb.yl.mid r1aaaabaaabbbb.yr}
noncomputable def r1aaaabaaabbbbba : Panel := {r1aaaabaaabbbbb with xr := r1aaaabaaabbbbb.xl.mid r1aaaabaaabbbbb.xr}
noncomputable def hg1aaaabaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbba : SqPack.T5.Cell19.CutGn.S34e218fa62030652.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbba = true := by rw [panel_eq (a := r1aaaabaaabbbbba) (b := SqPack.T5.Cell19.CutGn.S34e218fa62030652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34e218fa62030652.valid
theorem cents1aaaabaaabbbbba : SqPack.T5.Cell19.CutGn.S34e218fa62030652.fees.pass 15 5 (select hg1aaaabaaabbbbba hw) (select vg1aaaabaaabbbbba vw) = true := by decide +kernel
theorem g1aaaabaaabbbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbba hg1aaaabaaabbbbba vg1aaaabaaabbbbba cents1aaaabaaabbbbba
noncomputable def r1aaaabaaabbbbbb : Panel := {r1aaaabaaabbbbb with xl := r1aaaabaaabbbbb.xl.mid r1aaaabaaabbbbb.xr}
noncomputable def hg1aaaabaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbb : SqPack.T5.Cell19.CutGn.S12c2af2ac29afbba.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbb = true := by rw [panel_eq (a := r1aaaabaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S12c2af2ac29afbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12c2af2ac29afbba.valid
theorem cents1aaaabaaabbbbbb : SqPack.T5.Cell19.CutGn.S12c2af2ac29afbba.fees.pass 15 5 (select hg1aaaabaaabbbbbb hw) (select vg1aaaabaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbb hg1aaaabaaabbbbbb vg1aaaabaaabbbbbb cents1aaaabaaabbbbbb
theorem g1aaaabaaabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbbb := cutX (region := r1aaaabaaabbbbb) g1aaaabaaabbbbba g1aaaabaaabbbbbb
theorem g1aaaabaaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbbb := cutY (region := r1aaaabaaabbbb) g1aaaabaaabbbba g1aaaabaaabbbbb
theorem g1aaaabaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabbb := cutX (region := r1aaaabaaabbb) g1aaaabaaabbba g1aaaabaaabbbb
theorem g1aaaabaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaaabb := cutY (region := r1aaaabaaabb) g1aaaabaaabba g1aaaabaaabbb
theorem g1aaaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaaab := cutX (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaaa := cutY (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
#print axioms g1aaaabaaa
end SqPack.T5.Cell19.Cut15N5B0
