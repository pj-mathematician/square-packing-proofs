import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn114
import SqPack.T5.Cell19.CutGn116
import SqPack.T5.Cell19.CutGn117
import SqPack.T5.Cell19.CutGn118
import SqPack.T5.Cell19.CutGn119
import SqPack.T5.Cell19.CutGn120
import SqPack.T5.Cell19.CutGn121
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
noncomputable def r1aaaabaabababbba : Panel := {r1aaaabaabababbb with yr := r1aaaabaabababbb.yl.mid r1aaaabaabababbb.yr}
noncomputable def r1aaaabaabababbbaa : Panel := {r1aaaabaabababbba with xr := r1aaaabaabababbba.xl.mid r1aaaabaabababbba.xr}
noncomputable def r1aaaabaabababbbaaa : Panel := {r1aaaabaabababbbaa with yr := r1aaaabaabababbbaa.yl.mid r1aaaabaabababbbaa.yr}
noncomputable def hg1aaaabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaaa : SqPack.T5.Cell19.CutGn.S15174896afe2ac75.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaaa = true := by rw [panel_eq (a := r1aaaabaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S15174896afe2ac75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15174896afe2ac75.valid
theorem cents1aaaabaabababbbaaa : SqPack.T5.Cell19.CutGn.S15174896afe2ac75.fees.pass 15 5 (select hg1aaaabaabababbbaaa hw) (select vg1aaaabaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaaa hg1aaaabaabababbbaaa vg1aaaabaabababbbaaa cents1aaaabaabababbbaaa
noncomputable def r1aaaabaabababbbaab : Panel := {r1aaaabaabababbbaa with yl := r1aaaabaabababbbaa.yl.mid r1aaaabaabababbbaa.yr}
noncomputable def r1aaaabaabababbbaaba : Panel := {r1aaaabaabababbbaab with xr := r1aaaabaabababbbaab.xl.mid r1aaaabaabababbbaab.xr}
noncomputable def hg1aaaabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaaba : SqPack.T5.Cell19.CutGn.S5a459ecf302c33d4.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaaba = true := by rw [panel_eq (a := r1aaaabaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5a459ecf302c33d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a459ecf302c33d4.valid
theorem cents1aaaabaabababbbaaba : SqPack.T5.Cell19.CutGn.S5a459ecf302c33d4.fees.pass 15 5 (select hg1aaaabaabababbbaaba hw) (select vg1aaaabaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabaabababbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaaba hg1aaaabaabababbbaaba vg1aaaabaabababbbaaba cents1aaaabaabababbbaaba
noncomputable def r1aaaabaabababbbaabb : Panel := {r1aaaabaabababbbaab with xl := r1aaaabaabababbbaab.xl.mid r1aaaabaabababbbaab.xr}
noncomputable def r1aaaabaabababbbaabba : Panel := {r1aaaabaabababbbaabb with yr := r1aaaabaabababbbaabb.yl.mid r1aaaabaabababbbaabb.yr}
noncomputable def r1aaaabaabababbbaabbaa : Panel := {r1aaaabaabababbbaabba with xr := r1aaaabaabababbbaabba.xl.mid r1aaaabaabababbbaabba.xr}
noncomputable def hg1aaaabaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S0bed45db0a208bcf.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbaa = true := by rw [panel_eq (a := r1aaaabaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0bed45db0a208bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bed45db0a208bcf.valid
theorem cents1aaaabaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S0bed45db0a208bcf.fees.pass 15 5 (select hg1aaaabaabababbbaabbaa hw) (select vg1aaaabaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbaa hg1aaaabaabababbbaabbaa vg1aaaabaabababbbaabbaa cents1aaaabaabababbbaabbaa
noncomputable def r1aaaabaabababbbaabbab : Panel := {r1aaaabaabababbbaabba with xl := r1aaaabaabababbbaabba.xl.mid r1aaaabaabababbbaabba.xr}
noncomputable def r1aaaabaabababbbaabbaba : Panel := {r1aaaabaabababbbaabbab with yr := r1aaaabaabababbbaabbab.yl.mid r1aaaabaabababbbaabbab.yr}
noncomputable def r1aaaabaabababbbaabbabaa : Panel := {r1aaaabaabababbbaabbaba with xr := r1aaaabaabababbbaabbaba.xl.mid r1aaaabaabababbbaabbaba.xr}
noncomputable def hg1aaaabaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4af34b3f294137be.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbabaa = true := by rw [panel_eq (a := r1aaaabaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4af34b3f294137be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4af34b3f294137be.valid
theorem cents1aaaabaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4af34b3f294137be.fees.pass 15 5 (select hg1aaaabaabababbbaabbabaa hw) (select vg1aaaabaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbabaa hg1aaaabaabababbbaabbabaa vg1aaaabaabababbbaabbabaa cents1aaaabaabababbbaabbabaa
noncomputable def r1aaaabaabababbbaabbabab : Panel := {r1aaaabaabababbbaabbaba with xl := r1aaaabaabababbbaabbaba.xl.mid r1aaaabaabababbbaabbaba.xr}
noncomputable def r1aaaabaabababbbaabbababa : Panel := {r1aaaabaabababbbaabbabab with yr := r1aaaabaabababbbaabbabab.yl.mid r1aaaabaabababbbaabbabab.yr}
noncomputable def hg1aaaabaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbababa : SqPack.T5.Cell19.CutGn.S90e82fbc3ce9f2b7.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbababa = true := by rw [panel_eq (a := r1aaaabaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S90e82fbc3ce9f2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90e82fbc3ce9f2b7.valid
theorem cents1aaaabaabababbbaabbababa : SqPack.T5.Cell19.CutGn.S90e82fbc3ce9f2b7.fees.pass 15 5 (select hg1aaaabaabababbbaabbababa hw) (select vg1aaaabaabababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbababa hg1aaaabaabababbbaabbababa vg1aaaabaabababbbaabbababa cents1aaaabaabababbbaabbababa
noncomputable def r1aaaabaabababbbaabbababb : Panel := {r1aaaabaabababbbaabbabab with yl := r1aaaabaabababbbaabbabab.yl.mid r1aaaabaabababbbaabbabab.yr}
noncomputable def r1aaaabaabababbbaabbababba : Panel := {r1aaaabaabababbbaabbababb with xr := r1aaaabaabababbbaabbababb.xl.mid r1aaaabaabababbbaabbababb.xr}
noncomputable def hg1aaaabaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sad9e69881d024660.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbababba = true := by rw [panel_eq (a := r1aaaabaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sad9e69881d024660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad9e69881d024660.valid
theorem cents1aaaabaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sad9e69881d024660.fees.pass 15 5 (select hg1aaaabaabababbbaabbababba hw) (select vg1aaaabaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbababba hg1aaaabaabababbbaabbababba vg1aaaabaabababbbaabbababba cents1aaaabaabababbbaabbababba
noncomputable def r1aaaabaabababbbaabbababbb : Panel := {r1aaaabaabababbbaabbababb with xl := r1aaaabaabababbbaabbababb.xl.mid r1aaaabaabababbbaabbababb.xr}
noncomputable def hg1aaaabaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Scd1acf2ce89bb616.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbababbb = true := by rw [panel_eq (a := r1aaaabaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Scd1acf2ce89bb616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd1acf2ce89bb616.valid
theorem cents1aaaabaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Scd1acf2ce89bb616.fees.pass 15 5 (select hg1aaaabaabababbbaabbababbb hw) (select vg1aaaabaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbababbb hg1aaaabaabababbbaabbababbb vg1aaaabaabababbbaabbababbb cents1aaaabaabababbbaabbababbb
theorem g1aaaabaabababbbaabbababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbababb := cutX (region := r1aaaabaabababbbaabbababb) g1aaaabaabababbbaabbababba g1aaaabaabababbbaabbababbb
theorem g1aaaabaabababbbaabbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbabab := cutY (region := r1aaaabaabababbbaabbabab) g1aaaabaabababbbaabbababa g1aaaabaabababbbaabbababb
theorem g1aaaabaabababbbaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbaba := cutX (region := r1aaaabaabababbbaabbaba) g1aaaabaabababbbaabbabaa g1aaaabaabababbbaabbabab
noncomputable def r1aaaabaabababbbaabbabb : Panel := {r1aaaabaabababbbaabbab with yl := r1aaaabaabababbbaabbab.yl.mid r1aaaabaabababbbaabbab.yr}
noncomputable def r1aaaabaabababbbaabbabba : Panel := {r1aaaabaabababbbaabbabb with xr := r1aaaabaabababbbaabbabb.xl.mid r1aaaabaabababbbaabbabb.xr}
noncomputable def hg1aaaabaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S444ceec609bac471.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbabba = true := by rw [panel_eq (a := r1aaaabaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S444ceec609bac471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S444ceec609bac471.valid
theorem cents1aaaabaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S444ceec609bac471.fees.pass 15 5 (select hg1aaaabaabababbbaabbabba hw) (select vg1aaaabaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbabba hg1aaaabaabababbbaabbabba vg1aaaabaabababbbaabbabba cents1aaaabaabababbbaabbabba
noncomputable def r1aaaabaabababbbaabbabbb : Panel := {r1aaaabaabababbbaabbabb with xl := r1aaaabaabababbbaabbabb.xl.mid r1aaaabaabababbbaabbabb.xr}
noncomputable def r1aaaabaabababbbaabbabbba : Panel := {r1aaaabaabababbbaabbabbb with yr := r1aaaabaabababbbaabbabbb.yl.mid r1aaaabaabababbbaabbabbb.yr}
noncomputable def r1aaaabaabababbbaabbabbbaa : Panel := {r1aaaabaabababbbaabbabbba with xr := r1aaaabaabababbbaabbabbba.xl.mid r1aaaabaabababbbaabbabbba.xr}
noncomputable def hg1aaaabaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S599e0a7b7f5267e7.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S599e0a7b7f5267e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S599e0a7b7f5267e7.valid
theorem cents1aaaabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S599e0a7b7f5267e7.fees.pass 15 5 (select hg1aaaabaabababbbaabbabbbaa hw) (select vg1aaaabaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbabbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbabbbaa hg1aaaabaabababbbaabbabbbaa vg1aaaabaabababbbaabbabbbaa cents1aaaabaabababbbaabbabbbaa
noncomputable def r1aaaabaabababbbaabbabbbab : Panel := {r1aaaabaabababbbaabbabbba with xl := r1aaaabaabababbbaabbabbba.xl.mid r1aaaabaabababbbaabbabbba.xr}
noncomputable def hg1aaaabaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sba5b8aea3c53c5a1.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sba5b8aea3c53c5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba5b8aea3c53c5a1.valid
theorem cents1aaaabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sba5b8aea3c53c5a1.fees.pass 15 5 (select hg1aaaabaabababbbaabbabbbab hw) (select vg1aaaabaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbabbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbabbbab hg1aaaabaabababbbaabbabbbab vg1aaaabaabababbbaabbabbbab cents1aaaabaabababbbaabbabbbab
theorem g1aaaabaabababbbaabbabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbabbba := cutX (region := r1aaaabaabababbbaabbabbba) g1aaaabaabababbbaabbabbbaa g1aaaabaabababbbaabbabbbab
noncomputable def r1aaaabaabababbbaabbabbbb : Panel := {r1aaaabaabababbbaabbabbb with yl := r1aaaabaabababbbaabbabbb.yl.mid r1aaaabaabababbbaabbabbb.yr}
noncomputable def r1aaaabaabababbbaabbabbbba : Panel := {r1aaaabaabababbbaabbabbbb with xr := r1aaaabaabababbbaabbabbbb.xl.mid r1aaaabaabababbbaabbabbbb.xr}
noncomputable def r1aaaabaabababbbaabbabbbbaa : Panel := {r1aaaabaabababbbaabbabbbba with yr := r1aaaabaabababbbaabbabbbba.yl.mid r1aaaabaabababbbaabbabbbba.yr}
noncomputable def hg1aaaabaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S5a2fb5d8d77ae9aa.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaaabaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S5a2fb5d8d77ae9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a2fb5d8d77ae9aa.valid
theorem cents1aaaabaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S5a2fb5d8d77ae9aa.fees.pass 15 5 (select hg1aaaabaabababbbaabbabbbbaa hw) (select vg1aaaabaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbabbbbaa hg1aaaabaabababbbaabbabbbbaa vg1aaaabaabababbbaabbabbbbaa cents1aaaabaabababbbaabbabbbbaa
noncomputable def r1aaaabaabababbbaabbabbbbab : Panel := {r1aaaabaabababbbaabbabbbba with yl := r1aaaabaabababbbaabbabbbba.yl.mid r1aaaabaabababbbaabbabbbba.yr}
noncomputable def hg1aaaabaabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sce9ba563400345a3.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbabbbbab = true := by rw [panel_eq (a := r1aaaabaabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sce9ba563400345a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce9ba563400345a3.valid
theorem cents1aaaabaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sce9ba563400345a3.fees.pass 15 5 (select hg1aaaabaabababbbaabbabbbbab hw) (select vg1aaaabaabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbabbbbab hg1aaaabaabababbbaabbabbbbab vg1aaaabaabababbbaabbabbbbab cents1aaaabaabababbbaabbabbbbab
theorem g1aaaabaabababbbaabbabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbabbbba := cutY (region := r1aaaabaabababbbaabbabbbba) g1aaaabaabababbbaabbabbbbaa g1aaaabaabababbbaabbabbbbab
noncomputable def r1aaaabaabababbbaabbabbbbb : Panel := {r1aaaabaabababbbaabbabbbb with xl := r1aaaabaabababbbaabbabbbb.xl.mid r1aaaabaabababbbaabbabbbb.xr}
noncomputable def hg1aaaabaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S6994206e0ca4d279.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S6994206e0ca4d279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6994206e0ca4d279.valid
theorem cents1aaaabaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S6994206e0ca4d279.fees.pass 15 5 (select hg1aaaabaabababbbaabbabbbbb hw) (select vg1aaaabaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbabbbbb hg1aaaabaabababbbaabbabbbbb vg1aaaabaabababbbaabbabbbbb cents1aaaabaabababbbaabbabbbbb
theorem g1aaaabaabababbbaabbabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbabbbb := cutX (region := r1aaaabaabababbbaabbabbbb) g1aaaabaabababbbaabbabbbba g1aaaabaabababbbaabbabbbbb
theorem g1aaaabaabababbbaabbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbabbb := cutY (region := r1aaaabaabababbbaabbabbb) g1aaaabaabababbbaabbabbba g1aaaabaabababbbaabbabbbb
theorem g1aaaabaabababbbaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbabb := cutX (region := r1aaaabaabababbbaabbabb) g1aaaabaabababbbaabbabba g1aaaabaabababbbaabbabbb
theorem g1aaaabaabababbbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbab := cutY (region := r1aaaabaabababbbaabbab) g1aaaabaabababbbaabbaba g1aaaabaabababbbaabbabb
theorem g1aaaabaabababbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabba := cutX (region := r1aaaabaabababbbaabba) g1aaaabaabababbbaabbaa g1aaaabaabababbbaabbab
noncomputable def r1aaaabaabababbbaabbb : Panel := {r1aaaabaabababbbaabb with yl := r1aaaabaabababbbaabb.yl.mid r1aaaabaabababbbaabb.yr}
noncomputable def r1aaaabaabababbbaabbba : Panel := {r1aaaabaabababbbaabbb with xr := r1aaaabaabababbbaabbb.xl.mid r1aaaabaabababbbaabbb.xr}
noncomputable def hg1aaaabaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbba : SqPack.T5.Cell19.CutGn.S14f403b91c0ca2f1.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbba = true := by rw [panel_eq (a := r1aaaabaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S14f403b91c0ca2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14f403b91c0ca2f1.valid
theorem cents1aaaabaabababbbaabbba : SqPack.T5.Cell19.CutGn.S14f403b91c0ca2f1.fees.pass 15 5 (select hg1aaaabaabababbbaabbba hw) (select vg1aaaabaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbba hg1aaaabaabababbbaabbba vg1aaaabaabababbbaabbba cents1aaaabaabababbbaabbba
noncomputable def r1aaaabaabababbbaabbbb : Panel := {r1aaaabaabababbbaabbb with xl := r1aaaabaabababbbaabbb.xl.mid r1aaaabaabababbbaabbb.xr}
noncomputable def r1aaaabaabababbbaabbbba : Panel := {r1aaaabaabababbbaabbbb with yr := r1aaaabaabababbbaabbbb.yl.mid r1aaaabaabababbbaabbbb.yr}
noncomputable def r1aaaabaabababbbaabbbbaa : Panel := {r1aaaabaabababbbaabbbba with xr := r1aaaabaabababbbaabbbba.xl.mid r1aaaabaabababbbaabbbba.xr}
noncomputable def hg1aaaabaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sdf78858b0f26cb68.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sdf78858b0f26cb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf78858b0f26cb68.valid
theorem cents1aaaabaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sdf78858b0f26cb68.fees.pass 15 5 (select hg1aaaabaabababbbaabbbbaa hw) (select vg1aaaabaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbbaa hg1aaaabaabababbbaabbbbaa vg1aaaabaabababbbaabbbbaa cents1aaaabaabababbbaabbbbaa
noncomputable def r1aaaabaabababbbaabbbbab : Panel := {r1aaaabaabababbbaabbbba with xl := r1aaaabaabababbbaabbbba.xl.mid r1aaaabaabababbbaabbbba.xr}
noncomputable def hg1aaaabaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S15fd6e04555fb552.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S15fd6e04555fb552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15fd6e04555fb552.valid
theorem cents1aaaabaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S15fd6e04555fb552.fees.pass 15 5 (select hg1aaaabaabababbbaabbbbab hw) (select vg1aaaabaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbbab hg1aaaabaabababbbaabbbbab vg1aaaabaabababbbaabbbbab cents1aaaabaabababbbaabbbbab
theorem g1aaaabaabababbbaabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbba := cutX (region := r1aaaabaabababbbaabbbba) g1aaaabaabababbbaabbbbaa g1aaaabaabababbbaabbbbab
noncomputable def r1aaaabaabababbbaabbbbb : Panel := {r1aaaabaabababbbaabbbb with yl := r1aaaabaabababbbaabbbb.yl.mid r1aaaabaabababbbaabbbb.yr}
noncomputable def r1aaaabaabababbbaabbbbba : Panel := {r1aaaabaabababbbaabbbbb with xr := r1aaaabaabababbbaabbbbb.xl.mid r1aaaabaabababbbaabbbbb.xr}
noncomputable def r1aaaabaabababbbaabbbbbaa : Panel := {r1aaaabaabababbbaabbbbba with yr := r1aaaabaabababbbaabbbbba.yl.mid r1aaaabaabababbbaabbbbba.yr}
noncomputable def r1aaaabaabababbbaabbbbbaaa : Panel := {r1aaaabaabababbbaabbbbbaa with xr := r1aaaabaabababbbaabbbbbaa.xl.mid r1aaaabaabababbbaabbbbbaa.xr}
noncomputable def hg1aaaabaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S8d288596dffe29e3.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8d288596dffe29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d288596dffe29e3.valid
theorem cents1aaaabaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S8d288596dffe29e3.fees.pass 15 5 (select hg1aaaabaabababbbaabbbbbaaa hw) (select vg1aaaabaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbbbaaa hg1aaaabaabababbbaabbbbbaaa vg1aaaabaabababbbaabbbbbaaa cents1aaaabaabababbbaabbbbbaaa
noncomputable def r1aaaabaabababbbaabbbbbaab : Panel := {r1aaaabaabababbbaabbbbbaa with xl := r1aaaabaabababbbaabbbbbaa.xl.mid r1aaaabaabababbbaabbbbbaa.xr}
noncomputable def hg1aaaabaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S7400a8f5488dbd12.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aaaabaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S7400a8f5488dbd12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7400a8f5488dbd12.valid
theorem cents1aaaabaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S7400a8f5488dbd12.fees.pass 15 5 (select hg1aaaabaabababbbaabbbbbaab hw) (select vg1aaaabaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbbbaab hg1aaaabaabababbbaabbbbbaab vg1aaaabaabababbbaabbbbbaab cents1aaaabaabababbbaabbbbbaab
theorem g1aaaabaabababbbaabbbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbbaa := cutX (region := r1aaaabaabababbbaabbbbbaa) g1aaaabaabababbbaabbbbbaaa g1aaaabaabababbbaabbbbbaab
noncomputable def r1aaaabaabababbbaabbbbbab : Panel := {r1aaaabaabababbbaabbbbba with yl := r1aaaabaabababbbaabbbbba.yl.mid r1aaaabaabababbbaabbbbba.yr}
noncomputable def r1aaaabaabababbbaabbbbbaba : Panel := {r1aaaabaabababbbaabbbbbab with xr := r1aaaabaabababbbaabbbbbab.xl.mid r1aaaabaabababbbaabbbbbab.xr}
noncomputable def hg1aaaabaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sfecea2dcbf770a71.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sfecea2dcbf770a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfecea2dcbf770a71.valid
theorem cents1aaaabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sfecea2dcbf770a71.fees.pass 15 5 (select hg1aaaabaabababbbaabbbbbaba hw) (select vg1aaaabaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbbbaba hg1aaaabaabababbbaabbbbbaba vg1aaaabaabababbbaabbbbbaba cents1aaaabaabababbbaabbbbbaba
noncomputable def r1aaaabaabababbbaabbbbbabb : Panel := {r1aaaabaabababbbaabbbbbab with xl := r1aaaabaabababbbaabbbbbab.xl.mid r1aaaabaabababbbaabbbbbab.xr}
noncomputable def hg1aaaabaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S4f6478535a00c509.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S4f6478535a00c509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f6478535a00c509.valid
theorem cents1aaaabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S4f6478535a00c509.fees.pass 15 5 (select hg1aaaabaabababbbaabbbbbabb hw) (select vg1aaaabaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbbbabb hg1aaaabaabababbbaabbbbbabb vg1aaaabaabababbbaabbbbbabb cents1aaaabaabababbbaabbbbbabb
theorem g1aaaabaabababbbaabbbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbbab := cutX (region := r1aaaabaabababbbaabbbbbab) g1aaaabaabababbbaabbbbbaba g1aaaabaabababbbaabbbbbabb
theorem g1aaaabaabababbbaabbbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbba := cutY (region := r1aaaabaabababbbaabbbbba) g1aaaabaabababbbaabbbbbaa g1aaaabaabababbbaabbbbbab
noncomputable def r1aaaabaabababbbaabbbbbb : Panel := {r1aaaabaabababbbaabbbbb with xl := r1aaaabaabababbbaabbbbb.xl.mid r1aaaabaabababbbaabbbbb.xr}
noncomputable def hg1aaaabaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S6127a161ffb7087c.fees.valid (1/131072) (5/524288) r1aaaabaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S6127a161ffb7087c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6127a161ffb7087c.valid
theorem cents1aaaabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S6127a161ffb7087c.fees.pass 15 5 (select hg1aaaabaabababbbaabbbbbb hw) (select vg1aaaabaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbaabbbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbaabbbbbb hg1aaaabaabababbbaabbbbbb vg1aaaabaabababbbaabbbbbb cents1aaaabaabababbbaabbbbbb
theorem g1aaaabaabababbbaabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbbb := cutX (region := r1aaaabaabababbbaabbbbb) g1aaaabaabababbbaabbbbba g1aaaabaabababbbaabbbbbb
theorem g1aaaabaabababbbaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbbb := cutY (region := r1aaaabaabababbbaabbbb) g1aaaabaabababbbaabbbba g1aaaabaabababbbaabbbbb
theorem g1aaaabaabababbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabbb := cutX (region := r1aaaabaabababbbaabbb) g1aaaabaabababbbaabbba g1aaaabaabababbbaabbbb
theorem g1aaaabaabababbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaabb := cutY (region := r1aaaabaabababbbaabb) g1aaaabaabababbbaabba g1aaaabaabababbbaabbb
theorem g1aaaabaabababbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaab := cutX (region := r1aaaabaabababbbaab) g1aaaabaabababbbaaba g1aaaabaabababbbaabb
theorem g1aaaabaabababbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaa := cutY (region := r1aaaabaabababbbaa) g1aaaabaabababbbaaa g1aaaabaabababbbaab
noncomputable def r1aaaabaabababbbab : Panel := {r1aaaabaabababbba with xl := r1aaaabaabababbba.xl.mid r1aaaabaabababbba.xr}
noncomputable def r1aaaabaabababbbaba : Panel := {r1aaaabaabababbbab with yr := r1aaaabaabababbbab.yl.mid r1aaaabaabababbbab.yr}
noncomputable def r1aaaabaabababbbabaa : Panel := {r1aaaabaabababbbaba with xr := r1aaaabaabababbbaba.xl.mid r1aaaabaabababbbaba.xr}
noncomputable def r1aaaabaabababbbabaaa : Panel := {r1aaaabaabababbbabaa with yr := r1aaaabaabababbbabaa.yl.mid r1aaaabaabababbbabaa.yr}
noncomputable def r1aaaabaabababbbabaaaa : Panel := {r1aaaabaabababbbabaaa with xr := r1aaaabaabababbbabaaa.xl.mid r1aaaabaabababbbabaaa.xr}
noncomputable def r1aaaabaabababbbabaaaaa : Panel := {r1aaaabaabababbbabaaaa with yr := r1aaaabaabababbbabaaaa.yl.mid r1aaaabaabababbbabaaaa.yr}
noncomputable def r1aaaabaabababbbabaaaaaa : Panel := {r1aaaabaabababbbabaaaaa with xr := r1aaaabaabababbbabaaaaa.xl.mid r1aaaabaabababbbabaaaaa.xr}
noncomputable def hg1aaaabaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6cb5a7520b5c2550.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6cb5a7520b5c2550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cb5a7520b5c2550.valid
theorem cents1aaaabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6cb5a7520b5c2550.fees.pass 15 5 (select hg1aaaabaabababbbabaaaaaa hw) (select vg1aaaabaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaaaaa hg1aaaabaabababbbabaaaaaa vg1aaaabaabababbbabaaaaaa cents1aaaabaabababbbabaaaaaa
noncomputable def r1aaaabaabababbbabaaaaab : Panel := {r1aaaabaabababbbabaaaaa with xl := r1aaaabaabababbbabaaaaa.xl.mid r1aaaabaabababbbabaaaaa.xr}
noncomputable def r1aaaabaabababbbabaaaaaba : Panel := {r1aaaabaabababbbabaaaaab with yr := r1aaaabaabababbbabaaaaab.yl.mid r1aaaabaabababbbabaaaaab.yr}
noncomputable def r1aaaabaabababbbabaaaaabaa : Panel := {r1aaaabaabababbbabaaaaaba with xr := r1aaaabaabababbbabaaaaaba.xl.mid r1aaaabaabababbbabaaaaaba.xr}
noncomputable def hg1aaaabaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S8f4eb905ba5b7e38.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S8f4eb905ba5b7e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f4eb905ba5b7e38.valid
theorem cents1aaaabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S8f4eb905ba5b7e38.fees.pass 15 5 (select hg1aaaabaabababbbabaaaaabaa hw) (select vg1aaaabaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaaaabaa hg1aaaabaabababbbabaaaaabaa vg1aaaabaabababbbabaaaaabaa cents1aaaabaabababbbabaaaaabaa
noncomputable def r1aaaabaabababbbabaaaaabab : Panel := {r1aaaabaabababbbabaaaaaba with xl := r1aaaabaabababbbabaaaaaba.xl.mid r1aaaabaabababbbabaaaaaba.xr}
noncomputable def hg1aaaabaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf3a6ddacd4e7ff22.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaabaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf3a6ddacd4e7ff22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3a6ddacd4e7ff22.valid
theorem cents1aaaabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf3a6ddacd4e7ff22.fees.pass 15 5 (select hg1aaaabaabababbbabaaaaabab hw) (select vg1aaaabaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaaaabab hg1aaaabaabababbbabaaaaabab vg1aaaabaabababbbabaaaaabab cents1aaaabaabababbbabaaaaabab
theorem g1aaaabaabababbbabaaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaaba := cutX (region := r1aaaabaabababbbabaaaaaba) g1aaaabaabababbbabaaaaabaa g1aaaabaabababbbabaaaaabab
noncomputable def r1aaaabaabababbbabaaaaabb : Panel := {r1aaaabaabababbbabaaaaab with yl := r1aaaabaabababbbabaaaaab.yl.mid r1aaaabaabababbbabaaaaab.yr}
noncomputable def r1aaaabaabababbbabaaaaabba : Panel := {r1aaaabaabababbbabaaaaabb with xr := r1aaaabaabababbbabaaaaabb.xl.mid r1aaaabaabababbbabaaaaabb.xr}
noncomputable def r1aaaabaabababbbabaaaaabbaa : Panel := {r1aaaabaabababbbabaaaaabba with yr := r1aaaabaabababbbabaaaaabba.yl.mid r1aaaabaabababbbabaaaaabba.yr}
noncomputable def hg1aaaabaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaaaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S5d9f256ac6da36f4.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaaabaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S5d9f256ac6da36f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d9f256ac6da36f4.valid
theorem cents1aaaabaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S5d9f256ac6da36f4.fees.pass 15 5 (select hg1aaaabaabababbbabaaaaabbaa hw) (select vg1aaaabaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaaaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaaaabbaa hg1aaaabaabababbbabaaaaabbaa vg1aaaabaabababbbabaaaaabbaa cents1aaaabaabababbbabaaaaabbaa
noncomputable def r1aaaabaabababbbabaaaaabbab : Panel := {r1aaaabaabababbbabaaaaabba with yl := r1aaaabaabababbbabaaaaabba.yl.mid r1aaaabaabababbbabaaaaabba.yr}
noncomputable def r1aaaabaabababbbabaaaaabbaba : Panel := {r1aaaabaabababbbabaaaaabbab with xr := r1aaaabaabababbbabaaaaabbab.xl.mid r1aaaabaabababbbabaaaaabbab.xr}
noncomputable def hg1aaaabaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sa83aae83438615eb.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaabaabababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa83aae83438615eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa83aae83438615eb.valid
theorem cents1aaaabaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sa83aae83438615eb.fees.pass 15 5 (select hg1aaaabaabababbbabaaaaabbaba hw) (select vg1aaaabaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaaaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaaaabbaba hg1aaaabaabababbbabaaaaabbaba vg1aaaabaabababbbabaaaaabbaba cents1aaaabaabababbbabaaaaabbaba
noncomputable def r1aaaabaabababbbabaaaaabbabb : Panel := {r1aaaabaabababbbabaaaaabbab with xl := r1aaaabaabababbbabaaaaabbab.xl.mid r1aaaabaabababbbabaaaaabbab.xr}
noncomputable def hg1aaaabaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sc71d584d68b9a1b8.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaabaabababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc71d584d68b9a1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc71d584d68b9a1b8.valid
theorem cents1aaaabaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sc71d584d68b9a1b8.fees.pass 15 5 (select hg1aaaabaabababbbabaaaaabbabb hw) (select vg1aaaabaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaaaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaaaabbabb hg1aaaabaabababbbabaaaaabbabb vg1aaaabaabababbbabaaaaabbabb cents1aaaabaabababbbabaaaaabbabb
theorem g1aaaabaabababbbabaaaaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaabbab := cutX (region := r1aaaabaabababbbabaaaaabbab) g1aaaabaabababbbabaaaaabbaba g1aaaabaabababbbabaaaaabbabb
theorem g1aaaabaabababbbabaaaaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaabba := cutY (region := r1aaaabaabababbbabaaaaabba) g1aaaabaabababbbabaaaaabbaa g1aaaabaabababbbabaaaaabbab
noncomputable def r1aaaabaabababbbabaaaaabbb : Panel := {r1aaaabaabababbbabaaaaabb with xl := r1aaaabaabababbbabaaaaabb.xl.mid r1aaaabaabababbbabaaaaabb.xr}
noncomputable def hg1aaaabaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6341c9779220d5a1.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaabaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6341c9779220d5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6341c9779220d5a1.valid
theorem cents1aaaabaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6341c9779220d5a1.fees.pass 15 5 (select hg1aaaabaabababbbabaaaaabbb hw) (select vg1aaaabaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaaaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaaaabbb hg1aaaabaabababbbabaaaaabbb vg1aaaabaabababbbabaaaaabbb cents1aaaabaabababbbabaaaaabbb
theorem g1aaaabaabababbbabaaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaabb := cutX (region := r1aaaabaabababbbabaaaaabb) g1aaaabaabababbbabaaaaabba g1aaaabaabababbbabaaaaabbb
theorem g1aaaabaabababbbabaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaab := cutY (region := r1aaaabaabababbbabaaaaab) g1aaaabaabababbbabaaaaaba g1aaaabaabababbbabaaaaabb
theorem g1aaaabaabababbbabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaa := cutX (region := r1aaaabaabababbbabaaaaa) g1aaaabaabababbbabaaaaaa g1aaaabaabababbbabaaaaab
noncomputable def r1aaaabaabababbbabaaaab : Panel := {r1aaaabaabababbbabaaaa with yl := r1aaaabaabababbbabaaaa.yl.mid r1aaaabaabababbbabaaaa.yr}
noncomputable def r1aaaabaabababbbabaaaaba : Panel := {r1aaaabaabababbbabaaaab with xr := r1aaaabaabababbbabaaaab.xl.mid r1aaaabaabababbbabaaaab.xr}
noncomputable def hg1aaaabaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd6c0e666cbc1374f.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaaaba = true := by rw [panel_eq (a := r1aaaabaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd6c0e666cbc1374f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6c0e666cbc1374f.valid
theorem cents1aaaabaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd6c0e666cbc1374f.fees.pass 15 5 (select hg1aaaabaabababbbabaaaaba hw) (select vg1aaaabaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaaaba hg1aaaabaabababbbabaaaaba vg1aaaabaabababbbabaaaaba cents1aaaabaabababbbabaaaaba
noncomputable def r1aaaabaabababbbabaaaabb : Panel := {r1aaaabaabababbbabaaaab with xl := r1aaaabaabababbbabaaaab.xl.mid r1aaaabaabababbbabaaaab.xr}
noncomputable def hg1aaaabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S1020d94487e8716b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaaabb = true := by rw [panel_eq (a := r1aaaabaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S1020d94487e8716b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1020d94487e8716b.valid
theorem cents1aaaabaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S1020d94487e8716b.fees.pass 15 5 (select hg1aaaabaabababbbabaaaabb hw) (select vg1aaaabaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaaabb hg1aaaabaabababbbabaaaabb vg1aaaabaabababbbabaaaabb cents1aaaabaabababbbabaaaabb
theorem g1aaaabaabababbbabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaab := cutX (region := r1aaaabaabababbbabaaaab) g1aaaabaabababbbabaaaaba g1aaaabaabababbbabaaaabb
theorem g1aaaabaabababbbabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaaa := cutY (region := r1aaaabaabababbbabaaaa) g1aaaabaabababbbabaaaaa g1aaaabaabababbbabaaaab
noncomputable def r1aaaabaabababbbabaaab : Panel := {r1aaaabaabababbbabaaa with xl := r1aaaabaabababbbabaaa.xl.mid r1aaaabaabababbbabaaa.xr}
noncomputable def hg1aaaabaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sf4cb3caa18e952c0.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaaab = true := by rw [panel_eq (a := r1aaaabaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sf4cb3caa18e952c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4cb3caa18e952c0.valid
theorem cents1aaaabaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sf4cb3caa18e952c0.fees.pass 15 5 (select hg1aaaabaabababbbabaaab hw) (select vg1aaaabaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaaab hg1aaaabaabababbbabaaab vg1aaaabaabababbbabaaab cents1aaaabaabababbbabaaab
theorem g1aaaabaabababbbabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaa := cutX (region := r1aaaabaabababbbabaaa) g1aaaabaabababbbabaaaa g1aaaabaabababbbabaaab
noncomputable def r1aaaabaabababbbabaab : Panel := {r1aaaabaabababbbabaa with yl := r1aaaabaabababbbabaa.yl.mid r1aaaabaabababbbabaa.yr}
noncomputable def r1aaaabaabababbbabaaba : Panel := {r1aaaabaabababbbabaab with xr := r1aaaabaabababbbabaab.xl.mid r1aaaabaabababbbabaab.xr}
noncomputable def r1aaaabaabababbbabaabaa : Panel := {r1aaaabaabababbbabaaba with yr := r1aaaabaabababbbabaaba.yl.mid r1aaaabaabababbbabaaba.yr}
noncomputable def r1aaaabaabababbbabaabaaa : Panel := {r1aaaabaabababbbabaabaa with xr := r1aaaabaabababbbabaabaa.xl.mid r1aaaabaabababbbabaabaa.xr}
noncomputable def r1aaaabaabababbbabaabaaaa : Panel := {r1aaaabaabababbbabaabaaa with yr := r1aaaabaabababbbabaabaaa.yl.mid r1aaaabaabababbbabaabaaa.yr}
noncomputable def r1aaaabaabababbbabaabaaaaa : Panel := {r1aaaabaabababbbabaabaaaa with xr := r1aaaabaabababbbabaabaaaa.xl.mid r1aaaabaabababbbabaabaaaa.xr}
noncomputable def hg1aaaabaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc5c3b97f284c40c5.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaabaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc5c3b97f284c40c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5c3b97f284c40c5.valid
theorem cents1aaaabaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc5c3b97f284c40c5.fees.pass 15 5 (select hg1aaaabaabababbbabaabaaaaa hw) (select vg1aaaabaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaabaaaaa hg1aaaabaabababbbabaabaaaaa vg1aaaabaabababbbabaabaaaaa cents1aaaabaabababbbabaabaaaaa
noncomputable def r1aaaabaabababbbabaabaaaab : Panel := {r1aaaabaabababbbabaabaaaa with xl := r1aaaabaabababbbabaabaaaa.xl.mid r1aaaabaabababbbabaabaaaa.xr}
noncomputable def hg1aaaabaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaabaaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sddcaa719dc80c56d.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaabaaaab = true := by rw [panel_eq (a := r1aaaabaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sddcaa719dc80c56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddcaa719dc80c56d.valid
theorem cents1aaaabaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sddcaa719dc80c56d.fees.pass 15 5 (select hg1aaaabaabababbbabaabaaaab hw) (select vg1aaaabaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaabaaaab hg1aaaabaabababbbabaabaaaab vg1aaaabaabababbbabaabaaaab cents1aaaabaabababbbabaabaaaab
theorem g1aaaabaabababbbabaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaabaaaa := cutX (region := r1aaaabaabababbbabaabaaaa) g1aaaabaabababbbabaabaaaaa g1aaaabaabababbbabaabaaaab
noncomputable def r1aaaabaabababbbabaabaaab : Panel := {r1aaaabaabababbbabaabaaa with yl := r1aaaabaabababbbabaabaaa.yl.mid r1aaaabaabababbbabaabaaa.yr}
noncomputable def r1aaaabaabababbbabaabaaaba : Panel := {r1aaaabaabababbbabaabaaab with xr := r1aaaabaabababbbabaabaaab.xl.mid r1aaaabaabababbbabaabaaab.xr}
noncomputable def hg1aaaabaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sbd9503940354e377.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaabaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sbd9503940354e377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd9503940354e377.valid
theorem cents1aaaabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sbd9503940354e377.fees.pass 15 5 (select hg1aaaabaabababbbabaabaaaba hw) (select vg1aaaabaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaabaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaabaaaba hg1aaaabaabababbbabaabaaaba vg1aaaabaabababbbabaabaaaba cents1aaaabaabababbbabaabaaaba
noncomputable def r1aaaabaabababbbabaabaaabb : Panel := {r1aaaabaabababbbabaabaaab with xl := r1aaaabaabababbbabaabaaab.xl.mid r1aaaabaabababbbabaabaaab.xr}
noncomputable def hg1aaaabaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S49f42e9ec6d10a92.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaabaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S49f42e9ec6d10a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49f42e9ec6d10a92.valid
theorem cents1aaaabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S49f42e9ec6d10a92.fees.pass 15 5 (select hg1aaaabaabababbbabaabaaabb hw) (select vg1aaaabaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaabaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaabaaabb hg1aaaabaabababbbabaabaaabb vg1aaaabaabababbbabaabaaabb cents1aaaabaabababbbabaabaaabb
theorem g1aaaabaabababbbabaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaabaaab := cutX (region := r1aaaabaabababbbabaabaaab) g1aaaabaabababbbabaabaaaba g1aaaabaabababbbabaabaaabb
theorem g1aaaabaabababbbabaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaabaaa := cutY (region := r1aaaabaabababbbabaabaaa) g1aaaabaabababbbabaabaaaa g1aaaabaabababbbabaabaaab
noncomputable def r1aaaabaabababbbabaabaab : Panel := {r1aaaabaabababbbabaabaa with xl := r1aaaabaabababbbabaabaa.xl.mid r1aaaabaabababbbabaabaa.xr}
noncomputable def hg1aaaabaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S52010dfe01e03a7a.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaabaab = true := by rw [panel_eq (a := r1aaaabaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S52010dfe01e03a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52010dfe01e03a7a.valid
theorem cents1aaaabaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S52010dfe01e03a7a.fees.pass 15 5 (select hg1aaaabaabababbbabaabaab hw) (select vg1aaaabaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaabaab hg1aaaabaabababbbabaabaab vg1aaaabaabababbbabaabaab cents1aaaabaabababbbabaabaab
theorem g1aaaabaabababbbabaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaabaa := cutX (region := r1aaaabaabababbbabaabaa) g1aaaabaabababbbabaabaaa g1aaaabaabababbbabaabaab
noncomputable def r1aaaabaabababbbabaabab : Panel := {r1aaaabaabababbbabaaba with yl := r1aaaabaabababbbabaaba.yl.mid r1aaaabaabababbbabaaba.yr}
noncomputable def r1aaaabaabababbbabaababa : Panel := {r1aaaabaabababbbabaabab with xr := r1aaaabaabababbbabaabab.xl.mid r1aaaabaabababbbabaabab.xr}
noncomputable def r1aaaabaabababbbabaababaa : Panel := {r1aaaabaabababbbabaababa with yr := r1aaaabaabababbbabaababa.yl.mid r1aaaabaabababbbabaababa.yr}
noncomputable def r1aaaabaabababbbabaababaaa : Panel := {r1aaaabaabababbbabaababaa with xr := r1aaaabaabababbbabaababaa.xl.mid r1aaaabaabababbbabaababaa.xr}
noncomputable def r1aaaabaabababbbabaababaaaa : Panel := {r1aaaabaabababbbabaababaaa with yr := r1aaaabaabababbbabaababaaa.yl.mid r1aaaabaabababbbabaababaaa.yr}
noncomputable def hg1aaaabaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Sd2cf00481d07ebce.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaababaaaa = true := by rw [panel_eq (a := r1aaaabaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sd2cf00481d07ebce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2cf00481d07ebce.valid
theorem cents1aaaabaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Sd2cf00481d07ebce.fees.pass 15 5 (select hg1aaaabaabababbbabaababaaaa hw) (select vg1aaaabaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaababaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaababaaaa hg1aaaabaabababbbabaababaaaa vg1aaaabaabababbbabaababaaaa cents1aaaabaabababbbabaababaaaa
noncomputable def r1aaaabaabababbbabaababaaab : Panel := {r1aaaabaabababbbabaababaaa with yl := r1aaaabaabababbbabaababaaa.yl.mid r1aaaabaabababbbabaababaaa.yr}
noncomputable def hg1aaaabaabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sdded3932794b70e6.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaababaaab = true := by rw [panel_eq (a := r1aaaabaabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.Sdded3932794b70e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdded3932794b70e6.valid
theorem cents1aaaabaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sdded3932794b70e6.fees.pass 15 5 (select hg1aaaabaabababbbabaababaaab hw) (select vg1aaaabaabababbbabaababaaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaababaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaababaaab hg1aaaabaabababbbabaababaaab vg1aaaabaabababbbabaababaaab cents1aaaabaabababbbabaababaaab
theorem g1aaaabaabababbbabaababaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaababaaa := cutY (region := r1aaaabaabababbbabaababaaa) g1aaaabaabababbbabaababaaaa g1aaaabaabababbbabaababaaab
noncomputable def r1aaaabaabababbbabaababaab : Panel := {r1aaaabaabababbbabaababaa with xl := r1aaaabaabababbbabaababaa.xl.mid r1aaaabaabababbbabaababaa.xr}
noncomputable def hg1aaaabaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S89d743dbafc263cc.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaababaab = true := by rw [panel_eq (a := r1aaaabaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S89d743dbafc263cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89d743dbafc263cc.valid
theorem cents1aaaabaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S89d743dbafc263cc.fees.pass 15 5 (select hg1aaaabaabababbbabaababaab hw) (select vg1aaaabaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaababaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaababaab hg1aaaabaabababbbabaababaab vg1aaaabaabababbbabaababaab cents1aaaabaabababbbabaababaab
theorem g1aaaabaabababbbabaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaababaa := cutX (region := r1aaaabaabababbbabaababaa) g1aaaabaabababbbabaababaaa g1aaaabaabababbbabaababaab
noncomputable def r1aaaabaabababbbabaababab : Panel := {r1aaaabaabababbbabaababa with yl := r1aaaabaabababbbabaababa.yl.mid r1aaaabaabababbbabaababa.yr}
noncomputable def hg1aaaabaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaababab : SqPack.T5.Cell19.CutGn.S99873747bebd5e30.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaababab = true := by rw [panel_eq (a := r1aaaabaabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S99873747bebd5e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99873747bebd5e30.valid
theorem cents1aaaabaabababbbabaababab : SqPack.T5.Cell19.CutGn.S99873747bebd5e30.fees.pass 15 5 (select hg1aaaabaabababbbabaababab hw) (select vg1aaaabaabababbbabaababab vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaababab hg1aaaabaabababbbabaababab vg1aaaabaabababbbabaababab cents1aaaabaabababbbabaababab
theorem g1aaaabaabababbbabaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaababa := cutY (region := r1aaaabaabababbbabaababa) g1aaaabaabababbbabaababaa g1aaaabaabababbbabaababab
noncomputable def r1aaaabaabababbbabaababb : Panel := {r1aaaabaabababbbabaabab with xl := r1aaaabaabababbbabaabab.xl.mid r1aaaabaabababbbabaabab.xr}
noncomputable def hg1aaaabaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaababb : SqPack.T5.Cell19.CutGn.S496539d02a138799.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaababb = true := by rw [panel_eq (a := r1aaaabaabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S496539d02a138799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S496539d02a138799.valid
theorem cents1aaaabaabababbbabaababb : SqPack.T5.Cell19.CutGn.S496539d02a138799.fees.pass 15 5 (select hg1aaaabaabababbbabaababb hw) (select vg1aaaabaabababbbabaababb vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaababb hg1aaaabaabababbbabaababb vg1aaaabaabababbbabaababb cents1aaaabaabababbbabaababb
theorem g1aaaabaabababbbabaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaabab := cutX (region := r1aaaabaabababbbabaabab) g1aaaabaabababbbabaababa g1aaaabaabababbbabaababb
theorem g1aaaabaabababbbabaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaaba := cutY (region := r1aaaabaabababbbabaaba) g1aaaabaabababbbabaabaa g1aaaabaabababbbabaabab
noncomputable def r1aaaabaabababbbabaabb : Panel := {r1aaaabaabababbbabaab with xl := r1aaaabaabababbbabaab.xl.mid r1aaaabaabababbbabaab.xr}
noncomputable def hg1aaaabaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabaabb : SqPack.T5.Cell19.CutGn.S4b2a62eb83bf1ef2.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabaabb = true := by rw [panel_eq (a := r1aaaabaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S4b2a62eb83bf1ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b2a62eb83bf1ef2.valid
theorem cents1aaaabaabababbbabaabb : SqPack.T5.Cell19.CutGn.S4b2a62eb83bf1ef2.fees.pass 15 5 (select hg1aaaabaabababbbabaabb hw) (select vg1aaaabaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbabaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabaabb hg1aaaabaabababbbabaabb vg1aaaabaabababbbabaabb cents1aaaabaabababbbabaabb
theorem g1aaaabaabababbbabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaab := cutX (region := r1aaaabaabababbbabaab) g1aaaabaabababbbabaaba g1aaaabaabababbbabaabb
theorem g1aaaabaabababbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabaa := cutY (region := r1aaaabaabababbbabaa) g1aaaabaabababbbabaaa g1aaaabaabababbbabaab
noncomputable def r1aaaabaabababbbabab : Panel := {r1aaaabaabababbbaba with xl := r1aaaabaabababbbaba.xl.mid r1aaaabaabababbbaba.xr}
noncomputable def hg1aaaabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabab : SqPack.T5.Cell19.CutGn.S95f08ba1bb98ce9b.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabab = true := by rw [panel_eq (a := r1aaaabaabababbbabab) (b := SqPack.T5.Cell19.CutGn.S95f08ba1bb98ce9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95f08ba1bb98ce9b.valid
theorem cents1aaaabaabababbbabab : SqPack.T5.Cell19.CutGn.S95f08ba1bb98ce9b.fees.pass 15 5 (select hg1aaaabaabababbbabab hw) (select vg1aaaabaabababbbabab vw) = true := by decide +kernel
theorem g1aaaabaabababbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabab hg1aaaabaabababbbabab vg1aaaabaabababbbabab cents1aaaabaabababbbabab
theorem g1aaaabaabababbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbaba := cutX (region := r1aaaabaabababbbaba) g1aaaabaabababbbabaa g1aaaabaabababbbabab
noncomputable def r1aaaabaabababbbabb : Panel := {r1aaaabaabababbbab with yl := r1aaaabaabababbbab.yl.mid r1aaaabaabababbbab.yr}
noncomputable def hg1aaaabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababbbabb : SqPack.T5.Cell19.CutGn.S5cb89a0500e5ecf5.fees.valid (1/131072) (5/524288) r1aaaabaabababbbabb = true := by rw [panel_eq (a := r1aaaabaabababbbabb) (b := SqPack.T5.Cell19.CutGn.S5cb89a0500e5ecf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cb89a0500e5ecf5.valid
theorem cents1aaaabaabababbbabb : SqPack.T5.Cell19.CutGn.S5cb89a0500e5ecf5.fees.pass 15 5 (select hg1aaaabaabababbbabb hw) (select vg1aaaabaabababbbabb vw) = true := by decide +kernel
theorem g1aaaabaabababbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababbbabb hg1aaaabaabababbbabb vg1aaaabaabababbbabb cents1aaaabaabababbbabb
theorem g1aaaabaabababbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbbab := cutY (region := r1aaaabaabababbbab) g1aaaabaabababbbaba g1aaaabaabababbbabb
theorem g1aaaabaabababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababbba := cutX (region := r1aaaabaabababbba) g1aaaabaabababbbaa g1aaaabaabababbbab
#print axioms g1aaaabaabababbba
end SqPack.T5.Cell19.Cut15N5B0
