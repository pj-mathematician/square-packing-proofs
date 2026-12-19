import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm105
import SqPack.T5.Cell19.CutGm106
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaabaaaaaaababb : Panel := {r5aaaabaaaaaaabab with xl := r5aaaabaaaaaaabab.xl.mid r5aaaabaaaaaaabab.xr}
noncomputable def r5aaaabaaaaaaababba : Panel := {r5aaaabaaaaaaababb with yr := r5aaaabaaaaaaababb.yl.mid r5aaaabaaaaaaababb.yr}
noncomputable def r5aaaabaaaaaaababbaa : Panel := {r5aaaabaaaaaaababba with xr := r5aaaabaaaaaaababba.xl.mid r5aaaabaaaaaaababba.xr}
noncomputable def r5aaaabaaaaaaababbaaa : Panel := {r5aaaabaaaaaaababbaa with yr := r5aaaabaaaaaaababbaa.yl.mid r5aaaabaaaaaaababbaa.yr}
noncomputable def hg5aaaabaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sbfedd9a6d664d20d.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sbfedd9a6d664d20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfedd9a6d664d20d.valid
theorem cents5aaaabaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sbfedd9a6d664d20d.fees.pass 5 14 (select hg5aaaabaaaaaaababbaaa hw) (select vg5aaaabaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaaa hg5aaaabaaaaaaababbaaa vg5aaaabaaaaaaababbaaa cents5aaaabaaaaaaababbaaa
noncomputable def r5aaaabaaaaaaababbaab : Panel := {r5aaaabaaaaaaababbaa with yl := r5aaaabaaaaaaababbaa.yl.mid r5aaaabaaaaaaababbaa.yr}
noncomputable def r5aaaabaaaaaaababbaaba : Panel := {r5aaaabaaaaaaababbaab with xr := r5aaaabaaaaaaababbaab.xl.mid r5aaaabaaaaaaababbaab.xr}
noncomputable def r5aaaabaaaaaaababbaabaa : Panel := {r5aaaabaaaaaaababbaaba with yr := r5aaaabaaaaaaababbaaba.yl.mid r5aaaabaaaaaaababbaaba.yr}
noncomputable def r5aaaabaaaaaaababbaabaaa : Panel := {r5aaaabaaaaaaababbaabaa with xr := r5aaaabaaaaaaababbaabaa.xl.mid r5aaaabaaaaaaababbaabaa.xr}
noncomputable def r5aaaabaaaaaaababbaabaaaa : Panel := {r5aaaabaaaaaaababbaabaaa with yr := r5aaaabaaaaaaababbaabaaa.yl.mid r5aaaabaaaaaaababbaabaaa.yr}
noncomputable def hg5aaaabaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sebeea9fa8aa672d9.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sebeea9fa8aa672d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebeea9fa8aa672d9.valid
theorem cents5aaaabaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sebeea9fa8aa672d9.fees.pass 5 14 (select hg5aaaabaaaaaaababbaabaaaa hw) (select vg5aaaabaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaabaaaa hg5aaaabaaaaaaababbaabaaaa vg5aaaabaaaaaaababbaabaaaa cents5aaaabaaaaaaababbaabaaaa
noncomputable def r5aaaabaaaaaaababbaabaaab : Panel := {r5aaaabaaaaaaababbaabaaa with yl := r5aaaabaaaaaaababbaabaaa.yl.mid r5aaaabaaaaaaababbaabaaa.yr}
noncomputable def hg5aaaabaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sb4b6a812bc126571.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb4b6a812bc126571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4b6a812bc126571.valid
theorem cents5aaaabaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sb4b6a812bc126571.fees.pass 5 14 (select hg5aaaabaaaaaaababbaabaaab hw) (select vg5aaaabaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaabaaab hg5aaaabaaaaaaababbaabaaab vg5aaaabaaaaaaababbaabaaab cents5aaaabaaaaaaababbaabaaab
theorem g5aaaabaaaaaaababbaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabaaa := cutY (region := r5aaaabaaaaaaababbaabaaa) g5aaaabaaaaaaababbaabaaaa g5aaaabaaaaaaababbaabaaab
noncomputable def r5aaaabaaaaaaababbaabaab : Panel := {r5aaaabaaaaaaababbaabaa with xl := r5aaaabaaaaaaababbaabaa.xl.mid r5aaaabaaaaaaababbaabaa.xr}
noncomputable def r5aaaabaaaaaaababbaabaaba : Panel := {r5aaaabaaaaaaababbaabaab with yr := r5aaaabaaaaaaababbaabaab.yl.mid r5aaaabaaaaaaababbaabaab.yr}
noncomputable def hg5aaaabaaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S5dd441d3612bee64.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S5dd441d3612bee64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5dd441d3612bee64.valid
theorem cents5aaaabaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S5dd441d3612bee64.fees.pass 5 14 (select hg5aaaabaaaaaaababbaabaaba hw) (select vg5aaaabaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaabaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaabaaba hg5aaaabaaaaaaababbaabaaba vg5aaaabaaaaaaababbaabaaba cents5aaaabaaaaaaababbaabaaba
noncomputable def r5aaaabaaaaaaababbaabaabb : Panel := {r5aaaabaaaaaaababbaabaab with yl := r5aaaabaaaaaaababbaabaab.yl.mid r5aaaabaaaaaaababbaabaab.yr}
noncomputable def hg5aaaabaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S49ce8a5e386a11de.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S49ce8a5e386a11de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49ce8a5e386a11de.valid
theorem cents5aaaabaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S49ce8a5e386a11de.fees.pass 5 14 (select hg5aaaabaaaaaaababbaabaabb hw) (select vg5aaaabaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaabaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaabaabb hg5aaaabaaaaaaababbaabaabb vg5aaaabaaaaaaababbaabaabb cents5aaaabaaaaaaababbaabaabb
theorem g5aaaabaaaaaaababbaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabaab := cutY (region := r5aaaabaaaaaaababbaabaab) g5aaaabaaaaaaababbaabaaba g5aaaabaaaaaaababbaabaabb
theorem g5aaaabaaaaaaababbaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabaa := cutX (region := r5aaaabaaaaaaababbaabaa) g5aaaabaaaaaaababbaabaaa g5aaaabaaaaaaababbaabaab
noncomputable def r5aaaabaaaaaaababbaabab : Panel := {r5aaaabaaaaaaababbaaba with yl := r5aaaabaaaaaaababbaaba.yl.mid r5aaaabaaaaaaababbaaba.yr}
noncomputable def hg5aaaabaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sa861afbd02fba8af.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaabab = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sa861afbd02fba8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa861afbd02fba8af.valid
theorem cents5aaaabaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sa861afbd02fba8af.fees.pass 5 14 (select hg5aaaabaaaaaaababbaabab hw) (select vg5aaaabaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaabab hg5aaaabaaaaaaababbaabab vg5aaaabaaaaaaababbaabab cents5aaaabaaaaaaababbaabab
theorem g5aaaabaaaaaaababbaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaaba := cutY (region := r5aaaabaaaaaaababbaaba) g5aaaabaaaaaaababbaabaa g5aaaabaaaaaaababbaabab
noncomputable def r5aaaabaaaaaaababbaabb : Panel := {r5aaaabaaaaaaababbaab with xl := r5aaaabaaaaaaababbaab.xl.mid r5aaaabaaaaaaababbaab.xr}
noncomputable def r5aaaabaaaaaaababbaabba : Panel := {r5aaaabaaaaaaababbaabb with yr := r5aaaabaaaaaaababbaabb.yl.mid r5aaaabaaaaaaababbaabb.yr}
noncomputable def r5aaaabaaaaaaababbaabbaa : Panel := {r5aaaabaaaaaaababbaabba with xr := r5aaaabaaaaaaababbaabba.xl.mid r5aaaabaaaaaaababbaabba.xr}
noncomputable def r5aaaabaaaaaaababbaabbaaa : Panel := {r5aaaabaaaaaaababbaabbaa with yr := r5aaaabaaaaaaababbaabbaa.yl.mid r5aaaabaaaaaaababbaabbaa.yr}
noncomputable def hg5aaaabaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S421575163441fb9b.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S421575163441fb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S421575163441fb9b.valid
theorem cents5aaaabaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S421575163441fb9b.fees.pass 5 14 (select hg5aaaabaaaaaaababbaabbaaa hw) (select vg5aaaabaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaabbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaabbaaa hg5aaaabaaaaaaababbaabbaaa vg5aaaabaaaaaaababbaabbaaa cents5aaaabaaaaaaababbaabbaaa
noncomputable def r5aaaabaaaaaaababbaabbaab : Panel := {r5aaaabaaaaaaababbaabbaa with yl := r5aaaabaaaaaaababbaabbaa.yl.mid r5aaaabaaaaaaababbaabbaa.yr}
noncomputable def r5aaaabaaaaaaababbaabbaaba : Panel := {r5aaaabaaaaaaababbaabbaab with xr := r5aaaabaaaaaaababbaabbaab.xl.mid r5aaaabaaaaaaababbaabbaab.xr}
noncomputable def hg5aaaabaaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S56ee87722f29d891.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S56ee87722f29d891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56ee87722f29d891.valid
theorem cents5aaaabaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S56ee87722f29d891.fees.pass 5 14 (select hg5aaaabaaaaaaababbaabbaaba hw) (select vg5aaaabaaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaabbaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaabbaaba hg5aaaabaaaaaaababbaabbaaba vg5aaaabaaaaaaababbaabbaaba cents5aaaabaaaaaaababbaabbaaba
noncomputable def r5aaaabaaaaaaababbaabbaabb : Panel := {r5aaaabaaaaaaababbaabbaab with xl := r5aaaabaaaaaaababbaabbaab.xl.mid r5aaaabaaaaaaababbaabbaab.xr}
noncomputable def r5aaaabaaaaaaababbaabbaabba : Panel := {r5aaaabaaaaaaababbaabbaabb with yr := r5aaaabaaaaaaababbaabbaabb.yl.mid r5aaaabaaaaaaababbaabbaabb.yr}
noncomputable def hg5aaaabaaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S69676d6257103179.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S69676d6257103179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69676d6257103179.valid
theorem cents5aaaabaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S69676d6257103179.fees.pass 5 14 (select hg5aaaabaaaaaaababbaabbaabba hw) (select vg5aaaabaaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaabbaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaabbaabba hg5aaaabaaaaaaababbaabbaabba vg5aaaabaaaaaaababbaabbaabba cents5aaaabaaaaaaababbaabbaabba
noncomputable def r5aaaabaaaaaaababbaabbaabbb : Panel := {r5aaaabaaaaaaababbaabbaabb with yl := r5aaaabaaaaaaababbaabbaabb.yl.mid r5aaaabaaaaaaababbaabbaabb.yr}
noncomputable def hg5aaaabaaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sa6806ede4ea3780c.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sa6806ede4ea3780c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6806ede4ea3780c.valid
theorem cents5aaaabaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sa6806ede4ea3780c.fees.pass 5 14 (select hg5aaaabaaaaaaababbaabbaabbb hw) (select vg5aaaabaaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaabbaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaabbaabbb hg5aaaabaaaaaaababbaabbaabbb vg5aaaabaaaaaaababbaabbaabbb cents5aaaabaaaaaaababbaabbaabbb
theorem g5aaaabaaaaaaababbaabbaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbaabb := cutY (region := r5aaaabaaaaaaababbaabbaabb) g5aaaabaaaaaaababbaabbaabba g5aaaabaaaaaaababbaabbaabbb
theorem g5aaaabaaaaaaababbaabbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbaab := cutX (region := r5aaaabaaaaaaababbaabbaab) g5aaaabaaaaaaababbaabbaaba g5aaaabaaaaaaababbaabbaabb
theorem g5aaaabaaaaaaababbaabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbaa := cutY (region := r5aaaabaaaaaaababbaabbaa) g5aaaabaaaaaaababbaabbaaa g5aaaabaaaaaaababbaabbaab
noncomputable def r5aaaabaaaaaaababbaabbab : Panel := {r5aaaabaaaaaaababbaabba with xl := r5aaaabaaaaaaababbaabba.xl.mid r5aaaabaaaaaaababbaabba.xr}
noncomputable def r5aaaabaaaaaaababbaabbaba : Panel := {r5aaaabaaaaaaababbaabbab with yr := r5aaaabaaaaaaababbaabbab.yl.mid r5aaaabaaaaaaababbaabbab.yr}
noncomputable def hg5aaaabaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S8eb3abc67f3ff409.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S8eb3abc67f3ff409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8eb3abc67f3ff409.valid
theorem cents5aaaabaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S8eb3abc67f3ff409.fees.pass 5 14 (select hg5aaaabaaaaaaababbaabbaba hw) (select vg5aaaabaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaabbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaabbaba hg5aaaabaaaaaaababbaabbaba vg5aaaabaaaaaaababbaabbaba cents5aaaabaaaaaaababbaabbaba
noncomputable def r5aaaabaaaaaaababbaabbabb : Panel := {r5aaaabaaaaaaababbaabbab with yl := r5aaaabaaaaaaababbaabbab.yl.mid r5aaaabaaaaaaababbaabbab.yr}
noncomputable def r5aaaabaaaaaaababbaabbabba : Panel := {r5aaaabaaaaaaababbaabbabb with xr := r5aaaabaaaaaaababbaabbabb.xl.mid r5aaaabaaaaaaababbaabbabb.xr}
noncomputable def r5aaaabaaaaaaababbaabbabbaa : Panel := {r5aaaabaaaaaaababbaabbabba with yr := r5aaaabaaaaaaababbaabbabba.yl.mid r5aaaabaaaaaaababbaabbabba.yr}
noncomputable def hg5aaaabaaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S9bd12179d259d987.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S9bd12179d259d987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bd12179d259d987.valid
theorem cents5aaaabaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S9bd12179d259d987.fees.pass 5 14 (select hg5aaaabaaaaaaababbaabbabbaa hw) (select vg5aaaabaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaabbabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaabbabbaa hg5aaaabaaaaaaababbaabbabbaa vg5aaaabaaaaaaababbaabbabbaa cents5aaaabaaaaaaababbaabbabbaa
noncomputable def r5aaaabaaaaaaababbaabbabbab : Panel := {r5aaaabaaaaaaababbaabbabba with yl := r5aaaabaaaaaaababbaabbabba.yl.mid r5aaaabaaaaaaababbaabbabba.yr}
noncomputable def hg5aaaabaaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sc13cad2a68a86adc.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sc13cad2a68a86adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc13cad2a68a86adc.valid
theorem cents5aaaabaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sc13cad2a68a86adc.fees.pass 5 14 (select hg5aaaabaaaaaaababbaabbabbab hw) (select vg5aaaabaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaabbabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaabbabbab hg5aaaabaaaaaaababbaabbabbab vg5aaaabaaaaaaababbaabbabbab cents5aaaabaaaaaaababbaabbabbab
theorem g5aaaabaaaaaaababbaabbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbabba := cutY (region := r5aaaabaaaaaaababbaabbabba) g5aaaabaaaaaaababbaabbabbaa g5aaaabaaaaaaababbaabbabbab
noncomputable def r5aaaabaaaaaaababbaabbabbb : Panel := {r5aaaabaaaaaaababbaabbabb with xl := r5aaaabaaaaaaababbaabbabb.xl.mid r5aaaabaaaaaaababbaabbabb.xr}
noncomputable def r5aaaabaaaaaaababbaabbabbba : Panel := {r5aaaabaaaaaaababbaabbabbb with yr := r5aaaabaaaaaaababbaabbabbb.yl.mid r5aaaabaaaaaaababbaabbabbb.yr}
noncomputable def hg5aaaabaaaaaaababbaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S73840b46a270d968.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S73840b46a270d968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73840b46a270d968.valid
theorem cents5aaaabaaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S73840b46a270d968.fees.pass 5 14 (select hg5aaaabaaaaaaababbaabbabbba hw) (select vg5aaaabaaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaabbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaabbabbba hg5aaaabaaaaaaababbaabbabbba vg5aaaabaaaaaaababbaabbabbba cents5aaaabaaaaaaababbaabbabbba
noncomputable def r5aaaabaaaaaaababbaabbabbbb : Panel := {r5aaaabaaaaaaababbaabbabbb with yl := r5aaaabaaaaaaababbaabbabbb.yl.mid r5aaaabaaaaaaababbaabbabbb.yr}
noncomputable def hg5aaaabaaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sb62341387c0c2222.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sb62341387c0c2222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb62341387c0c2222.valid
theorem cents5aaaabaaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sb62341387c0c2222.fees.pass 5 14 (select hg5aaaabaaaaaaababbaabbabbbb hw) (select vg5aaaabaaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaabbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaabbabbbb hg5aaaabaaaaaaababbaabbabbbb vg5aaaabaaaaaaababbaabbabbbb cents5aaaabaaaaaaababbaabbabbbb
theorem g5aaaabaaaaaaababbaabbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbabbb := cutY (region := r5aaaabaaaaaaababbaabbabbb) g5aaaabaaaaaaababbaabbabbba g5aaaabaaaaaaababbaabbabbbb
theorem g5aaaabaaaaaaababbaabbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbabb := cutX (region := r5aaaabaaaaaaababbaabbabb) g5aaaabaaaaaaababbaabbabba g5aaaabaaaaaaababbaabbabbb
theorem g5aaaabaaaaaaababbaabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbab := cutY (region := r5aaaabaaaaaaababbaabbab) g5aaaabaaaaaaababbaabbaba g5aaaabaaaaaaababbaabbabb
theorem g5aaaabaaaaaaababbaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabba := cutX (region := r5aaaabaaaaaaababbaabba) g5aaaabaaaaaaababbaabbaa g5aaaabaaaaaaababbaabbab
noncomputable def r5aaaabaaaaaaababbaabbb : Panel := {r5aaaabaaaaaaababbaabb with yl := r5aaaabaaaaaaababbaabb.yl.mid r5aaaabaaaaaaababbaabb.yr}
noncomputable def hg5aaaabaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sd026ea536c7b60be.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd026ea536c7b60be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd026ea536c7b60be.valid
theorem cents5aaaabaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sd026ea536c7b60be.fees.pass 5 14 (select hg5aaaabaaaaaaababbaabbb hw) (select vg5aaaabaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaabbb hg5aaaabaaaaaaababbaabbb vg5aaaabaaaaaaababbaabbb cents5aaaabaaaaaaababbaabbb
theorem g5aaaabaaaaaaababbaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaabb := cutY (region := r5aaaabaaaaaaababbaabb) g5aaaabaaaaaaababbaabba g5aaaabaaaaaaababbaabbb
theorem g5aaaabaaaaaaababbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaab := cutX (region := r5aaaabaaaaaaababbaab) g5aaaabaaaaaaababbaaba g5aaaabaaaaaaababbaabb
theorem g5aaaabaaaaaaababbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaa := cutY (region := r5aaaabaaaaaaababbaa) g5aaaabaaaaaaababbaaa g5aaaabaaaaaaababbaab
noncomputable def r5aaaabaaaaaaababbab : Panel := {r5aaaabaaaaaaababba with xl := r5aaaabaaaaaaababba.xl.mid r5aaaabaaaaaaababba.xr}
noncomputable def r5aaaabaaaaaaababbaba : Panel := {r5aaaabaaaaaaababbab with yr := r5aaaabaaaaaaababbab.yl.mid r5aaaabaaaaaaababbab.yr}
noncomputable def hg5aaaabaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbaba : SqPack.T5.Cell19.CutGm.Sa8512fbcb75a8115.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbaba = true := by rw [panel_eq (a := r5aaaabaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sa8512fbcb75a8115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8512fbcb75a8115.valid
theorem cents5aaaabaaaaaaababbaba : SqPack.T5.Cell19.CutGm.Sa8512fbcb75a8115.fees.pass 5 14 (select hg5aaaabaaaaaaababbaba hw) (select vg5aaaabaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbaba hg5aaaabaaaaaaababbaba vg5aaaabaaaaaaababbaba cents5aaaabaaaaaaababbaba
noncomputable def r5aaaabaaaaaaababbabb : Panel := {r5aaaabaaaaaaababbab with yl := r5aaaabaaaaaaababbab.yl.mid r5aaaabaaaaaaababbab.yr}
noncomputable def r5aaaabaaaaaaababbabba : Panel := {r5aaaabaaaaaaababbabb with xr := r5aaaabaaaaaaababbabb.xl.mid r5aaaabaaaaaaababbabb.xr}
noncomputable def r5aaaabaaaaaaababbabbaa : Panel := {r5aaaabaaaaaaababbabba with yr := r5aaaabaaaaaaababbabba.yl.mid r5aaaabaaaaaaababbabba.yr}
noncomputable def r5aaaabaaaaaaababbabbaaa : Panel := {r5aaaabaaaaaaababbabbaa with xr := r5aaaabaaaaaaababbabbaa.xl.mid r5aaaabaaaaaaababbabbaa.xr}
noncomputable def r5aaaabaaaaaaababbabbaaaa : Panel := {r5aaaabaaaaaaababbabbaaa with yr := r5aaaabaaaaaaababbabbaaa.yl.mid r5aaaabaaaaaaababbabbaaa.yr}
noncomputable def hg5aaaabaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.Se00c22c019005b99.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Se00c22c019005b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se00c22c019005b99.valid
theorem cents5aaaabaaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.Se00c22c019005b99.fees.pass 5 14 (select hg5aaaabaaaaaaababbabbaaaa hw) (select vg5aaaabaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbabbaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbabbaaaa hg5aaaabaaaaaaababbabbaaaa vg5aaaabaaaaaaababbabbaaaa cents5aaaabaaaaaaababbabbaaaa
noncomputable def r5aaaabaaaaaaababbabbaaab : Panel := {r5aaaabaaaaaaababbabbaaa with yl := r5aaaabaaaaaaababbabbaaa.yl.mid r5aaaabaaaaaaababbabbaaa.yr}
noncomputable def r5aaaabaaaaaaababbabbaaaba : Panel := {r5aaaabaaaaaaababbabbaaab with xr := r5aaaabaaaaaaababbabbaaab.xl.mid r5aaaabaaaaaaababbabbaaab.xr}
noncomputable def r5aaaabaaaaaaababbabbaaabaa : Panel := {r5aaaabaaaaaaababbabbaaaba with yr := r5aaaabaaaaaaababbabbaaaba.yl.mid r5aaaabaaaaaaababbabbaaaba.yr}
noncomputable def hg5aaaabaaaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S50c169796a4f63c0.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S50c169796a4f63c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50c169796a4f63c0.valid
theorem cents5aaaabaaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S50c169796a4f63c0.fees.pass 5 14 (select hg5aaaabaaaaaaababbabbaaabaa hw) (select vg5aaaabaaaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbabbaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbabbaaabaa hg5aaaabaaaaaaababbabbaaabaa vg5aaaabaaaaaaababbabbaaabaa cents5aaaabaaaaaaababbabbaaabaa
noncomputable def r5aaaabaaaaaaababbabbaaabab : Panel := {r5aaaabaaaaaaababbabbaaaba with yl := r5aaaabaaaaaaababbabbaaaba.yl.mid r5aaaabaaaaaaababbabbaaaba.yr}
noncomputable def hg5aaaabaaaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Sc81047bad494cf0e.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaaabaaaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sc81047bad494cf0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc81047bad494cf0e.valid
theorem cents5aaaabaaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Sc81047bad494cf0e.fees.pass 5 14 (select hg5aaaabaaaaaaababbabbaaabab hw) (select vg5aaaabaaaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbabbaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbabbaaabab hg5aaaabaaaaaaababbabbaaabab vg5aaaabaaaaaaababbabbaaabab cents5aaaabaaaaaaababbabbaaabab
theorem g5aaaabaaaaaaababbabbaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbaaaba := cutY (region := r5aaaabaaaaaaababbabbaaaba) g5aaaabaaaaaaababbabbaaabaa g5aaaabaaaaaaababbabbaaabab
noncomputable def r5aaaabaaaaaaababbabbaaabb : Panel := {r5aaaabaaaaaaababbabbaaab with xl := r5aaaabaaaaaaababbabbaaab.xl.mid r5aaaabaaaaaaababbabbaaab.xr}
noncomputable def hg5aaaabaaaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S147f216a570082d7.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S147f216a570082d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S147f216a570082d7.valid
theorem cents5aaaabaaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S147f216a570082d7.fees.pass 5 14 (select hg5aaaabaaaaaaababbabbaaabb hw) (select vg5aaaabaaaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbabbaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbabbaaabb hg5aaaabaaaaaaababbabbaaabb vg5aaaabaaaaaaababbabbaaabb cents5aaaabaaaaaaababbabbaaabb
theorem g5aaaabaaaaaaababbabbaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbaaab := cutX (region := r5aaaabaaaaaaababbabbaaab) g5aaaabaaaaaaababbabbaaaba g5aaaabaaaaaaababbabbaaabb
theorem g5aaaabaaaaaaababbabbaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbaaa := cutY (region := r5aaaabaaaaaaababbabbaaa) g5aaaabaaaaaaababbabbaaaa g5aaaabaaaaaaababbabbaaab
noncomputable def r5aaaabaaaaaaababbabbaab : Panel := {r5aaaabaaaaaaababbabbaa with xl := r5aaaabaaaaaaababbabbaa.xl.mid r5aaaabaaaaaaababbabbaa.xr}
noncomputable def hg5aaaabaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sf66fbbffacfb0ef1.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbabbaab = true := by rw [panel_eq (a := r5aaaabaaaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.Sf66fbbffacfb0ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf66fbbffacfb0ef1.valid
theorem cents5aaaabaaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sf66fbbffacfb0ef1.fees.pass 5 14 (select hg5aaaabaaaaaaababbabbaab hw) (select vg5aaaabaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbabbaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbabbaab hg5aaaabaaaaaaababbabbaab vg5aaaabaaaaaaababbabbaab cents5aaaabaaaaaaababbabbaab
theorem g5aaaabaaaaaaababbabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbaa := cutX (region := r5aaaabaaaaaaababbabbaa) g5aaaabaaaaaaababbabbaaa g5aaaabaaaaaaababbabbaab
noncomputable def r5aaaabaaaaaaababbabbab : Panel := {r5aaaabaaaaaaababbabba with yl := r5aaaabaaaaaaababbabba.yl.mid r5aaaabaaaaaaababbabba.yr}
noncomputable def hg5aaaabaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sdc1464aa2cb4d69e.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbabbab = true := by rw [panel_eq (a := r5aaaabaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sdc1464aa2cb4d69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc1464aa2cb4d69e.valid
theorem cents5aaaabaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sdc1464aa2cb4d69e.fees.pass 5 14 (select hg5aaaabaaaaaaababbabbab hw) (select vg5aaaabaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbabbab hg5aaaabaaaaaaababbabbab vg5aaaabaaaaaaababbabbab cents5aaaabaaaaaaababbabbab
theorem g5aaaabaaaaaaababbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabba := cutY (region := r5aaaabaaaaaaababbabba) g5aaaabaaaaaaababbabbaa g5aaaabaaaaaaababbabbab
noncomputable def r5aaaabaaaaaaababbabbb : Panel := {r5aaaabaaaaaaababbabb with xl := r5aaaabaaaaaaababbabb.xl.mid r5aaaabaaaaaaababbabb.xr}
noncomputable def r5aaaabaaaaaaababbabbba : Panel := {r5aaaabaaaaaaababbabbb with yr := r5aaaabaaaaaaababbabbb.yl.mid r5aaaabaaaaaaababbabbb.yr}
noncomputable def hg5aaaabaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S8a3c4d51dda69237.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbabbba = true := by rw [panel_eq (a := r5aaaabaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S8a3c4d51dda69237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a3c4d51dda69237.valid
theorem cents5aaaabaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S8a3c4d51dda69237.fees.pass 5 14 (select hg5aaaabaaaaaaababbabbba hw) (select vg5aaaabaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbabbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbabbba hg5aaaabaaaaaaababbabbba vg5aaaabaaaaaaababbabbba cents5aaaabaaaaaaababbabbba
noncomputable def r5aaaabaaaaaaababbabbbb : Panel := {r5aaaabaaaaaaababbabbb with yl := r5aaaabaaaaaaababbabbb.yl.mid r5aaaabaaaaaaababbabbb.yr}
noncomputable def r5aaaabaaaaaaababbabbbba : Panel := {r5aaaabaaaaaaababbabbbb with xr := r5aaaabaaaaaaababbabbbb.xl.mid r5aaaabaaaaaaababbabbbb.xr}
noncomputable def hg5aaaabaaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S12388772fcd8912a.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbabbbba = true := by rw [panel_eq (a := r5aaaabaaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S12388772fcd8912a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12388772fcd8912a.valid
theorem cents5aaaabaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S12388772fcd8912a.fees.pass 5 14 (select hg5aaaabaaaaaaababbabbbba hw) (select vg5aaaabaaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbabbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbabbbba hg5aaaabaaaaaaababbabbbba vg5aaaabaaaaaaababbabbbba cents5aaaabaaaaaaababbabbbba
noncomputable def r5aaaabaaaaaaababbabbbbb : Panel := {r5aaaabaaaaaaababbabbbb with xl := r5aaaabaaaaaaababbabbbb.xl.mid r5aaaabaaaaaaababbabbbb.xr}
noncomputable def r5aaaabaaaaaaababbabbbbba : Panel := {r5aaaabaaaaaaababbabbbbb with yr := r5aaaabaaaaaaababbabbbbb.yl.mid r5aaaabaaaaaaababbabbbbb.yr}
noncomputable def r5aaaabaaaaaaababbabbbbbaa : Panel := {r5aaaabaaaaaaababbabbbbba with xr := r5aaaabaaaaaaababbabbbbba.xl.mid r5aaaabaaaaaaababbabbbbba.xr}
noncomputable def hg5aaaabaaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S040d79c5c865b689.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S040d79c5c865b689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S040d79c5c865b689.valid
theorem cents5aaaabaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S040d79c5c865b689.fees.pass 5 14 (select hg5aaaabaaaaaaababbabbbbbaa hw) (select vg5aaaabaaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbabbbbbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbabbbbbaa hg5aaaabaaaaaaababbabbbbbaa vg5aaaabaaaaaaababbabbbbbaa cents5aaaabaaaaaaababbabbbbbaa
noncomputable def r5aaaabaaaaaaababbabbbbbab : Panel := {r5aaaabaaaaaaababbabbbbba with xl := r5aaaabaaaaaaababbabbbbba.xl.mid r5aaaabaaaaaaababbabbbbba.xr}
noncomputable def r5aaaabaaaaaaababbabbbbbaba : Panel := {r5aaaabaaaaaaababbabbbbbab with yr := r5aaaabaaaaaaababbabbbbbab.yl.mid r5aaaabaaaaaaababbabbbbbab.yr}
noncomputable def hg5aaaabaaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S25fff3249cf422b2.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaaabaaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S25fff3249cf422b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25fff3249cf422b2.valid
theorem cents5aaaabaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S25fff3249cf422b2.fees.pass 5 14 (select hg5aaaabaaaaaaababbabbbbbaba hw) (select vg5aaaabaaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbabbbbbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbabbbbbaba hg5aaaabaaaaaaababbabbbbbaba vg5aaaabaaaaaaababbabbbbbaba cents5aaaabaaaaaaababbabbbbbaba
noncomputable def r5aaaabaaaaaaababbabbbbbabb : Panel := {r5aaaabaaaaaaababbabbbbbab with yl := r5aaaabaaaaaaababbabbbbbab.yl.mid r5aaaabaaaaaaababbabbbbbab.yr}
noncomputable def hg5aaaabaaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sa47aea30d196a7ed.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaaabaaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa47aea30d196a7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa47aea30d196a7ed.valid
theorem cents5aaaabaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sa47aea30d196a7ed.fees.pass 5 14 (select hg5aaaabaaaaaaababbabbbbbabb hw) (select vg5aaaabaaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbabbbbbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbabbbbbabb hg5aaaabaaaaaaababbabbbbbabb vg5aaaabaaaaaaababbabbbbbabb cents5aaaabaaaaaaababbabbbbbabb
theorem g5aaaabaaaaaaababbabbbbbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbbbbab := cutY (region := r5aaaabaaaaaaababbabbbbbab) g5aaaabaaaaaaababbabbbbbaba g5aaaabaaaaaaababbabbbbbabb
theorem g5aaaabaaaaaaababbabbbbba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbbbba := cutX (region := r5aaaabaaaaaaababbabbbbba) g5aaaabaaaaaaababbabbbbbaa g5aaaabaaaaaaababbabbbbbab
noncomputable def r5aaaabaaaaaaababbabbbbbb : Panel := {r5aaaabaaaaaaababbabbbbb with yl := r5aaaabaaaaaaababbabbbbb.yl.mid r5aaaabaaaaaaababbabbbbb.yr}
noncomputable def hg5aaaabaaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sbb07d6f401bf44c8.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sbb07d6f401bf44c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb07d6f401bf44c8.valid
theorem cents5aaaabaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sbb07d6f401bf44c8.fees.pass 5 14 (select hg5aaaabaaaaaaababbabbbbbb hw) (select vg5aaaabaaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbabbbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbabbbbbb hg5aaaabaaaaaaababbabbbbbb vg5aaaabaaaaaaababbabbbbbb cents5aaaabaaaaaaababbabbbbbb
theorem g5aaaabaaaaaaababbabbbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbbbb := cutY (region := r5aaaabaaaaaaababbabbbbb) g5aaaabaaaaaaababbabbbbba g5aaaabaaaaaaababbabbbbbb
theorem g5aaaabaaaaaaababbabbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbbb := cutX (region := r5aaaabaaaaaaababbabbbb) g5aaaabaaaaaaababbabbbba g5aaaabaaaaaaababbabbbbb
theorem g5aaaabaaaaaaababbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabbb := cutY (region := r5aaaabaaaaaaababbabbb) g5aaaabaaaaaaababbabbba g5aaaabaaaaaaababbabbbb
theorem g5aaaabaaaaaaababbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbabb := cutX (region := r5aaaabaaaaaaababbabb) g5aaaabaaaaaaababbabba g5aaaabaaaaaaababbabbb
theorem g5aaaabaaaaaaababbab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbab := cutY (region := r5aaaabaaaaaaababbab) g5aaaabaaaaaaababbaba g5aaaabaaaaaaababbabb
theorem g5aaaabaaaaaaababba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababba := cutX (region := r5aaaabaaaaaaababba) g5aaaabaaaaaaababbaa g5aaaabaaaaaaababbab
noncomputable def r5aaaabaaaaaaababbb : Panel := {r5aaaabaaaaaaababb with yl := r5aaaabaaaaaaababb.yl.mid r5aaaabaaaaaaababb.yr}
noncomputable def hg5aaaabaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaababbb : SqPack.T5.Cell19.CutGm.S707501336a09add5.fees.valid (1/131072) (5/524288) r5aaaabaaaaaaababbb = true := by rw [panel_eq (a := r5aaaabaaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S707501336a09add5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S707501336a09add5.valid
theorem cents5aaaabaaaaaaababbb : SqPack.T5.Cell19.CutGm.S707501336a09add5.fees.pass 5 14 (select hg5aaaabaaaaaaababbb hw) (select vg5aaaabaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaababbb hg5aaaabaaaaaaababbb vg5aaaabaaaaaaababbb cents5aaaabaaaaaaababbb
theorem g5aaaabaaaaaaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaaaababb := cutY (region := r5aaaabaaaaaaababb) g5aaaabaaaaaaababba g5aaaabaaaaaaababbb
#print axioms g5aaaabaaaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
