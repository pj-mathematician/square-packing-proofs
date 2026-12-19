import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm5
import SqPack.T5.Cell19.CutGm6
import SqPack.T5.Cell19.CutGm7
import SqPack.T5.Cell19.CutGm8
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
noncomputable def r5aaaaaaaaaaabba : Panel := {r5aaaaaaaaaaabb with xr := r5aaaaaaaaaaabb.xl.mid r5aaaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaaabbaa : Panel := {r5aaaaaaaaaaabba with yr := r5aaaaaaaaaaabba.yl.mid r5aaaaaaaaaaabba.yr}
noncomputable def hg5aaaaaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbaa : SqPack.T5.Cell19.CutGm.Se8a37bb7a274b4c3.fees.valid 0 (1/524288) r5aaaaaaaaaaabbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Se8a37bb7a274b4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8a37bb7a274b4c3.valid
theorem cents5aaaaaaaaaaabbaa : SqPack.T5.Cell19.CutGm.Se8a37bb7a274b4c3.fees.pass 5 14 (select hg5aaaaaaaaaaabbaa hw) (select vg5aaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbaa hg5aaaaaaaaaaabbaa vg5aaaaaaaaaaabbaa cents5aaaaaaaaaaabbaa
noncomputable def r5aaaaaaaaaaabbab : Panel := {r5aaaaaaaaaaabba with yl := r5aaaaaaaaaaabba.yl.mid r5aaaaaaaaaaabba.yr}
noncomputable def r5aaaaaaaaaaabbaba : Panel := {r5aaaaaaaaaaabbab with xr := r5aaaaaaaaaaabbab.xl.mid r5aaaaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaaaabbabaa : Panel := {r5aaaaaaaaaaabbaba with yr := r5aaaaaaaaaaabbaba.yl.mid r5aaaaaaaaaaabbaba.yr}
noncomputable def hg5aaaaaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf59e1e75914cb813.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sf59e1e75914cb813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf59e1e75914cb813.valid
theorem cents5aaaaaaaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf59e1e75914cb813.fees.pass 5 14 (select hg5aaaaaaaaaaabbabaa hw) (select vg5aaaaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabaa hg5aaaaaaaaaaabbabaa vg5aaaaaaaaaaabbabaa cents5aaaaaaaaaaabbabaa
noncomputable def r5aaaaaaaaaaabbabab : Panel := {r5aaaaaaaaaaabbaba with yl := r5aaaaaaaaaaabbaba.yl.mid r5aaaaaaaaaaabbaba.yr}
noncomputable def r5aaaaaaaaaaabbababa : Panel := {r5aaaaaaaaaaabbabab with xr := r5aaaaaaaaaaabbabab.xl.mid r5aaaaaaaaaaabbabab.xr}
noncomputable def r5aaaaaaaaaaabbababaa : Panel := {r5aaaaaaaaaaabbababa with yr := r5aaaaaaaaaaabbababa.yl.mid r5aaaaaaaaaaabbababa.yr}
noncomputable def r5aaaaaaaaaaabbababaaa : Panel := {r5aaaaaaaaaaabbababaa with xr := r5aaaaaaaaaaabbababaa.xl.mid r5aaaaaaaaaaabbababaa.xr}
noncomputable def r5aaaaaaaaaaabbababaaaa : Panel := {r5aaaaaaaaaaabbababaaa with yr := r5aaaaaaaaaaabbababaaa.yl.mid r5aaaaaaaaaaabbababaaa.yr}
noncomputable def r5aaaaaaaaaaabbababaaaaa : Panel := {r5aaaaaaaaaaabbababaaaa with xr := r5aaaaaaaaaaabbababaaaa.xl.mid r5aaaaaaaaaaabbababaaaa.xr}
noncomputable def r5aaaaaaaaaaabbababaaaaaa : Panel := {r5aaaaaaaaaaabbababaaaaa with yr := r5aaaaaaaaaaabbababaaaaa.yl.mid r5aaaaaaaaaaabbababaaaaa.yr}
noncomputable def hg5aaaaaaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababaaaaaa : SqPack.T5.Cell19.CutGm.S58aec4ea5e0c31e3.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S58aec4ea5e0c31e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58aec4ea5e0c31e3.valid
theorem cents5aaaaaaaaaaabbababaaaaaa : SqPack.T5.Cell19.CutGm.S58aec4ea5e0c31e3.fees.pass 5 14 (select hg5aaaaaaaaaaabbababaaaaaa hw) (select vg5aaaaaaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababaaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababaaaaaa hg5aaaaaaaaaaabbababaaaaaa vg5aaaaaaaaaaabbababaaaaaa cents5aaaaaaaaaaabbababaaaaaa
noncomputable def r5aaaaaaaaaaabbababaaaaab : Panel := {r5aaaaaaaaaaabbababaaaaa with yl := r5aaaaaaaaaaabbababaaaaa.yl.mid r5aaaaaaaaaaabbababaaaaa.yr}
noncomputable def r5aaaaaaaaaaabbababaaaaaba : Panel := {r5aaaaaaaaaaabbababaaaaab with xr := r5aaaaaaaaaaabbababaaaaab.xl.mid r5aaaaaaaaaaabbababaaaaab.xr}
noncomputable def r5aaaaaaaaaaabbababaaaaabaa : Panel := {r5aaaaaaaaaaabbababaaaaaba with yr := r5aaaaaaaaaaabbababaaaaaba.yl.mid r5aaaaaaaaaaabbababaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabbababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababaaaaabaa : SqPack.T5.Cell19.CutGm.S3d126df5b7970963.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S3d126df5b7970963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d126df5b7970963.valid
theorem cents5aaaaaaaaaaabbababaaaaabaa : SqPack.T5.Cell19.CutGm.S3d126df5b7970963.fees.pass 5 14 (select hg5aaaaaaaaaaabbababaaaaabaa hw) (select vg5aaaaaaaaaaabbababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababaaaaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababaaaaabaa hg5aaaaaaaaaaabbababaaaaabaa vg5aaaaaaaaaaabbababaaaaabaa cents5aaaaaaaaaaabbababaaaaabaa
noncomputable def r5aaaaaaaaaaabbababaaaaabab : Panel := {r5aaaaaaaaaaabbababaaaaaba with yl := r5aaaaaaaaaaabbababaaaaaba.yl.mid r5aaaaaaaaaaabbababaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabbababaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababaaaaabab : SqPack.T5.Cell19.CutGm.S249debab1210fdad.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababaaaaabab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababaaaaabab) (b := SqPack.T5.Cell19.CutGm.S249debab1210fdad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S249debab1210fdad.valid
theorem cents5aaaaaaaaaaabbababaaaaabab : SqPack.T5.Cell19.CutGm.S249debab1210fdad.fees.pass 5 14 (select hg5aaaaaaaaaaabbababaaaaabab hw) (select vg5aaaaaaaaaaabbababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababaaaaabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababaaaaabab hg5aaaaaaaaaaabbababaaaaabab vg5aaaaaaaaaaabbababaaaaabab cents5aaaaaaaaaaabbababaaaaabab
theorem g5aaaaaaaaaaabbababaaaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaaaaaba := cutY (region := r5aaaaaaaaaaabbababaaaaaba) g5aaaaaaaaaaabbababaaaaabaa g5aaaaaaaaaaabbababaaaaabab
noncomputable def r5aaaaaaaaaaabbababaaaaabb : Panel := {r5aaaaaaaaaaabbababaaaaab with xl := r5aaaaaaaaaaabbababaaaaab.xl.mid r5aaaaaaaaaaabbababaaaaab.xr}
noncomputable def hg5aaaaaaaaaaabbababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababaaaaabb : SqPack.T5.Cell19.CutGm.S968743e9b73ade60.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababaaaaabb) (b := SqPack.T5.Cell19.CutGm.S968743e9b73ade60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S968743e9b73ade60.valid
theorem cents5aaaaaaaaaaabbababaaaaabb : SqPack.T5.Cell19.CutGm.S968743e9b73ade60.fees.pass 5 14 (select hg5aaaaaaaaaaabbababaaaaabb hw) (select vg5aaaaaaaaaaabbababaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababaaaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababaaaaabb hg5aaaaaaaaaaabbababaaaaabb vg5aaaaaaaaaaabbababaaaaabb cents5aaaaaaaaaaabbababaaaaabb
theorem g5aaaaaaaaaaabbababaaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaaaaab := cutX (region := r5aaaaaaaaaaabbababaaaaab) g5aaaaaaaaaaabbababaaaaaba g5aaaaaaaaaaabbababaaaaabb
theorem g5aaaaaaaaaaabbababaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaaaaa := cutY (region := r5aaaaaaaaaaabbababaaaaa) g5aaaaaaaaaaabbababaaaaaa g5aaaaaaaaaaabbababaaaaab
noncomputable def r5aaaaaaaaaaabbababaaaab : Panel := {r5aaaaaaaaaaabbababaaaa with xl := r5aaaaaaaaaaabbababaaaa.xl.mid r5aaaaaaaaaaabbababaaaa.xr}
noncomputable def hg5aaaaaaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababaaaab : SqPack.T5.Cell19.CutGm.S728870271be6e40c.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababaaaab) (b := SqPack.T5.Cell19.CutGm.S728870271be6e40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S728870271be6e40c.valid
theorem cents5aaaaaaaaaaabbababaaaab : SqPack.T5.Cell19.CutGm.S728870271be6e40c.fees.pass 5 14 (select hg5aaaaaaaaaaabbababaaaab hw) (select vg5aaaaaaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababaaaab hg5aaaaaaaaaaabbababaaaab vg5aaaaaaaaaaabbababaaaab cents5aaaaaaaaaaabbababaaaab
theorem g5aaaaaaaaaaabbababaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaaaa := cutX (region := r5aaaaaaaaaaabbababaaaa) g5aaaaaaaaaaabbababaaaaa g5aaaaaaaaaaabbababaaaab
noncomputable def r5aaaaaaaaaaabbababaaab : Panel := {r5aaaaaaaaaaabbababaaa with yl := r5aaaaaaaaaaabbababaaa.yl.mid r5aaaaaaaaaaabbababaaa.yr}
noncomputable def hg5aaaaaaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sa74c51cb3ef5c034.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Sa74c51cb3ef5c034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa74c51cb3ef5c034.valid
theorem cents5aaaaaaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sa74c51cb3ef5c034.fees.pass 5 14 (select hg5aaaaaaaaaaabbababaaab hw) (select vg5aaaaaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababaaab hg5aaaaaaaaaaabbababaaab vg5aaaaaaaaaaabbababaaab cents5aaaaaaaaaaabbababaaab
theorem g5aaaaaaaaaaabbababaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaaa := cutY (region := r5aaaaaaaaaaabbababaaa) g5aaaaaaaaaaabbababaaaa g5aaaaaaaaaaabbababaaab
noncomputable def r5aaaaaaaaaaabbababaab : Panel := {r5aaaaaaaaaaabbababaa with xl := r5aaaaaaaaaaabbababaa.xl.mid r5aaaaaaaaaaabbababaa.xr}
noncomputable def r5aaaaaaaaaaabbababaaba : Panel := {r5aaaaaaaaaaabbababaab with yr := r5aaaaaaaaaaabbababaab.yl.mid r5aaaaaaaaaaabbababaab.yr}
noncomputable def hg5aaaaaaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S2e812e466726311b.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S2e812e466726311b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e812e466726311b.valid
theorem cents5aaaaaaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S2e812e466726311b.fees.pass 5 14 (select hg5aaaaaaaaaaabbababaaba hw) (select vg5aaaaaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababaaba hg5aaaaaaaaaaabbababaaba vg5aaaaaaaaaaabbababaaba cents5aaaaaaaaaaabbababaaba
noncomputable def r5aaaaaaaaaaabbababaabb : Panel := {r5aaaaaaaaaaabbababaab with yl := r5aaaaaaaaaaabbababaab.yl.mid r5aaaaaaaaaaabbababaab.yr}
noncomputable def r5aaaaaaaaaaabbababaabba : Panel := {r5aaaaaaaaaaabbababaabb with xr := r5aaaaaaaaaaabbababaabb.xl.mid r5aaaaaaaaaaabbababaabb.xr}
noncomputable def hg5aaaaaaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababaabba : SqPack.T5.Cell19.CutGm.S787282a893648e87.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababaabba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababaabba) (b := SqPack.T5.Cell19.CutGm.S787282a893648e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S787282a893648e87.valid
theorem cents5aaaaaaaaaaabbababaabba : SqPack.T5.Cell19.CutGm.S787282a893648e87.fees.pass 5 14 (select hg5aaaaaaaaaaabbababaabba hw) (select vg5aaaaaaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababaabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababaabba hg5aaaaaaaaaaabbababaabba vg5aaaaaaaaaaabbababaabba cents5aaaaaaaaaaabbababaabba
noncomputable def r5aaaaaaaaaaabbababaabbb : Panel := {r5aaaaaaaaaaabbababaabb with xl := r5aaaaaaaaaaabbababaabb.xl.mid r5aaaaaaaaaaabbababaabb.xr}
noncomputable def r5aaaaaaaaaaabbababaabbba : Panel := {r5aaaaaaaaaaabbababaabbb with yr := r5aaaaaaaaaaabbababaabbb.yl.mid r5aaaaaaaaaaabbababaabbb.yr}
noncomputable def r5aaaaaaaaaaabbababaabbbaa : Panel := {r5aaaaaaaaaaabbababaabbba with xr := r5aaaaaaaaaaabbababaabbba.xl.mid r5aaaaaaaaaaabbababaabbba.xr}
noncomputable def hg5aaaaaaaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.Scb9f0d365af5fe3a.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababaabbbaa) (b := SqPack.T5.Cell19.CutGm.Scb9f0d365af5fe3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb9f0d365af5fe3a.valid
theorem cents5aaaaaaaaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.Scb9f0d365af5fe3a.fees.pass 5 14 (select hg5aaaaaaaaaaabbababaabbbaa hw) (select vg5aaaaaaaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababaabbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababaabbbaa hg5aaaaaaaaaaabbababaabbbaa vg5aaaaaaaaaaabbababaabbbaa cents5aaaaaaaaaaabbababaabbbaa
noncomputable def r5aaaaaaaaaaabbababaabbbab : Panel := {r5aaaaaaaaaaabbababaabbba with xl := r5aaaaaaaaaaabbababaabbba.xl.mid r5aaaaaaaaaaabbababaabbba.xr}
noncomputable def r5aaaaaaaaaaabbababaabbbaba : Panel := {r5aaaaaaaaaaabbababaabbbab with yr := r5aaaaaaaaaaabbababaabbbab.yl.mid r5aaaaaaaaaaabbababaabbbab.yr}
noncomputable def hg5aaaaaaaaaaabbababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.Sde2817b57169d749.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababaabbbaba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sde2817b57169d749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde2817b57169d749.valid
theorem cents5aaaaaaaaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.Sde2817b57169d749.fees.pass 5 14 (select hg5aaaaaaaaaaabbababaabbbaba hw) (select vg5aaaaaaaaaaabbababaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababaabbbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababaabbbaba hg5aaaaaaaaaaabbababaabbbaba vg5aaaaaaaaaaabbababaabbbaba cents5aaaaaaaaaaabbababaabbbaba
noncomputable def r5aaaaaaaaaaabbababaabbbabb : Panel := {r5aaaaaaaaaaabbababaabbbab with yl := r5aaaaaaaaaaabbababaabbbab.yl.mid r5aaaaaaaaaaabbababaabbbab.yr}
noncomputable def hg5aaaaaaaaaaabbababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.S6513c85b3a24cd2d.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababaabbbabb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6513c85b3a24cd2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6513c85b3a24cd2d.valid
theorem cents5aaaaaaaaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.S6513c85b3a24cd2d.fees.pass 5 14 (select hg5aaaaaaaaaaabbababaabbbabb hw) (select vg5aaaaaaaaaaabbababaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababaabbbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababaabbbabb hg5aaaaaaaaaaabbababaabbbabb vg5aaaaaaaaaaabbababaabbbabb cents5aaaaaaaaaaabbababaabbbabb
theorem g5aaaaaaaaaaabbababaabbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaabbbab := cutY (region := r5aaaaaaaaaaabbababaabbbab) g5aaaaaaaaaaabbababaabbbaba g5aaaaaaaaaaabbababaabbbabb
theorem g5aaaaaaaaaaabbababaabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaabbba := cutX (region := r5aaaaaaaaaaabbababaabbba) g5aaaaaaaaaaabbababaabbbaa g5aaaaaaaaaaabbababaabbbab
noncomputable def r5aaaaaaaaaaabbababaabbbb : Panel := {r5aaaaaaaaaaabbababaabbb with yl := r5aaaaaaaaaaabbababaabbb.yl.mid r5aaaaaaaaaaabbababaabbb.yr}
noncomputable def hg5aaaaaaaaaaabbababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.Sa4c08bd6df73dd81.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababaabbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sa4c08bd6df73dd81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4c08bd6df73dd81.valid
theorem cents5aaaaaaaaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.Sa4c08bd6df73dd81.fees.pass 5 14 (select hg5aaaaaaaaaaabbababaabbbb hw) (select vg5aaaaaaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababaabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababaabbbb hg5aaaaaaaaaaabbababaabbbb vg5aaaaaaaaaaabbababaabbbb cents5aaaaaaaaaaabbababaabbbb
theorem g5aaaaaaaaaaabbababaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaabbb := cutY (region := r5aaaaaaaaaaabbababaabbb) g5aaaaaaaaaaabbababaabbba g5aaaaaaaaaaabbababaabbbb
theorem g5aaaaaaaaaaabbababaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaabb := cutX (region := r5aaaaaaaaaaabbababaabb) g5aaaaaaaaaaabbababaabba g5aaaaaaaaaaabbababaabbb
theorem g5aaaaaaaaaaabbababaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaab := cutY (region := r5aaaaaaaaaaabbababaab) g5aaaaaaaaaaabbababaaba g5aaaaaaaaaaabbababaabb
theorem g5aaaaaaaaaaabbababaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababaa := cutX (region := r5aaaaaaaaaaabbababaa) g5aaaaaaaaaaabbababaaa g5aaaaaaaaaaabbababaab
noncomputable def r5aaaaaaaaaaabbababab : Panel := {r5aaaaaaaaaaabbababa with yl := r5aaaaaaaaaaabbababa.yl.mid r5aaaaaaaaaaabbababa.yr}
noncomputable def hg5aaaaaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababab : SqPack.T5.Cell19.CutGm.S3ff939c21fe4a597.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S3ff939c21fe4a597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ff939c21fe4a597.valid
theorem cents5aaaaaaaaaaabbababab : SqPack.T5.Cell19.CutGm.S3ff939c21fe4a597.fees.pass 5 14 (select hg5aaaaaaaaaaabbababab hw) (select vg5aaaaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababab hg5aaaaaaaaaaabbababab vg5aaaaaaaaaaabbababab cents5aaaaaaaaaaabbababab
theorem g5aaaaaaaaaaabbababa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababa := cutY (region := r5aaaaaaaaaaabbababa) g5aaaaaaaaaaabbababaa g5aaaaaaaaaaabbababab
noncomputable def r5aaaaaaaaaaabbababb : Panel := {r5aaaaaaaaaaabbabab with xl := r5aaaaaaaaaaabbabab.xl.mid r5aaaaaaaaaaabbabab.xr}
noncomputable def r5aaaaaaaaaaabbababba : Panel := {r5aaaaaaaaaaabbababb with yr := r5aaaaaaaaaaabbababb.yl.mid r5aaaaaaaaaaabbababb.yr}
noncomputable def r5aaaaaaaaaaabbababbaa : Panel := {r5aaaaaaaaaaabbababba with xr := r5aaaaaaaaaaabbababba.xl.mid r5aaaaaaaaaaabbababba.xr}
noncomputable def r5aaaaaaaaaaabbababbaaa : Panel := {r5aaaaaaaaaaabbababbaa with yr := r5aaaaaaaaaaabbababbaa.yl.mid r5aaaaaaaaaaabbababbaa.yr}
noncomputable def hg5aaaaaaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sa58368a60e3ab27f.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababbaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sa58368a60e3ab27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa58368a60e3ab27f.valid
theorem cents5aaaaaaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sa58368a60e3ab27f.fees.pass 5 14 (select hg5aaaaaaaaaaabbababbaaa hw) (select vg5aaaaaaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababbaaa hg5aaaaaaaaaaabbababbaaa vg5aaaaaaaaaaabbababbaaa cents5aaaaaaaaaaabbababbaaa
noncomputable def r5aaaaaaaaaaabbababbaab : Panel := {r5aaaaaaaaaaabbababbaa with yl := r5aaaaaaaaaaabbababbaa.yl.mid r5aaaaaaaaaaabbababbaa.yr}
noncomputable def r5aaaaaaaaaaabbababbaaba : Panel := {r5aaaaaaaaaaabbababbaab with xr := r5aaaaaaaaaaabbababbaab.xl.mid r5aaaaaaaaaaabbababbaab.xr}
noncomputable def r5aaaaaaaaaaabbababbaabaa : Panel := {r5aaaaaaaaaaabbababbaaba with yr := r5aaaaaaaaaaabbababbaaba.yl.mid r5aaaaaaaaaaabbababbaaba.yr}
noncomputable def r5aaaaaaaaaaabbababbaabaaa : Panel := {r5aaaaaaaaaaabbababbaabaa with xr := r5aaaaaaaaaaabbababbaabaa.xl.mid r5aaaaaaaaaaabbababbaabaa.xr}
noncomputable def r5aaaaaaaaaaabbababbaabaaaa : Panel := {r5aaaaaaaaaaabbababbaabaaa with yr := r5aaaaaaaaaaabbababbaabaaa.yl.mid r5aaaaaaaaaaabbababbaabaaa.yr}
noncomputable def hg5aaaaaaaaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S34d10f8e63701ebe.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S34d10f8e63701ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34d10f8e63701ebe.valid
theorem cents5aaaaaaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S34d10f8e63701ebe.fees.pass 5 14 (select hg5aaaaaaaaaaabbababbaabaaaa hw) (select vg5aaaaaaaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababbaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababbaabaaaa hg5aaaaaaaaaaabbababbaabaaaa vg5aaaaaaaaaaabbababbaabaaaa cents5aaaaaaaaaaabbababbaabaaaa
noncomputable def r5aaaaaaaaaaabbababbaabaaab : Panel := {r5aaaaaaaaaaabbababbaabaaa with yl := r5aaaaaaaaaaabbababbaabaaa.yl.mid r5aaaaaaaaaaabbababbaabaaa.yr}
noncomputable def hg5aaaaaaaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sd02b43d52110ef11.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sd02b43d52110ef11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd02b43d52110ef11.valid
theorem cents5aaaaaaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sd02b43d52110ef11.fees.pass 5 14 (select hg5aaaaaaaaaaabbababbaabaaab hw) (select vg5aaaaaaaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababbaabaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababbaabaaab hg5aaaaaaaaaaabbababbaabaaab vg5aaaaaaaaaaabbababbaabaaab cents5aaaaaaaaaaabbababbaabaaab
theorem g5aaaaaaaaaaabbababbaabaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaabaaa := cutY (region := r5aaaaaaaaaaabbababbaabaaa) g5aaaaaaaaaaabbababbaabaaaa g5aaaaaaaaaaabbababbaabaaab
noncomputable def r5aaaaaaaaaaabbababbaabaab : Panel := {r5aaaaaaaaaaabbababbaabaa with xl := r5aaaaaaaaaaabbababbaabaa.xl.mid r5aaaaaaaaaaabbababbaabaa.xr}
noncomputable def r5aaaaaaaaaaabbababbaabaaba : Panel := {r5aaaaaaaaaaabbababbaabaab with yr := r5aaaaaaaaaaabbababbaabaab.yl.mid r5aaaaaaaaaaabbababbaabaab.yr}
noncomputable def hg5aaaaaaaaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Sc9716ca17037f5fd.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc9716ca17037f5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9716ca17037f5fd.valid
theorem cents5aaaaaaaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Sc9716ca17037f5fd.fees.pass 5 14 (select hg5aaaaaaaaaaabbababbaabaaba hw) (select vg5aaaaaaaaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababbaabaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababbaabaaba hg5aaaaaaaaaaabbababbaabaaba vg5aaaaaaaaaaabbababbaabaaba cents5aaaaaaaaaaabbababbaabaaba
noncomputable def r5aaaaaaaaaaabbababbaabaabb : Panel := {r5aaaaaaaaaaabbababbaabaab with yl := r5aaaaaaaaaaabbababbaabaab.yl.mid r5aaaaaaaaaaabbababbaabaab.yr}
noncomputable def hg5aaaaaaaaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Se64e2bcfa2e215d2.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Se64e2bcfa2e215d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se64e2bcfa2e215d2.valid
theorem cents5aaaaaaaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Se64e2bcfa2e215d2.fees.pass 5 14 (select hg5aaaaaaaaaaabbababbaabaabb hw) (select vg5aaaaaaaaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababbaabaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababbaabaabb hg5aaaaaaaaaaabbababbaabaabb vg5aaaaaaaaaaabbababbaabaabb cents5aaaaaaaaaaabbababbaabaabb
theorem g5aaaaaaaaaaabbababbaabaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaabaab := cutY (region := r5aaaaaaaaaaabbababbaabaab) g5aaaaaaaaaaabbababbaabaaba g5aaaaaaaaaaabbababbaabaabb
theorem g5aaaaaaaaaaabbababbaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaabaa := cutX (region := r5aaaaaaaaaaabbababbaabaa) g5aaaaaaaaaaabbababbaabaaa g5aaaaaaaaaaabbababbaabaab
noncomputable def r5aaaaaaaaaaabbababbaabab : Panel := {r5aaaaaaaaaaabbababbaaba with yl := r5aaaaaaaaaaabbababbaaba.yl.mid r5aaaaaaaaaaabbababbaaba.yr}
noncomputable def hg5aaaaaaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sa31f69f12fc06a1f.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababbaabab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Sa31f69f12fc06a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa31f69f12fc06a1f.valid
theorem cents5aaaaaaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sa31f69f12fc06a1f.fees.pass 5 14 (select hg5aaaaaaaaaaabbababbaabab hw) (select vg5aaaaaaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababbaabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababbaabab hg5aaaaaaaaaaabbababbaabab vg5aaaaaaaaaaabbababbaabab cents5aaaaaaaaaaabbababbaabab
theorem g5aaaaaaaaaaabbababbaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaaba := cutY (region := r5aaaaaaaaaaabbababbaaba) g5aaaaaaaaaaabbababbaabaa g5aaaaaaaaaaabbababbaabab
noncomputable def r5aaaaaaaaaaabbababbaabb : Panel := {r5aaaaaaaaaaabbababbaab with xl := r5aaaaaaaaaaabbababbaab.xl.mid r5aaaaaaaaaaabbababbaab.xr}
noncomputable def r5aaaaaaaaaaabbababbaabba : Panel := {r5aaaaaaaaaaabbababbaabb with yr := r5aaaaaaaaaaabbababbaabb.yl.mid r5aaaaaaaaaaabbababbaabb.yr}
noncomputable def hg5aaaaaaaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sdd3f004ba9061efa.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababbaabba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sdd3f004ba9061efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd3f004ba9061efa.valid
theorem cents5aaaaaaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sdd3f004ba9061efa.fees.pass 5 14 (select hg5aaaaaaaaaaabbababbaabba hw) (select vg5aaaaaaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababbaabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababbaabba hg5aaaaaaaaaaabbababbaabba vg5aaaaaaaaaaabbababbaabba cents5aaaaaaaaaaabbababbaabba
noncomputable def r5aaaaaaaaaaabbababbaabbb : Panel := {r5aaaaaaaaaaabbababbaabb with yl := r5aaaaaaaaaaabbababbaabb.yl.mid r5aaaaaaaaaaabbababbaabb.yr}
noncomputable def hg5aaaaaaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sf2b7d591f09584db.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf2b7d591f09584db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2b7d591f09584db.valid
theorem cents5aaaaaaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sf2b7d591f09584db.fees.pass 5 14 (select hg5aaaaaaaaaaabbababbaabbb hw) (select vg5aaaaaaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababbaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababbaabbb hg5aaaaaaaaaaabbababbaabbb vg5aaaaaaaaaaabbababbaabbb cents5aaaaaaaaaaabbababbaabbb
theorem g5aaaaaaaaaaabbababbaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaabb := cutY (region := r5aaaaaaaaaaabbababbaabb) g5aaaaaaaaaaabbababbaabba g5aaaaaaaaaaabbababbaabbb
theorem g5aaaaaaaaaaabbababbaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaab := cutX (region := r5aaaaaaaaaaabbababbaab) g5aaaaaaaaaaabbababbaaba g5aaaaaaaaaaabbababbaabb
theorem g5aaaaaaaaaaabbababbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaa := cutY (region := r5aaaaaaaaaaabbababbaa) g5aaaaaaaaaaabbababbaaa g5aaaaaaaaaaabbababbaab
noncomputable def r5aaaaaaaaaaabbababbab : Panel := {r5aaaaaaaaaaabbababba with xl := r5aaaaaaaaaaabbababba.xl.mid r5aaaaaaaaaaabbababba.xr}
noncomputable def r5aaaaaaaaaaabbababbaba : Panel := {r5aaaaaaaaaaabbababbab with yr := r5aaaaaaaaaaabbababbab.yl.mid r5aaaaaaaaaaabbababbab.yr}
noncomputable def hg5aaaaaaaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sc0230b0f4b273483.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababbaba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sc0230b0f4b273483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0230b0f4b273483.valid
theorem cents5aaaaaaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sc0230b0f4b273483.fees.pass 5 14 (select hg5aaaaaaaaaaabbababbaba hw) (select vg5aaaaaaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababbaba hg5aaaaaaaaaaabbababbaba vg5aaaaaaaaaaabbababbaba cents5aaaaaaaaaaabbababbaba
noncomputable def r5aaaaaaaaaaabbababbabb : Panel := {r5aaaaaaaaaaabbababbab with yl := r5aaaaaaaaaaabbababbab.yl.mid r5aaaaaaaaaaabbababbab.yr}
noncomputable def r5aaaaaaaaaaabbababbabba : Panel := {r5aaaaaaaaaaabbababbabb with xr := r5aaaaaaaaaaabbababbabb.xl.mid r5aaaaaaaaaaabbababbabb.xr}
noncomputable def r5aaaaaaaaaaabbababbabbaa : Panel := {r5aaaaaaaaaaabbababbabba with yr := r5aaaaaaaaaaabbababbabba.yl.mid r5aaaaaaaaaaabbababbabba.yr}
noncomputable def hg5aaaaaaaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sf935d347c68f627d.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sf935d347c68f627d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf935d347c68f627d.valid
theorem cents5aaaaaaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sf935d347c68f627d.fees.pass 5 14 (select hg5aaaaaaaaaaabbababbabbaa hw) (select vg5aaaaaaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababbabbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababbabbaa hg5aaaaaaaaaaabbababbabbaa vg5aaaaaaaaaaabbababbabbaa cents5aaaaaaaaaaabbababbabbaa
noncomputable def r5aaaaaaaaaaabbababbabbab : Panel := {r5aaaaaaaaaaabbababbabba with yl := r5aaaaaaaaaaabbababbabba.yl.mid r5aaaaaaaaaaabbababbabba.yr}
noncomputable def hg5aaaaaaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sf335f295df9774df.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababbabbab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sf335f295df9774df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf335f295df9774df.valid
theorem cents5aaaaaaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sf335f295df9774df.fees.pass 5 14 (select hg5aaaaaaaaaaabbababbabbab hw) (select vg5aaaaaaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababbabbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababbabbab hg5aaaaaaaaaaabbababbabbab vg5aaaaaaaaaaabbababbabbab cents5aaaaaaaaaaabbababbabbab
theorem g5aaaaaaaaaaabbababbabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbabba := cutY (region := r5aaaaaaaaaaabbababbabba) g5aaaaaaaaaaabbababbabbaa g5aaaaaaaaaaabbababbabbab
noncomputable def r5aaaaaaaaaaabbababbabbb : Panel := {r5aaaaaaaaaaabbababbabb with xl := r5aaaaaaaaaaabbababbabb.xl.mid r5aaaaaaaaaaabbababbabb.xr}
noncomputable def r5aaaaaaaaaaabbababbabbba : Panel := {r5aaaaaaaaaaabbababbabbb with yr := r5aaaaaaaaaaabbababbabbb.yl.mid r5aaaaaaaaaaabbababbabbb.yr}
noncomputable def hg5aaaaaaaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sded9bc076111565a.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababbabbba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.Sded9bc076111565a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sded9bc076111565a.valid
theorem cents5aaaaaaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sded9bc076111565a.fees.pass 5 14 (select hg5aaaaaaaaaaabbababbabbba hw) (select vg5aaaaaaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababbabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababbabbba hg5aaaaaaaaaaabbababbabbba vg5aaaaaaaaaaabbababbabbba cents5aaaaaaaaaaabbababbabbba
noncomputable def r5aaaaaaaaaaabbababbabbbb : Panel := {r5aaaaaaaaaaabbababbabbb with yl := r5aaaaaaaaaaabbababbabbb.yl.mid r5aaaaaaaaaaabbababbabbb.yr}
noncomputable def hg5aaaaaaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S649af550a5721d1f.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S649af550a5721d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S649af550a5721d1f.valid
theorem cents5aaaaaaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S649af550a5721d1f.fees.pass 5 14 (select hg5aaaaaaaaaaabbababbabbbb hw) (select vg5aaaaaaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababbabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababbabbbb hg5aaaaaaaaaaabbababbabbbb vg5aaaaaaaaaaabbababbabbbb cents5aaaaaaaaaaabbababbabbbb
theorem g5aaaaaaaaaaabbababbabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbabbb := cutY (region := r5aaaaaaaaaaabbababbabbb) g5aaaaaaaaaaabbababbabbba g5aaaaaaaaaaabbababbabbbb
theorem g5aaaaaaaaaaabbababbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbabb := cutX (region := r5aaaaaaaaaaabbababbabb) g5aaaaaaaaaaabbababbabba g5aaaaaaaaaaabbababbabbb
theorem g5aaaaaaaaaaabbababbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbab := cutY (region := r5aaaaaaaaaaabbababbab) g5aaaaaaaaaaabbababbaba g5aaaaaaaaaaabbababbabb
theorem g5aaaaaaaaaaabbababba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababba := cutX (region := r5aaaaaaaaaaabbababba) g5aaaaaaaaaaabbababbaa g5aaaaaaaaaaabbababbab
noncomputable def r5aaaaaaaaaaabbababbb : Panel := {r5aaaaaaaaaaabbababb with yl := r5aaaaaaaaaaabbababb.yl.mid r5aaaaaaaaaaabbababb.yr}
noncomputable def hg5aaaaaaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S727c54fe39efb33c.fees.valid 0 (1/524288) r5aaaaaaaaaaabbababbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S727c54fe39efb33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S727c54fe39efb33c.valid
theorem cents5aaaaaaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S727c54fe39efb33c.fees.pass 5 14 (select hg5aaaaaaaaaaabbababbb hw) (select vg5aaaaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbababbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbababbb hg5aaaaaaaaaaabbababbb vg5aaaaaaaaaaabbababbb cents5aaaaaaaaaaabbababbb
theorem g5aaaaaaaaaaabbababb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbababb := cutY (region := r5aaaaaaaaaaabbababb) g5aaaaaaaaaaabbababba g5aaaaaaaaaaabbababbb
theorem g5aaaaaaaaaaabbabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabab := cutX (region := r5aaaaaaaaaaabbabab) g5aaaaaaaaaaabbababa g5aaaaaaaaaaabbababb
theorem g5aaaaaaaaaaabbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbaba := cutY (region := r5aaaaaaaaaaabbaba) g5aaaaaaaaaaabbabaa g5aaaaaaaaaaabbabab
noncomputable def r5aaaaaaaaaaabbabb : Panel := {r5aaaaaaaaaaabbab with xl := r5aaaaaaaaaaabbab.xl.mid r5aaaaaaaaaaabbab.xr}
noncomputable def r5aaaaaaaaaaabbabba : Panel := {r5aaaaaaaaaaabbabb with yr := r5aaaaaaaaaaabbabb.yl.mid r5aaaaaaaaaaabbabb.yr}
noncomputable def hg5aaaaaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabba : SqPack.T5.Cell19.CutGm.S8494fc5372f6d9e1.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S8494fc5372f6d9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8494fc5372f6d9e1.valid
theorem cents5aaaaaaaaaaabbabba : SqPack.T5.Cell19.CutGm.S8494fc5372f6d9e1.fees.pass 5 14 (select hg5aaaaaaaaaaabbabba hw) (select vg5aaaaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabba hg5aaaaaaaaaaabbabba vg5aaaaaaaaaaabbabba cents5aaaaaaaaaaabbabba
noncomputable def r5aaaaaaaaaaabbabbb : Panel := {r5aaaaaaaaaaabbabb with yl := r5aaaaaaaaaaabbabb.yl.mid r5aaaaaaaaaaabbabb.yr}
noncomputable def r5aaaaaaaaaaabbabbba : Panel := {r5aaaaaaaaaaabbabbb with xr := r5aaaaaaaaaaabbabbb.xl.mid r5aaaaaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaaaabbabbbaa : Panel := {r5aaaaaaaaaaabbabbba with yr := r5aaaaaaaaaaabbabbba.yl.mid r5aaaaaaaaaaabbabbba.yr}
noncomputable def r5aaaaaaaaaaabbabbbaaa : Panel := {r5aaaaaaaaaaabbabbbaa with xr := r5aaaaaaaaaaabbabbbaa.xl.mid r5aaaaaaaaaaabbabbbaa.xr}
noncomputable def r5aaaaaaaaaaabbabbbaaaa : Panel := {r5aaaaaaaaaaabbabbbaaa with yr := r5aaaaaaaaaaabbabbbaaa.yl.mid r5aaaaaaaaaaabbabbbaaa.yr}
noncomputable def hg5aaaaaaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S9798e5d5dda0f47b.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S9798e5d5dda0f47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9798e5d5dda0f47b.valid
theorem cents5aaaaaaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S9798e5d5dda0f47b.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbaaaa hw) (select vg5aaaaaaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbaaaa hg5aaaaaaaaaaabbabbbaaaa vg5aaaaaaaaaaabbabbbaaaa cents5aaaaaaaaaaabbabbbaaaa
noncomputable def r5aaaaaaaaaaabbabbbaaab : Panel := {r5aaaaaaaaaaabbabbbaaa with yl := r5aaaaaaaaaaabbabbbaaa.yl.mid r5aaaaaaaaaaabbabbbaaa.yr}
noncomputable def r5aaaaaaaaaaabbabbbaaaba : Panel := {r5aaaaaaaaaaabbabbbaaab with xr := r5aaaaaaaaaaabbabbbaaab.xl.mid r5aaaaaaaaaaabbabbbaaab.xr}
noncomputable def r5aaaaaaaaaaabbabbbaaabaa : Panel := {r5aaaaaaaaaaabbabbbaaaba with yr := r5aaaaaaaaaaabbabbbaaaba.yl.mid r5aaaaaaaaaaabbabbbaaaba.yr}
noncomputable def hg5aaaaaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S62835188f745dcee.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S62835188f745dcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62835188f745dcee.valid
theorem cents5aaaaaaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S62835188f745dcee.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbaaabaa hw) (select vg5aaaaaaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbaaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbaaabaa hg5aaaaaaaaaaabbabbbaaabaa vg5aaaaaaaaaaabbabbbaaabaa cents5aaaaaaaaaaabbabbbaaabaa
noncomputable def r5aaaaaaaaaaabbabbbaaabab : Panel := {r5aaaaaaaaaaabbabbbaaaba with yl := r5aaaaaaaaaaabbabbbaaaba.yl.mid r5aaaaaaaaaaabbabbbaaaba.yr}
noncomputable def hg5aaaaaaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S040518ade005769b.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S040518ade005769b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S040518ade005769b.valid
theorem cents5aaaaaaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S040518ade005769b.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbaaabab hw) (select vg5aaaaaaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbaaabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbaaabab hg5aaaaaaaaaaabbabbbaaabab vg5aaaaaaaaaaabbabbbaaabab cents5aaaaaaaaaaabbabbbaaabab
theorem g5aaaaaaaaaaabbabbbaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaaaba := cutY (region := r5aaaaaaaaaaabbabbbaaaba) g5aaaaaaaaaaabbabbbaaabaa g5aaaaaaaaaaabbabbbaaabab
noncomputable def r5aaaaaaaaaaabbabbbaaabb : Panel := {r5aaaaaaaaaaabbabbbaaab with xl := r5aaaaaaaaaaabbabbbaaab.xl.mid r5aaaaaaaaaaabbabbbaaab.xr}
noncomputable def r5aaaaaaaaaaabbabbbaaabba : Panel := {r5aaaaaaaaaaabbabbbaaabb with yr := r5aaaaaaaaaaabbabbbaaabb.yl.mid r5aaaaaaaaaaabbabbbaaabb.yr}
noncomputable def hg5aaaaaaaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sfbcbd536c4a0ee0d.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sfbcbd536c4a0ee0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbcbd536c4a0ee0d.valid
theorem cents5aaaaaaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sfbcbd536c4a0ee0d.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbaaabba hw) (select vg5aaaaaaaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbaaabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbaaabba hg5aaaaaaaaaaabbabbbaaabba vg5aaaaaaaaaaabbabbbaaabba cents5aaaaaaaaaaabbabbbaaabba
noncomputable def r5aaaaaaaaaaabbabbbaaabbb : Panel := {r5aaaaaaaaaaabbabbbaaabb with yl := r5aaaaaaaaaaabbabbbaaabb.yl.mid r5aaaaaaaaaaabbabbbaaabb.yr}
noncomputable def r5aaaaaaaaaaabbabbbaaabbba : Panel := {r5aaaaaaaaaaabbabbbaaabbb with xr := r5aaaaaaaaaaabbabbbaaabbb.xl.mid r5aaaaaaaaaaabbabbbaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbabbbaaabbbaa : Panel := {r5aaaaaaaaaaabbabbbaaabbba with yr := r5aaaaaaaaaaabbabbbaaabbba.yl.mid r5aaaaaaaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaaaaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S6e4520209dcea6e5.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S6e4520209dcea6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e4520209dcea6e5.valid
theorem cents5aaaaaaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S6e4520209dcea6e5.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbaaabbbaa hw) (select vg5aaaaaaaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbaaabbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbaaabbbaa hg5aaaaaaaaaaabbabbbaaabbbaa vg5aaaaaaaaaaabbabbbaaabbbaa cents5aaaaaaaaaaabbabbbaaabbbaa
noncomputable def r5aaaaaaaaaaabbabbbaaabbbab : Panel := {r5aaaaaaaaaaabbabbbaaabbba with yl := r5aaaaaaaaaaabbabbbaaabbba.yl.mid r5aaaaaaaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaaaaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S396621c70e595309.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S396621c70e595309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S396621c70e595309.valid
theorem cents5aaaaaaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S396621c70e595309.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbaaabbbab hw) (select vg5aaaaaaaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbaaabbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbaaabbbab hg5aaaaaaaaaaabbabbbaaabbbab vg5aaaaaaaaaaabbabbbaaabbbab cents5aaaaaaaaaaabbabbbaaabbbab
theorem g5aaaaaaaaaaabbabbbaaabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaaabbba := cutY (region := r5aaaaaaaaaaabbabbbaaabbba) g5aaaaaaaaaaabbabbbaaabbbaa g5aaaaaaaaaaabbabbbaaabbbab
noncomputable def r5aaaaaaaaaaabbabbbaaabbbb : Panel := {r5aaaaaaaaaaabbabbbaaabbb with xl := r5aaaaaaaaaaabbabbbaaabbb.xl.mid r5aaaaaaaaaaabbabbbaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbabbbaaabbbba : Panel := {r5aaaaaaaaaaabbabbbaaabbbb with yr := r5aaaaaaaaaaabbabbbaaabbbb.yl.mid r5aaaaaaaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S1beadca121f0c41b.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S1beadca121f0c41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1beadca121f0c41b.valid
theorem cents5aaaaaaaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S1beadca121f0c41b.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbaaabbbba hw) (select vg5aaaaaaaaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbaaabbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbaaabbbba hg5aaaaaaaaaaabbabbbaaabbbba vg5aaaaaaaaaaabbabbbaaabbbba cents5aaaaaaaaaaabbabbbaaabbbba
noncomputable def r5aaaaaaaaaaabbabbbaaabbbbb : Panel := {r5aaaaaaaaaaabbabbbaaabbbb with yl := r5aaaaaaaaaaabbabbbaaabbbb.yl.mid r5aaaaaaaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S884964c5c80f4a8a.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S884964c5c80f4a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S884964c5c80f4a8a.valid
theorem cents5aaaaaaaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S884964c5c80f4a8a.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbaaabbbbb hw) (select vg5aaaaaaaaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbaaabbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbaaabbbbb hg5aaaaaaaaaaabbabbbaaabbbbb vg5aaaaaaaaaaabbabbbaaabbbbb cents5aaaaaaaaaaabbabbbaaabbbbb
theorem g5aaaaaaaaaaabbabbbaaabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaaabbbb := cutY (region := r5aaaaaaaaaaabbabbbaaabbbb) g5aaaaaaaaaaabbabbbaaabbbba g5aaaaaaaaaaabbabbbaaabbbbb
theorem g5aaaaaaaaaaabbabbbaaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaaabbb := cutX (region := r5aaaaaaaaaaabbabbbaaabbb) g5aaaaaaaaaaabbabbbaaabbba g5aaaaaaaaaaabbabbbaaabbbb
theorem g5aaaaaaaaaaabbabbbaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaaabb := cutY (region := r5aaaaaaaaaaabbabbbaaabb) g5aaaaaaaaaaabbabbbaaabba g5aaaaaaaaaaabbabbbaaabbb
theorem g5aaaaaaaaaaabbabbbaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaaab := cutX (region := r5aaaaaaaaaaabbabbbaaab) g5aaaaaaaaaaabbabbbaaaba g5aaaaaaaaaaabbabbbaaabb
theorem g5aaaaaaaaaaabbabbbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaaa := cutY (region := r5aaaaaaaaaaabbabbbaaa) g5aaaaaaaaaaabbabbbaaaa g5aaaaaaaaaaabbabbbaaab
noncomputable def r5aaaaaaaaaaabbabbbaab : Panel := {r5aaaaaaaaaaabbabbbaa with xl := r5aaaaaaaaaaabbabbbaa.xl.mid r5aaaaaaaaaaabbabbbaa.xr}
noncomputable def hg5aaaaaaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Seba55caf0feae381.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbaab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.Seba55caf0feae381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seba55caf0feae381.valid
theorem cents5aaaaaaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Seba55caf0feae381.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbaab hw) (select vg5aaaaaaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbaab hg5aaaaaaaaaaabbabbbaab vg5aaaaaaaaaaabbabbbaab cents5aaaaaaaaaaabbabbbaab
theorem g5aaaaaaaaaaabbabbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbaa := cutX (region := r5aaaaaaaaaaabbabbbaa) g5aaaaaaaaaaabbabbbaaa g5aaaaaaaaaaabbabbbaab
noncomputable def r5aaaaaaaaaaabbabbbab : Panel := {r5aaaaaaaaaaabbabbba with yl := r5aaaaaaaaaaabbabbba.yl.mid r5aaaaaaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S5cf2bbc69ac6f48c.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S5cf2bbc69ac6f48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cf2bbc69ac6f48c.valid
theorem cents5aaaaaaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S5cf2bbc69ac6f48c.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbab hw) (select vg5aaaaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbab hg5aaaaaaaaaaabbabbbab vg5aaaaaaaaaaabbabbbab cents5aaaaaaaaaaabbabbbab
theorem g5aaaaaaaaaaabbabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbba := cutY (region := r5aaaaaaaaaaabbabbba) g5aaaaaaaaaaabbabbbaa g5aaaaaaaaaaabbabbbab
noncomputable def r5aaaaaaaaaaabbabbbb : Panel := {r5aaaaaaaaaaabbabbb with xl := r5aaaaaaaaaaabbabbb.xl.mid r5aaaaaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaaaaabbabbbba : Panel := {r5aaaaaaaaaaabbabbbb with yr := r5aaaaaaaaaaabbabbbb.yl.mid r5aaaaaaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S4636d9c67c9945f7.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S4636d9c67c9945f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4636d9c67c9945f7.valid
theorem cents5aaaaaaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S4636d9c67c9945f7.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbba hw) (select vg5aaaaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbba hg5aaaaaaaaaaabbabbbba vg5aaaaaaaaaaabbabbbba cents5aaaaaaaaaaabbabbbba
noncomputable def r5aaaaaaaaaaabbabbbbb : Panel := {r5aaaaaaaaaaabbabbbb with yl := r5aaaaaaaaaaabbabbbb.yl.mid r5aaaaaaaaaaabbabbbb.yr}
noncomputable def r5aaaaaaaaaaabbabbbbba : Panel := {r5aaaaaaaaaaabbabbbbb with xr := r5aaaaaaaaaaabbabbbbb.xl.mid r5aaaaaaaaaaabbabbbbb.xr}
noncomputable def hg5aaaaaaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sbc52e257906e47a6.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbbba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sbc52e257906e47a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc52e257906e47a6.valid
theorem cents5aaaaaaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sbc52e257906e47a6.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbbba hw) (select vg5aaaaaaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbbba hg5aaaaaaaaaaabbabbbbba vg5aaaaaaaaaaabbabbbbba cents5aaaaaaaaaaabbabbbbba
noncomputable def r5aaaaaaaaaaabbabbbbbb : Panel := {r5aaaaaaaaaaabbabbbbb with xl := r5aaaaaaaaaaabbabbbbb.xl.mid r5aaaaaaaaaaabbabbbbb.xr}
noncomputable def r5aaaaaaaaaaabbabbbbbba : Panel := {r5aaaaaaaaaaabbabbbbbb with yr := r5aaaaaaaaaaabbabbbbbb.yl.mid r5aaaaaaaaaaabbabbbbbb.yr}
noncomputable def r5aaaaaaaaaaabbabbbbbbaa : Panel := {r5aaaaaaaaaaabbabbbbbba with xr := r5aaaaaaaaaaabbabbbbbba.xl.mid r5aaaaaaaaaaabbabbbbbba.xr}
noncomputable def r5aaaaaaaaaaabbabbbbbbaaa : Panel := {r5aaaaaaaaaaabbabbbbbbaa with yr := r5aaaaaaaaaaabbabbbbbbaa.yl.mid r5aaaaaaaaaaabbabbbbbbaa.yr}
noncomputable def r5aaaaaaaaaaabbabbbbbbaaaa : Panel := {r5aaaaaaaaaaabbabbbbbbaaa with xr := r5aaaaaaaaaaabbabbbbbbaaa.xl.mid r5aaaaaaaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaaaaaaaaabbabbbbbbaaaaa : Panel := {r5aaaaaaaaaaabbabbbbbbaaaa with yr := r5aaaaaaaaaaabbabbbbbbaaaa.yl.mid r5aaaaaaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaaaaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sacdf423f8d303a47.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sacdf423f8d303a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacdf423f8d303a47.valid
theorem cents5aaaaaaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sacdf423f8d303a47.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbbbbaaaaa hw) (select vg5aaaaaaaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbbbbaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbbbbaaaaa hg5aaaaaaaaaaabbabbbbbbaaaaa vg5aaaaaaaaaaabbabbbbbbaaaaa cents5aaaaaaaaaaabbabbbbbbaaaaa
noncomputable def r5aaaaaaaaaaabbabbbbbbaaaab : Panel := {r5aaaaaaaaaaabbabbbbbbaaaa with yl := r5aaaaaaaaaaabbabbbbbbaaaa.yl.mid r5aaaaaaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaaaaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Se74c01e69d3b5504.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Se74c01e69d3b5504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se74c01e69d3b5504.valid
theorem cents5aaaaaaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Se74c01e69d3b5504.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbbbbaaaab hw) (select vg5aaaaaaaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbbbbaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbbbbaaaab hg5aaaaaaaaaaabbabbbbbbaaaab vg5aaaaaaaaaaabbabbbbbbaaaab cents5aaaaaaaaaaabbabbbbbbaaaab
theorem g5aaaaaaaaaaabbabbbbbbaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaaaa := cutY (region := r5aaaaaaaaaaabbabbbbbbaaaa) g5aaaaaaaaaaabbabbbbbbaaaaa g5aaaaaaaaaaabbabbbbbbaaaab
noncomputable def r5aaaaaaaaaaabbabbbbbbaaab : Panel := {r5aaaaaaaaaaabbabbbbbbaaa with xl := r5aaaaaaaaaaabbabbbbbbaaa.xl.mid r5aaaaaaaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaaaaaaaaabbabbbbbbaaaba : Panel := {r5aaaaaaaaaaabbabbbbbbaaab with yr := r5aaaaaaaaaaabbabbbbbbaaab.yl.mid r5aaaaaaaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaaaaaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S45fd34ebe2b0ef53.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S45fd34ebe2b0ef53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45fd34ebe2b0ef53.valid
theorem cents5aaaaaaaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S45fd34ebe2b0ef53.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbbbbaaaba hw) (select vg5aaaaaaaaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbbbbaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbbbbaaaba hg5aaaaaaaaaaabbabbbbbbaaaba vg5aaaaaaaaaaabbabbbbbbaaaba cents5aaaaaaaaaaabbabbbbbbaaaba
noncomputable def r5aaaaaaaaaaabbabbbbbbaaabb : Panel := {r5aaaaaaaaaaabbabbbbbbaaab with yl := r5aaaaaaaaaaabbabbbbbbaaab.yl.mid r5aaaaaaaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaaaaaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S9ed7bdaf864f4661.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S9ed7bdaf864f4661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ed7bdaf864f4661.valid
theorem cents5aaaaaaaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S9ed7bdaf864f4661.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbbbbaaabb hw) (select vg5aaaaaaaaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbbbbaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbbbbaaabb hg5aaaaaaaaaaabbabbbbbbaaabb vg5aaaaaaaaaaabbabbbbbbaaabb cents5aaaaaaaaaaabbabbbbbbaaabb
theorem g5aaaaaaaaaaabbabbbbbbaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaaab := cutY (region := r5aaaaaaaaaaabbabbbbbbaaab) g5aaaaaaaaaaabbabbbbbbaaaba g5aaaaaaaaaaabbabbbbbbaaabb
theorem g5aaaaaaaaaaabbabbbbbbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaaa := cutX (region := r5aaaaaaaaaaabbabbbbbbaaa) g5aaaaaaaaaaabbabbbbbbaaaa g5aaaaaaaaaaabbabbbbbbaaab
noncomputable def r5aaaaaaaaaaabbabbbbbbaab : Panel := {r5aaaaaaaaaaabbabbbbbbaa with yl := r5aaaaaaaaaaabbabbbbbbaa.yl.mid r5aaaaaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaaaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S0fb74857f47af982.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S0fb74857f47af982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fb74857f47af982.valid
theorem cents5aaaaaaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S0fb74857f47af982.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbbbbaab hw) (select vg5aaaaaaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbbbbaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbbbbaab hg5aaaaaaaaaaabbabbbbbbaab vg5aaaaaaaaaaabbabbbbbbaab cents5aaaaaaaaaaabbabbbbbbaab
theorem g5aaaaaaaaaaabbabbbbbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaa := cutY (region := r5aaaaaaaaaaabbabbbbbbaa) g5aaaaaaaaaaabbabbbbbbaaa g5aaaaaaaaaaabbabbbbbbaab
noncomputable def r5aaaaaaaaaaabbabbbbbbab : Panel := {r5aaaaaaaaaaabbabbbbbba with xl := r5aaaaaaaaaaabbabbbbbba.xl.mid r5aaaaaaaaaaabbabbbbbba.xr}
noncomputable def r5aaaaaaaaaaabbabbbbbbaba : Panel := {r5aaaaaaaaaaabbabbbbbbab with yr := r5aaaaaaaaaaabbabbbbbbab.yl.mid r5aaaaaaaaaaabbabbbbbbab.yr}
noncomputable def hg5aaaaaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S10217387aa8214d7.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S10217387aa8214d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10217387aa8214d7.valid
theorem cents5aaaaaaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S10217387aa8214d7.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbbbbaba hw) (select vg5aaaaaaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbbbbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbbbbaba hg5aaaaaaaaaaabbabbbbbbaba vg5aaaaaaaaaaabbabbbbbbaba cents5aaaaaaaaaaabbabbbbbbaba
noncomputable def r5aaaaaaaaaaabbabbbbbbabb : Panel := {r5aaaaaaaaaaabbabbbbbbab with yl := r5aaaaaaaaaaabbabbbbbbab.yl.mid r5aaaaaaaaaaabbabbbbbbab.yr}
noncomputable def hg5aaaaaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sfc2d9d550bc04510.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sfc2d9d550bc04510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc2d9d550bc04510.valid
theorem cents5aaaaaaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sfc2d9d550bc04510.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbbbbabb hw) (select vg5aaaaaaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbbbbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbbbbabb hg5aaaaaaaaaaabbabbbbbbabb vg5aaaaaaaaaaabbabbbbbbabb cents5aaaaaaaaaaabbabbbbbbabb
theorem g5aaaaaaaaaaabbabbbbbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbbbab := cutY (region := r5aaaaaaaaaaabbabbbbbbab) g5aaaaaaaaaaabbabbbbbbaba g5aaaaaaaaaaabbabbbbbbabb
theorem g5aaaaaaaaaaabbabbbbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbbba := cutX (region := r5aaaaaaaaaaabbabbbbbba) g5aaaaaaaaaaabbabbbbbbaa g5aaaaaaaaaaabbabbbbbbab
noncomputable def r5aaaaaaaaaaabbabbbbbbb : Panel := {r5aaaaaaaaaaabbabbbbbb with yl := r5aaaaaaaaaaabbabbbbbb.yl.mid r5aaaaaaaaaaabbabbbbbb.yr}
noncomputable def hg5aaaaaaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sdf75d70e84758034.fees.valid 0 (1/524288) r5aaaaaaaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sdf75d70e84758034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf75d70e84758034.valid
theorem cents5aaaaaaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sdf75d70e84758034.fees.pass 5 14 (select hg5aaaaaaaaaaabbabbbbbbb hw) (select vg5aaaaaaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbabbbbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbabbbbbbb hg5aaaaaaaaaaabbabbbbbbb vg5aaaaaaaaaaabbabbbbbbb cents5aaaaaaaaaaabbabbbbbbb
theorem g5aaaaaaaaaaabbabbbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbbb := cutY (region := r5aaaaaaaaaaabbabbbbbb) g5aaaaaaaaaaabbabbbbbba g5aaaaaaaaaaabbabbbbbbb
theorem g5aaaaaaaaaaabbabbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbbb := cutX (region := r5aaaaaaaaaaabbabbbbb) g5aaaaaaaaaaabbabbbbba g5aaaaaaaaaaabbabbbbbb
theorem g5aaaaaaaaaaabbabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbbb := cutY (region := r5aaaaaaaaaaabbabbbb) g5aaaaaaaaaaabbabbbba g5aaaaaaaaaaabbabbbbb
theorem g5aaaaaaaaaaabbabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabbb := cutX (region := r5aaaaaaaaaaabbabbb) g5aaaaaaaaaaabbabbba g5aaaaaaaaaaabbabbbb
theorem g5aaaaaaaaaaabbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbabb := cutY (region := r5aaaaaaaaaaabbabb) g5aaaaaaaaaaabbabba g5aaaaaaaaaaabbabbb
theorem g5aaaaaaaaaaabbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaabbab := cutX (region := r5aaaaaaaaaaabbab) g5aaaaaaaaaaabbaba g5aaaaaaaaaaabbabb
theorem g5aaaaaaaaaaabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaabba := cutY (region := r5aaaaaaaaaaabba) g5aaaaaaaaaaabbaa g5aaaaaaaaaaabbab
#print axioms g5aaaaaaaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
