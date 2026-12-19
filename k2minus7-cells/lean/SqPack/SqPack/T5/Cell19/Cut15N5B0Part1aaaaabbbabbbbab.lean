import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn82
import SqPack.T5.Cell19.CutGn83
import SqPack.T5.Cell19.CutGn84
import SqPack.T5.Cell19.CutGn85
import SqPack.T5.Cell19.CutGn86
import SqPack.T5.Cell19.CutGn87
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
noncomputable def r1aaaaabbbabbbbab : Panel := {r1aaaaabbbabbbba with yl := r1aaaaabbbabbbba.yl.mid r1aaaaabbbabbbba.yr}
noncomputable def r1aaaaabbbabbbbaba : Panel := {r1aaaaabbbabbbbab with xr := r1aaaaabbbabbbbab.xl.mid r1aaaaabbbabbbbab.xr}
noncomputable def r1aaaaabbbabbbbabaa : Panel := {r1aaaaabbbabbbbaba with yr := r1aaaaabbbabbbbaba.yl.mid r1aaaaabbbabbbbaba.yr}
noncomputable def hg1aaaaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabaa : SqPack.T5.Cell19.CutGn.S4072a6f9a0994da9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S4072a6f9a0994da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4072a6f9a0994da9.valid
theorem cents1aaaaabbbabbbbabaa : SqPack.T5.Cell19.CutGn.S4072a6f9a0994da9.fees.pass 15 5 (select hg1aaaaabbbabbbbabaa hw) (select vg1aaaaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabaa hg1aaaaabbbabbbbabaa vg1aaaaabbbabbbbabaa cents1aaaaabbbabbbbabaa
noncomputable def r1aaaaabbbabbbbabab : Panel := {r1aaaaabbbabbbbaba with yl := r1aaaaabbbabbbbaba.yl.mid r1aaaaabbbabbbbaba.yr}
noncomputable def r1aaaaabbbabbbbababa : Panel := {r1aaaaabbbabbbbabab with xr := r1aaaaabbbabbbbabab.xl.mid r1aaaaabbbabbbbabab.xr}
noncomputable def hg1aaaaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababa : SqPack.T5.Cell19.CutGn.S7595cb33b04f9ef3.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababa = true := by rw [panel_eq (a := r1aaaaabbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S7595cb33b04f9ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7595cb33b04f9ef3.valid
theorem cents1aaaaabbbabbbbababa : SqPack.T5.Cell19.CutGn.S7595cb33b04f9ef3.fees.pass 15 5 (select hg1aaaaabbbabbbbababa hw) (select vg1aaaaabbbabbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababa hg1aaaaabbbabbbbababa vg1aaaaabbbabbbbababa cents1aaaaabbbabbbbababa
noncomputable def r1aaaaabbbabbbbababb : Panel := {r1aaaaabbbabbbbabab with xl := r1aaaaabbbabbbbabab.xl.mid r1aaaaabbbabbbbabab.xr}
noncomputable def r1aaaaabbbabbbbababba : Panel := {r1aaaaabbbabbbbababb with yr := r1aaaaabbbabbbbababb.yl.mid r1aaaaabbbabbbbababb.yr}
noncomputable def r1aaaaabbbabbbbababbaa : Panel := {r1aaaaabbbabbbbababba with xr := r1aaaaabbbabbbbababba.xl.mid r1aaaaabbbabbbbababba.xr}
noncomputable def hg1aaaaabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbaa : SqPack.T5.Cell19.CutGn.Se102f212bd6ea7f2.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Se102f212bd6ea7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se102f212bd6ea7f2.valid
theorem cents1aaaaabbbabbbbababbaa : SqPack.T5.Cell19.CutGn.Se102f212bd6ea7f2.fees.pass 15 5 (select hg1aaaaabbbabbbbababbaa hw) (select vg1aaaaabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbaa hg1aaaaabbbabbbbababbaa vg1aaaaabbbabbbbababbaa cents1aaaaabbbabbbbababbaa
noncomputable def r1aaaaabbbabbbbababbab : Panel := {r1aaaaabbbabbbbababba with xl := r1aaaaabbbabbbbababba.xl.mid r1aaaaabbbabbbbababba.xr}
noncomputable def r1aaaaabbbabbbbababbaba : Panel := {r1aaaaabbbabbbbababbab with yr := r1aaaaabbbabbbbababbab.yl.mid r1aaaaabbbabbbbababbab.yr}
noncomputable def r1aaaaabbbabbbbababbabaa : Panel := {r1aaaaabbbabbbbababbaba with xr := r1aaaaabbbabbbbababbaba.xl.mid r1aaaaabbbabbbbababbaba.xr}
noncomputable def hg1aaaaabbbabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbabaa : SqPack.T5.Cell19.CutGn.S7c08b825a1af6f8e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbabaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S7c08b825a1af6f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c08b825a1af6f8e.valid
theorem cents1aaaaabbbabbbbababbabaa : SqPack.T5.Cell19.CutGn.S7c08b825a1af6f8e.fees.pass 15 5 (select hg1aaaaabbbabbbbababbabaa hw) (select vg1aaaaabbbabbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbabaa hg1aaaaabbbabbbbababbabaa vg1aaaaabbbabbbbababbabaa cents1aaaaabbbabbbbababbabaa
noncomputable def r1aaaaabbbabbbbababbabab : Panel := {r1aaaaabbbabbbbababbaba with xl := r1aaaaabbbabbbbababbaba.xl.mid r1aaaaabbbabbbbababbaba.xr}
noncomputable def r1aaaaabbbabbbbababbababa : Panel := {r1aaaaabbbabbbbababbabab with yr := r1aaaaabbbabbbbababbabab.yl.mid r1aaaaabbbabbbbababbabab.yr}
noncomputable def hg1aaaaabbbabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbababa : SqPack.T5.Cell19.CutGn.S469da822b3b6fc98.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbababa = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S469da822b3b6fc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S469da822b3b6fc98.valid
theorem cents1aaaaabbbabbbbababbababa : SqPack.T5.Cell19.CutGn.S469da822b3b6fc98.fees.pass 15 5 (select hg1aaaaabbbabbbbababbababa hw) (select vg1aaaaabbbabbbbababbababa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbababa hg1aaaaabbbabbbbababbababa vg1aaaaabbbabbbbababbababa cents1aaaaabbbabbbbababbababa
noncomputable def r1aaaaabbbabbbbababbababb : Panel := {r1aaaaabbbabbbbababbabab with yl := r1aaaaabbbabbbbababbabab.yl.mid r1aaaaabbbabbbbababbabab.yr}
noncomputable def r1aaaaabbbabbbbababbababba : Panel := {r1aaaaabbbabbbbababbababb with xr := r1aaaaabbbabbbbababbababb.xl.mid r1aaaaabbbabbbbababbababb.xr}
noncomputable def hg1aaaaabbbabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbababba : SqPack.T5.Cell19.CutGn.Scae3ffe188ac3786.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbababba = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Scae3ffe188ac3786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scae3ffe188ac3786.valid
theorem cents1aaaaabbbabbbbababbababba : SqPack.T5.Cell19.CutGn.Scae3ffe188ac3786.fees.pass 15 5 (select hg1aaaaabbbabbbbababbababba hw) (select vg1aaaaabbbabbbbababbababba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbababba hg1aaaaabbbabbbbababbababba vg1aaaaabbbabbbbababbababba cents1aaaaabbbabbbbababbababba
noncomputable def r1aaaaabbbabbbbababbababbb : Panel := {r1aaaaabbbabbbbababbababb with xl := r1aaaaabbbabbbbababbababb.xl.mid r1aaaaabbbabbbbababbababb.xr}
noncomputable def hg1aaaaabbbabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S310c04096bbac9f6.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbababbb = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S310c04096bbac9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S310c04096bbac9f6.valid
theorem cents1aaaaabbbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S310c04096bbac9f6.fees.pass 15 5 (select hg1aaaaabbbabbbbababbababbb hw) (select vg1aaaaabbbabbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbababbb hg1aaaaabbbabbbbababbababbb vg1aaaaabbbabbbbababbababbb cents1aaaaabbbabbbbababbababbb
theorem g1aaaaabbbabbbbababbababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbababb := cutX (region := r1aaaaabbbabbbbababbababb) g1aaaaabbbabbbbababbababba g1aaaaabbbabbbbababbababbb
theorem g1aaaaabbbabbbbababbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabab := cutY (region := r1aaaaabbbabbbbababbabab) g1aaaaabbbabbbbababbababa g1aaaaabbbabbbbababbababb
theorem g1aaaaabbbabbbbababbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbaba := cutX (region := r1aaaaabbbabbbbababbaba) g1aaaaabbbabbbbababbabaa g1aaaaabbbabbbbababbabab
noncomputable def r1aaaaabbbabbbbababbabb : Panel := {r1aaaaabbbabbbbababbab with yl := r1aaaaabbbabbbbababbab.yl.mid r1aaaaabbbabbbbababbab.yr}
noncomputable def r1aaaaabbbabbbbababbabba : Panel := {r1aaaaabbbabbbbababbabb with xr := r1aaaaabbbabbbbababbabb.xl.mid r1aaaaabbbabbbbababbabb.xr}
noncomputable def hg1aaaaabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S738c5e8bf0d22428.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbabba = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S738c5e8bf0d22428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S738c5e8bf0d22428.valid
theorem cents1aaaaabbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S738c5e8bf0d22428.fees.pass 15 5 (select hg1aaaaabbbabbbbababbabba hw) (select vg1aaaaabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbabba hg1aaaaabbbabbbbababbabba vg1aaaaabbbabbbbababbabba cents1aaaaabbbabbbbababbabba
noncomputable def r1aaaaabbbabbbbababbabbb : Panel := {r1aaaaabbbabbbbababbabb with xl := r1aaaaabbbabbbbababbabb.xl.mid r1aaaaabbbabbbbababbabb.xr}
noncomputable def r1aaaaabbbabbbbababbabbba : Panel := {r1aaaaabbbabbbbababbabbb with yr := r1aaaaabbbabbbbababbabbb.yl.mid r1aaaaabbbabbbbababbabbb.yr}
noncomputable def r1aaaaabbbabbbbababbabbbaa : Panel := {r1aaaaabbbabbbbababbabbba with xr := r1aaaaabbbabbbbababbabbba.xl.mid r1aaaaabbbabbbbababbabbba.xr}
noncomputable def hg1aaaaabbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sf4d7c28c967e1ef1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sf4d7c28c967e1ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4d7c28c967e1ef1.valid
theorem cents1aaaaabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sf4d7c28c967e1ef1.fees.pass 15 5 (select hg1aaaaabbbabbbbababbabbbaa hw) (select vg1aaaaabbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbabbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbabbbaa hg1aaaaabbbabbbbababbabbbaa vg1aaaaabbbabbbbababbabbbaa cents1aaaaabbbabbbbababbabbbaa
noncomputable def r1aaaaabbbabbbbababbabbbab : Panel := {r1aaaaabbbabbbbababbabbba with xl := r1aaaaabbbabbbbababbabbba.xl.mid r1aaaaabbbabbbbababbabbba.xr}
noncomputable def hg1aaaaabbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Seb35599ed4834c98.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Seb35599ed4834c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb35599ed4834c98.valid
theorem cents1aaaaabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Seb35599ed4834c98.fees.pass 15 5 (select hg1aaaaabbbabbbbababbabbbab hw) (select vg1aaaaabbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbabbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbabbbab hg1aaaaabbbabbbbababbabbbab vg1aaaaabbbabbbbababbabbbab cents1aaaaabbbabbbbababbabbbab
theorem g1aaaaabbbabbbbababbabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabbba := cutX (region := r1aaaaabbbabbbbababbabbba) g1aaaaabbbabbbbababbabbbaa g1aaaaabbbabbbbababbabbbab
noncomputable def r1aaaaabbbabbbbababbabbbb : Panel := {r1aaaaabbbabbbbababbabbb with yl := r1aaaaabbbabbbbababbabbb.yl.mid r1aaaaabbbabbbbababbabbb.yr}
noncomputable def hg1aaaaabbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sa575a852c7b3ed05.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sa575a852c7b3ed05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa575a852c7b3ed05.valid
theorem cents1aaaaabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sa575a852c7b3ed05.fees.pass 15 5 (select hg1aaaaabbbabbbbababbabbbb hw) (select vg1aaaaabbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbabbbb hg1aaaaabbbabbbbababbabbbb vg1aaaaabbbabbbbababbabbbb cents1aaaaabbbabbbbababbabbbb
theorem g1aaaaabbbabbbbababbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabbb := cutY (region := r1aaaaabbbabbbbababbabbb) g1aaaaabbbabbbbababbabbba g1aaaaabbbabbbbababbabbbb
theorem g1aaaaabbbabbbbababbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabb := cutX (region := r1aaaaabbbabbbbababbabb) g1aaaaabbbabbbbababbabba g1aaaaabbbabbbbababbabbb
theorem g1aaaaabbbabbbbababbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbab := cutY (region := r1aaaaabbbabbbbababbab) g1aaaaabbbabbbbababbaba g1aaaaabbbabbbbababbabb
theorem g1aaaaabbbabbbbababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababba := cutX (region := r1aaaaabbbabbbbababba) g1aaaaabbbabbbbababbaa g1aaaaabbbabbbbababbab
noncomputable def r1aaaaabbbabbbbababbb : Panel := {r1aaaaabbbabbbbababb with yl := r1aaaaabbbabbbbababb.yl.mid r1aaaaabbbabbbbababb.yr}
noncomputable def r1aaaaabbbabbbbababbba : Panel := {r1aaaaabbbabbbbababbb with xr := r1aaaaabbbabbbbababbb.xl.mid r1aaaaabbbabbbbababbb.xr}
noncomputable def hg1aaaaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbba : SqPack.T5.Cell19.CutGn.Se5344a7233990274.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbba = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Se5344a7233990274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5344a7233990274.valid
theorem cents1aaaaabbbabbbbababbba : SqPack.T5.Cell19.CutGn.Se5344a7233990274.fees.pass 15 5 (select hg1aaaaabbbabbbbababbba hw) (select vg1aaaaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbba hg1aaaaabbbabbbbababbba vg1aaaaabbbabbbbababbba cents1aaaaabbbabbbbababbba
noncomputable def r1aaaaabbbabbbbababbbb : Panel := {r1aaaaabbbabbbbababbb with xl := r1aaaaabbbabbbbababbb.xl.mid r1aaaaabbbabbbbababbb.xr}
noncomputable def r1aaaaabbbabbbbababbbba : Panel := {r1aaaaabbbabbbbababbbb with yr := r1aaaaabbbabbbbababbbb.yl.mid r1aaaaabbbabbbbababbbb.yr}
noncomputable def r1aaaaabbbabbbbababbbbaa : Panel := {r1aaaaabbbabbbbababbbba with xr := r1aaaaabbbabbbbababbbba.xl.mid r1aaaaabbbabbbbababbbba.xr}
noncomputable def hg1aaaaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S7c44fc2e9bc6f784.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S7c44fc2e9bc6f784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c44fc2e9bc6f784.valid
theorem cents1aaaaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S7c44fc2e9bc6f784.fees.pass 15 5 (select hg1aaaaabbbabbbbababbbbaa hw) (select vg1aaaaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbbaa hg1aaaaabbbabbbbababbbbaa vg1aaaaabbbabbbbababbbbaa cents1aaaaabbbabbbbababbbbaa
noncomputable def r1aaaaabbbabbbbababbbbab : Panel := {r1aaaaabbbabbbbababbbba with xl := r1aaaaabbbabbbbababbbba.xl.mid r1aaaaabbbabbbbababbbba.xr}
noncomputable def hg1aaaaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S3e1efbbd74c748d9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbbab = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S3e1efbbd74c748d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e1efbbd74c748d9.valid
theorem cents1aaaaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S3e1efbbd74c748d9.fees.pass 15 5 (select hg1aaaaabbbabbbbababbbbab hw) (select vg1aaaaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbbab hg1aaaaabbbabbbbababbbbab vg1aaaaabbbabbbbababbbbab cents1aaaaabbbabbbbababbbbab
theorem g1aaaaabbbabbbbababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbba := cutX (region := r1aaaaabbbabbbbababbbba) g1aaaaabbbabbbbababbbbaa g1aaaaabbbabbbbababbbbab
noncomputable def r1aaaaabbbabbbbababbbbb : Panel := {r1aaaaabbbabbbbababbbb with yl := r1aaaaabbbabbbbababbbb.yl.mid r1aaaaabbbabbbbababbbb.yr}
noncomputable def r1aaaaabbbabbbbababbbbba : Panel := {r1aaaaabbbabbbbababbbbb with xr := r1aaaaabbbabbbbababbbbb.xl.mid r1aaaaabbbabbbbababbbbb.xr}
noncomputable def r1aaaaabbbabbbbababbbbbaa : Panel := {r1aaaaabbbabbbbababbbbba with yr := r1aaaaabbbabbbbababbbbba.yl.mid r1aaaaabbbabbbbababbbbba.yr}
noncomputable def hg1aaaaabbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sf305f40f6a9f235b.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf305f40f6a9f235b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf305f40f6a9f235b.valid
theorem cents1aaaaabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sf305f40f6a9f235b.fees.pass 15 5 (select hg1aaaaabbbabbbbababbbbbaa hw) (select vg1aaaaabbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbbbaa hg1aaaaabbbabbbbababbbbbaa vg1aaaaabbbabbbbababbbbbaa cents1aaaaabbbabbbbababbbbbaa
noncomputable def r1aaaaabbbabbbbababbbbbab : Panel := {r1aaaaabbbabbbbababbbbba with yl := r1aaaaabbbabbbbababbbbba.yl.mid r1aaaaabbbabbbbababbbbba.yr}
noncomputable def r1aaaaabbbabbbbababbbbbaba : Panel := {r1aaaaabbbabbbbababbbbbab with xr := r1aaaaabbbabbbbababbbbbab.xl.mid r1aaaaabbbabbbbababbbbbab.xr}
noncomputable def hg1aaaaabbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Scd7770c180f04044.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Scd7770c180f04044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd7770c180f04044.valid
theorem cents1aaaaabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Scd7770c180f04044.fees.pass 15 5 (select hg1aaaaabbbabbbbababbbbbaba hw) (select vg1aaaaabbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbbbaba hg1aaaaabbbabbbbababbbbbaba vg1aaaaabbbabbbbababbbbbaba cents1aaaaabbbabbbbababbbbbaba
noncomputable def r1aaaaabbbabbbbababbbbbabb : Panel := {r1aaaaabbbabbbbababbbbbab with xl := r1aaaaabbbabbbbababbbbbab.xl.mid r1aaaaabbbabbbbababbbbbab.xr}
noncomputable def hg1aaaaabbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S931b6cbd8ca0ccf6.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S931b6cbd8ca0ccf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S931b6cbd8ca0ccf6.valid
theorem cents1aaaaabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S931b6cbd8ca0ccf6.fees.pass 15 5 (select hg1aaaaabbbabbbbababbbbbabb hw) (select vg1aaaaabbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbbbabb hg1aaaaabbbabbbbababbbbbabb vg1aaaaabbbabbbbababbbbbabb cents1aaaaabbbabbbbababbbbbabb
theorem g1aaaaabbbabbbbababbbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbab := cutX (region := r1aaaaabbbabbbbababbbbbab) g1aaaaabbbabbbbababbbbbaba g1aaaaabbbabbbbababbbbbabb
theorem g1aaaaabbbabbbbababbbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbba := cutY (region := r1aaaaabbbabbbbababbbbba) g1aaaaabbbabbbbababbbbbaa g1aaaaabbbabbbbababbbbbab
noncomputable def r1aaaaabbbabbbbababbbbbb : Panel := {r1aaaaabbbabbbbababbbbb with xl := r1aaaaabbbabbbbababbbbb.xl.mid r1aaaaabbbabbbbababbbbb.xr}
noncomputable def hg1aaaaabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc7147e96415646be.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaabbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sc7147e96415646be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7147e96415646be.valid
theorem cents1aaaaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc7147e96415646be.fees.pass 15 5 (select hg1aaaaabbbabbbbababbbbbb hw) (select vg1aaaaabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbbbb hg1aaaaabbbabbbbababbbbbb vg1aaaaabbbabbbbababbbbbb cents1aaaaabbbabbbbababbbbbb
theorem g1aaaaabbbabbbbababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbb := cutX (region := r1aaaaabbbabbbbababbbbb) g1aaaaabbbabbbbababbbbba g1aaaaabbbabbbbababbbbbb
theorem g1aaaaabbbabbbbababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbb := cutY (region := r1aaaaabbbabbbbababbbb) g1aaaaabbbabbbbababbbba g1aaaaabbbabbbbababbbbb
theorem g1aaaaabbbabbbbababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbb := cutX (region := r1aaaaabbbabbbbababbb) g1aaaaabbbabbbbababbba g1aaaaabbbabbbbababbbb
theorem g1aaaaabbbabbbbababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababb := cutY (region := r1aaaaabbbabbbbababb) g1aaaaabbbabbbbababba g1aaaaabbbabbbbababbb
theorem g1aaaaabbbabbbbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabab := cutX (region := r1aaaaabbbabbbbabab) g1aaaaabbbabbbbababa g1aaaaabbbabbbbababb
theorem g1aaaaabbbabbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaba := cutY (region := r1aaaaabbbabbbbaba) g1aaaaabbbabbbbabaa g1aaaaabbbabbbbabab
noncomputable def r1aaaaabbbabbbbabb : Panel := {r1aaaaabbbabbbbab with xl := r1aaaaabbbabbbbab.xl.mid r1aaaaabbbabbbbab.xr}
noncomputable def r1aaaaabbbabbbbabba : Panel := {r1aaaaabbbabbbbabb with yr := r1aaaaabbbabbbbabb.yl.mid r1aaaaabbbabbbbabb.yr}
noncomputable def r1aaaaabbbabbbbabbaa : Panel := {r1aaaaabbbabbbbabba with xr := r1aaaaabbbabbbbabba.xl.mid r1aaaaabbbabbbbabba.xr}
noncomputable def r1aaaaabbbabbbbabbaaa : Panel := {r1aaaaabbbabbbbabbaa with yr := r1aaaaabbbabbbbabbaa.yl.mid r1aaaaabbbabbbbabbaa.yr}
noncomputable def r1aaaaabbbabbbbabbaaaa : Panel := {r1aaaaabbbabbbbabbaaa with xr := r1aaaaabbbabbbbabbaaa.xl.mid r1aaaaabbbabbbbabbaaa.xr}
noncomputable def r1aaaaabbbabbbbabbaaaaa : Panel := {r1aaaaabbbabbbbabbaaaa with yr := r1aaaaabbbabbbbabbaaaa.yl.mid r1aaaaabbbabbbbabbaaaa.yr}
noncomputable def r1aaaaabbbabbbbabbaaaaaa : Panel := {r1aaaaabbbabbbbabbaaaaa with xr := r1aaaaabbbabbbbabbaaaaa.xl.mid r1aaaaabbbabbbbabbaaaaa.xr}
noncomputable def hg1aaaaabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3148708f39ae831b.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3148708f39ae831b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3148708f39ae831b.valid
theorem cents1aaaaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3148708f39ae831b.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaaaaaa hw) (select vg1aaaaabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaaaaa hg1aaaaabbbabbbbabbaaaaaa vg1aaaaabbbabbbbabbaaaaaa cents1aaaaabbbabbbbabbaaaaaa
noncomputable def r1aaaaabbbabbbbabbaaaaab : Panel := {r1aaaaabbbabbbbabbaaaaa with xl := r1aaaaabbbabbbbabbaaaaa.xl.mid r1aaaaabbbabbbbabbaaaaa.xr}
noncomputable def r1aaaaabbbabbbbabbaaaaaba : Panel := {r1aaaaabbbabbbbabbaaaaab with yr := r1aaaaabbbabbbbabbaaaaab.yl.mid r1aaaaabbbabbbbabbaaaaab.yr}
noncomputable def r1aaaaabbbabbbbabbaaaaabaa : Panel := {r1aaaaabbbabbbbabbaaaaaba with xr := r1aaaaabbbabbbbabbaaaaaba.xl.mid r1aaaaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S5472e452abf3b5de.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5472e452abf3b5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5472e452abf3b5de.valid
theorem cents1aaaaabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S5472e452abf3b5de.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaaaaabaa hw) (select vg1aaaaabbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaaaabaa hg1aaaaabbbabbbbabbaaaaabaa vg1aaaaabbbabbbbabbaaaaabaa cents1aaaaabbbabbbbabbaaaaabaa
noncomputable def r1aaaaabbbabbbbabbaaaaabab : Panel := {r1aaaaabbbabbbbabbaaaaaba with xl := r1aaaaabbbabbbbabbaaaaaba.xl.mid r1aaaaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S8369dd331689f596.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S8369dd331689f596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8369dd331689f596.valid
theorem cents1aaaaabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S8369dd331689f596.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaaaaabab hw) (select vg1aaaaabbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaaaabab hg1aaaaabbbabbbbabbaaaaabab vg1aaaaabbbabbbbabbaaaaabab cents1aaaaabbbabbbbabbaaaaabab
theorem g1aaaaabbbabbbbabbaaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaaba := cutX (region := r1aaaaabbbabbbbabbaaaaaba) g1aaaaabbbabbbbabbaaaaabaa g1aaaaabbbabbbbabbaaaaabab
noncomputable def r1aaaaabbbabbbbabbaaaaabb : Panel := {r1aaaaabbbabbbbabbaaaaab with yl := r1aaaaabbbabbbbabbaaaaab.yl.mid r1aaaaabbbabbbbabbaaaaab.yr}
noncomputable def hg1aaaaabbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S51f81a4d79ca242c.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S51f81a4d79ca242c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51f81a4d79ca242c.valid
theorem cents1aaaaabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S51f81a4d79ca242c.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaaaaabb hw) (select vg1aaaaabbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaaaabb hg1aaaaabbbabbbbabbaaaaabb vg1aaaaabbbabbbbabbaaaaabb cents1aaaaabbbabbbbabbaaaaabb
theorem g1aaaaabbbabbbbabbaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaab := cutY (region := r1aaaaabbbabbbbabbaaaaab) g1aaaaabbbabbbbabbaaaaaba g1aaaaabbbabbbbabbaaaaabb
theorem g1aaaaabbbabbbbabbaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaa := cutX (region := r1aaaaabbbabbbbabbaaaaa) g1aaaaabbbabbbbabbaaaaaa g1aaaaabbbabbbbabbaaaaab
noncomputable def r1aaaaabbbabbbbabbaaaab : Panel := {r1aaaaabbbabbbbabbaaaa with yl := r1aaaaabbbabbbbabbaaaa.yl.mid r1aaaaabbbabbbbabbaaaa.yr}
noncomputable def r1aaaaabbbabbbbabbaaaaba : Panel := {r1aaaaabbbabbbbabbaaaab with xr := r1aaaaabbbabbbbabbaaaab.xl.mid r1aaaaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa9503de73c464254.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa9503de73c464254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9503de73c464254.valid
theorem cents1aaaaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa9503de73c464254.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaaaaba hw) (select vg1aaaaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaaaba hg1aaaaabbbabbbbabbaaaaba vg1aaaaabbbabbbbabbaaaaba cents1aaaaabbbabbbbabbaaaaba
noncomputable def r1aaaaabbbabbbbabbaaaabb : Panel := {r1aaaaabbbabbbbabbaaaab with xl := r1aaaaabbbabbbbabbaaaab.xl.mid r1aaaaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S15459398569a482e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S15459398569a482e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15459398569a482e.valid
theorem cents1aaaaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S15459398569a482e.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaaaabb hw) (select vg1aaaaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaaabb hg1aaaaabbbabbbbabbaaaabb vg1aaaaabbbabbbbabbaaaabb cents1aaaaabbbabbbbabbaaaabb
theorem g1aaaaabbbabbbbabbaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaab := cutX (region := r1aaaaabbbabbbbabbaaaab) g1aaaaabbbabbbbabbaaaaba g1aaaaabbbabbbbabbaaaabb
theorem g1aaaaabbbabbbbabbaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaa := cutY (region := r1aaaaabbbabbbbabbaaaa) g1aaaaabbbabbbbabbaaaaa g1aaaaabbbabbbbabbaaaab
noncomputable def r1aaaaabbbabbbbabbaaab : Panel := {r1aaaaabbbabbbbabbaaa with xl := r1aaaaabbbabbbbabbaaa.xl.mid r1aaaaabbbabbbbabbaaa.xr}
noncomputable def hg1aaaaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sbb5ae04836237440.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaab = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sbb5ae04836237440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb5ae04836237440.valid
theorem cents1aaaaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sbb5ae04836237440.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaaab hw) (select vg1aaaaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaab hg1aaaaabbbabbbbabbaaab vg1aaaaabbbabbbbabbaaab cents1aaaaabbbabbbbabbaaab
theorem g1aaaaabbbabbbbabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaa := cutX (region := r1aaaaabbbabbbbabbaaa) g1aaaaabbbabbbbabbaaaa g1aaaaabbbabbbbabbaaab
noncomputable def r1aaaaabbbabbbbabbaab : Panel := {r1aaaaabbbabbbbabbaa with yl := r1aaaaabbbabbbbabbaa.yl.mid r1aaaaabbbabbbbabbaa.yr}
noncomputable def r1aaaaabbbabbbbabbaaba : Panel := {r1aaaaabbbabbbbabbaab with xr := r1aaaaabbbabbbbabbaab.xl.mid r1aaaaabbbabbbbabbaab.xr}
noncomputable def r1aaaaabbbabbbbabbaabaa : Panel := {r1aaaaabbbabbbbabbaaba with yr := r1aaaaabbbabbbbabbaaba.yl.mid r1aaaaabbbabbbbabbaaba.yr}
noncomputable def r1aaaaabbbabbbbabbaabaaa : Panel := {r1aaaaabbbabbbbabbaabaa with xr := r1aaaaabbbabbbbabbaabaa.xl.mid r1aaaaabbbabbbbabbaabaa.xr}
noncomputable def r1aaaaabbbabbbbabbaabaaaa : Panel := {r1aaaaabbbabbbbabbaabaaa with yr := r1aaaaabbbabbbbabbaabaaa.yl.mid r1aaaaabbbabbbbabbaabaaa.yr}
noncomputable def r1aaaaabbbabbbbabbaabaaaaa : Panel := {r1aaaaabbbabbbbabbaabaaaa with xr := r1aaaaabbbabbbbabbaabaaaa.xl.mid r1aaaaabbbabbbbabbaabaaaa.xr}
noncomputable def hg1aaaaabbbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S10ac0b35b40f569e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S10ac0b35b40f569e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10ac0b35b40f569e.valid
theorem cents1aaaaabbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S10ac0b35b40f569e.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaabaaaaa hw) (select vg1aaaaabbbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaabaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaabaaaaa hg1aaaaabbbabbbbabbaabaaaaa vg1aaaaabbbabbbbabbaabaaaaa cents1aaaaabbbabbbbabbaabaaaaa
noncomputable def r1aaaaabbbabbbbabbaabaaaab : Panel := {r1aaaaabbbabbbbabbaabaaaa with xl := r1aaaaabbbabbbbabbaabaaaa.xl.mid r1aaaaabbbabbbbabbaabaaaa.xr}
noncomputable def hg1aaaaabbbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Scbb494287b35d7a1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Scbb494287b35d7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbb494287b35d7a1.valid
theorem cents1aaaaabbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Scbb494287b35d7a1.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaabaaaab hw) (select vg1aaaaabbbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaabaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaabaaaab hg1aaaaabbbabbbbabbaabaaaab vg1aaaaabbbabbbbabbaabaaaab cents1aaaaabbbabbbbabbaabaaaab
theorem g1aaaaabbbabbbbabbaabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaaa := cutX (region := r1aaaaabbbabbbbabbaabaaaa) g1aaaaabbbabbbbabbaabaaaaa g1aaaaabbbabbbbabbaabaaaab
noncomputable def r1aaaaabbbabbbbabbaabaaab : Panel := {r1aaaaabbbabbbbabbaabaaa with yl := r1aaaaabbbabbbbabbaabaaa.yl.mid r1aaaaabbbabbbbabbaabaaa.yr}
noncomputable def r1aaaaabbbabbbbabbaabaaaba : Panel := {r1aaaaabbbabbbbabbaabaaab with xr := r1aaaaabbbabbbbabbaabaaab.xl.mid r1aaaaabbbabbbbabbaabaaab.xr}
noncomputable def hg1aaaaabbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S8a2d3683f0381794.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S8a2d3683f0381794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a2d3683f0381794.valid
theorem cents1aaaaabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S8a2d3683f0381794.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaabaaaba hw) (select vg1aaaaabbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaabaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaabaaaba hg1aaaaabbbabbbbabbaabaaaba vg1aaaaabbbabbbbabbaabaaaba cents1aaaaabbbabbbbabbaabaaaba
noncomputable def r1aaaaabbbabbbbabbaabaaabb : Panel := {r1aaaaabbbabbbbabbaabaaab with xl := r1aaaaabbbabbbbabbaabaaab.xl.mid r1aaaaabbbabbbbabbaabaaab.xr}
noncomputable def hg1aaaaabbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sdcc2361040372505.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sdcc2361040372505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcc2361040372505.valid
theorem cents1aaaaabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sdcc2361040372505.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaabaaabb hw) (select vg1aaaaabbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaabaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaabaaabb hg1aaaaabbbabbbbabbaabaaabb vg1aaaaabbbabbbbabbaabaaabb cents1aaaaabbbabbbbabbaabaaabb
theorem g1aaaaabbbabbbbabbaabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaab := cutX (region := r1aaaaabbbabbbbabbaabaaab) g1aaaaabbbabbbbabbaabaaaba g1aaaaabbbabbbbabbaabaaabb
theorem g1aaaaabbbabbbbabbaabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaa := cutY (region := r1aaaaabbbabbbbabbaabaaa) g1aaaaabbbabbbbabbaabaaaa g1aaaaabbbabbbbabbaabaaab
noncomputable def r1aaaaabbbabbbbabbaabaab : Panel := {r1aaaaabbbabbbbabbaabaa with xl := r1aaaaabbbabbbbabbaabaa.xl.mid r1aaaaabbbabbbbabbaabaa.xr}
noncomputable def hg1aaaaabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S3ac7a4746c580a2e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S3ac7a4746c580a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ac7a4746c580a2e.valid
theorem cents1aaaaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S3ac7a4746c580a2e.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaabaab hw) (select vg1aaaaabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaabaab hg1aaaaabbbabbbbabbaabaab vg1aaaaabbbabbbbabbaabaab cents1aaaaabbbabbbbabbaabaab
theorem g1aaaaabbbabbbbabbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaa := cutX (region := r1aaaaabbbabbbbabbaabaa) g1aaaaabbbabbbbabbaabaaa g1aaaaabbbabbbbabbaabaab
noncomputable def r1aaaaabbbabbbbabbaabab : Panel := {r1aaaaabbbabbbbabbaaba with yl := r1aaaaabbbabbbbabbaaba.yl.mid r1aaaaabbbabbbbabbaaba.yr}
noncomputable def hg1aaaaabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S0aeb17c090ada19f.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaabab = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S0aeb17c090ada19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aeb17c090ada19f.valid
theorem cents1aaaaabbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S0aeb17c090ada19f.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaabab hw) (select vg1aaaaabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaabab hg1aaaaabbbabbbbabbaabab vg1aaaaabbbabbbbabbaabab cents1aaaaabbbabbbbabbaabab
theorem g1aaaaabbbabbbbabbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaba := cutY (region := r1aaaaabbbabbbbabbaaba) g1aaaaabbbabbbbabbaabaa g1aaaaabbbabbbbabbaabab
noncomputable def r1aaaaabbbabbbbabbaabb : Panel := {r1aaaaabbbabbbbabbaab with xl := r1aaaaabbbabbbbabbaab.xl.mid r1aaaaabbbabbbbabbaab.xr}
noncomputable def hg1aaaaabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S6b7f42bb61d64588.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaabb = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S6b7f42bb61d64588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b7f42bb61d64588.valid
theorem cents1aaaaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S6b7f42bb61d64588.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaabb hw) (select vg1aaaaabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaabb hg1aaaaabbbabbbbabbaabb vg1aaaaabbbabbbbabbaabb cents1aaaaabbbabbbbabbaabb
theorem g1aaaaabbbabbbbabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaab := cutX (region := r1aaaaabbbabbbbabbaab) g1aaaaabbbabbbbabbaaba g1aaaaabbbabbbbabbaabb
theorem g1aaaaabbbabbbbabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaa := cutY (region := r1aaaaabbbabbbbabbaa) g1aaaaabbbabbbbabbaaa g1aaaaabbbabbbbabbaab
noncomputable def r1aaaaabbbabbbbabbab : Panel := {r1aaaaabbbabbbbabba with xl := r1aaaaabbbabbbbabba.xl.mid r1aaaaabbbabbbbabba.xr}
noncomputable def hg1aaaaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbab : SqPack.T5.Cell19.CutGn.S54bb28a9e5f487ee.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbab = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S54bb28a9e5f487ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54bb28a9e5f487ee.valid
theorem cents1aaaaabbbabbbbabbab : SqPack.T5.Cell19.CutGn.S54bb28a9e5f487ee.fees.pass 15 5 (select hg1aaaaabbbabbbbabbab hw) (select vg1aaaaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbab hg1aaaaabbbabbbbabbab vg1aaaaabbbabbbbabbab cents1aaaaabbbabbbbabbab
theorem g1aaaaabbbabbbbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabba := cutX (region := r1aaaaabbbabbbbabba) g1aaaaabbbabbbbabbaa g1aaaaabbbabbbbabbab
noncomputable def r1aaaaabbbabbbbabbb : Panel := {r1aaaaabbbabbbbabb with yl := r1aaaaabbbabbbbabb.yl.mid r1aaaaabbbabbbbabb.yr}
noncomputable def hg1aaaaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbb : SqPack.T5.Cell19.CutGn.S386001764cd945e2.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbb = true := by rw [panel_eq (a := r1aaaaabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S386001764cd945e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S386001764cd945e2.valid
theorem cents1aaaaabbbabbbbabbb : SqPack.T5.Cell19.CutGn.S386001764cd945e2.fees.pass 15 5 (select hg1aaaaabbbabbbbabbb hw) (select vg1aaaaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbb hg1aaaaabbbabbbbabbb vg1aaaaabbbabbbbabbb cents1aaaaabbbabbbbabbb
theorem g1aaaaabbbabbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabb := cutY (region := r1aaaaabbbabbbbabb) g1aaaaabbbabbbbabba g1aaaaabbbabbbbabbb
theorem g1aaaaabbbabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbab := cutX (region := r1aaaaabbbabbbbab) g1aaaaabbbabbbbaba g1aaaaabbbabbbbabb
#print axioms g1aaaaabbbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
