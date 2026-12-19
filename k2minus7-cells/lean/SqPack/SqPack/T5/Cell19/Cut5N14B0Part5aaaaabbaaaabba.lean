import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm83
import SqPack.T5.Cell19.CutGm84
import SqPack.T5.Cell19.CutGm85
import SqPack.T5.Cell19.CutGm86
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
noncomputable def r5aaaaabbaaaabba : Panel := {r5aaaaabbaaaabb with xr := r5aaaaabbaaaabb.xl.mid r5aaaaabbaaaabb.xr}
noncomputable def r5aaaaabbaaaabbaa : Panel := {r5aaaaabbaaaabba with yr := r5aaaaabbaaaabba.yl.mid r5aaaaabbaaaabba.yr}
noncomputable def hg5aaaaabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbaa : SqPack.T5.Cell19.CutGm.S06a5ea6a9058e3c6.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S06a5ea6a9058e3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06a5ea6a9058e3c6.valid
theorem cents5aaaaabbaaaabbaa : SqPack.T5.Cell19.CutGm.S06a5ea6a9058e3c6.fees.pass 5 14 (select hg5aaaaabbaaaabbaa hw) (select vg5aaaaabbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbaa hg5aaaaabbaaaabbaa vg5aaaaabbaaaabbaa cents5aaaaabbaaaabbaa
noncomputable def r5aaaaabbaaaabbab : Panel := {r5aaaaabbaaaabba with yl := r5aaaaabbaaaabba.yl.mid r5aaaaabbaaaabba.yr}
noncomputable def r5aaaaabbaaaabbaba : Panel := {r5aaaaabbaaaabbab with xr := r5aaaaabbaaaabbab.xl.mid r5aaaaabbaaaabbab.xr}
noncomputable def r5aaaaabbaaaabbabaa : Panel := {r5aaaaabbaaaabbaba with yr := r5aaaaabbaaaabbaba.yl.mid r5aaaaabbaaaabbaba.yr}
noncomputable def hg5aaaaabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabaa : SqPack.T5.Cell19.CutGm.S7ce0f583edbf64ae.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S7ce0f583edbf64ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ce0f583edbf64ae.valid
theorem cents5aaaaabbaaaabbabaa : SqPack.T5.Cell19.CutGm.S7ce0f583edbf64ae.fees.pass 5 14 (select hg5aaaaabbaaaabbabaa hw) (select vg5aaaaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabaa hg5aaaaabbaaaabbabaa vg5aaaaabbaaaabbabaa cents5aaaaabbaaaabbabaa
noncomputable def r5aaaaabbaaaabbabab : Panel := {r5aaaaabbaaaabbaba with yl := r5aaaaabbaaaabbaba.yl.mid r5aaaaabbaaaabbaba.yr}
noncomputable def r5aaaaabbaaaabbababa : Panel := {r5aaaaabbaaaabbabab with xr := r5aaaaabbaaaabbabab.xl.mid r5aaaaabbaaaabbabab.xr}
noncomputable def r5aaaaabbaaaabbababaa : Panel := {r5aaaaabbaaaabbababa with yr := r5aaaaabbaaaabbababa.yl.mid r5aaaaabbaaaabbababa.yr}
noncomputable def r5aaaaabbaaaabbababaaa : Panel := {r5aaaaabbaaaabbababaa with xr := r5aaaaabbaaaabbababaa.xl.mid r5aaaaabbaaaabbababaa.xr}
noncomputable def r5aaaaabbaaaabbababaaaa : Panel := {r5aaaaabbaaaabbababaaa with yr := r5aaaaabbaaaabbababaaa.yl.mid r5aaaaabbaaaabbababaaa.yr}
noncomputable def r5aaaaabbaaaabbababaaaaa : Panel := {r5aaaaabbaaaabbababaaaa with xr := r5aaaaabbaaaabbababaaaa.xl.mid r5aaaaabbaaaabbababaaaa.xr}
noncomputable def r5aaaaabbaaaabbababaaaaaa : Panel := {r5aaaaabbaaaabbababaaaaa with yr := r5aaaaabbaaaabbababaaaaa.yl.mid r5aaaaabbaaaabbababaaaaa.yr}
noncomputable def hg5aaaaabbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababaaaaaa : SqPack.T5.Cell19.CutGm.Scc844dd44f125fba.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababaaaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Scc844dd44f125fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc844dd44f125fba.valid
theorem cents5aaaaabbaaaabbababaaaaaa : SqPack.T5.Cell19.CutGm.Scc844dd44f125fba.fees.pass 5 14 (select hg5aaaaabbaaaabbababaaaaaa hw) (select vg5aaaaabbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababaaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababaaaaaa hg5aaaaabbaaaabbababaaaaaa vg5aaaaabbaaaabbababaaaaaa cents5aaaaabbaaaabbababaaaaaa
noncomputable def r5aaaaabbaaaabbababaaaaab : Panel := {r5aaaaabbaaaabbababaaaaa with yl := r5aaaaabbaaaabbababaaaaa.yl.mid r5aaaaabbaaaabbababaaaaa.yr}
noncomputable def r5aaaaabbaaaabbababaaaaaba : Panel := {r5aaaaabbaaaabbababaaaaab with xr := r5aaaaabbaaaabbababaaaaab.xl.mid r5aaaaabbaaaabbababaaaaab.xr}
noncomputable def r5aaaaabbaaaabbababaaaaabaa : Panel := {r5aaaaabbaaaabbababaaaaaba with yr := r5aaaaabbaaaabbababaaaaaba.yl.mid r5aaaaabbaaaabbababaaaaaba.yr}
noncomputable def hg5aaaaabbaaaabbababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababaaaaabaa : SqPack.T5.Cell19.CutGm.Se8bfa6b910d1ebd5.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababaaaaabaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Se8bfa6b910d1ebd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8bfa6b910d1ebd5.valid
theorem cents5aaaaabbaaaabbababaaaaabaa : SqPack.T5.Cell19.CutGm.Se8bfa6b910d1ebd5.fees.pass 5 14 (select hg5aaaaabbaaaabbababaaaaabaa hw) (select vg5aaaaabbaaaabbababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababaaaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababaaaaabaa hg5aaaaabbaaaabbababaaaaabaa vg5aaaaabbaaaabbababaaaaabaa cents5aaaaabbaaaabbababaaaaabaa
noncomputable def r5aaaaabbaaaabbababaaaaabab : Panel := {r5aaaaabbaaaabbababaaaaaba with yl := r5aaaaabbaaaabbababaaaaaba.yl.mid r5aaaaabbaaaabbababaaaaaba.yr}
noncomputable def hg5aaaaabbaaaabbababaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababaaaaabab : SqPack.T5.Cell19.CutGm.S46eed985b878f0b0.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababaaaaabab = true := by rw [panel_eq (a := r5aaaaabbaaaabbababaaaaabab) (b := SqPack.T5.Cell19.CutGm.S46eed985b878f0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46eed985b878f0b0.valid
theorem cents5aaaaabbaaaabbababaaaaabab : SqPack.T5.Cell19.CutGm.S46eed985b878f0b0.fees.pass 5 14 (select hg5aaaaabbaaaabbababaaaaabab hw) (select vg5aaaaabbaaaabbababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababaaaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababaaaaabab hg5aaaaabbaaaabbababaaaaabab vg5aaaaabbaaaabbababaaaaabab cents5aaaaabbaaaabbababaaaaabab
theorem g5aaaaabbaaaabbababaaaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaaaaaba := cutY (region := r5aaaaabbaaaabbababaaaaaba) g5aaaaabbaaaabbababaaaaabaa g5aaaaabbaaaabbababaaaaabab
noncomputable def r5aaaaabbaaaabbababaaaaabb : Panel := {r5aaaaabbaaaabbababaaaaab with xl := r5aaaaabbaaaabbababaaaaab.xl.mid r5aaaaabbaaaabbababaaaaab.xr}
noncomputable def hg5aaaaabbaaaabbababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababaaaaabb : SqPack.T5.Cell19.CutGm.S03e61969f8bbb4c9.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababaaaaabb = true := by rw [panel_eq (a := r5aaaaabbaaaabbababaaaaabb) (b := SqPack.T5.Cell19.CutGm.S03e61969f8bbb4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03e61969f8bbb4c9.valid
theorem cents5aaaaabbaaaabbababaaaaabb : SqPack.T5.Cell19.CutGm.S03e61969f8bbb4c9.fees.pass 5 14 (select hg5aaaaabbaaaabbababaaaaabb hw) (select vg5aaaaabbaaaabbababaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababaaaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababaaaaabb hg5aaaaabbaaaabbababaaaaabb vg5aaaaabbaaaabbababaaaaabb cents5aaaaabbaaaabbababaaaaabb
theorem g5aaaaabbaaaabbababaaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaaaaab := cutX (region := r5aaaaabbaaaabbababaaaaab) g5aaaaabbaaaabbababaaaaaba g5aaaaabbaaaabbababaaaaabb
theorem g5aaaaabbaaaabbababaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaaaaa := cutY (region := r5aaaaabbaaaabbababaaaaa) g5aaaaabbaaaabbababaaaaaa g5aaaaabbaaaabbababaaaaab
noncomputable def r5aaaaabbaaaabbababaaaab : Panel := {r5aaaaabbaaaabbababaaaa with xl := r5aaaaabbaaaabbababaaaa.xl.mid r5aaaaabbaaaabbababaaaa.xr}
noncomputable def hg5aaaaabbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababaaaab : SqPack.T5.Cell19.CutGm.Sd28b294b8d8d9044.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababaaaab = true := by rw [panel_eq (a := r5aaaaabbaaaabbababaaaab) (b := SqPack.T5.Cell19.CutGm.Sd28b294b8d8d9044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd28b294b8d8d9044.valid
theorem cents5aaaaabbaaaabbababaaaab : SqPack.T5.Cell19.CutGm.Sd28b294b8d8d9044.fees.pass 5 14 (select hg5aaaaabbaaaabbababaaaab hw) (select vg5aaaaabbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababaaaab hg5aaaaabbaaaabbababaaaab vg5aaaaabbaaaabbababaaaab cents5aaaaabbaaaabbababaaaab
theorem g5aaaaabbaaaabbababaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaaaa := cutX (region := r5aaaaabbaaaabbababaaaa) g5aaaaabbaaaabbababaaaaa g5aaaaabbaaaabbababaaaab
noncomputable def r5aaaaabbaaaabbababaaab : Panel := {r5aaaaabbaaaabbababaaa with yl := r5aaaaabbaaaabbababaaa.yl.mid r5aaaaabbaaaabbababaaa.yr}
noncomputable def hg5aaaaabbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababaaab : SqPack.T5.Cell19.CutGm.S209352480b84b2d9.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababaaab = true := by rw [panel_eq (a := r5aaaaabbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S209352480b84b2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S209352480b84b2d9.valid
theorem cents5aaaaabbaaaabbababaaab : SqPack.T5.Cell19.CutGm.S209352480b84b2d9.fees.pass 5 14 (select hg5aaaaabbaaaabbababaaab hw) (select vg5aaaaabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababaaab hg5aaaaabbaaaabbababaaab vg5aaaaabbaaaabbababaaab cents5aaaaabbaaaabbababaaab
theorem g5aaaaabbaaaabbababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaaa := cutY (region := r5aaaaabbaaaabbababaaa) g5aaaaabbaaaabbababaaaa g5aaaaabbaaaabbababaaab
noncomputable def r5aaaaabbaaaabbababaab : Panel := {r5aaaaabbaaaabbababaa with xl := r5aaaaabbaaaabbababaa.xl.mid r5aaaaabbaaaabbababaa.xr}
noncomputable def r5aaaaabbaaaabbababaaba : Panel := {r5aaaaabbaaaabbababaab with yr := r5aaaaabbaaaabbababaab.yl.mid r5aaaaabbaaaabbababaab.yr}
noncomputable def hg5aaaaabbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababaaba : SqPack.T5.Cell19.CutGm.S791656586015e583.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababaaba = true := by rw [panel_eq (a := r5aaaaabbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S791656586015e583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S791656586015e583.valid
theorem cents5aaaaabbaaaabbababaaba : SqPack.T5.Cell19.CutGm.S791656586015e583.fees.pass 5 14 (select hg5aaaaabbaaaabbababaaba hw) (select vg5aaaaabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababaaba hg5aaaaabbaaaabbababaaba vg5aaaaabbaaaabbababaaba cents5aaaaabbaaaabbababaaba
noncomputable def r5aaaaabbaaaabbababaabb : Panel := {r5aaaaabbaaaabbababaab with yl := r5aaaaabbaaaabbababaab.yl.mid r5aaaaabbaaaabbababaab.yr}
noncomputable def r5aaaaabbaaaabbababaabba : Panel := {r5aaaaabbaaaabbababaabb with xr := r5aaaaabbaaaabbababaabb.xl.mid r5aaaaabbaaaabbababaabb.xr}
noncomputable def hg5aaaaabbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababaabba : SqPack.T5.Cell19.CutGm.S83b010d40ebad028.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababaabba = true := by rw [panel_eq (a := r5aaaaabbaaaabbababaabba) (b := SqPack.T5.Cell19.CutGm.S83b010d40ebad028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83b010d40ebad028.valid
theorem cents5aaaaabbaaaabbababaabba : SqPack.T5.Cell19.CutGm.S83b010d40ebad028.fees.pass 5 14 (select hg5aaaaabbaaaabbababaabba hw) (select vg5aaaaabbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababaabba hg5aaaaabbaaaabbababaabba vg5aaaaabbaaaabbababaabba cents5aaaaabbaaaabbababaabba
noncomputable def r5aaaaabbaaaabbababaabbb : Panel := {r5aaaaabbaaaabbababaabb with xl := r5aaaaabbaaaabbababaabb.xl.mid r5aaaaabbaaaabbababaabb.xr}
noncomputable def r5aaaaabbaaaabbababaabbba : Panel := {r5aaaaabbaaaabbababaabbb with yr := r5aaaaabbaaaabbababaabbb.yl.mid r5aaaaabbaaaabbababaabbb.yr}
noncomputable def r5aaaaabbaaaabbababaabbbaa : Panel := {r5aaaaabbaaaabbababaabbba with xr := r5aaaaabbaaaabbababaabbba.xl.mid r5aaaaabbaaaabbababaabbba.xr}
noncomputable def hg5aaaaabbaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.S2886d5e8ccc9ce38.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababaabbbaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbababaabbbaa) (b := SqPack.T5.Cell19.CutGm.S2886d5e8ccc9ce38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2886d5e8ccc9ce38.valid
theorem cents5aaaaabbaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.S2886d5e8ccc9ce38.fees.pass 5 14 (select hg5aaaaabbaaaabbababaabbbaa hw) (select vg5aaaaabbaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababaabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababaabbbaa hg5aaaaabbaaaabbababaabbbaa vg5aaaaabbaaaabbababaabbbaa cents5aaaaabbaaaabbababaabbbaa
noncomputable def r5aaaaabbaaaabbababaabbbab : Panel := {r5aaaaabbaaaabbababaabbba with xl := r5aaaaabbaaaabbababaabbba.xl.mid r5aaaaabbaaaabbababaabbba.xr}
noncomputable def r5aaaaabbaaaabbababaabbbaba : Panel := {r5aaaaabbaaaabbababaabbbab with yr := r5aaaaabbaaaabbababaabbbab.yl.mid r5aaaaabbaaaabbababaabbbab.yr}
noncomputable def hg5aaaaabbaaaabbababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.S9ba65155f2fe4daf.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababaabbbaba = true := by rw [panel_eq (a := r5aaaaabbaaaabbababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S9ba65155f2fe4daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ba65155f2fe4daf.valid
theorem cents5aaaaabbaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.S9ba65155f2fe4daf.fees.pass 5 14 (select hg5aaaaabbaaaabbababaabbbaba hw) (select vg5aaaaabbaaaabbababaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababaabbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababaabbbaba hg5aaaaabbaaaabbababaabbbaba vg5aaaaabbaaaabbababaabbbaba cents5aaaaabbaaaabbababaabbbaba
noncomputable def r5aaaaabbaaaabbababaabbbabb : Panel := {r5aaaaabbaaaabbababaabbbab with yl := r5aaaaabbaaaabbababaabbbab.yl.mid r5aaaaabbaaaabbababaabbbab.yr}
noncomputable def hg5aaaaabbaaaabbababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.Sd36492f8ded8e2f2.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababaabbbabb = true := by rw [panel_eq (a := r5aaaaabbaaaabbababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sd36492f8ded8e2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd36492f8ded8e2f2.valid
theorem cents5aaaaabbaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.Sd36492f8ded8e2f2.fees.pass 5 14 (select hg5aaaaabbaaaabbababaabbbabb hw) (select vg5aaaaabbaaaabbababaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababaabbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababaabbbabb hg5aaaaabbaaaabbababaabbbabb vg5aaaaabbaaaabbababaabbbabb cents5aaaaabbaaaabbababaabbbabb
theorem g5aaaaabbaaaabbababaabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaabbbab := cutY (region := r5aaaaabbaaaabbababaabbbab) g5aaaaabbaaaabbababaabbbaba g5aaaaabbaaaabbababaabbbabb
theorem g5aaaaabbaaaabbababaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaabbba := cutX (region := r5aaaaabbaaaabbababaabbba) g5aaaaabbaaaabbababaabbbaa g5aaaaabbaaaabbababaabbbab
noncomputable def r5aaaaabbaaaabbababaabbbb : Panel := {r5aaaaabbaaaabbababaabbb with yl := r5aaaaabbaaaabbababaabbb.yl.mid r5aaaaabbaaaabbababaabbb.yr}
noncomputable def hg5aaaaabbaaaabbababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.Sa31ee625785465e0.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababaabbbb = true := by rw [panel_eq (a := r5aaaaabbaaaabbababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sa31ee625785465e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa31ee625785465e0.valid
theorem cents5aaaaabbaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.Sa31ee625785465e0.fees.pass 5 14 (select hg5aaaaabbaaaabbababaabbbb hw) (select vg5aaaaabbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababaabbbb hg5aaaaabbaaaabbababaabbbb vg5aaaaabbaaaabbababaabbbb cents5aaaaabbaaaabbababaabbbb
theorem g5aaaaabbaaaabbababaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaabbb := cutY (region := r5aaaaabbaaaabbababaabbb) g5aaaaabbaaaabbababaabbba g5aaaaabbaaaabbababaabbbb
theorem g5aaaaabbaaaabbababaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaabb := cutX (region := r5aaaaabbaaaabbababaabb) g5aaaaabbaaaabbababaabba g5aaaaabbaaaabbababaabbb
theorem g5aaaaabbaaaabbababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaab := cutY (region := r5aaaaabbaaaabbababaab) g5aaaaabbaaaabbababaaba g5aaaaabbaaaabbababaabb
theorem g5aaaaabbaaaabbababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababaa := cutX (region := r5aaaaabbaaaabbababaa) g5aaaaabbaaaabbababaaa g5aaaaabbaaaabbababaab
noncomputable def r5aaaaabbaaaabbababab : Panel := {r5aaaaabbaaaabbababa with yl := r5aaaaabbaaaabbababa.yl.mid r5aaaaabbaaaabbababa.yr}
noncomputable def hg5aaaaabbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababab : SqPack.T5.Cell19.CutGm.S7016f808936061eb.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababab = true := by rw [panel_eq (a := r5aaaaabbaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S7016f808936061eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7016f808936061eb.valid
theorem cents5aaaaabbaaaabbababab : SqPack.T5.Cell19.CutGm.S7016f808936061eb.fees.pass 5 14 (select hg5aaaaabbaaaabbababab hw) (select vg5aaaaabbaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababab hg5aaaaabbaaaabbababab vg5aaaaabbaaaabbababab cents5aaaaabbaaaabbababab
theorem g5aaaaabbaaaabbababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababa := cutY (region := r5aaaaabbaaaabbababa) g5aaaaabbaaaabbababaa g5aaaaabbaaaabbababab
noncomputable def r5aaaaabbaaaabbababb : Panel := {r5aaaaabbaaaabbabab with xl := r5aaaaabbaaaabbabab.xl.mid r5aaaaabbaaaabbabab.xr}
noncomputable def r5aaaaabbaaaabbababba : Panel := {r5aaaaabbaaaabbababb with yr := r5aaaaabbaaaabbababb.yl.mid r5aaaaabbaaaabbababb.yr}
noncomputable def r5aaaaabbaaaabbababbaa : Panel := {r5aaaaabbaaaabbababba with xr := r5aaaaabbaaaabbababba.xl.mid r5aaaaabbaaaabbababba.xr}
noncomputable def r5aaaaabbaaaabbababbaaa : Panel := {r5aaaaabbaaaabbababbaa with yr := r5aaaaabbaaaabbababbaa.yl.mid r5aaaaabbaaaabbababbaa.yr}
noncomputable def hg5aaaaabbaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S8450e900da9e2c4c.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababbaaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S8450e900da9e2c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8450e900da9e2c4c.valid
theorem cents5aaaaabbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S8450e900da9e2c4c.fees.pass 5 14 (select hg5aaaaabbaaaabbababbaaa hw) (select vg5aaaaabbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababbaaa hg5aaaaabbaaaabbababbaaa vg5aaaaabbaaaabbababbaaa cents5aaaaabbaaaabbababbaaa
noncomputable def r5aaaaabbaaaabbababbaab : Panel := {r5aaaaabbaaaabbababbaa with yl := r5aaaaabbaaaabbababbaa.yl.mid r5aaaaabbaaaabbababbaa.yr}
noncomputable def r5aaaaabbaaaabbababbaaba : Panel := {r5aaaaabbaaaabbababbaab with xr := r5aaaaabbaaaabbababbaab.xl.mid r5aaaaabbaaaabbababbaab.xr}
noncomputable def r5aaaaabbaaaabbababbaabaa : Panel := {r5aaaaabbaaaabbababbaaba with yr := r5aaaaabbaaaabbababbaaba.yl.mid r5aaaaabbaaaabbababbaaba.yr}
noncomputable def r5aaaaabbaaaabbababbaabaaa : Panel := {r5aaaaabbaaaabbababbaabaa with xr := r5aaaaabbaaaabbababbaabaa.xl.mid r5aaaaabbaaaabbababbaabaa.xr}
noncomputable def r5aaaaabbaaaabbababbaabaaaa : Panel := {r5aaaaabbaaaabbababbaabaaa with yr := r5aaaaabbaaaabbababbaabaaa.yl.mid r5aaaaabbaaaabbababbaabaaa.yr}
noncomputable def hg5aaaaabbaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa3924b505ca12f56.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa3924b505ca12f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3924b505ca12f56.valid
theorem cents5aaaaabbaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa3924b505ca12f56.fees.pass 5 14 (select hg5aaaaabbaaaabbababbaabaaaa hw) (select vg5aaaaabbaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababbaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababbaabaaaa hg5aaaaabbaaaabbababbaabaaaa vg5aaaaabbaaaabbababbaabaaaa cents5aaaaabbaaaabbababbaabaaaa
noncomputable def r5aaaaabbaaaabbababbaabaaab : Panel := {r5aaaaabbaaaabbababbaabaaa with yl := r5aaaaabbaaaabbababbaabaaa.yl.mid r5aaaaabbaaaabbababbaabaaa.yr}
noncomputable def hg5aaaaabbaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sbfd41ef073595b8b.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaaaabbaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sbfd41ef073595b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfd41ef073595b8b.valid
theorem cents5aaaaabbaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sbfd41ef073595b8b.fees.pass 5 14 (select hg5aaaaabbaaaabbababbaabaaab hw) (select vg5aaaaabbaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababbaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababbaabaaab hg5aaaaabbaaaabbababbaabaaab vg5aaaaabbaaaabbababbaabaaab cents5aaaaabbaaaabbababbaabaaab
theorem g5aaaaabbaaaabbababbaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaabaaa := cutY (region := r5aaaaabbaaaabbababbaabaaa) g5aaaaabbaaaabbababbaabaaaa g5aaaaabbaaaabbababbaabaaab
noncomputable def r5aaaaabbaaaabbababbaabaab : Panel := {r5aaaaabbaaaabbababbaabaa with xl := r5aaaaabbaaaabbababbaabaa.xl.mid r5aaaaabbaaaabbababbaabaa.xr}
noncomputable def r5aaaaabbaaaabbababbaabaaba : Panel := {r5aaaaabbaaaabbababbaabaab with yr := r5aaaaabbaaaabbababbaabaab.yl.mid r5aaaaabbaaaabbababbaabaab.yr}
noncomputable def hg5aaaaabbaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Sddd62d5e2413f98d.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaaaabbaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sddd62d5e2413f98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddd62d5e2413f98d.valid
theorem cents5aaaaabbaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Sddd62d5e2413f98d.fees.pass 5 14 (select hg5aaaaabbaaaabbababbaabaaba hw) (select vg5aaaaabbaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababbaabaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababbaabaaba hg5aaaaabbaaaabbababbaabaaba vg5aaaaabbaaaabbababbaabaaba cents5aaaaabbaaaabbababbaabaaba
noncomputable def r5aaaaabbaaaabbababbaabaabb : Panel := {r5aaaaabbaaaabbababbaabaab with yl := r5aaaaabbaaaabbababbaabaab.yl.mid r5aaaaabbaaaabbababbaabaab.yr}
noncomputable def hg5aaaaabbaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sfc244f01e3b55375.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaaaabbaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sfc244f01e3b55375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc244f01e3b55375.valid
theorem cents5aaaaabbaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sfc244f01e3b55375.fees.pass 5 14 (select hg5aaaaabbaaaabbababbaabaabb hw) (select vg5aaaaabbaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababbaabaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababbaabaabb hg5aaaaabbaaaabbababbaabaabb vg5aaaaabbaaaabbababbaabaabb cents5aaaaabbaaaabbababbaabaabb
theorem g5aaaaabbaaaabbababbaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaabaab := cutY (region := r5aaaaabbaaaabbababbaabaab) g5aaaaabbaaaabbababbaabaaba g5aaaaabbaaaabbababbaabaabb
theorem g5aaaaabbaaaabbababbaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaabaa := cutX (region := r5aaaaabbaaaabbababbaabaa) g5aaaaabbaaaabbababbaabaaa g5aaaaabbaaaabbababbaabaab
noncomputable def r5aaaaabbaaaabbababbaabab : Panel := {r5aaaaabbaaaabbababbaaba with yl := r5aaaaabbaaaabbababbaaba.yl.mid r5aaaaabbaaaabbababbaaba.yr}
noncomputable def hg5aaaaabbaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S2529a071954394ea.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababbaabab = true := by rw [panel_eq (a := r5aaaaabbaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S2529a071954394ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2529a071954394ea.valid
theorem cents5aaaaabbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S2529a071954394ea.fees.pass 5 14 (select hg5aaaaabbaaaabbababbaabab hw) (select vg5aaaaabbaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababbaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababbaabab hg5aaaaabbaaaabbababbaabab vg5aaaaabbaaaabbababbaabab cents5aaaaabbaaaabbababbaabab
theorem g5aaaaabbaaaabbababbaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaaba := cutY (region := r5aaaaabbaaaabbababbaaba) g5aaaaabbaaaabbababbaabaa g5aaaaabbaaaabbababbaabab
noncomputable def r5aaaaabbaaaabbababbaabb : Panel := {r5aaaaabbaaaabbababbaab with xl := r5aaaaabbaaaabbababbaab.xl.mid r5aaaaabbaaaabbababbaab.xr}
noncomputable def r5aaaaabbaaaabbababbaabba : Panel := {r5aaaaabbaaaabbababbaabb with yr := r5aaaaabbaaaabbababbaabb.yl.mid r5aaaaabbaaaabbababbaabb.yr}
noncomputable def hg5aaaaabbaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S0f33f6fc93ad82af.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababbaabba = true := by rw [panel_eq (a := r5aaaaabbaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S0f33f6fc93ad82af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f33f6fc93ad82af.valid
theorem cents5aaaaabbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S0f33f6fc93ad82af.fees.pass 5 14 (select hg5aaaaabbaaaabbababbaabba hw) (select vg5aaaaabbaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababbaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababbaabba hg5aaaaabbaaaabbababbaabba vg5aaaaabbaaaabbababbaabba cents5aaaaabbaaaabbababbaabba
noncomputable def r5aaaaabbaaaabbababbaabbb : Panel := {r5aaaaabbaaaabbababbaabb with yl := r5aaaaabbaaaabbababbaabb.yl.mid r5aaaaabbaaaabbababbaabb.yr}
noncomputable def hg5aaaaabbaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S3ed0bc52de837c22.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaaaabbaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S3ed0bc52de837c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ed0bc52de837c22.valid
theorem cents5aaaaabbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S3ed0bc52de837c22.fees.pass 5 14 (select hg5aaaaabbaaaabbababbaabbb hw) (select vg5aaaaabbaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababbaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababbaabbb hg5aaaaabbaaaabbababbaabbb vg5aaaaabbaaaabbababbaabbb cents5aaaaabbaaaabbababbaabbb
theorem g5aaaaabbaaaabbababbaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaabb := cutY (region := r5aaaaabbaaaabbababbaabb) g5aaaaabbaaaabbababbaabba g5aaaaabbaaaabbababbaabbb
theorem g5aaaaabbaaaabbababbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaab := cutX (region := r5aaaaabbaaaabbababbaab) g5aaaaabbaaaabbababbaaba g5aaaaabbaaaabbababbaabb
theorem g5aaaaabbaaaabbababbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaa := cutY (region := r5aaaaabbaaaabbababbaa) g5aaaaabbaaaabbababbaaa g5aaaaabbaaaabbababbaab
noncomputable def r5aaaaabbaaaabbababbab : Panel := {r5aaaaabbaaaabbababba with xl := r5aaaaabbaaaabbababba.xl.mid r5aaaaabbaaaabbababba.xr}
noncomputable def r5aaaaabbaaaabbababbaba : Panel := {r5aaaaabbaaaabbababbab with yr := r5aaaaabbaaaabbababbab.yl.mid r5aaaaabbaaaabbababbab.yr}
noncomputable def hg5aaaaabbaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sca7858ec4ab404b8.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababbaba = true := by rw [panel_eq (a := r5aaaaabbaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sca7858ec4ab404b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca7858ec4ab404b8.valid
theorem cents5aaaaabbaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sca7858ec4ab404b8.fees.pass 5 14 (select hg5aaaaabbaaaabbababbaba hw) (select vg5aaaaabbaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababbaba hg5aaaaabbaaaabbababbaba vg5aaaaabbaaaabbababbaba cents5aaaaabbaaaabbababbaba
noncomputable def r5aaaaabbaaaabbababbabb : Panel := {r5aaaaabbaaaabbababbab with yl := r5aaaaabbaaaabbababbab.yl.mid r5aaaaabbaaaabbababbab.yr}
noncomputable def r5aaaaabbaaaabbababbabba : Panel := {r5aaaaabbaaaabbababbabb with xr := r5aaaaabbaaaabbababbabb.xl.mid r5aaaaabbaaaabbababbabb.xr}
noncomputable def r5aaaaabbaaaabbababbabbaa : Panel := {r5aaaaabbaaaabbababbabba with yr := r5aaaaabbaaaabbababbabba.yl.mid r5aaaaabbaaaabbababbabba.yr}
noncomputable def hg5aaaaabbaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S8a7bbbfa18b359de.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S8a7bbbfa18b359de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a7bbbfa18b359de.valid
theorem cents5aaaaabbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S8a7bbbfa18b359de.fees.pass 5 14 (select hg5aaaaabbaaaabbababbabbaa hw) (select vg5aaaaabbaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababbabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababbabbaa hg5aaaaabbaaaabbababbabbaa vg5aaaaabbaaaabbababbabbaa cents5aaaaabbaaaabbababbabbaa
noncomputable def r5aaaaabbaaaabbababbabbab : Panel := {r5aaaaabbaaaabbababbabba with yl := r5aaaaabbaaaabbababbabba.yl.mid r5aaaaabbaaaabbababbabba.yr}
noncomputable def hg5aaaaabbaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S9597392d94bf2fdd.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababbabbab = true := by rw [panel_eq (a := r5aaaaabbaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S9597392d94bf2fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9597392d94bf2fdd.valid
theorem cents5aaaaabbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S9597392d94bf2fdd.fees.pass 5 14 (select hg5aaaaabbaaaabbababbabbab hw) (select vg5aaaaabbaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababbabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababbabbab hg5aaaaabbaaaabbababbabbab vg5aaaaabbaaaabbababbabbab cents5aaaaabbaaaabbababbabbab
theorem g5aaaaabbaaaabbababbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbabba := cutY (region := r5aaaaabbaaaabbababbabba) g5aaaaabbaaaabbababbabbaa g5aaaaabbaaaabbababbabbab
noncomputable def r5aaaaabbaaaabbababbabbb : Panel := {r5aaaaabbaaaabbababbabb with xl := r5aaaaabbaaaabbababbabb.xl.mid r5aaaaabbaaaabbababbabb.xr}
noncomputable def r5aaaaabbaaaabbababbabbba : Panel := {r5aaaaabbaaaabbababbabbb with yr := r5aaaaabbaaaabbababbabbb.yl.mid r5aaaaabbaaaabbababbabbb.yr}
noncomputable def hg5aaaaabbaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S8a2f287179352600.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababbabbba = true := by rw [panel_eq (a := r5aaaaabbaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S8a2f287179352600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a2f287179352600.valid
theorem cents5aaaaabbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S8a2f287179352600.fees.pass 5 14 (select hg5aaaaabbaaaabbababbabbba hw) (select vg5aaaaabbaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababbabbba hg5aaaaabbaaaabbababbabbba vg5aaaaabbaaaabbababbabbba cents5aaaaabbaaaabbababbabbba
noncomputable def r5aaaaabbaaaabbababbabbbb : Panel := {r5aaaaabbaaaabbababbabbb with yl := r5aaaaabbaaaabbababbabbb.yl.mid r5aaaaabbaaaabbababbabbb.yr}
noncomputable def hg5aaaaabbaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sbe78f93b3553252e.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaaaabbaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sbe78f93b3553252e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe78f93b3553252e.valid
theorem cents5aaaaabbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sbe78f93b3553252e.fees.pass 5 14 (select hg5aaaaabbaaaabbababbabbbb hw) (select vg5aaaaabbaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababbabbbb hg5aaaaabbaaaabbababbabbbb vg5aaaaabbaaaabbababbabbbb cents5aaaaabbaaaabbababbabbbb
theorem g5aaaaabbaaaabbababbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbabbb := cutY (region := r5aaaaabbaaaabbababbabbb) g5aaaaabbaaaabbababbabbba g5aaaaabbaaaabbababbabbbb
theorem g5aaaaabbaaaabbababbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbabb := cutX (region := r5aaaaabbaaaabbababbabb) g5aaaaabbaaaabbababbabba g5aaaaabbaaaabbababbabbb
theorem g5aaaaabbaaaabbababbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbab := cutY (region := r5aaaaabbaaaabbababbab) g5aaaaabbaaaabbababbaba g5aaaaabbaaaabbababbabb
theorem g5aaaaabbaaaabbababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababba := cutX (region := r5aaaaabbaaaabbababba) g5aaaaabbaaaabbababbaa g5aaaaabbaaaabbababbab
noncomputable def r5aaaaabbaaaabbababbb : Panel := {r5aaaaabbaaaabbababb with yl := r5aaaaabbaaaabbababb.yl.mid r5aaaaabbaaaabbababb.yr}
noncomputable def hg5aaaaabbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbababbb : SqPack.T5.Cell19.CutGm.S35b2a707bda9caba.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbababbb = true := by rw [panel_eq (a := r5aaaaabbaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S35b2a707bda9caba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35b2a707bda9caba.valid
theorem cents5aaaaabbaaaabbababbb : SqPack.T5.Cell19.CutGm.S35b2a707bda9caba.fees.pass 5 14 (select hg5aaaaabbaaaabbababbb hw) (select vg5aaaaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbababbb hg5aaaaabbaaaabbababbb vg5aaaaabbaaaabbababbb cents5aaaaabbaaaabbababbb
theorem g5aaaaabbaaaabbababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbababb := cutY (region := r5aaaaabbaaaabbababb) g5aaaaabbaaaabbababba g5aaaaabbaaaabbababbb
theorem g5aaaaabbaaaabbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabab := cutX (region := r5aaaaabbaaaabbabab) g5aaaaabbaaaabbababa g5aaaaabbaaaabbababb
theorem g5aaaaabbaaaabbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbaba := cutY (region := r5aaaaabbaaaabbaba) g5aaaaabbaaaabbabaa g5aaaaabbaaaabbabab
noncomputable def r5aaaaabbaaaabbabb : Panel := {r5aaaaabbaaaabbab with xl := r5aaaaabbaaaabbab.xl.mid r5aaaaabbaaaabbab.xr}
noncomputable def r5aaaaabbaaaabbabba : Panel := {r5aaaaabbaaaabbabb with yr := r5aaaaabbaaaabbabb.yl.mid r5aaaaabbaaaabbabb.yr}
noncomputable def hg5aaaaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabba : SqPack.T5.Cell19.CutGm.Sf123632f84435576.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabba = true := by rw [panel_eq (a := r5aaaaabbaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sf123632f84435576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf123632f84435576.valid
theorem cents5aaaaabbaaaabbabba : SqPack.T5.Cell19.CutGm.Sf123632f84435576.fees.pass 5 14 (select hg5aaaaabbaaaabbabba hw) (select vg5aaaaabbaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabba hg5aaaaabbaaaabbabba vg5aaaaabbaaaabbabba cents5aaaaabbaaaabbabba
noncomputable def r5aaaaabbaaaabbabbb : Panel := {r5aaaaabbaaaabbabb with yl := r5aaaaabbaaaabbabb.yl.mid r5aaaaabbaaaabbabb.yr}
noncomputable def r5aaaaabbaaaabbabbba : Panel := {r5aaaaabbaaaabbabbb with xr := r5aaaaabbaaaabbabbb.xl.mid r5aaaaabbaaaabbabbb.xr}
noncomputable def r5aaaaabbaaaabbabbbaa : Panel := {r5aaaaabbaaaabbabbba with yr := r5aaaaabbaaaabbabbba.yl.mid r5aaaaabbaaaabbabbba.yr}
noncomputable def r5aaaaabbaaaabbabbbaaa : Panel := {r5aaaaabbaaaabbabbbaa with xr := r5aaaaabbaaaabbabbbaa.xl.mid r5aaaaabbaaaabbabbbaa.xr}
noncomputable def r5aaaaabbaaaabbabbbaaaa : Panel := {r5aaaaabbaaaabbabbbaaa with yr := r5aaaaabbaaaabbabbbaaa.yl.mid r5aaaaabbaaaabbabbbaaa.yr}
noncomputable def hg5aaaaabbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Sc248c7a0a9282a41.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sc248c7a0a9282a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc248c7a0a9282a41.valid
theorem cents5aaaaabbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Sc248c7a0a9282a41.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbaaaa hw) (select vg5aaaaabbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbaaaa hg5aaaaabbaaaabbabbbaaaa vg5aaaaabbaaaabbabbbaaaa cents5aaaaabbaaaabbabbbaaaa
noncomputable def r5aaaaabbaaaabbabbbaaab : Panel := {r5aaaaabbaaaabbabbbaaa with yl := r5aaaaabbaaaabbabbbaaa.yl.mid r5aaaaabbaaaabbabbbaaa.yr}
noncomputable def r5aaaaabbaaaabbabbbaaaba : Panel := {r5aaaaabbaaaabbabbbaaab with xr := r5aaaaabbaaaabbabbbaaab.xl.mid r5aaaaabbaaaabbabbbaaab.xr}
noncomputable def r5aaaaabbaaaabbabbbaaabaa : Panel := {r5aaaaabbaaaabbabbbaaaba with yr := r5aaaaabbaaaabbabbbaaaba.yl.mid r5aaaaabbaaaabbabbbaaaba.yr}
noncomputable def hg5aaaaabbaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S5ac18e10d904d2e9.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S5ac18e10d904d2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ac18e10d904d2e9.valid
theorem cents5aaaaabbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S5ac18e10d904d2e9.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbaaabaa hw) (select vg5aaaaabbaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbaaabaa hg5aaaaabbaaaabbabbbaaabaa vg5aaaaabbaaaabbabbbaaabaa cents5aaaaabbaaaabbabbbaaabaa
noncomputable def r5aaaaabbaaaabbabbbaaabab : Panel := {r5aaaaabbaaaabbabbbaaaba with yl := r5aaaaabbaaaabbabbbaaaba.yl.mid r5aaaaabbaaaabbabbbaaaba.yr}
noncomputable def hg5aaaaabbaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sf4956d66ae79afb5.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.Sf4956d66ae79afb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4956d66ae79afb5.valid
theorem cents5aaaaabbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sf4956d66ae79afb5.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbaaabab hw) (select vg5aaaaabbaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbaaabab hg5aaaaabbaaaabbabbbaaabab vg5aaaaabbaaaabbabbbaaabab cents5aaaaabbaaaabbabbbaaabab
theorem g5aaaaabbaaaabbabbbaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaaba := cutY (region := r5aaaaabbaaaabbabbbaaaba) g5aaaaabbaaaabbabbbaaabaa g5aaaaabbaaaabbabbbaaabab
noncomputable def r5aaaaabbaaaabbabbbaaabb : Panel := {r5aaaaabbaaaabbabbbaaab with xl := r5aaaaabbaaaabbabbbaaab.xl.mid r5aaaaabbaaaabbabbbaaab.xr}
noncomputable def r5aaaaabbaaaabbabbbaaabba : Panel := {r5aaaaabbaaaabbabbbaaabb with yr := r5aaaaabbaaaabbabbbaaabb.yl.mid r5aaaaabbaaaabbabbbaaabb.yr}
noncomputable def hg5aaaaabbaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sed1387fce448d9df.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sed1387fce448d9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed1387fce448d9df.valid
theorem cents5aaaaabbaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sed1387fce448d9df.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbaaabba hw) (select vg5aaaaabbaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbaaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbaaabba hg5aaaaabbaaaabbabbbaaabba vg5aaaaabbaaaabbabbbaaabba cents5aaaaabbaaaabbabbbaaabba
noncomputable def r5aaaaabbaaaabbabbbaaabbb : Panel := {r5aaaaabbaaaabbabbbaaabb with yl := r5aaaaabbaaaabbabbbaaabb.yl.mid r5aaaaabbaaaabbabbbaaabb.yr}
noncomputable def r5aaaaabbaaaabbabbbaaabbba : Panel := {r5aaaaabbaaaabbabbbaaabbb with xr := r5aaaaabbaaaabbabbbaaabbb.xl.mid r5aaaaabbaaaabbabbbaaabbb.xr}
noncomputable def r5aaaaabbaaaabbabbbaaabbbaa : Panel := {r5aaaaabbaaaabbabbbaaabbba with yr := r5aaaaabbaaaabbabbbaaabbba.yl.mid r5aaaaabbaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaaabbaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S975165253d35be0f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S975165253d35be0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S975165253d35be0f.valid
theorem cents5aaaaabbaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S975165253d35be0f.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbaaabbbaa hw) (select vg5aaaaabbaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbaaabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbaaabbbaa hg5aaaaabbaaaabbabbbaaabbbaa vg5aaaaabbaaaabbabbbaaabbbaa cents5aaaaabbaaaabbabbbaaabbbaa
noncomputable def r5aaaaabbaaaabbabbbaaabbbab : Panel := {r5aaaaabbaaaabbabbbaaabbba with yl := r5aaaaabbaaaabbabbbaaabbba.yl.mid r5aaaaabbaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaaabbaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sdb4be4ad1c6bcd35.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sdb4be4ad1c6bcd35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb4be4ad1c6bcd35.valid
theorem cents5aaaaabbaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sdb4be4ad1c6bcd35.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbaaabbbab hw) (select vg5aaaaabbaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbaaabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbaaabbbab hg5aaaaabbaaaabbabbbaaabbbab vg5aaaaabbaaaabbabbbaaabbbab cents5aaaaabbaaaabbabbbaaabbbab
theorem g5aaaaabbaaaabbabbbaaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabbba := cutY (region := r5aaaaabbaaaabbabbbaaabbba) g5aaaaabbaaaabbabbbaaabbbaa g5aaaaabbaaaabbabbbaaabbbab
noncomputable def r5aaaaabbaaaabbabbbaaabbbb : Panel := {r5aaaaabbaaaabbabbbaaabbb with xl := r5aaaaabbaaaabbabbbaaabbb.xl.mid r5aaaaabbaaaabbabbbaaabbb.xr}
noncomputable def r5aaaaabbaaaabbabbbaaabbbba : Panel := {r5aaaaabbaaaabbabbbaaabbbb with yr := r5aaaaabbaaaabbabbbaaabbbb.yl.mid r5aaaaabbaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaaabbaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S1f0a7e277d502d45.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S1f0a7e277d502d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f0a7e277d502d45.valid
theorem cents5aaaaabbaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S1f0a7e277d502d45.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbaaabbbba hw) (select vg5aaaaabbaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbaaabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbaaabbbba hg5aaaaabbaaaabbabbbaaabbbba vg5aaaaabbaaaabbabbbaaabbbba cents5aaaaabbaaaabbabbbaaabbbba
noncomputable def r5aaaaabbaaaabbabbbaaabbbbb : Panel := {r5aaaaabbaaaabbabbbaaabbbb with yl := r5aaaaabbaaaabbabbbaaabbbb.yl.mid r5aaaaabbaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaaabbaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf325af204f83d264.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf325af204f83d264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf325af204f83d264.valid
theorem cents5aaaaabbaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf325af204f83d264.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbaaabbbbb hw) (select vg5aaaaabbaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbaaabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbaaabbbbb hg5aaaaabbaaaabbabbbaaabbbbb vg5aaaaabbaaaabbabbbaaabbbbb cents5aaaaabbaaaabbabbbaaabbbbb
theorem g5aaaaabbaaaabbabbbaaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabbbb := cutY (region := r5aaaaabbaaaabbabbbaaabbbb) g5aaaaabbaaaabbabbbaaabbbba g5aaaaabbaaaabbabbbaaabbbbb
theorem g5aaaaabbaaaabbabbbaaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabbb := cutX (region := r5aaaaabbaaaabbabbbaaabbb) g5aaaaabbaaaabbabbbaaabbba g5aaaaabbaaaabbabbbaaabbbb
theorem g5aaaaabbaaaabbabbbaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaabb := cutY (region := r5aaaaabbaaaabbabbbaaabb) g5aaaaabbaaaabbabbbaaabba g5aaaaabbaaaabbabbbaaabbb
theorem g5aaaaabbaaaabbabbbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaab := cutX (region := r5aaaaabbaaaabbabbbaaab) g5aaaaabbaaaabbabbbaaaba g5aaaaabbaaaabbabbbaaabb
theorem g5aaaaabbaaaabbabbbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaaa := cutY (region := r5aaaaabbaaaabbabbbaaa) g5aaaaabbaaaabbabbbaaaa g5aaaaabbaaaabbabbbaaab
noncomputable def r5aaaaabbaaaabbabbbaab : Panel := {r5aaaaabbaaaabbabbbaa with xl := r5aaaaabbaaaabbabbbaa.xl.mid r5aaaaabbaaaabbabbbaa.xr}
noncomputable def hg5aaaaabbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S0536833e8d593ac7.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbaab = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S0536833e8d593ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0536833e8d593ac7.valid
theorem cents5aaaaabbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S0536833e8d593ac7.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbaab hw) (select vg5aaaaabbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbaab hg5aaaaabbaaaabbabbbaab vg5aaaaabbaaaabbabbbaab cents5aaaaabbaaaabbabbbaab
theorem g5aaaaabbaaaabbabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbaa := cutX (region := r5aaaaabbaaaabbabbbaa) g5aaaaabbaaaabbabbbaaa g5aaaaabbaaaabbabbbaab
noncomputable def r5aaaaabbaaaabbabbbab : Panel := {r5aaaaabbaaaabbabbba with yl := r5aaaaabbaaaabbabbba.yl.mid r5aaaaabbaaaabbabbba.yr}
noncomputable def hg5aaaaabbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbab : SqPack.T5.Cell19.CutGm.S8aa39845ec773830.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S8aa39845ec773830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8aa39845ec773830.valid
theorem cents5aaaaabbaaaabbabbbab : SqPack.T5.Cell19.CutGm.S8aa39845ec773830.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbab hw) (select vg5aaaaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbab hg5aaaaabbaaaabbabbbab vg5aaaaabbaaaabbabbbab cents5aaaaabbaaaabbabbbab
theorem g5aaaaabbaaaabbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbba := cutY (region := r5aaaaabbaaaabbabbba) g5aaaaabbaaaabbabbbaa g5aaaaabbaaaabbabbbab
noncomputable def r5aaaaabbaaaabbabbbb : Panel := {r5aaaaabbaaaabbabbb with xl := r5aaaaabbaaaabbabbb.xl.mid r5aaaaabbaaaabbabbb.xr}
noncomputable def r5aaaaabbaaaabbabbbba : Panel := {r5aaaaabbaaaabbabbbb with yr := r5aaaaabbaaaabbabbbb.yl.mid r5aaaaabbaaaabbabbbb.yr}
noncomputable def hg5aaaaabbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbba : SqPack.T5.Cell19.CutGm.S6d159e9b7a1bfaf0.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S6d159e9b7a1bfaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d159e9b7a1bfaf0.valid
theorem cents5aaaaabbaaaabbabbbba : SqPack.T5.Cell19.CutGm.S6d159e9b7a1bfaf0.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbba hw) (select vg5aaaaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbba hg5aaaaabbaaaabbabbbba vg5aaaaabbaaaabbabbbba cents5aaaaabbaaaabbabbbba
noncomputable def r5aaaaabbaaaabbabbbbb : Panel := {r5aaaaabbaaaabbabbbb with yl := r5aaaaabbaaaabbabbbb.yl.mid r5aaaaabbaaaabbabbbb.yr}
noncomputable def r5aaaaabbaaaabbabbbbba : Panel := {r5aaaaabbaaaabbabbbbb with xr := r5aaaaabbaaaabbabbbbb.xl.mid r5aaaaabbaaaabbabbbbb.xr}
noncomputable def hg5aaaaabbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S87a082c2f3aa6821.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbbba = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S87a082c2f3aa6821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87a082c2f3aa6821.valid
theorem cents5aaaaabbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S87a082c2f3aa6821.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbbba hw) (select vg5aaaaabbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbbba hg5aaaaabbaaaabbabbbbba vg5aaaaabbaaaabbabbbbba cents5aaaaabbaaaabbabbbbba
noncomputable def r5aaaaabbaaaabbabbbbbb : Panel := {r5aaaaabbaaaabbabbbbb with xl := r5aaaaabbaaaabbabbbbb.xl.mid r5aaaaabbaaaabbabbbbb.xr}
noncomputable def r5aaaaabbaaaabbabbbbbba : Panel := {r5aaaaabbaaaabbabbbbbb with yr := r5aaaaabbaaaabbabbbbbb.yl.mid r5aaaaabbaaaabbabbbbbb.yr}
noncomputable def r5aaaaabbaaaabbabbbbbbaa : Panel := {r5aaaaabbaaaabbabbbbbba with xr := r5aaaaabbaaaabbabbbbbba.xl.mid r5aaaaabbaaaabbabbbbbba.xr}
noncomputable def r5aaaaabbaaaabbabbbbbbaaa : Panel := {r5aaaaabbaaaabbabbbbbbaa with yr := r5aaaaabbaaaabbabbbbbbaa.yl.mid r5aaaaabbaaaabbabbbbbbaa.yr}
noncomputable def r5aaaaabbaaaabbabbbbbbaaaa : Panel := {r5aaaaabbaaaabbabbbbbbaaa with xr := r5aaaaabbaaaabbabbbbbbaaa.xl.mid r5aaaaabbaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaaabbaaaabbabbbbbbaaaaa : Panel := {r5aaaaabbaaaabbabbbbbbaaaa with yr := r5aaaaabbaaaabbabbbbbbaaaa.yl.mid r5aaaaabbaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaaabbaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S5bdc872619ac68aa.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5bdc872619ac68aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bdc872619ac68aa.valid
theorem cents5aaaaabbaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S5bdc872619ac68aa.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbbbbaaaaa hw) (select vg5aaaaabbaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbbbbaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbbbbaaaaa hg5aaaaabbaaaabbabbbbbbaaaaa vg5aaaaabbaaaabbabbbbbbaaaaa cents5aaaaabbaaaabbabbbbbbaaaaa
noncomputable def r5aaaaabbaaaabbabbbbbbaaaab : Panel := {r5aaaaabbaaaabbabbbbbbaaaa with yl := r5aaaaabbaaaabbabbbbbbaaaa.yl.mid r5aaaaabbaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaaabbaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S6729635f8acbfab2.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S6729635f8acbfab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6729635f8acbfab2.valid
theorem cents5aaaaabbaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S6729635f8acbfab2.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbbbbaaaab hw) (select vg5aaaaabbaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbbbbaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbbbbaaaab hg5aaaaabbaaaabbabbbbbbaaaab vg5aaaaabbaaaabbabbbbbbaaaab cents5aaaaabbaaaabbabbbbbbaaaab
theorem g5aaaaabbaaaabbabbbbbbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaaaa := cutY (region := r5aaaaabbaaaabbabbbbbbaaaa) g5aaaaabbaaaabbabbbbbbaaaaa g5aaaaabbaaaabbabbbbbbaaaab
noncomputable def r5aaaaabbaaaabbabbbbbbaaab : Panel := {r5aaaaabbaaaabbabbbbbbaaa with xl := r5aaaaabbaaaabbabbbbbbaaa.xl.mid r5aaaaabbaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaaabbaaaabbabbbbbbaaaba : Panel := {r5aaaaabbaaaabbabbbbbbaaab with yr := r5aaaaabbaaaabbabbbbbbaaab.yl.mid r5aaaaabbaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaaabbaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S1d6e4bc6e57db965.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S1d6e4bc6e57db965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d6e4bc6e57db965.valid
theorem cents5aaaaabbaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S1d6e4bc6e57db965.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbbbbaaaba hw) (select vg5aaaaabbaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbbbbaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbbbbaaaba hg5aaaaabbaaaabbabbbbbbaaaba vg5aaaaabbaaaabbabbbbbbaaaba cents5aaaaabbaaaabbabbbbbbaaaba
noncomputable def r5aaaaabbaaaabbabbbbbbaaabb : Panel := {r5aaaaabbaaaabbabbbbbbaaab with yl := r5aaaaabbaaaabbabbbbbbaaab.yl.mid r5aaaaabbaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaaabbaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S048f8c1c9a94df3c.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S048f8c1c9a94df3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S048f8c1c9a94df3c.valid
theorem cents5aaaaabbaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S048f8c1c9a94df3c.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbbbbaaabb hw) (select vg5aaaaabbaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbbbbaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbbbbaaabb hg5aaaaabbaaaabbabbbbbbaaabb vg5aaaaabbaaaabbabbbbbbaaabb cents5aaaaabbaaaabbabbbbbbaaabb
theorem g5aaaaabbaaaabbabbbbbbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaaab := cutY (region := r5aaaaabbaaaabbabbbbbbaaab) g5aaaaabbaaaabbabbbbbbaaaba g5aaaaabbaaaabbabbbbbbaaabb
theorem g5aaaaabbaaaabbabbbbbbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaaa := cutX (region := r5aaaaabbaaaabbabbbbbbaaa) g5aaaaabbaaaabbabbbbbbaaaa g5aaaaabbaaaabbabbbbbbaaab
noncomputable def r5aaaaabbaaaabbabbbbbbaab : Panel := {r5aaaaabbaaaabbabbbbbbaa with yl := r5aaaaabbaaaabbabbbbbbaa.yl.mid r5aaaaabbaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaaabbaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S9900d77a5bc04b09.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S9900d77a5bc04b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9900d77a5bc04b09.valid
theorem cents5aaaaabbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S9900d77a5bc04b09.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbbbbaab hw) (select vg5aaaaabbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbbbbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbbbbaab hg5aaaaabbaaaabbabbbbbbaab vg5aaaaabbaaaabbabbbbbbaab cents5aaaaabbaaaabbabbbbbbaab
theorem g5aaaaabbaaaabbabbbbbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaa := cutY (region := r5aaaaabbaaaabbabbbbbbaa) g5aaaaabbaaaabbabbbbbbaaa g5aaaaabbaaaabbabbbbbbaab
noncomputable def r5aaaaabbaaaabbabbbbbbab : Panel := {r5aaaaabbaaaabbabbbbbba with xl := r5aaaaabbaaaabbabbbbbba.xl.mid r5aaaaabbaaaabbabbbbbba.xr}
noncomputable def r5aaaaabbaaaabbabbbbbbaba : Panel := {r5aaaaabbaaaabbabbbbbbab with yr := r5aaaaabbaaaabbabbbbbbab.yl.mid r5aaaaabbaaaabbabbbbbbab.yr}
noncomputable def hg5aaaaabbaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sdbee437dfd53a5a4.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sdbee437dfd53a5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbee437dfd53a5a4.valid
theorem cents5aaaaabbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sdbee437dfd53a5a4.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbbbbaba hw) (select vg5aaaaabbaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbbbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbbbbaba hg5aaaaabbaaaabbabbbbbbaba vg5aaaaabbaaaabbabbbbbbaba cents5aaaaabbaaaabbabbbbbbaba
noncomputable def r5aaaaabbaaaabbabbbbbbabb : Panel := {r5aaaaabbaaaabbabbbbbbab with yl := r5aaaaabbaaaabbabbbbbbab.yl.mid r5aaaaabbaaaabbabbbbbbab.yr}
noncomputable def hg5aaaaabbaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S00e09240c0b68986.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S00e09240c0b68986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00e09240c0b68986.valid
theorem cents5aaaaabbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S00e09240c0b68986.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbbbbabb hw) (select vg5aaaaabbaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbbbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbbbbabb hg5aaaaabbaaaabbabbbbbbabb vg5aaaaabbaaaabbabbbbbbabb cents5aaaaabbaaaabbabbbbbbabb
theorem g5aaaaabbaaaabbabbbbbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbab := cutY (region := r5aaaaabbaaaabbabbbbbbab) g5aaaaabbaaaabbabbbbbbaba g5aaaaabbaaaabbabbbbbbabb
theorem g5aaaaabbaaaabbabbbbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbba := cutX (region := r5aaaaabbaaaabbabbbbbba) g5aaaaabbaaaabbabbbbbbaa g5aaaaabbaaaabbabbbbbbab
noncomputable def r5aaaaabbaaaabbabbbbbbb : Panel := {r5aaaaabbaaaabbabbbbbb with yl := r5aaaaabbaaaabbabbbbbb.yl.mid r5aaaaabbaaaabbabbbbbb.yr}
noncomputable def hg5aaaaabbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sb806fb6ecfb9758d.fees.valid (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaaaabbaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sb806fb6ecfb9758d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb806fb6ecfb9758d.valid
theorem cents5aaaaabbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sb806fb6ecfb9758d.fees.pass 5 14 (select hg5aaaaabbaaaabbabbbbbbb hw) (select vg5aaaaabbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabbabbbbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabbabbbbbbb hg5aaaaabbaaaabbabbbbbbb vg5aaaaabbaaaabbabbbbbbb cents5aaaaabbaaaabbabbbbbbb
theorem g5aaaaabbaaaabbabbbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbbb := cutY (region := r5aaaaabbaaaabbabbbbbb) g5aaaaabbaaaabbabbbbbba g5aaaaabbaaaabbabbbbbbb
theorem g5aaaaabbaaaabbabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbbb := cutX (region := r5aaaaabbaaaabbabbbbb) g5aaaaabbaaaabbabbbbba g5aaaaabbaaaabbabbbbbb
theorem g5aaaaabbaaaabbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbbb := cutY (region := r5aaaaabbaaaabbabbbb) g5aaaaabbaaaabbabbbba g5aaaaabbaaaabbabbbbb
theorem g5aaaaabbaaaabbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabbb := cutX (region := r5aaaaabbaaaabbabbb) g5aaaaabbaaaabbabbba g5aaaaabbaaaabbabbbb
theorem g5aaaaabbaaaabbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbabb := cutY (region := r5aaaaabbaaaabbabb) g5aaaaabbaaaabbabba g5aaaaabbaaaabbabbb
theorem g5aaaaabbaaaabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabbab := cutX (region := r5aaaaabbaaaabbab) g5aaaaabbaaaabbaba g5aaaaabbaaaabbabb
theorem g5aaaaabbaaaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaabba := cutY (region := r5aaaaabbaaaabba) g5aaaaabbaaaabbaa g5aaaaabbaaaabbab
#print axioms g5aaaaabbaaaabba
end SqPack.T5.Cell19.Cut5N14B0
