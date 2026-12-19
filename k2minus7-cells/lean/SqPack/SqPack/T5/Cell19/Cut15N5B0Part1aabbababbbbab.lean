import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn642
import SqPack.T5.Cell19.CutGn643
import SqPack.T5.Cell19.CutGn644
import SqPack.T5.Cell19.CutGn645
import SqPack.T5.Cell19.CutGn646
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
noncomputable def r1aabbababbbbab : Panel := {r1aabbababbbba with yl := r1aabbababbbba.yl.mid r1aabbababbbba.yr}
noncomputable def r1aabbababbbbaba : Panel := {r1aabbababbbbab with xr := r1aabbababbbbab.xl.mid r1aabbababbbbab.xr}
noncomputable def r1aabbababbbbabaa : Panel := {r1aabbababbbbaba with yr := r1aabbababbbbaba.yl.mid r1aabbababbbbaba.yr}
noncomputable def hg1aabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabaa : SqPack.T5.Cell19.CutGn.Sfcc8af5d02a6ce7c.fees.valid (13/262144) (27/524288) r1aabbababbbbabaa = true := by rw [panel_eq (a := r1aabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sfcc8af5d02a6ce7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcc8af5d02a6ce7c.valid
theorem cents1aabbababbbbabaa : SqPack.T5.Cell19.CutGn.Sfcc8af5d02a6ce7c.fees.pass 15 5 (select hg1aabbababbbbabaa hw) (select vg1aabbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbababbbbabaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabaa hg1aabbababbbbabaa vg1aabbababbbbabaa cents1aabbababbbbabaa
noncomputable def r1aabbababbbbabab : Panel := {r1aabbababbbbaba with yl := r1aabbababbbbaba.yl.mid r1aabbababbbbaba.yr}
noncomputable def r1aabbababbbbababa : Panel := {r1aabbababbbbabab with xr := r1aabbababbbbabab.xl.mid r1aabbababbbbabab.xr}
noncomputable def hg1aabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababa : SqPack.T5.Cell19.CutGn.Sc08123ffe9a76be0.fees.valid (13/262144) (27/524288) r1aabbababbbbababa = true := by rw [panel_eq (a := r1aabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sc08123ffe9a76be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc08123ffe9a76be0.valid
theorem cents1aabbababbbbababa : SqPack.T5.Cell19.CutGn.Sc08123ffe9a76be0.fees.pass 15 5 (select hg1aabbababbbbababa hw) (select vg1aabbababbbbababa vw) = true := by decide +kernel
theorem g1aabbababbbbababa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababa hg1aabbababbbbababa vg1aabbababbbbababa cents1aabbababbbbababa
noncomputable def r1aabbababbbbababb : Panel := {r1aabbababbbbabab with xl := r1aabbababbbbabab.xl.mid r1aabbababbbbabab.xr}
noncomputable def r1aabbababbbbababba : Panel := {r1aabbababbbbababb with yr := r1aabbababbbbababb.yl.mid r1aabbababbbbababb.yr}
noncomputable def r1aabbababbbbababbaa : Panel := {r1aabbababbbbababba with xr := r1aabbababbbbababba.xl.mid r1aabbababbbbababba.xr}
noncomputable def hg1aabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbaa : SqPack.T5.Cell19.CutGn.S8b987ade8cf8edbb.fees.valid (13/262144) (27/524288) r1aabbababbbbababbaa = true := by rw [panel_eq (a := r1aabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S8b987ade8cf8edbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b987ade8cf8edbb.valid
theorem cents1aabbababbbbababbaa : SqPack.T5.Cell19.CutGn.S8b987ade8cf8edbb.fees.pass 15 5 (select hg1aabbababbbbababbaa hw) (select vg1aabbababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbababbbbababbaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbaa hg1aabbababbbbababbaa vg1aabbababbbbababbaa cents1aabbababbbbababbaa
noncomputable def r1aabbababbbbababbab : Panel := {r1aabbababbbbababba with xl := r1aabbababbbbababba.xl.mid r1aabbababbbbababba.xr}
noncomputable def r1aabbababbbbababbaba : Panel := {r1aabbababbbbababbab with yr := r1aabbababbbbababbab.yl.mid r1aabbababbbbababbab.yr}
noncomputable def r1aabbababbbbababbabaa : Panel := {r1aabbababbbbababbaba with xr := r1aabbababbbbababbaba.xl.mid r1aabbababbbbababbaba.xr}
noncomputable def hg1aabbababbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbabaa : SqPack.T5.Cell19.CutGn.Sbdd4c82bc0f077b7.fees.valid (13/262144) (27/524288) r1aabbababbbbababbabaa = true := by rw [panel_eq (a := r1aabbababbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Sbdd4c82bc0f077b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdd4c82bc0f077b7.valid
theorem cents1aabbababbbbababbabaa : SqPack.T5.Cell19.CutGn.Sbdd4c82bc0f077b7.fees.pass 15 5 (select hg1aabbababbbbababbabaa hw) (select vg1aabbababbbbababbabaa vw) = true := by decide +kernel
theorem g1aabbababbbbababbabaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbabaa hg1aabbababbbbababbabaa vg1aabbababbbbababbabaa cents1aabbababbbbababbabaa
noncomputable def r1aabbababbbbababbabab : Panel := {r1aabbababbbbababbaba with xl := r1aabbababbbbababbaba.xl.mid r1aabbababbbbababbaba.xr}
noncomputable def r1aabbababbbbababbababa : Panel := {r1aabbababbbbababbabab with yr := r1aabbababbbbababbabab.yl.mid r1aabbababbbbababbabab.yr}
noncomputable def hg1aabbababbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbababa : SqPack.T5.Cell19.CutGn.Sb4383946640f671e.fees.valid (13/262144) (27/524288) r1aabbababbbbababbababa = true := by rw [panel_eq (a := r1aabbababbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sb4383946640f671e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4383946640f671e.valid
theorem cents1aabbababbbbababbababa : SqPack.T5.Cell19.CutGn.Sb4383946640f671e.fees.pass 15 5 (select hg1aabbababbbbababbababa hw) (select vg1aabbababbbbababbababa vw) = true := by decide +kernel
theorem g1aabbababbbbababbababa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbababa hg1aabbababbbbababbababa vg1aabbababbbbababbababa cents1aabbababbbbababbababa
noncomputable def r1aabbababbbbababbababb : Panel := {r1aabbababbbbababbabab with yl := r1aabbababbbbababbabab.yl.mid r1aabbababbbbababbabab.yr}
noncomputable def r1aabbababbbbababbababba : Panel := {r1aabbababbbbababbababb with xr := r1aabbababbbbababbababb.xl.mid r1aabbababbbbababbababb.xr}
noncomputable def hg1aabbababbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbababba : SqPack.T5.Cell19.CutGn.S88b37bc884cefbb3.fees.valid (13/262144) (27/524288) r1aabbababbbbababbababba = true := by rw [panel_eq (a := r1aabbababbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S88b37bc884cefbb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88b37bc884cefbb3.valid
theorem cents1aabbababbbbababbababba : SqPack.T5.Cell19.CutGn.S88b37bc884cefbb3.fees.pass 15 5 (select hg1aabbababbbbababbababba hw) (select vg1aabbababbbbababbababba vw) = true := by decide +kernel
theorem g1aabbababbbbababbababba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbababba hg1aabbababbbbababbababba vg1aabbababbbbababbababba cents1aabbababbbbababbababba
noncomputable def r1aabbababbbbababbababbb : Panel := {r1aabbababbbbababbababb with xl := r1aabbababbbbababbababb.xl.mid r1aabbababbbbababbababb.xr}
noncomputable def hg1aabbababbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbababbb : SqPack.T5.Cell19.CutGn.Sd17b23a79efe1d71.fees.valid (13/262144) (27/524288) r1aabbababbbbababbababbb = true := by rw [panel_eq (a := r1aabbababbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Sd17b23a79efe1d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd17b23a79efe1d71.valid
theorem cents1aabbababbbbababbababbb : SqPack.T5.Cell19.CutGn.Sd17b23a79efe1d71.fees.pass 15 5 (select hg1aabbababbbbababbababbb hw) (select vg1aabbababbbbababbababbb vw) = true := by decide +kernel
theorem g1aabbababbbbababbababbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbababbb hg1aabbababbbbababbababbb vg1aabbababbbbababbababbb cents1aabbababbbbababbababbb
theorem g1aabbababbbbababbababb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbababb := cutX (region := r1aabbababbbbababbababb) g1aabbababbbbababbababba g1aabbababbbbababbababbb
theorem g1aabbababbbbababbabab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbabab := cutY (region := r1aabbababbbbababbabab) g1aabbababbbbababbababa g1aabbababbbbababbababb
theorem g1aabbababbbbababbaba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbaba := cutX (region := r1aabbababbbbababbaba) g1aabbababbbbababbabaa g1aabbababbbbababbabab
noncomputable def r1aabbababbbbababbabb : Panel := {r1aabbababbbbababbab with yl := r1aabbababbbbababbab.yl.mid r1aabbababbbbababbab.yr}
noncomputable def r1aabbababbbbababbabba : Panel := {r1aabbababbbbababbabb with xr := r1aabbababbbbababbabb.xl.mid r1aabbababbbbababbabb.xr}
noncomputable def hg1aabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbabba : SqPack.T5.Cell19.CutGn.Sbaddd88f416604b2.fees.valid (13/262144) (27/524288) r1aabbababbbbababbabba = true := by rw [panel_eq (a := r1aabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sbaddd88f416604b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaddd88f416604b2.valid
theorem cents1aabbababbbbababbabba : SqPack.T5.Cell19.CutGn.Sbaddd88f416604b2.fees.pass 15 5 (select hg1aabbababbbbababbabba hw) (select vg1aabbababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbababbbbababbabba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbabba hg1aabbababbbbababbabba vg1aabbababbbbababbabba cents1aabbababbbbababbabba
noncomputable def r1aabbababbbbababbabbb : Panel := {r1aabbababbbbababbabb with xl := r1aabbababbbbababbabb.xl.mid r1aabbababbbbababbabb.xr}
noncomputable def r1aabbababbbbababbabbba : Panel := {r1aabbababbbbababbabbb with yr := r1aabbababbbbababbabbb.yl.mid r1aabbababbbbababbabbb.yr}
noncomputable def r1aabbababbbbababbabbbaa : Panel := {r1aabbababbbbababbabbba with xr := r1aabbababbbbababbabbba.xl.mid r1aabbababbbbababbabbba.xr}
noncomputable def hg1aabbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S57754cd285825f16.fees.valid (13/262144) (27/524288) r1aabbababbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S57754cd285825f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57754cd285825f16.valid
theorem cents1aabbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S57754cd285825f16.fees.pass 15 5 (select hg1aabbababbbbababbabbbaa hw) (select vg1aabbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbababbbbababbabbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbabbbaa hg1aabbababbbbababbabbbaa vg1aabbababbbbababbabbbaa cents1aabbababbbbababbabbbaa
noncomputable def r1aabbababbbbababbabbbab : Panel := {r1aabbababbbbababbabbba with xl := r1aabbababbbbababbabbba.xl.mid r1aabbababbbbababbabbba.xr}
noncomputable def hg1aabbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sbbab9ccdb69f3f2e.fees.valid (13/262144) (27/524288) r1aabbababbbbababbabbbab = true := by rw [panel_eq (a := r1aabbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sbbab9ccdb69f3f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbab9ccdb69f3f2e.valid
theorem cents1aabbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sbbab9ccdb69f3f2e.fees.pass 15 5 (select hg1aabbababbbbababbabbbab hw) (select vg1aabbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbababbbbababbabbbab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbabbbab hg1aabbababbbbababbabbbab vg1aabbababbbbababbabbbab cents1aabbababbbbababbabbbab
theorem g1aabbababbbbababbabbba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbabbba := cutX (region := r1aabbababbbbababbabbba) g1aabbababbbbababbabbbaa g1aabbababbbbababbabbbab
noncomputable def r1aabbababbbbababbabbbb : Panel := {r1aabbababbbbababbabbb with yl := r1aabbababbbbababbabbb.yl.mid r1aabbababbbbababbabbb.yr}
noncomputable def hg1aabbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S44b10a0dc84da634.fees.valid (13/262144) (27/524288) r1aabbababbbbababbabbbb = true := by rw [panel_eq (a := r1aabbababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S44b10a0dc84da634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44b10a0dc84da634.valid
theorem cents1aabbababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S44b10a0dc84da634.fees.pass 15 5 (select hg1aabbababbbbababbabbbb hw) (select vg1aabbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbababbbbababbabbbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbabbbb hg1aabbababbbbababbabbbb vg1aabbababbbbababbabbbb cents1aabbababbbbababbabbbb
theorem g1aabbababbbbababbabbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbabbb := cutY (region := r1aabbababbbbababbabbb) g1aabbababbbbababbabbba g1aabbababbbbababbabbbb
theorem g1aabbababbbbababbabb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbabb := cutX (region := r1aabbababbbbababbabb) g1aabbababbbbababbabba g1aabbababbbbababbabbb
theorem g1aabbababbbbababbab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbab := cutY (region := r1aabbababbbbababbab) g1aabbababbbbababbaba g1aabbababbbbababbabb
theorem g1aabbababbbbababba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababba := cutX (region := r1aabbababbbbababba) g1aabbababbbbababbaa g1aabbababbbbababbab
noncomputable def r1aabbababbbbababbb : Panel := {r1aabbababbbbababb with yl := r1aabbababbbbababb.yl.mid r1aabbababbbbababb.yr}
noncomputable def r1aabbababbbbababbba : Panel := {r1aabbababbbbababbb with xr := r1aabbababbbbababbb.xl.mid r1aabbababbbbababbb.xr}
noncomputable def hg1aabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbba : SqPack.T5.Cell19.CutGn.S3b5324a398518d51.fees.valid (13/262144) (27/524288) r1aabbababbbbababbba = true := by rw [panel_eq (a := r1aabbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S3b5324a398518d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b5324a398518d51.valid
theorem cents1aabbababbbbababbba : SqPack.T5.Cell19.CutGn.S3b5324a398518d51.fees.pass 15 5 (select hg1aabbababbbbababbba hw) (select vg1aabbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbababbbbababbba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbba hg1aabbababbbbababbba vg1aabbababbbbababbba cents1aabbababbbbababbba
noncomputable def r1aabbababbbbababbbb : Panel := {r1aabbababbbbababbb with xl := r1aabbababbbbababbb.xl.mid r1aabbababbbbababbb.xr}
noncomputable def r1aabbababbbbababbbba : Panel := {r1aabbababbbbababbbb with yr := r1aabbababbbbababbbb.yl.mid r1aabbababbbbababbbb.yr}
noncomputable def r1aabbababbbbababbbbaa : Panel := {r1aabbababbbbababbbba with xr := r1aabbababbbbababbbba.xl.mid r1aabbababbbbababbbba.xr}
noncomputable def hg1aabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S6d7fc5823d02051f.fees.valid (13/262144) (27/524288) r1aabbababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S6d7fc5823d02051f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d7fc5823d02051f.valid
theorem cents1aabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S6d7fc5823d02051f.fees.pass 15 5 (select hg1aabbababbbbababbbbaa hw) (select vg1aabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbababbbbababbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbbbaa hg1aabbababbbbababbbbaa vg1aabbababbbbababbbbaa cents1aabbababbbbababbbbaa
noncomputable def r1aabbababbbbababbbbab : Panel := {r1aabbababbbbababbbba with xl := r1aabbababbbbababbbba.xl.mid r1aabbababbbbababbbba.xr}
noncomputable def hg1aabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sb1287839fdc2bfba.fees.valid (13/262144) (27/524288) r1aabbababbbbababbbbab = true := by rw [panel_eq (a := r1aabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sb1287839fdc2bfba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1287839fdc2bfba.valid
theorem cents1aabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sb1287839fdc2bfba.fees.pass 15 5 (select hg1aabbababbbbababbbbab hw) (select vg1aabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbababbbbababbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbbbab hg1aabbababbbbababbbbab vg1aabbababbbbababbbbab cents1aabbababbbbababbbbab
theorem g1aabbababbbbababbbba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbbba := cutX (region := r1aabbababbbbababbbba) g1aabbababbbbababbbbaa g1aabbababbbbababbbbab
noncomputable def r1aabbababbbbababbbbb : Panel := {r1aabbababbbbababbbb with yl := r1aabbababbbbababbbb.yl.mid r1aabbababbbbababbbb.yr}
noncomputable def r1aabbababbbbababbbbba : Panel := {r1aabbababbbbababbbbb with xr := r1aabbababbbbababbbbb.xl.mid r1aabbababbbbababbbbb.xr}
noncomputable def r1aabbababbbbababbbbbaa : Panel := {r1aabbababbbbababbbbba with yr := r1aabbababbbbababbbbba.yl.mid r1aabbababbbbababbbbba.yr}
noncomputable def r1aabbababbbbababbbbbaaa : Panel := {r1aabbababbbbababbbbbaa with xr := r1aabbababbbbababbbbbaa.xl.mid r1aabbababbbbababbbbbaa.xr}
noncomputable def hg1aabbababbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sd0a5ff27495be4b1.fees.valid (13/262144) (27/524288) r1aabbababbbbababbbbbaaa = true := by rw [panel_eq (a := r1aabbababbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd0a5ff27495be4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0a5ff27495be4b1.valid
theorem cents1aabbababbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sd0a5ff27495be4b1.fees.pass 15 5 (select hg1aabbababbbbababbbbbaaa hw) (select vg1aabbababbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbbababbbbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbbbbaaa hg1aabbababbbbababbbbbaaa vg1aabbababbbbababbbbbaaa cents1aabbababbbbababbbbbaaa
noncomputable def r1aabbababbbbababbbbbaab : Panel := {r1aabbababbbbababbbbbaa with xl := r1aabbababbbbababbbbbaa.xl.mid r1aabbababbbbababbbbbaa.xr}
noncomputable def hg1aabbababbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sdd308d88bd523797.fees.valid (13/262144) (27/524288) r1aabbababbbbababbbbbaab = true := by rw [panel_eq (a := r1aabbababbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sdd308d88bd523797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd308d88bd523797.valid
theorem cents1aabbababbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sdd308d88bd523797.fees.pass 15 5 (select hg1aabbababbbbababbbbbaab hw) (select vg1aabbababbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabbababbbbababbbbbaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbbbbaab hg1aabbababbbbababbbbbaab vg1aabbababbbbababbbbbaab cents1aabbababbbbababbbbbaab
theorem g1aabbababbbbababbbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbbbbaa := cutX (region := r1aabbababbbbababbbbbaa) g1aabbababbbbababbbbbaaa g1aabbababbbbababbbbbaab
noncomputable def r1aabbababbbbababbbbbab : Panel := {r1aabbababbbbababbbbba with yl := r1aabbababbbbababbbbba.yl.mid r1aabbababbbbababbbbba.yr}
noncomputable def r1aabbababbbbababbbbbaba : Panel := {r1aabbababbbbababbbbbab with xr := r1aabbababbbbababbbbbab.xl.mid r1aabbababbbbababbbbbab.xr}
noncomputable def hg1aabbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S70cb0e0f9bc6f6e5.fees.valid (13/262144) (27/524288) r1aabbababbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S70cb0e0f9bc6f6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70cb0e0f9bc6f6e5.valid
theorem cents1aabbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S70cb0e0f9bc6f6e5.fees.pass 15 5 (select hg1aabbababbbbababbbbbaba hw) (select vg1aabbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbababbbbababbbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbbbbaba hg1aabbababbbbababbbbbaba vg1aabbababbbbababbbbbaba cents1aabbababbbbababbbbbaba
noncomputable def r1aabbababbbbababbbbbabb : Panel := {r1aabbababbbbababbbbbab with xl := r1aabbababbbbababbbbbab.xl.mid r1aabbababbbbababbbbbab.xr}
noncomputable def hg1aabbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S90196449c2eda8f0.fees.valid (13/262144) (27/524288) r1aabbababbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S90196449c2eda8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90196449c2eda8f0.valid
theorem cents1aabbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S90196449c2eda8f0.fees.pass 15 5 (select hg1aabbababbbbababbbbbabb hw) (select vg1aabbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbababbbbababbbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbbbbabb hg1aabbababbbbababbbbbabb vg1aabbababbbbababbbbbabb cents1aabbababbbbababbbbbabb
theorem g1aabbababbbbababbbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbbbbab := cutX (region := r1aabbababbbbababbbbbab) g1aabbababbbbababbbbbaba g1aabbababbbbababbbbbabb
theorem g1aabbababbbbababbbbba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbbbba := cutY (region := r1aabbababbbbababbbbba) g1aabbababbbbababbbbbaa g1aabbababbbbababbbbbab
noncomputable def r1aabbababbbbababbbbbb : Panel := {r1aabbababbbbababbbbb with xl := r1aabbababbbbababbbbb.xl.mid r1aabbababbbbababbbbb.xr}
noncomputable def hg1aabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sf81900d10280a9e7.fees.valid (13/262144) (27/524288) r1aabbababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf81900d10280a9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf81900d10280a9e7.valid
theorem cents1aabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sf81900d10280a9e7.fees.pass 15 5 (select hg1aabbababbbbababbbbbb hw) (select vg1aabbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbababbbbababbbbbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbababbbbbb hg1aabbababbbbababbbbbb vg1aabbababbbbababbbbbb cents1aabbababbbbababbbbbb
theorem g1aabbababbbbababbbbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbbbb := cutX (region := r1aabbababbbbababbbbb) g1aabbababbbbababbbbba g1aabbababbbbababbbbbb
theorem g1aabbababbbbababbbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbbb := cutY (region := r1aabbababbbbababbbb) g1aabbababbbbababbbba g1aabbababbbbababbbbb
theorem g1aabbababbbbababbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababbb := cutX (region := r1aabbababbbbababbb) g1aabbababbbbababbba g1aabbababbbbababbbb
theorem g1aabbababbbbababb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbababb := cutY (region := r1aabbababbbbababb) g1aabbababbbbababba g1aabbababbbbababbb
theorem g1aabbababbbbabab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabab := cutX (region := r1aabbababbbbabab) g1aabbababbbbababa g1aabbababbbbababb
theorem g1aabbababbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbaba := cutY (region := r1aabbababbbbaba) g1aabbababbbbabaa g1aabbababbbbabab
noncomputable def r1aabbababbbbabb : Panel := {r1aabbababbbbab with xl := r1aabbababbbbab.xl.mid r1aabbababbbbab.xr}
noncomputable def r1aabbababbbbabba : Panel := {r1aabbababbbbabb with yr := r1aabbababbbbabb.yl.mid r1aabbababbbbabb.yr}
noncomputable def r1aabbababbbbabbaa : Panel := {r1aabbababbbbabba with xr := r1aabbababbbbabba.xl.mid r1aabbababbbbabba.xr}
noncomputable def r1aabbababbbbabbaaa : Panel := {r1aabbababbbbabbaa with yr := r1aabbababbbbabbaa.yl.mid r1aabbababbbbabbaa.yr}
noncomputable def r1aabbababbbbabbaaaa : Panel := {r1aabbababbbbabbaaa with xr := r1aabbababbbbabbaaa.xl.mid r1aabbababbbbabbaaa.xr}
noncomputable def r1aabbababbbbabbaaaaa : Panel := {r1aabbababbbbabbaaaa with yr := r1aabbababbbbabbaaaa.yl.mid r1aabbababbbbabbaaaa.yr}
noncomputable def r1aabbababbbbabbaaaaaa : Panel := {r1aabbababbbbabbaaaaa with xr := r1aabbababbbbabbaaaaa.xl.mid r1aabbababbbbabbaaaaa.xr}
noncomputable def hg1aabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0c4b79fb02457c7e.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0c4b79fb02457c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c4b79fb02457c7e.valid
theorem cents1aabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0c4b79fb02457c7e.fees.pass 15 5 (select hg1aabbababbbbabbaaaaaa hw) (select vg1aabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbababbbbabbaaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaaaaaa hg1aabbababbbbabbaaaaaa vg1aabbababbbbabbaaaaaa cents1aabbababbbbabbaaaaaa
noncomputable def r1aabbababbbbabbaaaaab : Panel := {r1aabbababbbbabbaaaaa with xl := r1aabbababbbbabbaaaaa.xl.mid r1aabbababbbbabbaaaaa.xr}
noncomputable def r1aabbababbbbabbaaaaaba : Panel := {r1aabbababbbbabbaaaaab with yr := r1aabbababbbbabbaaaaab.yl.mid r1aabbababbbbabbaaaaab.yr}
noncomputable def r1aabbababbbbabbaaaaabaa : Panel := {r1aabbababbbbabbaaaaaba with xr := r1aabbababbbbabbaaaaaba.xl.mid r1aabbababbbbabbaaaaaba.xr}
noncomputable def hg1aabbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S198eabd563bab543.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S198eabd563bab543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S198eabd563bab543.valid
theorem cents1aabbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S198eabd563bab543.fees.pass 15 5 (select hg1aabbababbbbabbaaaaabaa hw) (select vg1aabbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbababbbbabbaaaaabaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaaaaabaa hg1aabbababbbbabbaaaaabaa vg1aabbababbbbabbaaaaabaa cents1aabbababbbbabbaaaaabaa
noncomputable def r1aabbababbbbabbaaaaabab : Panel := {r1aabbababbbbabbaaaaaba with xl := r1aabbababbbbabbaaaaaba.xl.mid r1aabbababbbbabbaaaaaba.xr}
noncomputable def hg1aabbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sc79f1df12d413dc4.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc79f1df12d413dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc79f1df12d413dc4.valid
theorem cents1aabbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sc79f1df12d413dc4.fees.pass 15 5 (select hg1aabbababbbbabbaaaaabab hw) (select vg1aabbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbababbbbabbaaaaabab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaaaaabab hg1aabbababbbbabbaaaaabab vg1aabbababbbbabbaaaaabab cents1aabbababbbbabbaaaaabab
theorem g1aabbababbbbabbaaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaaaaba := cutX (region := r1aabbababbbbabbaaaaaba) g1aabbababbbbabbaaaaabaa g1aabbababbbbabbaaaaabab
noncomputable def r1aabbababbbbabbaaaaabb : Panel := {r1aabbababbbbabbaaaaab with yl := r1aabbababbbbabbaaaaab.yl.mid r1aabbababbbbabbaaaaab.yr}
noncomputable def r1aabbababbbbabbaaaaabba : Panel := {r1aabbababbbbabbaaaaabb with xr := r1aabbababbbbabbaaaaabb.xl.mid r1aabbababbbbabbaaaaabb.xr}
noncomputable def hg1aabbababbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S111f9bae8195b3e0.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaaaaabba = true := by rw [panel_eq (a := r1aabbababbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S111f9bae8195b3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S111f9bae8195b3e0.valid
theorem cents1aabbababbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S111f9bae8195b3e0.fees.pass 15 5 (select hg1aabbababbbbabbaaaaabba hw) (select vg1aabbababbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabbababbbbabbaaaaabba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaaaaabba hg1aabbababbbbabbaaaaabba vg1aabbababbbbabbaaaaabba cents1aabbababbbbabbaaaaabba
noncomputable def r1aabbababbbbabbaaaaabbb : Panel := {r1aabbababbbbabbaaaaabb with xl := r1aabbababbbbabbaaaaabb.xl.mid r1aabbababbbbabbaaaaabb.xr}
noncomputable def hg1aabbababbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sb6437e45966feac2.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aabbababbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb6437e45966feac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6437e45966feac2.valid
theorem cents1aabbababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sb6437e45966feac2.fees.pass 15 5 (select hg1aabbababbbbabbaaaaabbb hw) (select vg1aabbababbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbababbbbabbaaaaabbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaaaaabbb hg1aabbababbbbabbaaaaabbb vg1aabbababbbbabbaaaaabbb cents1aabbababbbbabbaaaaabbb
theorem g1aabbababbbbabbaaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaaaabb := cutX (region := r1aabbababbbbabbaaaaabb) g1aabbababbbbabbaaaaabba g1aabbababbbbabbaaaaabbb
theorem g1aabbababbbbabbaaaaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaaaab := cutY (region := r1aabbababbbbabbaaaaab) g1aabbababbbbabbaaaaaba g1aabbababbbbabbaaaaabb
theorem g1aabbababbbbabbaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaaaa := cutX (region := r1aabbababbbbabbaaaaa) g1aabbababbbbabbaaaaaa g1aabbababbbbabbaaaaab
noncomputable def r1aabbababbbbabbaaaab : Panel := {r1aabbababbbbabbaaaa with yl := r1aabbababbbbabbaaaa.yl.mid r1aabbababbbbabbaaaa.yr}
noncomputable def r1aabbababbbbabbaaaaba : Panel := {r1aabbababbbbabbaaaab with xr := r1aabbababbbbabbaaaab.xl.mid r1aabbababbbbabbaaaab.xr}
noncomputable def hg1aabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S8a6dee4b2756dd79.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S8a6dee4b2756dd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a6dee4b2756dd79.valid
theorem cents1aabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S8a6dee4b2756dd79.fees.pass 15 5 (select hg1aabbababbbbabbaaaaba hw) (select vg1aabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbababbbbabbaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaaaaba hg1aabbababbbbabbaaaaba vg1aabbababbbbabbaaaaba cents1aabbababbbbabbaaaaba
noncomputable def r1aabbababbbbabbaaaabb : Panel := {r1aabbababbbbabbaaaab with xl := r1aabbababbbbabbaaaab.xl.mid r1aabbababbbbabbaaaab.xr}
noncomputable def hg1aabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S02f97dc7ecc01165.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S02f97dc7ecc01165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02f97dc7ecc01165.valid
theorem cents1aabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S02f97dc7ecc01165.fees.pass 15 5 (select hg1aabbababbbbabbaaaabb hw) (select vg1aabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbababbbbabbaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaaaabb hg1aabbababbbbabbaaaabb vg1aabbababbbbabbaaaabb cents1aabbababbbbabbaaaabb
theorem g1aabbababbbbabbaaaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaaab := cutX (region := r1aabbababbbbabbaaaab) g1aabbababbbbabbaaaaba g1aabbababbbbabbaaaabb
theorem g1aabbababbbbabbaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaaa := cutY (region := r1aabbababbbbabbaaaa) g1aabbababbbbabbaaaaa g1aabbababbbbabbaaaab
noncomputable def r1aabbababbbbabbaaab : Panel := {r1aabbababbbbabbaaa with xl := r1aabbababbbbabbaaa.xl.mid r1aabbababbbbabbaaa.xr}
noncomputable def hg1aabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S95ef65c393edc0e9.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaaab = true := by rw [panel_eq (a := r1aabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S95ef65c393edc0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95ef65c393edc0e9.valid
theorem cents1aabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S95ef65c393edc0e9.fees.pass 15 5 (select hg1aabbababbbbabbaaab hw) (select vg1aabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbababbbbabbaaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaaab hg1aabbababbbbabbaaab vg1aabbababbbbabbaaab cents1aabbababbbbabbaaab
theorem g1aabbababbbbabbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaa := cutX (region := r1aabbababbbbabbaaa) g1aabbababbbbabbaaaa g1aabbababbbbabbaaab
noncomputable def r1aabbababbbbabbaab : Panel := {r1aabbababbbbabbaa with yl := r1aabbababbbbabbaa.yl.mid r1aabbababbbbabbaa.yr}
noncomputable def r1aabbababbbbabbaaba : Panel := {r1aabbababbbbabbaab with xr := r1aabbababbbbabbaab.xl.mid r1aabbababbbbabbaab.xr}
noncomputable def r1aabbababbbbabbaabaa : Panel := {r1aabbababbbbabbaaba with yr := r1aabbababbbbabbaaba.yl.mid r1aabbababbbbabbaaba.yr}
noncomputable def r1aabbababbbbabbaabaaa : Panel := {r1aabbababbbbabbaabaa with xr := r1aabbababbbbabbaabaa.xl.mid r1aabbababbbbabbaabaa.xr}
noncomputable def r1aabbababbbbabbaabaaaa : Panel := {r1aabbababbbbabbaabaaa with yr := r1aabbababbbbabbaabaaa.yl.mid r1aabbababbbbabbaabaaa.yr}
noncomputable def r1aabbababbbbabbaabaaaaa : Panel := {r1aabbababbbbabbaabaaaa with xr := r1aabbababbbbabbaabaaaa.xl.mid r1aabbababbbbabbaabaaaa.xr}
noncomputable def hg1aabbababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sae22dc1797c64e2d.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sae22dc1797c64e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae22dc1797c64e2d.valid
theorem cents1aabbababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sae22dc1797c64e2d.fees.pass 15 5 (select hg1aabbababbbbabbaabaaaaa hw) (select vg1aabbababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbababbbbabbaabaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaabaaaaa hg1aabbababbbbabbaabaaaaa vg1aabbababbbbabbaabaaaaa cents1aabbababbbbabbaabaaaaa
noncomputable def r1aabbababbbbabbaabaaaab : Panel := {r1aabbababbbbabbaabaaaa with xl := r1aabbababbbbabbaabaaaa.xl.mid r1aabbababbbbabbaabaaaa.xr}
noncomputable def hg1aabbababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sb0a75f913030ae7b.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabbababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sb0a75f913030ae7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0a75f913030ae7b.valid
theorem cents1aabbababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sb0a75f913030ae7b.fees.pass 15 5 (select hg1aabbababbbbabbaabaaaab hw) (select vg1aabbababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbababbbbabbaabaaaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaabaaaab hg1aabbababbbbabbaabaaaab vg1aabbababbbbabbaabaaaab cents1aabbababbbbabbaabaaaab
theorem g1aabbababbbbabbaabaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaabaaaa := cutX (region := r1aabbababbbbabbaabaaaa) g1aabbababbbbabbaabaaaaa g1aabbababbbbabbaabaaaab
noncomputable def r1aabbababbbbabbaabaaab : Panel := {r1aabbababbbbabbaabaaa with yl := r1aabbababbbbabbaabaaa.yl.mid r1aabbababbbbabbaabaaa.yr}
noncomputable def r1aabbababbbbabbaabaaaba : Panel := {r1aabbababbbbabbaabaaab with xr := r1aabbababbbbabbaabaaab.xl.mid r1aabbababbbbabbaabaaab.xr}
noncomputable def hg1aabbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S773c4c61dc08911d.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S773c4c61dc08911d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S773c4c61dc08911d.valid
theorem cents1aabbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S773c4c61dc08911d.fees.pass 15 5 (select hg1aabbababbbbabbaabaaaba hw) (select vg1aabbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbababbbbabbaabaaaba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaabaaaba hg1aabbababbbbabbaabaaaba vg1aabbababbbbabbaabaaaba cents1aabbababbbbabbaabaaaba
noncomputable def r1aabbababbbbabbaabaaabb : Panel := {r1aabbababbbbabbaabaaab with xl := r1aabbababbbbabbaabaaab.xl.mid r1aabbababbbbabbaabaaab.xr}
noncomputable def hg1aabbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S75b588a704071c54.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S75b588a704071c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75b588a704071c54.valid
theorem cents1aabbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S75b588a704071c54.fees.pass 15 5 (select hg1aabbababbbbabbaabaaabb hw) (select vg1aabbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbababbbbabbaabaaabb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaabaaabb hg1aabbababbbbabbaabaaabb vg1aabbababbbbabbaabaaabb cents1aabbababbbbabbaabaaabb
theorem g1aabbababbbbabbaabaaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaabaaab := cutX (region := r1aabbababbbbabbaabaaab) g1aabbababbbbabbaabaaaba g1aabbababbbbabbaabaaabb
theorem g1aabbababbbbabbaabaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaabaaa := cutY (region := r1aabbababbbbabbaabaaa) g1aabbababbbbabbaabaaaa g1aabbababbbbabbaabaaab
noncomputable def r1aabbababbbbabbaabaab : Panel := {r1aabbababbbbabbaabaa with xl := r1aabbababbbbabbaabaa.xl.mid r1aabbababbbbabbaabaa.xr}
noncomputable def hg1aabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S53d05c9b0cd6cb38.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S53d05c9b0cd6cb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53d05c9b0cd6cb38.valid
theorem cents1aabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S53d05c9b0cd6cb38.fees.pass 15 5 (select hg1aabbababbbbabbaabaab hw) (select vg1aabbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbababbbbabbaabaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaabaab hg1aabbababbbbabbaabaab vg1aabbababbbbabbaabaab cents1aabbababbbbabbaabaab
theorem g1aabbababbbbabbaabaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaabaa := cutX (region := r1aabbababbbbabbaabaa) g1aabbababbbbabbaabaaa g1aabbababbbbabbaabaab
noncomputable def r1aabbababbbbabbaabab : Panel := {r1aabbababbbbabbaaba with yl := r1aabbababbbbabbaaba.yl.mid r1aabbababbbbabbaaba.yr}
noncomputable def r1aabbababbbbabbaababa : Panel := {r1aabbababbbbabbaabab with xr := r1aabbababbbbabbaabab.xl.mid r1aabbababbbbabbaabab.xr}
noncomputable def r1aabbababbbbabbaababaa : Panel := {r1aabbababbbbabbaababa with yr := r1aabbababbbbabbaababa.yl.mid r1aabbababbbbabbaababa.yr}
noncomputable def r1aabbababbbbabbaababaaa : Panel := {r1aabbababbbbabbaababaa with xr := r1aabbababbbbabbaababaa.xl.mid r1aabbababbbbabbaababaa.xr}
noncomputable def hg1aabbababbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S11c594cf09f4a26a.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaababaaa = true := by rw [panel_eq (a := r1aabbababbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S11c594cf09f4a26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11c594cf09f4a26a.valid
theorem cents1aabbababbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S11c594cf09f4a26a.fees.pass 15 5 (select hg1aabbababbbbabbaababaaa hw) (select vg1aabbababbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aabbababbbbabbaababaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaababaaa hg1aabbababbbbabbaababaaa vg1aabbababbbbabbaababaaa cents1aabbababbbbabbaababaaa
noncomputable def r1aabbababbbbabbaababaab : Panel := {r1aabbababbbbabbaababaa with xl := r1aabbababbbbabbaababaa.xl.mid r1aabbababbbbabbaababaa.xr}
noncomputable def hg1aabbababbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaababaab : SqPack.T5.Cell19.CutGn.S3735848cfccfd998.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaababaab = true := by rw [panel_eq (a := r1aabbababbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S3735848cfccfd998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3735848cfccfd998.valid
theorem cents1aabbababbbbabbaababaab : SqPack.T5.Cell19.CutGn.S3735848cfccfd998.fees.pass 15 5 (select hg1aabbababbbbabbaababaab hw) (select vg1aabbababbbbabbaababaab vw) = true := by decide +kernel
theorem g1aabbababbbbabbaababaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaababaab hg1aabbababbbbabbaababaab vg1aabbababbbbabbaababaab cents1aabbababbbbabbaababaab
theorem g1aabbababbbbabbaababaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaababaa := cutX (region := r1aabbababbbbabbaababaa) g1aabbababbbbabbaababaaa g1aabbababbbbabbaababaab
noncomputable def r1aabbababbbbabbaababab : Panel := {r1aabbababbbbabbaababa with yl := r1aabbababbbbabbaababa.yl.mid r1aabbababbbbabbaababa.yr}
noncomputable def hg1aabbababbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaababab : SqPack.T5.Cell19.CutGn.S42755a5e5f2cb9b3.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaababab = true := by rw [panel_eq (a := r1aabbababbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S42755a5e5f2cb9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42755a5e5f2cb9b3.valid
theorem cents1aabbababbbbabbaababab : SqPack.T5.Cell19.CutGn.S42755a5e5f2cb9b3.fees.pass 15 5 (select hg1aabbababbbbabbaababab hw) (select vg1aabbababbbbabbaababab vw) = true := by decide +kernel
theorem g1aabbababbbbabbaababab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaababab hg1aabbababbbbabbaababab vg1aabbababbbbabbaababab cents1aabbababbbbabbaababab
theorem g1aabbababbbbabbaababa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaababa := cutY (region := r1aabbababbbbabbaababa) g1aabbababbbbabbaababaa g1aabbababbbbabbaababab
noncomputable def r1aabbababbbbabbaababb : Panel := {r1aabbababbbbabbaabab with xl := r1aabbababbbbabbaabab.xl.mid r1aabbababbbbabbaabab.xr}
noncomputable def hg1aabbababbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaababb : SqPack.T5.Cell19.CutGn.Sfb1b4d1df7911b7c.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaababb = true := by rw [panel_eq (a := r1aabbababbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sfb1b4d1df7911b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb1b4d1df7911b7c.valid
theorem cents1aabbababbbbabbaababb : SqPack.T5.Cell19.CutGn.Sfb1b4d1df7911b7c.fees.pass 15 5 (select hg1aabbababbbbabbaababb hw) (select vg1aabbababbbbabbaababb vw) = true := by decide +kernel
theorem g1aabbababbbbabbaababb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaababb hg1aabbababbbbabbaababb vg1aabbababbbbabbaababb cents1aabbababbbbabbaababb
theorem g1aabbababbbbabbaabab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaabab := cutX (region := r1aabbababbbbabbaabab) g1aabbababbbbabbaababa g1aabbababbbbabbaababb
theorem g1aabbababbbbabbaaba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaaba := cutY (region := r1aabbababbbbabbaaba) g1aabbababbbbabbaabaa g1aabbababbbbabbaabab
noncomputable def r1aabbababbbbabbaabb : Panel := {r1aabbababbbbabbaab with xl := r1aabbababbbbabbaab.xl.mid r1aabbababbbbabbaab.xr}
noncomputable def hg1aabbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S0a9c19fc1b0a7160.fees.valid (13/262144) (27/524288) r1aabbababbbbabbaabb = true := by rw [panel_eq (a := r1aabbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S0a9c19fc1b0a7160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a9c19fc1b0a7160.valid
theorem cents1aabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S0a9c19fc1b0a7160.fees.pass 15 5 (select hg1aabbababbbbabbaabb hw) (select vg1aabbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbababbbbabbaabb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbaabb hg1aabbababbbbabbaabb vg1aabbababbbbabbaabb cents1aabbababbbbabbaabb
theorem g1aabbababbbbabbaab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaab := cutX (region := r1aabbababbbbabbaab) g1aabbababbbbabbaaba g1aabbababbbbabbaabb
theorem g1aabbababbbbabbaa : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbaa := cutY (region := r1aabbababbbbabbaa) g1aabbababbbbabbaaa g1aabbababbbbabbaab
noncomputable def r1aabbababbbbabbab : Panel := {r1aabbababbbbabba with xl := r1aabbababbbbabba.xl.mid r1aabbababbbbabba.xr}
noncomputable def hg1aabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbab : SqPack.T5.Cell19.CutGn.S987ec369bbb5fd16.fees.valid (13/262144) (27/524288) r1aabbababbbbabbab = true := by rw [panel_eq (a := r1aabbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S987ec369bbb5fd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S987ec369bbb5fd16.valid
theorem cents1aabbababbbbabbab : SqPack.T5.Cell19.CutGn.S987ec369bbb5fd16.fees.pass 15 5 (select hg1aabbababbbbabbab hw) (select vg1aabbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbababbbbabbab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbab hg1aabbababbbbabbab vg1aabbababbbbabbab cents1aabbababbbbabbab
theorem g1aabbababbbbabba : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabba := cutX (region := r1aabbababbbbabba) g1aabbababbbbabbaa g1aabbababbbbabbab
noncomputable def r1aabbababbbbabbb : Panel := {r1aabbababbbbabb with yl := r1aabbababbbbabb.yl.mid r1aabbababbbbabb.yr}
noncomputable def hg1aabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabbb : SqPack.T5.Cell19.CutGn.S9eebdc195703f691.fees.valid (13/262144) (27/524288) r1aabbababbbbabbb = true := by rw [panel_eq (a := r1aabbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S9eebdc195703f691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9eebdc195703f691.valid
theorem cents1aabbababbbbabbb : SqPack.T5.Cell19.CutGn.S9eebdc195703f691.fees.pass 15 5 (select hg1aabbababbbbabbb hw) (select vg1aabbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbababbbbabbb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabbb hg1aabbababbbbabbb vg1aabbababbbbabbb cents1aabbababbbbabbb
theorem g1aabbababbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbababbbbabb := cutY (region := r1aabbababbbbabb) g1aabbababbbbabba g1aabbababbbbabbb
theorem g1aabbababbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababbbbab := cutX (region := r1aabbababbbbab) g1aabbababbbbaba g1aabbababbbbabb
#print axioms g1aabbababbbbab
end SqPack.T5.Cell19.Cut15N5B0
