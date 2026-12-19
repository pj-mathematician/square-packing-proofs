import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm374
import SqPack.T5.Cell19.CutGm375
import SqPack.T5.Cell19.CutGm376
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
noncomputable def r5aaabbbababba : Panel := {r5aaabbbababb with xr := r5aaabbbababb.xl.mid r5aaabbbababb.xr}
noncomputable def r5aaabbbababbaa : Panel := {r5aaabbbababba with yr := r5aaabbbababba.yl.mid r5aaabbbababba.yr}
noncomputable def r5aaabbbababbaaa : Panel := {r5aaabbbababbaa with xr := r5aaabbbababbaa.xl.mid r5aaabbbababbaa.xr}
noncomputable def r5aaabbbababbaaaa : Panel := {r5aaabbbababbaaa with yr := r5aaabbbababbaaa.yl.mid r5aaabbbababbaaa.yr}
noncomputable def hg5aaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S2415f6c5258750eb.fees.valid (7/262144) (15/524288) r5aaabbbababbaaaa = true := by rw [panel_eq (a := r5aaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S2415f6c5258750eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2415f6c5258750eb.valid
theorem cents5aaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S2415f6c5258750eb.fees.pass 5 14 (select hg5aaabbbababbaaaa hw) (select vg5aaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbbababbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaaa hg5aaabbbababbaaaa vg5aaabbbababbaaaa cents5aaabbbababbaaaa
noncomputable def r5aaabbbababbaaab : Panel := {r5aaabbbababbaaa with yl := r5aaabbbababbaaa.yl.mid r5aaabbbababbaaa.yr}
noncomputable def r5aaabbbababbaaaba : Panel := {r5aaabbbababbaaab with xr := r5aaabbbababbaaab.xl.mid r5aaabbbababbaaab.xr}
noncomputable def r5aaabbbababbaaabaa : Panel := {r5aaabbbababbaaaba with yr := r5aaabbbababbaaaba.yl.mid r5aaabbbababbaaaba.yr}
noncomputable def hg5aaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Saac9c3dc56ef41ac.fees.valid (7/262144) (15/524288) r5aaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Saac9c3dc56ef41ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saac9c3dc56ef41ac.valid
theorem cents5aaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Saac9c3dc56ef41ac.fees.pass 5 14 (select hg5aaabbbababbaaabaa hw) (select vg5aaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbababbaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaabaa hg5aaabbbababbaaabaa vg5aaabbbababbaaabaa cents5aaabbbababbaaabaa
noncomputable def r5aaabbbababbaaabab : Panel := {r5aaabbbababbaaaba with yl := r5aaabbbababbaaaba.yl.mid r5aaabbbababbaaaba.yr}
noncomputable def r5aaabbbababbaaababa : Panel := {r5aaabbbababbaaabab with xr := r5aaabbbababbaaabab.xl.mid r5aaabbbababbaaabab.xr}
noncomputable def r5aaabbbababbaaababaa : Panel := {r5aaabbbababbaaababa with yr := r5aaabbbababbaaababa.yl.mid r5aaabbbababbaaababa.yr}
noncomputable def r5aaabbbababbaaababaaa : Panel := {r5aaabbbababbaaababaa with xr := r5aaabbbababbaaababaa.xl.mid r5aaabbbababbaaababaa.xr}
noncomputable def r5aaabbbababbaaababaaaa : Panel := {r5aaabbbababbaaababaaa with yr := r5aaabbbababbaaababaaa.yl.mid r5aaabbbababbaaababaaa.yr}
noncomputable def hg5aaabbbababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaababaaaa : SqPack.T5.Cell19.CutGm.S273b6ac5eb33d412.fees.valid (7/262144) (15/524288) r5aaabbbababbaaababaaaa = true := by rw [panel_eq (a := r5aaabbbababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S273b6ac5eb33d412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S273b6ac5eb33d412.valid
theorem cents5aaabbbababbaaababaaaa : SqPack.T5.Cell19.CutGm.S273b6ac5eb33d412.fees.pass 5 14 (select hg5aaabbbababbaaababaaaa hw) (select vg5aaabbbababbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbababbaaababaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaababaaaa hg5aaabbbababbaaababaaaa vg5aaabbbababbaaababaaaa cents5aaabbbababbaaababaaaa
noncomputable def r5aaabbbababbaaababaaab : Panel := {r5aaabbbababbaaababaaa with yl := r5aaabbbababbaaababaaa.yl.mid r5aaabbbababbaaababaaa.yr}
noncomputable def hg5aaabbbababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaababaaab : SqPack.T5.Cell19.CutGm.S5dff6148046d0e16.fees.valid (7/262144) (15/524288) r5aaabbbababbaaababaaab = true := by rw [panel_eq (a := r5aaabbbababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S5dff6148046d0e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5dff6148046d0e16.valid
theorem cents5aaabbbababbaaababaaab : SqPack.T5.Cell19.CutGm.S5dff6148046d0e16.fees.pass 5 14 (select hg5aaabbbababbaaababaaab hw) (select vg5aaabbbababbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbababbaaababaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaababaaab hg5aaabbbababbaaababaaab vg5aaabbbababbaaababaaab cents5aaabbbababbaaababaaab
theorem g5aaabbbababbaaababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababaaa := cutY (region := r5aaabbbababbaaababaaa) g5aaabbbababbaaababaaaa g5aaabbbababbaaababaaab
noncomputable def r5aaabbbababbaaababaab : Panel := {r5aaabbbababbaaababaa with xl := r5aaabbbababbaaababaa.xl.mid r5aaabbbababbaaababaa.xr}
noncomputable def r5aaabbbababbaaababaaba : Panel := {r5aaabbbababbaaababaab with yr := r5aaabbbababbaaababaab.yl.mid r5aaabbbababbaaababaab.yr}
noncomputable def hg5aaabbbababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaababaaba : SqPack.T5.Cell19.CutGm.S8c55e284b5d0c9aa.fees.valid (7/262144) (15/524288) r5aaabbbababbaaababaaba = true := by rw [panel_eq (a := r5aaabbbababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S8c55e284b5d0c9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c55e284b5d0c9aa.valid
theorem cents5aaabbbababbaaababaaba : SqPack.T5.Cell19.CutGm.S8c55e284b5d0c9aa.fees.pass 5 14 (select hg5aaabbbababbaaababaaba hw) (select vg5aaabbbababbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbababbaaababaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaababaaba hg5aaabbbababbaaababaaba vg5aaabbbababbaaababaaba cents5aaabbbababbaaababaaba
noncomputable def r5aaabbbababbaaababaabb : Panel := {r5aaabbbababbaaababaab with yl := r5aaabbbababbaaababaab.yl.mid r5aaabbbababbaaababaab.yr}
noncomputable def hg5aaabbbababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaababaabb : SqPack.T5.Cell19.CutGm.Sfc1741e2a3c1f11b.fees.valid (7/262144) (15/524288) r5aaabbbababbaaababaabb = true := by rw [panel_eq (a := r5aaabbbababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sfc1741e2a3c1f11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc1741e2a3c1f11b.valid
theorem cents5aaabbbababbaaababaabb : SqPack.T5.Cell19.CutGm.Sfc1741e2a3c1f11b.fees.pass 5 14 (select hg5aaabbbababbaaababaabb hw) (select vg5aaabbbababbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbababbaaababaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaababaabb hg5aaabbbababbaaababaabb vg5aaabbbababbaaababaabb cents5aaabbbababbaaababaabb
theorem g5aaabbbababbaaababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababaab := cutY (region := r5aaabbbababbaaababaab) g5aaabbbababbaaababaaba g5aaabbbababbaaababaabb
theorem g5aaabbbababbaaababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababaa := cutX (region := r5aaabbbababbaaababaa) g5aaabbbababbaaababaaa g5aaabbbababbaaababaab
noncomputable def r5aaabbbababbaaababab : Panel := {r5aaabbbababbaaababa with yl := r5aaabbbababbaaababa.yl.mid r5aaabbbababbaaababa.yr}
noncomputable def hg5aaabbbababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaababab : SqPack.T5.Cell19.CutGm.Seafefdd4ca434fc6.fees.valid (7/262144) (15/524288) r5aaabbbababbaaababab = true := by rw [panel_eq (a := r5aaabbbababbaaababab) (b := SqPack.T5.Cell19.CutGm.Seafefdd4ca434fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seafefdd4ca434fc6.valid
theorem cents5aaabbbababbaaababab : SqPack.T5.Cell19.CutGm.Seafefdd4ca434fc6.fees.pass 5 14 (select hg5aaabbbababbaaababab hw) (select vg5aaabbbababbaaababab vw) = true := by decide +kernel
theorem g5aaabbbababbaaababab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaababab hg5aaabbbababbaaababab vg5aaabbbababbaaababab cents5aaabbbababbaaababab
theorem g5aaabbbababbaaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababa := cutY (region := r5aaabbbababbaaababa) g5aaabbbababbaaababaa g5aaabbbababbaaababab
noncomputable def r5aaabbbababbaaababb : Panel := {r5aaabbbababbaaabab with xl := r5aaabbbababbaaabab.xl.mid r5aaabbbababbaaabab.xr}
noncomputable def r5aaabbbababbaaababba : Panel := {r5aaabbbababbaaababb with yr := r5aaabbbababbaaababb.yl.mid r5aaabbbababbaaababb.yr}
noncomputable def r5aaabbbababbaaababbaa : Panel := {r5aaabbbababbaaababba with xr := r5aaabbbababbaaababba.xl.mid r5aaabbbababbaaababba.xr}
noncomputable def r5aaabbbababbaaababbaaa : Panel := {r5aaabbbababbaaababbaa with yr := r5aaabbbababbaaababbaa.yl.mid r5aaabbbababbaaababbaa.yr}
noncomputable def hg5aaabbbababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaababbaaa : SqPack.T5.Cell19.CutGm.Scd3e931503f8d392.fees.valid (7/262144) (15/524288) r5aaabbbababbaaababbaaa = true := by rw [panel_eq (a := r5aaabbbababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Scd3e931503f8d392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd3e931503f8d392.valid
theorem cents5aaabbbababbaaababbaaa : SqPack.T5.Cell19.CutGm.Scd3e931503f8d392.fees.pass 5 14 (select hg5aaabbbababbaaababbaaa hw) (select vg5aaabbbababbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbababbaaababbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaababbaaa hg5aaabbbababbaaababbaaa vg5aaabbbababbaaababbaaa cents5aaabbbababbaaababbaaa
noncomputable def r5aaabbbababbaaababbaab : Panel := {r5aaabbbababbaaababbaa with yl := r5aaabbbababbaaababbaa.yl.mid r5aaabbbababbaaababbaa.yr}
noncomputable def hg5aaabbbababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaababbaab : SqPack.T5.Cell19.CutGm.S9dabedb20a39bbd8.fees.valid (7/262144) (15/524288) r5aaabbbababbaaababbaab = true := by rw [panel_eq (a := r5aaabbbababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S9dabedb20a39bbd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dabedb20a39bbd8.valid
theorem cents5aaabbbababbaaababbaab : SqPack.T5.Cell19.CutGm.S9dabedb20a39bbd8.fees.pass 5 14 (select hg5aaabbbababbaaababbaab hw) (select vg5aaabbbababbaaababbaab vw) = true := by decide +kernel
theorem g5aaabbbababbaaababbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaababbaab hg5aaabbbababbaaababbaab vg5aaabbbababbaaababbaab cents5aaabbbababbaaababbaab
theorem g5aaabbbababbaaababbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababbaa := cutY (region := r5aaabbbababbaaababbaa) g5aaabbbababbaaababbaaa g5aaabbbababbaaababbaab
noncomputable def r5aaabbbababbaaababbab : Panel := {r5aaabbbababbaaababba with xl := r5aaabbbababbaaababba.xl.mid r5aaabbbababbaaababba.xr}
noncomputable def r5aaabbbababbaaababbaba : Panel := {r5aaabbbababbaaababbab with yr := r5aaabbbababbaaababbab.yl.mid r5aaabbbababbaaababbab.yr}
noncomputable def hg5aaabbbababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaababbaba : SqPack.T5.Cell19.CutGm.S37e7e8a6cc447d78.fees.valid (7/262144) (15/524288) r5aaabbbababbaaababbaba = true := by rw [panel_eq (a := r5aaabbbababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S37e7e8a6cc447d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37e7e8a6cc447d78.valid
theorem cents5aaabbbababbaaababbaba : SqPack.T5.Cell19.CutGm.S37e7e8a6cc447d78.fees.pass 5 14 (select hg5aaabbbababbaaababbaba hw) (select vg5aaabbbababbaaababbaba vw) = true := by decide +kernel
theorem g5aaabbbababbaaababbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaababbaba hg5aaabbbababbaaababbaba vg5aaabbbababbaaababbaba cents5aaabbbababbaaababbaba
noncomputable def r5aaabbbababbaaababbabb : Panel := {r5aaabbbababbaaababbab with yl := r5aaabbbababbaaababbab.yl.mid r5aaabbbababbaaababbab.yr}
noncomputable def r5aaabbbababbaaababbabba : Panel := {r5aaabbbababbaaababbabb with xr := r5aaabbbababbaaababbabb.xl.mid r5aaabbbababbaaababbabb.xr}
noncomputable def r5aaabbbababbaaababbabbaa : Panel := {r5aaabbbababbaaababbabba with yr := r5aaabbbababbaaababbabba.yl.mid r5aaabbbababbaaababbabba.yr}
noncomputable def hg5aaabbbababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaababbabbaa : SqPack.T5.Cell19.CutGm.S73d5ea1e1594b063.fees.valid (7/262144) (15/524288) r5aaabbbababbaaababbabbaa = true := by rw [panel_eq (a := r5aaabbbababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S73d5ea1e1594b063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73d5ea1e1594b063.valid
theorem cents5aaabbbababbaaababbabbaa : SqPack.T5.Cell19.CutGm.S73d5ea1e1594b063.fees.pass 5 14 (select hg5aaabbbababbaaababbabbaa hw) (select vg5aaabbbababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabbbababbaaababbabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaababbabbaa hg5aaabbbababbaaababbabbaa vg5aaabbbababbaaababbabbaa cents5aaabbbababbaaababbabbaa
noncomputable def r5aaabbbababbaaababbabbab : Panel := {r5aaabbbababbaaababbabba with yl := r5aaabbbababbaaababbabba.yl.mid r5aaabbbababbaaababbabba.yr}
noncomputable def hg5aaabbbababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaababbabbab : SqPack.T5.Cell19.CutGm.S03334076ec27bda3.fees.valid (7/262144) (15/524288) r5aaabbbababbaaababbabbab = true := by rw [panel_eq (a := r5aaabbbababbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S03334076ec27bda3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03334076ec27bda3.valid
theorem cents5aaabbbababbaaababbabbab : SqPack.T5.Cell19.CutGm.S03334076ec27bda3.fees.pass 5 14 (select hg5aaabbbababbaaababbabbab hw) (select vg5aaabbbababbaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbbababbaaababbabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaababbabbab hg5aaabbbababbaaababbabbab vg5aaabbbababbaaababbabbab cents5aaabbbababbaaababbabbab
theorem g5aaabbbababbaaababbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababbabba := cutY (region := r5aaabbbababbaaababbabba) g5aaabbbababbaaababbabbaa g5aaabbbababbaaababbabbab
noncomputable def r5aaabbbababbaaababbabbb : Panel := {r5aaabbbababbaaababbabb with xl := r5aaabbbababbaaababbabb.xl.mid r5aaabbbababbaaababbabb.xr}
noncomputable def r5aaabbbababbaaababbabbba : Panel := {r5aaabbbababbaaababbabbb with yr := r5aaabbbababbaaababbabbb.yl.mid r5aaabbbababbaaababbabbb.yr}
noncomputable def hg5aaabbbababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaababbabbba : SqPack.T5.Cell19.CutGm.S09fccf326debdb34.fees.valid (7/262144) (15/524288) r5aaabbbababbaaababbabbba = true := by rw [panel_eq (a := r5aaabbbababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S09fccf326debdb34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09fccf326debdb34.valid
theorem cents5aaabbbababbaaababbabbba : SqPack.T5.Cell19.CutGm.S09fccf326debdb34.fees.pass 5 14 (select hg5aaabbbababbaaababbabbba hw) (select vg5aaabbbababbaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbbababbaaababbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaababbabbba hg5aaabbbababbaaababbabbba vg5aaabbbababbaaababbabbba cents5aaabbbababbaaababbabbba
noncomputable def r5aaabbbababbaaababbabbbb : Panel := {r5aaabbbababbaaababbabbb with yl := r5aaabbbababbaaababbabbb.yl.mid r5aaabbbababbaaababbabbb.yr}
noncomputable def hg5aaabbbababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S7908b2509a26f19d.fees.valid (7/262144) (15/524288) r5aaabbbababbaaababbabbbb = true := by rw [panel_eq (a := r5aaabbbababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S7908b2509a26f19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7908b2509a26f19d.valid
theorem cents5aaabbbababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S7908b2509a26f19d.fees.pass 5 14 (select hg5aaabbbababbaaababbabbbb hw) (select vg5aaabbbababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabbbababbaaababbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaababbabbbb hg5aaabbbababbaaababbabbbb vg5aaabbbababbaaababbabbbb cents5aaabbbababbaaababbabbbb
theorem g5aaabbbababbaaababbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababbabbb := cutY (region := r5aaabbbababbaaababbabbb) g5aaabbbababbaaababbabbba g5aaabbbababbaaababbabbbb
theorem g5aaabbbababbaaababbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababbabb := cutX (region := r5aaabbbababbaaababbabb) g5aaabbbababbaaababbabba g5aaabbbababbaaababbabbb
theorem g5aaabbbababbaaababbab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababbab := cutY (region := r5aaabbbababbaaababbab) g5aaabbbababbaaababbaba g5aaabbbababbaaababbabb
theorem g5aaabbbababbaaababba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababba := cutX (region := r5aaabbbababbaaababba) g5aaabbbababbaaababbaa g5aaabbbababbaaababbab
noncomputable def r5aaabbbababbaaababbb : Panel := {r5aaabbbababbaaababb with yl := r5aaabbbababbaaababb.yl.mid r5aaabbbababbaaababb.yr}
noncomputable def hg5aaabbbababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaababbb : SqPack.T5.Cell19.CutGm.S8890d0061d338593.fees.valid (7/262144) (15/524288) r5aaabbbababbaaababbb = true := by rw [panel_eq (a := r5aaabbbababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S8890d0061d338593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8890d0061d338593.valid
theorem cents5aaabbbababbaaababbb : SqPack.T5.Cell19.CutGm.S8890d0061d338593.fees.pass 5 14 (select hg5aaabbbababbaaababbb hw) (select vg5aaabbbababbaaababbb vw) = true := by decide +kernel
theorem g5aaabbbababbaaababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaababbb hg5aaabbbababbaaababbb vg5aaabbbababbaaababbb cents5aaabbbababbaaababbb
theorem g5aaabbbababbaaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaababb := cutY (region := r5aaabbbababbaaababb) g5aaabbbababbaaababba g5aaabbbababbaaababbb
theorem g5aaabbbababbaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaabab := cutX (region := r5aaabbbababbaaabab) g5aaabbbababbaaababa g5aaabbbababbaaababb
theorem g5aaabbbababbaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaaba := cutY (region := r5aaabbbababbaaaba) g5aaabbbababbaaabaa g5aaabbbababbaaabab
noncomputable def r5aaabbbababbaaabb : Panel := {r5aaabbbababbaaab with xl := r5aaabbbababbaaab.xl.mid r5aaabbbababbaaab.xr}
noncomputable def r5aaabbbababbaaabba : Panel := {r5aaabbbababbaaabb with yr := r5aaabbbababbaaabb.yl.mid r5aaabbbababbaaabb.yr}
noncomputable def hg5aaabbbababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaabba : SqPack.T5.Cell19.CutGm.Sd653509bff6af046.fees.valid (7/262144) (15/524288) r5aaabbbababbaaabba = true := by rw [panel_eq (a := r5aaabbbababbaaabba) (b := SqPack.T5.Cell19.CutGm.Sd653509bff6af046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd653509bff6af046.valid
theorem cents5aaabbbababbaaabba : SqPack.T5.Cell19.CutGm.Sd653509bff6af046.fees.pass 5 14 (select hg5aaabbbababbaaabba hw) (select vg5aaabbbababbaaabba vw) = true := by decide +kernel
theorem g5aaabbbababbaaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaabba hg5aaabbbababbaaabba vg5aaabbbababbaaabba cents5aaabbbababbaaabba
noncomputable def r5aaabbbababbaaabbb : Panel := {r5aaabbbababbaaabb with yl := r5aaabbbababbaaabb.yl.mid r5aaabbbababbaaabb.yr}
noncomputable def r5aaabbbababbaaabbba : Panel := {r5aaabbbababbaaabbb with xr := r5aaabbbababbaaabbb.xl.mid r5aaabbbababbaaabbb.xr}
noncomputable def r5aaabbbababbaaabbbaa : Panel := {r5aaabbbababbaaabbba with yr := r5aaabbbababbaaabbba.yl.mid r5aaabbbababbaaabbba.yr}
noncomputable def hg5aaabbbababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaabbbaa : SqPack.T5.Cell19.CutGm.S2ae2a98db769d8cf.fees.valid (7/262144) (15/524288) r5aaabbbababbaaabbbaa = true := by rw [panel_eq (a := r5aaabbbababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S2ae2a98db769d8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ae2a98db769d8cf.valid
theorem cents5aaabbbababbaaabbbaa : SqPack.T5.Cell19.CutGm.S2ae2a98db769d8cf.fees.pass 5 14 (select hg5aaabbbababbaaabbbaa hw) (select vg5aaabbbababbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbababbaaabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaabbbaa hg5aaabbbababbaaabbbaa vg5aaabbbababbaaabbbaa cents5aaabbbababbaaabbbaa
noncomputable def r5aaabbbababbaaabbbab : Panel := {r5aaabbbababbaaabbba with yl := r5aaabbbababbaaabbba.yl.mid r5aaabbbababbaaabbba.yr}
noncomputable def hg5aaabbbababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaabbbab : SqPack.T5.Cell19.CutGm.S280c07d6038d70f0.fees.valid (7/262144) (15/524288) r5aaabbbababbaaabbbab = true := by rw [panel_eq (a := r5aaabbbababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S280c07d6038d70f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S280c07d6038d70f0.valid
theorem cents5aaabbbababbaaabbbab : SqPack.T5.Cell19.CutGm.S280c07d6038d70f0.fees.pass 5 14 (select hg5aaabbbababbaaabbbab hw) (select vg5aaabbbababbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbababbaaabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaabbbab hg5aaabbbababbaaabbbab vg5aaabbbababbaaabbbab cents5aaabbbababbaaabbbab
theorem g5aaabbbababbaaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaabbba := cutY (region := r5aaabbbababbaaabbba) g5aaabbbababbaaabbbaa g5aaabbbababbaaabbbab
noncomputable def r5aaabbbababbaaabbbb : Panel := {r5aaabbbababbaaabbb with xl := r5aaabbbababbaaabbb.xl.mid r5aaabbbababbaaabbb.xr}
noncomputable def r5aaabbbababbaaabbbba : Panel := {r5aaabbbababbaaabbbb with yr := r5aaabbbababbaaabbbb.yl.mid r5aaabbbababbaaabbbb.yr}
noncomputable def hg5aaabbbababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaabbbba : SqPack.T5.Cell19.CutGm.S40946d623eaacd23.fees.valid (7/262144) (15/524288) r5aaabbbababbaaabbbba = true := by rw [panel_eq (a := r5aaabbbababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S40946d623eaacd23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40946d623eaacd23.valid
theorem cents5aaabbbababbaaabbbba : SqPack.T5.Cell19.CutGm.S40946d623eaacd23.fees.pass 5 14 (select hg5aaabbbababbaaabbbba hw) (select vg5aaabbbababbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbababbaaabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaabbbba hg5aaabbbababbaaabbbba vg5aaabbbababbaaabbbba cents5aaabbbababbaaabbbba
noncomputable def r5aaabbbababbaaabbbbb : Panel := {r5aaabbbababbaaabbbb with yl := r5aaabbbababbaaabbbb.yl.mid r5aaabbbababbaaabbbb.yr}
noncomputable def hg5aaabbbababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaabbbbb : SqPack.T5.Cell19.CutGm.S7478c621239e921f.fees.valid (7/262144) (15/524288) r5aaabbbababbaaabbbbb = true := by rw [panel_eq (a := r5aaabbbababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S7478c621239e921f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7478c621239e921f.valid
theorem cents5aaabbbababbaaabbbbb : SqPack.T5.Cell19.CutGm.S7478c621239e921f.fees.pass 5 14 (select hg5aaabbbababbaaabbbbb hw) (select vg5aaabbbababbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbababbaaabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaabbbbb hg5aaabbbababbaaabbbbb vg5aaabbbababbaaabbbbb cents5aaabbbababbaaabbbbb
theorem g5aaabbbababbaaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaabbbb := cutY (region := r5aaabbbababbaaabbbb) g5aaabbbababbaaabbbba g5aaabbbababbaaabbbbb
theorem g5aaabbbababbaaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaabbb := cutX (region := r5aaabbbababbaaabbb) g5aaabbbababbaaabbba g5aaabbbababbaaabbbb
theorem g5aaabbbababbaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaabb := cutY (region := r5aaabbbababbaaabb) g5aaabbbababbaaabba g5aaabbbababbaaabbb
theorem g5aaabbbababbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaab := cutX (region := r5aaabbbababbaaab) g5aaabbbababbaaaba g5aaabbbababbaaabb
theorem g5aaabbbababbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaa := cutY (region := r5aaabbbababbaaa) g5aaabbbababbaaaa g5aaabbbababbaaab
noncomputable def r5aaabbbababbaab : Panel := {r5aaabbbababbaa with xl := r5aaabbbababbaa.xl.mid r5aaabbbababbaa.xr}
noncomputable def r5aaabbbababbaaba : Panel := {r5aaabbbababbaab with yr := r5aaabbbababbaab.yl.mid r5aaabbbababbaab.yr}
noncomputable def hg5aaabbbababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaba : SqPack.T5.Cell19.CutGm.S2e1e9f93caa244ec.fees.valid (7/262144) (15/524288) r5aaabbbababbaaba = true := by rw [panel_eq (a := r5aaabbbababbaaba) (b := SqPack.T5.Cell19.CutGm.S2e1e9f93caa244ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e1e9f93caa244ec.valid
theorem cents5aaabbbababbaaba : SqPack.T5.Cell19.CutGm.S2e1e9f93caa244ec.fees.pass 5 14 (select hg5aaabbbababbaaba hw) (select vg5aaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaabbbababbaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaba hg5aaabbbababbaaba vg5aaabbbababbaaba cents5aaabbbababbaaba
noncomputable def r5aaabbbababbaabb : Panel := {r5aaabbbababbaab with yl := r5aaabbbababbaab.yl.mid r5aaabbbababbaab.yr}
noncomputable def r5aaabbbababbaabba : Panel := {r5aaabbbababbaabb with xr := r5aaabbbababbaabb.xl.mid r5aaabbbababbaabb.xr}
noncomputable def r5aaabbbababbaabbaa : Panel := {r5aaabbbababbaabba with yr := r5aaabbbababbaabba.yl.mid r5aaabbbababbaabba.yr}
noncomputable def hg5aaabbbababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbaa : SqPack.T5.Cell19.CutGm.Sdab06f38c477c036.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbaa = true := by rw [panel_eq (a := r5aaabbbababbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sdab06f38c477c036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdab06f38c477c036.valid
theorem cents5aaabbbababbaabbaa : SqPack.T5.Cell19.CutGm.Sdab06f38c477c036.fees.pass 5 14 (select hg5aaabbbababbaabbaa hw) (select vg5aaabbbababbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbababbaabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbaa hg5aaabbbababbaabbaa vg5aaabbbababbaabbaa cents5aaabbbababbaabbaa
noncomputable def r5aaabbbababbaabbab : Panel := {r5aaabbbababbaabba with yl := r5aaabbbababbaabba.yl.mid r5aaabbbababbaabba.yr}
noncomputable def r5aaabbbababbaabbaba : Panel := {r5aaabbbababbaabbab with xr := r5aaabbbababbaabbab.xl.mid r5aaabbbababbaabbab.xr}
noncomputable def r5aaabbbababbaabbabaa : Panel := {r5aaabbbababbaabbaba with yr := r5aaabbbababbaabbaba.yl.mid r5aaabbbababbaabbaba.yr}
noncomputable def hg5aaabbbababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbabaa : SqPack.T5.Cell19.CutGm.S80606104424f96b1.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbabaa = true := by rw [panel_eq (a := r5aaabbbababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S80606104424f96b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80606104424f96b1.valid
theorem cents5aaabbbababbaabbabaa : SqPack.T5.Cell19.CutGm.S80606104424f96b1.fees.pass 5 14 (select hg5aaabbbababbaabbabaa hw) (select vg5aaabbbababbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbababbaabbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbabaa hg5aaabbbababbaabbabaa vg5aaabbbababbaabbabaa cents5aaabbbababbaabbabaa
noncomputable def r5aaabbbababbaabbabab : Panel := {r5aaabbbababbaabbaba with yl := r5aaabbbababbaabbaba.yl.mid r5aaabbbababbaabbaba.yr}
noncomputable def r5aaabbbababbaabbababa : Panel := {r5aaabbbababbaabbabab with xr := r5aaabbbababbaabbabab.xl.mid r5aaabbbababbaabbabab.xr}
noncomputable def r5aaabbbababbaabbababaa : Panel := {r5aaabbbababbaabbababa with yr := r5aaabbbababbaabbababa.yl.mid r5aaabbbababbaabbababa.yr}
noncomputable def r5aaabbbababbaabbababaaa : Panel := {r5aaabbbababbaabbababaa with xr := r5aaabbbababbaabbababaa.xl.mid r5aaabbbababbaabbababaa.xr}
noncomputable def r5aaabbbababbaabbababaaaa : Panel := {r5aaabbbababbaabbababaaa with yr := r5aaabbbababbaabbababaaa.yl.mid r5aaabbbababbaabbababaaa.yr}
noncomputable def hg5aaabbbababbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S7a1f771587064c25.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbababaaaa = true := by rw [panel_eq (a := r5aaabbbababbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S7a1f771587064c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a1f771587064c25.valid
theorem cents5aaabbbababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S7a1f771587064c25.fees.pass 5 14 (select hg5aaabbbababbaabbababaaaa hw) (select vg5aaabbbababbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbababbaabbababaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbababaaaa hg5aaabbbababbaabbababaaaa vg5aaabbbababbaabbababaaaa cents5aaabbbababbaabbababaaaa
noncomputable def r5aaabbbababbaabbababaaab : Panel := {r5aaabbbababbaabbababaaa with yl := r5aaabbbababbaabbababaaa.yl.mid r5aaabbbababbaabbababaaa.yr}
noncomputable def hg5aaabbbababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbababaaab : SqPack.T5.Cell19.CutGm.Sb75e552df879b55a.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbababaaab = true := by rw [panel_eq (a := r5aaabbbababbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Sb75e552df879b55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb75e552df879b55a.valid
theorem cents5aaabbbababbaabbababaaab : SqPack.T5.Cell19.CutGm.Sb75e552df879b55a.fees.pass 5 14 (select hg5aaabbbababbaabbababaaab hw) (select vg5aaabbbababbaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbbababbaabbababaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbababaaab hg5aaabbbababbaabbababaaab vg5aaabbbababbaabbababaaab cents5aaabbbababbaabbababaaab
theorem g5aaabbbababbaabbababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbababaaa := cutY (region := r5aaabbbababbaabbababaaa) g5aaabbbababbaabbababaaaa g5aaabbbababbaabbababaaab
noncomputable def r5aaabbbababbaabbababaab : Panel := {r5aaabbbababbaabbababaa with xl := r5aaabbbababbaabbababaa.xl.mid r5aaabbbababbaabbababaa.xr}
noncomputable def r5aaabbbababbaabbababaaba : Panel := {r5aaabbbababbaabbababaab with yr := r5aaabbbababbaabbababaab.yl.mid r5aaabbbababbaabbababaab.yr}
noncomputable def hg5aaabbbababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbababaaba : SqPack.T5.Cell19.CutGm.S086ad37eea9f4f78.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbababaaba = true := by rw [panel_eq (a := r5aaabbbababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S086ad37eea9f4f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S086ad37eea9f4f78.valid
theorem cents5aaabbbababbaabbababaaba : SqPack.T5.Cell19.CutGm.S086ad37eea9f4f78.fees.pass 5 14 (select hg5aaabbbababbaabbababaaba hw) (select vg5aaabbbababbaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbbababbaabbababaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbababaaba hg5aaabbbababbaabbababaaba vg5aaabbbababbaabbababaaba cents5aaabbbababbaabbababaaba
noncomputable def r5aaabbbababbaabbababaabb : Panel := {r5aaabbbababbaabbababaab with yl := r5aaabbbababbaabbababaab.yl.mid r5aaabbbababbaabbababaab.yr}
noncomputable def hg5aaabbbababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbababaabb : SqPack.T5.Cell19.CutGm.S1686c85dd1a09fe6.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbababaabb = true := by rw [panel_eq (a := r5aaabbbababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S1686c85dd1a09fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1686c85dd1a09fe6.valid
theorem cents5aaabbbababbaabbababaabb : SqPack.T5.Cell19.CutGm.S1686c85dd1a09fe6.fees.pass 5 14 (select hg5aaabbbababbaabbababaabb hw) (select vg5aaabbbababbaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbbababbaabbababaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbababaabb hg5aaabbbababbaabbababaabb vg5aaabbbababbaabbababaabb cents5aaabbbababbaabbababaabb
theorem g5aaabbbababbaabbababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbababaab := cutY (region := r5aaabbbababbaabbababaab) g5aaabbbababbaabbababaaba g5aaabbbababbaabbababaabb
theorem g5aaabbbababbaabbababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbababaa := cutX (region := r5aaabbbababbaabbababaa) g5aaabbbababbaabbababaaa g5aaabbbababbaabbababaab
noncomputable def r5aaabbbababbaabbababab : Panel := {r5aaabbbababbaabbababa with yl := r5aaabbbababbaabbababa.yl.mid r5aaabbbababbaabbababa.yr}
noncomputable def hg5aaabbbababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbababab : SqPack.T5.Cell19.CutGm.Se0969fc25a257bec.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbababab = true := by rw [panel_eq (a := r5aaabbbababbaabbababab) (b := SqPack.T5.Cell19.CutGm.Se0969fc25a257bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0969fc25a257bec.valid
theorem cents5aaabbbababbaabbababab : SqPack.T5.Cell19.CutGm.Se0969fc25a257bec.fees.pass 5 14 (select hg5aaabbbababbaabbababab hw) (select vg5aaabbbababbaabbababab vw) = true := by decide +kernel
theorem g5aaabbbababbaabbababab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbababab hg5aaabbbababbaabbababab vg5aaabbbababbaabbababab cents5aaabbbababbaabbababab
theorem g5aaabbbababbaabbababa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbababa := cutY (region := r5aaabbbababbaabbababa) g5aaabbbababbaabbababaa g5aaabbbababbaabbababab
noncomputable def r5aaabbbababbaabbababb : Panel := {r5aaabbbababbaabbabab with xl := r5aaabbbababbaabbabab.xl.mid r5aaabbbababbaabbabab.xr}
noncomputable def r5aaabbbababbaabbababba : Panel := {r5aaabbbababbaabbababb with yr := r5aaabbbababbaabbababb.yl.mid r5aaabbbababbaabbababb.yr}
noncomputable def hg5aaabbbababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbababba : SqPack.T5.Cell19.CutGm.Sa8cda1bc9cbd0e15.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbababba = true := by rw [panel_eq (a := r5aaabbbababbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sa8cda1bc9cbd0e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8cda1bc9cbd0e15.valid
theorem cents5aaabbbababbaabbababba : SqPack.T5.Cell19.CutGm.Sa8cda1bc9cbd0e15.fees.pass 5 14 (select hg5aaabbbababbaabbababba hw) (select vg5aaabbbababbaabbababba vw) = true := by decide +kernel
theorem g5aaabbbababbaabbababba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbababba hg5aaabbbababbaabbababba vg5aaabbbababbaabbababba cents5aaabbbababbaabbababba
noncomputable def r5aaabbbababbaabbababbb : Panel := {r5aaabbbababbaabbababb with yl := r5aaabbbababbaabbababb.yl.mid r5aaabbbababbaabbababb.yr}
noncomputable def hg5aaabbbababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbababbb : SqPack.T5.Cell19.CutGm.S6a58c7f61747a7ae.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbababbb = true := by rw [panel_eq (a := r5aaabbbababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S6a58c7f61747a7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a58c7f61747a7ae.valid
theorem cents5aaabbbababbaabbababbb : SqPack.T5.Cell19.CutGm.S6a58c7f61747a7ae.fees.pass 5 14 (select hg5aaabbbababbaabbababbb hw) (select vg5aaabbbababbaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbababbaabbababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbababbb hg5aaabbbababbaabbababbb vg5aaabbbababbaabbababbb cents5aaabbbababbaabbababbb
theorem g5aaabbbababbaabbababb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbababb := cutY (region := r5aaabbbababbaabbababb) g5aaabbbababbaabbababba g5aaabbbababbaabbababbb
theorem g5aaabbbababbaabbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbabab := cutX (region := r5aaabbbababbaabbabab) g5aaabbbababbaabbababa g5aaabbbababbaabbababb
theorem g5aaabbbababbaabbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbaba := cutY (region := r5aaabbbababbaabbaba) g5aaabbbababbaabbabaa g5aaabbbababbaabbabab
noncomputable def r5aaabbbababbaabbabb : Panel := {r5aaabbbababbaabbab with xl := r5aaabbbababbaabbab.xl.mid r5aaabbbababbaabbab.xr}
noncomputable def r5aaabbbababbaabbabba : Panel := {r5aaabbbababbaabbabb with yr := r5aaabbbababbaabbabb.yl.mid r5aaabbbababbaabbabb.yr}
noncomputable def hg5aaabbbababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbabba : SqPack.T5.Cell19.CutGm.S725e22adfdfc7508.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbabba = true := by rw [panel_eq (a := r5aaabbbababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S725e22adfdfc7508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S725e22adfdfc7508.valid
theorem cents5aaabbbababbaabbabba : SqPack.T5.Cell19.CutGm.S725e22adfdfc7508.fees.pass 5 14 (select hg5aaabbbababbaabbabba hw) (select vg5aaabbbababbaabbabba vw) = true := by decide +kernel
theorem g5aaabbbababbaabbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbabba hg5aaabbbababbaabbabba vg5aaabbbababbaabbabba cents5aaabbbababbaabbabba
noncomputable def r5aaabbbababbaabbabbb : Panel := {r5aaabbbababbaabbabb with yl := r5aaabbbababbaabbabb.yl.mid r5aaabbbababbaabbabb.yr}
noncomputable def r5aaabbbababbaabbabbba : Panel := {r5aaabbbababbaabbabbb with xr := r5aaabbbababbaabbabbb.xl.mid r5aaabbbababbaabbabbb.xr}
noncomputable def r5aaabbbababbaabbabbbaa : Panel := {r5aaabbbababbaabbabbba with yr := r5aaabbbababbaabbabbba.yl.mid r5aaabbbababbaabbabbba.yr}
noncomputable def hg5aaabbbababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Saeb34ae163c4b0b2.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbabbbaa = true := by rw [panel_eq (a := r5aaabbbababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Saeb34ae163c4b0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saeb34ae163c4b0b2.valid
theorem cents5aaabbbababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Saeb34ae163c4b0b2.fees.pass 5 14 (select hg5aaabbbababbaabbabbbaa hw) (select vg5aaabbbababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbababbaabbabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbabbbaa hg5aaabbbababbaabbabbbaa vg5aaabbbababbaabbabbbaa cents5aaabbbababbaabbabbbaa
noncomputable def r5aaabbbababbaabbabbbab : Panel := {r5aaabbbababbaabbabbba with yl := r5aaabbbababbaabbabbba.yl.mid r5aaabbbababbaabbabbba.yr}
noncomputable def hg5aaabbbababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sd9bd4b5741f2aadb.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbabbbab = true := by rw [panel_eq (a := r5aaabbbababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sd9bd4b5741f2aadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9bd4b5741f2aadb.valid
theorem cents5aaabbbababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sd9bd4b5741f2aadb.fees.pass 5 14 (select hg5aaabbbababbaabbabbbab hw) (select vg5aaabbbababbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbababbaabbabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbabbbab hg5aaabbbababbaabbabbbab vg5aaabbbababbaabbabbbab cents5aaabbbababbaabbabbbab
theorem g5aaabbbababbaabbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbabbba := cutY (region := r5aaabbbababbaabbabbba) g5aaabbbababbaabbabbbaa g5aaabbbababbaabbabbbab
noncomputable def r5aaabbbababbaabbabbbb : Panel := {r5aaabbbababbaabbabbb with xl := r5aaabbbababbaabbabbb.xl.mid r5aaabbbababbaabbabbb.xr}
noncomputable def r5aaabbbababbaabbabbbba : Panel := {r5aaabbbababbaabbabbbb with yr := r5aaabbbababbaabbabbbb.yl.mid r5aaabbbababbaabbabbbb.yr}
noncomputable def hg5aaabbbababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbabbbba : SqPack.T5.Cell19.CutGm.S1f08e41c831422e5.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbabbbba = true := by rw [panel_eq (a := r5aaabbbababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S1f08e41c831422e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f08e41c831422e5.valid
theorem cents5aaabbbababbaabbabbbba : SqPack.T5.Cell19.CutGm.S1f08e41c831422e5.fees.pass 5 14 (select hg5aaabbbababbaabbabbbba hw) (select vg5aaabbbababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbababbaabbabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbabbbba hg5aaabbbababbaabbabbbba vg5aaabbbababbaabbabbbba cents5aaabbbababbaabbabbbba
noncomputable def r5aaabbbababbaabbabbbbb : Panel := {r5aaabbbababbaabbabbbb with yl := r5aaabbbababbaabbabbbb.yl.mid r5aaabbbababbaabbabbbb.yr}
noncomputable def hg5aaabbbababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sb2a64dfa7f92380f.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbabbbbb = true := by rw [panel_eq (a := r5aaabbbababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb2a64dfa7f92380f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2a64dfa7f92380f.valid
theorem cents5aaabbbababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sb2a64dfa7f92380f.fees.pass 5 14 (select hg5aaabbbababbaabbabbbbb hw) (select vg5aaabbbababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbababbaabbabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbabbbbb hg5aaabbbababbaabbabbbbb vg5aaabbbababbaabbabbbbb cents5aaabbbababbaabbabbbbb
theorem g5aaabbbababbaabbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbabbbb := cutY (region := r5aaabbbababbaabbabbbb) g5aaabbbababbaabbabbbba g5aaabbbababbaabbabbbbb
theorem g5aaabbbababbaabbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbabbb := cutX (region := r5aaabbbababbaabbabbb) g5aaabbbababbaabbabbba g5aaabbbababbaabbabbbb
theorem g5aaabbbababbaabbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbabb := cutY (region := r5aaabbbababbaabbabb) g5aaabbbababbaabbabba g5aaabbbababbaabbabbb
theorem g5aaabbbababbaabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbab := cutX (region := r5aaabbbababbaabbab) g5aaabbbababbaabbaba g5aaabbbababbaabbabb
theorem g5aaabbbababbaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabba := cutY (region := r5aaabbbababbaabba) g5aaabbbababbaabbaa g5aaabbbababbaabbab
noncomputable def r5aaabbbababbaabbb : Panel := {r5aaabbbababbaabb with xl := r5aaabbbababbaabb.xl.mid r5aaabbbababbaabb.xr}
noncomputable def r5aaabbbababbaabbba : Panel := {r5aaabbbababbaabbb with yr := r5aaabbbababbaabbb.yl.mid r5aaabbbababbaabbb.yr}
noncomputable def hg5aaabbbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbba : SqPack.T5.Cell19.CutGm.S311959c5180326e9.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbba = true := by rw [panel_eq (a := r5aaabbbababbaabbba) (b := SqPack.T5.Cell19.CutGm.S311959c5180326e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S311959c5180326e9.valid
theorem cents5aaabbbababbaabbba : SqPack.T5.Cell19.CutGm.S311959c5180326e9.fees.pass 5 14 (select hg5aaabbbababbaabbba hw) (select vg5aaabbbababbaabbba vw) = true := by decide +kernel
theorem g5aaabbbababbaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbba hg5aaabbbababbaabbba vg5aaabbbababbaabbba cents5aaabbbababbaabbba
noncomputable def r5aaabbbababbaabbbb : Panel := {r5aaabbbababbaabbb with yl := r5aaabbbababbaabbb.yl.mid r5aaabbbababbaabbb.yr}
noncomputable def r5aaabbbababbaabbbba : Panel := {r5aaabbbababbaabbbb with xr := r5aaabbbababbaabbbb.xl.mid r5aaabbbababbaabbbb.xr}
noncomputable def r5aaabbbababbaabbbbaa : Panel := {r5aaabbbababbaabbbba with yr := r5aaabbbababbaabbbba.yl.mid r5aaabbbababbaabbbba.yr}
noncomputable def hg5aaabbbababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sa405d2b219d3b37b.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbbbaa = true := by rw [panel_eq (a := r5aaabbbababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa405d2b219d3b37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa405d2b219d3b37b.valid
theorem cents5aaabbbababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sa405d2b219d3b37b.fees.pass 5 14 (select hg5aaabbbababbaabbbbaa hw) (select vg5aaabbbababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbababbaabbbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbbbaa hg5aaabbbababbaabbbbaa vg5aaabbbababbaabbbbaa cents5aaabbbababbaabbbbaa
noncomputable def r5aaabbbababbaabbbbab : Panel := {r5aaabbbababbaabbbba with yl := r5aaabbbababbaabbbba.yl.mid r5aaabbbababbaabbbba.yr}
noncomputable def r5aaabbbababbaabbbbaba : Panel := {r5aaabbbababbaabbbbab with xr := r5aaabbbababbaabbbbab.xl.mid r5aaabbbababbaabbbbab.xr}
noncomputable def r5aaabbbababbaabbbbabaa : Panel := {r5aaabbbababbaabbbbaba with yr := r5aaabbbababbaabbbbaba.yl.mid r5aaabbbababbaabbbbaba.yr}
noncomputable def hg5aaabbbababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S98a1926d45235fc5.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S98a1926d45235fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98a1926d45235fc5.valid
theorem cents5aaabbbababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S98a1926d45235fc5.fees.pass 5 14 (select hg5aaabbbababbaabbbbabaa hw) (select vg5aaabbbababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbababbaabbbbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbbbabaa hg5aaabbbababbaabbbbabaa vg5aaabbbababbaabbbbabaa cents5aaabbbababbaabbbbabaa
noncomputable def r5aaabbbababbaabbbbabab : Panel := {r5aaabbbababbaabbbbaba with yl := r5aaabbbababbaabbbbaba.yl.mid r5aaabbbababbaabbbbaba.yr}
noncomputable def hg5aaabbbababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbbbabab : SqPack.T5.Cell19.CutGm.S41d4e9277a08e9c8.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbbbabab = true := by rw [panel_eq (a := r5aaabbbababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S41d4e9277a08e9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41d4e9277a08e9c8.valid
theorem cents5aaabbbababbaabbbbabab : SqPack.T5.Cell19.CutGm.S41d4e9277a08e9c8.fees.pass 5 14 (select hg5aaabbbababbaabbbbabab hw) (select vg5aaabbbababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbababbaabbbbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbbbabab hg5aaabbbababbaabbbbabab vg5aaabbbababbaabbbbabab cents5aaabbbababbaabbbbabab
theorem g5aaabbbababbaabbbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbbbaba := cutY (region := r5aaabbbababbaabbbbaba) g5aaabbbababbaabbbbabaa g5aaabbbababbaabbbbabab
noncomputable def r5aaabbbababbaabbbbabb : Panel := {r5aaabbbababbaabbbbab with xl := r5aaabbbababbaabbbbab.xl.mid r5aaabbbababbaabbbbab.xr}
noncomputable def r5aaabbbababbaabbbbabba : Panel := {r5aaabbbababbaabbbbabb with yr := r5aaabbbababbaabbbbabb.yl.mid r5aaabbbababbaabbbbabb.yr}
noncomputable def hg5aaabbbababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbbbabba : SqPack.T5.Cell19.CutGm.S4a954b0fc8b99dac.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbbbabba = true := by rw [panel_eq (a := r5aaabbbababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S4a954b0fc8b99dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a954b0fc8b99dac.valid
theorem cents5aaabbbababbaabbbbabba : SqPack.T5.Cell19.CutGm.S4a954b0fc8b99dac.fees.pass 5 14 (select hg5aaabbbababbaabbbbabba hw) (select vg5aaabbbababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbababbaabbbbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbbbabba hg5aaabbbababbaabbbbabba vg5aaabbbababbaabbbbabba cents5aaabbbababbaabbbbabba
noncomputable def r5aaabbbababbaabbbbabbb : Panel := {r5aaabbbababbaabbbbabb with yl := r5aaabbbababbaabbbbabb.yl.mid r5aaabbbababbaabbbbabb.yr}
noncomputable def r5aaabbbababbaabbbbabbba : Panel := {r5aaabbbababbaabbbbabbb with xr := r5aaabbbababbaabbbbabbb.xl.mid r5aaabbbababbaabbbbabbb.xr}
noncomputable def hg5aaabbbababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbbbabbba : SqPack.T5.Cell19.CutGm.S502c93022974e426.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbbbabbba = true := by rw [panel_eq (a := r5aaabbbababbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.S502c93022974e426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S502c93022974e426.valid
theorem cents5aaabbbababbaabbbbabbba : SqPack.T5.Cell19.CutGm.S502c93022974e426.fees.pass 5 14 (select hg5aaabbbababbaabbbbabbba hw) (select vg5aaabbbababbaabbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbababbaabbbbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbbbabbba hg5aaabbbababbaabbbbabbba vg5aaabbbababbaabbbbabbba cents5aaabbbababbaabbbbabbba
noncomputable def r5aaabbbababbaabbbbabbbb : Panel := {r5aaabbbababbaabbbbabbb with xl := r5aaabbbababbaabbbbabbb.xl.mid r5aaabbbababbaabbbbabbb.xr}
noncomputable def r5aaabbbababbaabbbbabbbba : Panel := {r5aaabbbababbaabbbbabbbb with yr := r5aaabbbababbaabbbbabbbb.yl.mid r5aaabbbababbaabbbbabbbb.yr}
noncomputable def hg5aaabbbababbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S06eab0edea1af1ff.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbbbabbbba = true := by rw [panel_eq (a := r5aaabbbababbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S06eab0edea1af1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06eab0edea1af1ff.valid
theorem cents5aaabbbababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S06eab0edea1af1ff.fees.pass 5 14 (select hg5aaabbbababbaabbbbabbbba hw) (select vg5aaabbbababbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbababbaabbbbabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbbbabbbba hg5aaabbbababbaabbbbabbbba vg5aaabbbababbaabbbbabbbba cents5aaabbbababbaabbbbabbbba
noncomputable def r5aaabbbababbaabbbbabbbbb : Panel := {r5aaabbbababbaabbbbabbbb with yl := r5aaabbbababbaabbbbabbbb.yl.mid r5aaabbbababbaabbbbabbbb.yr}
noncomputable def hg5aaabbbababbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S4aaa8be8ccd80918.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaabbbababbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S4aaa8be8ccd80918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4aaa8be8ccd80918.valid
theorem cents5aaabbbababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S4aaa8be8ccd80918.fees.pass 5 14 (select hg5aaabbbababbaabbbbabbbbb hw) (select vg5aaabbbababbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbababbaabbbbabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbbbabbbbb hg5aaabbbababbaabbbbabbbbb vg5aaabbbababbaabbbbabbbbb cents5aaabbbababbaabbbbabbbbb
theorem g5aaabbbababbaabbbbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbbbabbbb := cutY (region := r5aaabbbababbaabbbbabbbb) g5aaabbbababbaabbbbabbbba g5aaabbbababbaabbbbabbbbb
theorem g5aaabbbababbaabbbbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbbbabbb := cutX (region := r5aaabbbababbaabbbbabbb) g5aaabbbababbaabbbbabbba g5aaabbbababbaabbbbabbbb
theorem g5aaabbbababbaabbbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbbbabb := cutY (region := r5aaabbbababbaabbbbabb) g5aaabbbababbaabbbbabba g5aaabbbababbaabbbbabbb
theorem g5aaabbbababbaabbbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbbbab := cutX (region := r5aaabbbababbaabbbbab) g5aaabbbababbaabbbbaba g5aaabbbababbaabbbbabb
theorem g5aaabbbababbaabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbbba := cutY (region := r5aaabbbababbaabbbba) g5aaabbbababbaabbbbaa g5aaabbbababbaabbbbab
noncomputable def r5aaabbbababbaabbbbb : Panel := {r5aaabbbababbaabbbb with xl := r5aaabbbababbaabbbb.xl.mid r5aaabbbababbaabbbb.xr}
noncomputable def hg5aaabbbababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaabbbbb : SqPack.T5.Cell19.CutGm.S75cdb87d707b837e.fees.valid (7/262144) (15/524288) r5aaabbbababbaabbbbb = true := by rw [panel_eq (a := r5aaabbbababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S75cdb87d707b837e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75cdb87d707b837e.valid
theorem cents5aaabbbababbaabbbbb : SqPack.T5.Cell19.CutGm.S75cdb87d707b837e.fees.pass 5 14 (select hg5aaabbbababbaabbbbb hw) (select vg5aaabbbababbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbababbaabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaabbbbb hg5aaabbbababbaabbbbb vg5aaabbbababbaabbbbb cents5aaabbbababbaabbbbb
theorem g5aaabbbababbaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbbb := cutX (region := r5aaabbbababbaabbbb) g5aaabbbababbaabbbba g5aaabbbababbaabbbbb
theorem g5aaabbbababbaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabbb := cutY (region := r5aaabbbababbaabbb) g5aaabbbababbaabbba g5aaabbbababbaabbbb
theorem g5aaabbbababbaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaabb := cutX (region := r5aaabbbababbaabb) g5aaabbbababbaabba g5aaabbbababbaabbb
theorem g5aaabbbababbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaab := cutY (region := r5aaabbbababbaab) g5aaabbbababbaaba g5aaabbbababbaabb
theorem g5aaabbbababbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbababbaa := cutX (region := r5aaabbbababbaa) g5aaabbbababbaaa g5aaabbbababbaab
noncomputable def r5aaabbbababbab : Panel := {r5aaabbbababba with yl := r5aaabbbababba.yl.mid r5aaabbbababba.yr}
noncomputable def hg5aaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbab : SqPack.T5.Cell19.CutGm.S1d5c8bb87644350c.fees.valid (7/262144) (15/524288) r5aaabbbababbab = true := by rw [panel_eq (a := r5aaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S1d5c8bb87644350c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d5c8bb87644350c.valid
theorem cents5aaabbbababbab : SqPack.T5.Cell19.CutGm.S1d5c8bb87644350c.fees.pass 5 14 (select hg5aaabbbababbab hw) (select vg5aaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbababbab : At table 5 14 (7/262144) (15/524288) r5aaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbab hg5aaabbbababbab vg5aaabbbababbab cents5aaabbbababbab
theorem g5aaabbbababba : At table 5 14 (7/262144) (15/524288) r5aaabbbababba := cutY (region := r5aaabbbababba) g5aaabbbababbaa g5aaabbbababbab
#print axioms g5aaabbbababba
end SqPack.T5.Cell19.Cut5N14B0
