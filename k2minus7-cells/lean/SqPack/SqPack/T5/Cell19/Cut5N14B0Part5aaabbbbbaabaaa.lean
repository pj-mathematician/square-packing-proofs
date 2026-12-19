import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm394
import SqPack.T5.Cell19.CutGm395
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
noncomputable def r5aaabbbbbaabaaa : Panel := {r5aaabbbbbaabaa with xr := r5aaabbbbbaabaa.xl.mid r5aaabbbbbaabaa.xr}
noncomputable def r5aaabbbbbaabaaaa : Panel := {r5aaabbbbbaabaaa with yr := r5aaabbbbbaabaaa.yl.mid r5aaabbbbbaabaaa.yr}
noncomputable def r5aaabbbbbaabaaaaa : Panel := {r5aaabbbbbaabaaaa with xr := r5aaabbbbbaabaaaa.xl.mid r5aaabbbbbaabaaaa.xr}
noncomputable def r5aaabbbbbaabaaaaaa : Panel := {r5aaabbbbbaabaaaaa with yr := r5aaabbbbbaabaaaaa.yl.mid r5aaabbbbbaabaaaaa.yr}
noncomputable def hg5aaabbbbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaaa : SqPack.T5.Cell19.CutGm.Se922d65c770fdd49.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaaa = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se922d65c770fdd49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se922d65c770fdd49.valid
theorem cents5aaabbbbbaabaaaaaa : SqPack.T5.Cell19.CutGm.Se922d65c770fdd49.fees.pass 5 14 (select hg5aaabbbbbaabaaaaaa hw) (select vg5aaabbbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaaa hg5aaabbbbbaabaaaaaa vg5aaabbbbbaabaaaaaa cents5aaabbbbbaabaaaaaa
noncomputable def r5aaabbbbbaabaaaaab : Panel := {r5aaabbbbbaabaaaaa with yl := r5aaabbbbbaabaaaaa.yl.mid r5aaabbbbbaabaaaaa.yr}
noncomputable def r5aaabbbbbaabaaaaaba : Panel := {r5aaabbbbbaabaaaaab with xr := r5aaabbbbbaabaaaaab.xl.mid r5aaabbbbbaabaaaaab.xr}
noncomputable def r5aaabbbbbaabaaaaabaa : Panel := {r5aaabbbbbaabaaaaaba with yr := r5aaabbbbbaabaaaaaba.yl.mid r5aaabbbbbaabaaaaaba.yr}
noncomputable def hg5aaabbbbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S558a0613682dda16.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaabaa = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S558a0613682dda16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S558a0613682dda16.valid
theorem cents5aaabbbbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S558a0613682dda16.fees.pass 5 14 (select hg5aaabbbbbaabaaaaabaa hw) (select vg5aaabbbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaabaa hg5aaabbbbbaabaaaaabaa vg5aaabbbbbaabaaaaabaa cents5aaabbbbbaabaaaaabaa
noncomputable def r5aaabbbbbaabaaaaabab : Panel := {r5aaabbbbbaabaaaaaba with yl := r5aaabbbbbaabaaaaaba.yl.mid r5aaabbbbbaabaaaaaba.yr}
noncomputable def r5aaabbbbbaabaaaaababa : Panel := {r5aaabbbbbaabaaaaabab with xr := r5aaabbbbbaabaaaaabab.xl.mid r5aaabbbbbaabaaaaabab.xr}
noncomputable def r5aaabbbbbaabaaaaababaa : Panel := {r5aaabbbbbaabaaaaababa with yr := r5aaabbbbbaabaaaaababa.yl.mid r5aaabbbbbaabaaaaababa.yr}
noncomputable def r5aaabbbbbaabaaaaababaaa : Panel := {r5aaabbbbbaabaaaaababaa with xr := r5aaabbbbbaabaaaaababaa.xl.mid r5aaabbbbbaabaaaaababaa.xr}
noncomputable def r5aaabbbbbaabaaaaababaaaa : Panel := {r5aaabbbbbaabaaaaababaaa with yr := r5aaabbbbbaabaaaaababaaa.yl.mid r5aaabbbbbaabaaaaababaaa.yr}
noncomputable def hg5aaabbbbbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S8b1a31893fac56c7.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S8b1a31893fac56c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b1a31893fac56c7.valid
theorem cents5aaabbbbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S8b1a31893fac56c7.fees.pass 5 14 (select hg5aaabbbbbaabaaaaababaaaa hw) (select vg5aaabbbbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaababaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaababaaaa hg5aaabbbbbaabaaaaababaaaa vg5aaabbbbbaabaaaaababaaaa cents5aaabbbbbaabaaaaababaaaa
noncomputable def r5aaabbbbbaabaaaaababaaab : Panel := {r5aaabbbbbaabaaaaababaaa with yl := r5aaabbbbbaabaaaaababaaa.yl.mid r5aaabbbbbaabaaaaababaaa.yr}
noncomputable def hg5aaabbbbbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S9761b1ae52b1e2fe.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaababaaab = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S9761b1ae52b1e2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9761b1ae52b1e2fe.valid
theorem cents5aaabbbbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S9761b1ae52b1e2fe.fees.pass 5 14 (select hg5aaabbbbbaabaaaaababaaab hw) (select vg5aaabbbbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaababaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaababaaab hg5aaabbbbbaabaaaaababaaab vg5aaabbbbbaabaaaaababaaab cents5aaabbbbbaabaaaaababaaab
theorem g5aaabbbbbaabaaaaababaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababaaa := cutY (region := r5aaabbbbbaabaaaaababaaa) g5aaabbbbbaabaaaaababaaaa g5aaabbbbbaabaaaaababaaab
noncomputable def r5aaabbbbbaabaaaaababaab : Panel := {r5aaabbbbbaabaaaaababaa with xl := r5aaabbbbbaabaaaaababaa.xl.mid r5aaabbbbbaabaaaaababaa.xr}
noncomputable def r5aaabbbbbaabaaaaababaaba : Panel := {r5aaabbbbbaabaaaaababaab with yr := r5aaabbbbbaabaaaaababaab.yl.mid r5aaabbbbbaabaaaaababaab.yr}
noncomputable def hg5aaabbbbbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sa6efca19ff56131c.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaababaaba = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sa6efca19ff56131c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6efca19ff56131c.valid
theorem cents5aaabbbbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sa6efca19ff56131c.fees.pass 5 14 (select hg5aaabbbbbaabaaaaababaaba hw) (select vg5aaabbbbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaababaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaababaaba hg5aaabbbbbaabaaaaababaaba vg5aaabbbbbaabaaaaababaaba cents5aaabbbbbaabaaaaababaaba
noncomputable def r5aaabbbbbaabaaaaababaabb : Panel := {r5aaabbbbbaabaaaaababaab with yl := r5aaabbbbbaabaaaaababaab.yl.mid r5aaabbbbbaabaaaaababaab.yr}
noncomputable def hg5aaabbbbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S9bb3cdd7c537f541.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaababaabb = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S9bb3cdd7c537f541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bb3cdd7c537f541.valid
theorem cents5aaabbbbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S9bb3cdd7c537f541.fees.pass 5 14 (select hg5aaabbbbbaabaaaaababaabb hw) (select vg5aaabbbbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaababaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaababaabb hg5aaabbbbbaabaaaaababaabb vg5aaabbbbbaabaaaaababaabb cents5aaabbbbbaabaaaaababaabb
theorem g5aaabbbbbaabaaaaababaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababaab := cutY (region := r5aaabbbbbaabaaaaababaab) g5aaabbbbbaabaaaaababaaba g5aaabbbbbaabaaaaababaabb
theorem g5aaabbbbbaabaaaaababaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababaa := cutX (region := r5aaabbbbbaabaaaaababaa) g5aaabbbbbaabaaaaababaaa g5aaabbbbbaabaaaaababaab
noncomputable def r5aaabbbbbaabaaaaababab : Panel := {r5aaabbbbbaabaaaaababa with yl := r5aaabbbbbaabaaaaababa.yl.mid r5aaabbbbbaabaaaaababa.yr}
noncomputable def hg5aaabbbbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S9d54e3ee3fd12ad2.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaababab = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S9d54e3ee3fd12ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d54e3ee3fd12ad2.valid
theorem cents5aaabbbbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S9d54e3ee3fd12ad2.fees.pass 5 14 (select hg5aaabbbbbaabaaaaababab hw) (select vg5aaabbbbbaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaababab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaababab hg5aaabbbbbaabaaaaababab vg5aaabbbbbaabaaaaababab cents5aaabbbbbaabaaaaababab
theorem g5aaabbbbbaabaaaaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababa := cutY (region := r5aaabbbbbaabaaaaababa) g5aaabbbbbaabaaaaababaa g5aaabbbbbaabaaaaababab
noncomputable def r5aaabbbbbaabaaaaababb : Panel := {r5aaabbbbbaabaaaaabab with xl := r5aaabbbbbaabaaaaabab.xl.mid r5aaabbbbbaabaaaaabab.xr}
noncomputable def r5aaabbbbbaabaaaaababba : Panel := {r5aaabbbbbaabaaaaababb with yr := r5aaabbbbbaabaaaaababb.yl.mid r5aaabbbbbaabaaaaababb.yr}
noncomputable def r5aaabbbbbaabaaaaababbaa : Panel := {r5aaabbbbbaabaaaaababba with xr := r5aaabbbbbaabaaaaababba.xl.mid r5aaabbbbbaabaaaaababba.xr}
noncomputable def r5aaabbbbbaabaaaaababbaaa : Panel := {r5aaabbbbbaabaaaaababbaa with yr := r5aaabbbbbaabaaaaababbaa.yl.mid r5aaabbbbbaabaaaaababbaa.yr}
noncomputable def hg5aaabbbbbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sd0ae99ea91a01e9b.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sd0ae99ea91a01e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0ae99ea91a01e9b.valid
theorem cents5aaabbbbbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sd0ae99ea91a01e9b.fees.pass 5 14 (select hg5aaabbbbbaabaaaaababbaaa hw) (select vg5aaabbbbbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaababbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaababbaaa hg5aaabbbbbaabaaaaababbaaa vg5aaabbbbbaabaaaaababbaaa cents5aaabbbbbaabaaaaababbaaa
noncomputable def r5aaabbbbbaabaaaaababbaab : Panel := {r5aaabbbbbaabaaaaababbaa with yl := r5aaabbbbbaabaaaaababbaa.yl.mid r5aaabbbbbaabaaaaababbaa.yr}
noncomputable def hg5aaabbbbbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S752efd7988527126.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaababbaab = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S752efd7988527126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S752efd7988527126.valid
theorem cents5aaabbbbbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S752efd7988527126.fees.pass 5 14 (select hg5aaabbbbbaabaaaaababbaab hw) (select vg5aaabbbbbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaababbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaababbaab hg5aaabbbbbaabaaaaababbaab vg5aaabbbbbaabaaaaababbaab cents5aaabbbbbaabaaaaababbaab
theorem g5aaabbbbbaabaaaaababbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababbaa := cutY (region := r5aaabbbbbaabaaaaababbaa) g5aaabbbbbaabaaaaababbaaa g5aaabbbbbaabaaaaababbaab
noncomputable def r5aaabbbbbaabaaaaababbab : Panel := {r5aaabbbbbaabaaaaababba with xl := r5aaabbbbbaabaaaaababba.xl.mid r5aaabbbbbaabaaaaababba.xr}
noncomputable def hg5aaabbbbbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S54dff0dda68dfb00.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaababbab = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S54dff0dda68dfb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54dff0dda68dfb00.valid
theorem cents5aaabbbbbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S54dff0dda68dfb00.fees.pass 5 14 (select hg5aaabbbbbaabaaaaababbab hw) (select vg5aaabbbbbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaababbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaababbab hg5aaabbbbbaabaaaaababbab vg5aaabbbbbaabaaaaababbab cents5aaabbbbbaabaaaaababbab
theorem g5aaabbbbbaabaaaaababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababba := cutX (region := r5aaabbbbbaabaaaaababba) g5aaabbbbbaabaaaaababbaa g5aaabbbbbaabaaaaababbab
noncomputable def r5aaabbbbbaabaaaaababbb : Panel := {r5aaabbbbbaabaaaaababb with yl := r5aaabbbbbaabaaaaababb.yl.mid r5aaabbbbbaabaaaaababb.yr}
noncomputable def hg5aaabbbbbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sb156eb998196b113.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaababbb = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sb156eb998196b113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb156eb998196b113.valid
theorem cents5aaabbbbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sb156eb998196b113.fees.pass 5 14 (select hg5aaabbbbbaabaaaaababbb hw) (select vg5aaabbbbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaababbb hg5aaabbbbbaabaaaaababbb vg5aaabbbbbaabaaaaababbb cents5aaabbbbbaabaaaaababbb
theorem g5aaabbbbbaabaaaaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaababb := cutY (region := r5aaabbbbbaabaaaaababb) g5aaabbbbbaabaaaaababba g5aaabbbbbaabaaaaababbb
theorem g5aaabbbbbaabaaaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaabab := cutX (region := r5aaabbbbbaabaaaaabab) g5aaabbbbbaabaaaaababa g5aaabbbbbaabaaaaababb
theorem g5aaabbbbbaabaaaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaaba := cutY (region := r5aaabbbbbaabaaaaaba) g5aaabbbbbaabaaaaabaa g5aaabbbbbaabaaaaabab
noncomputable def r5aaabbbbbaabaaaaabb : Panel := {r5aaabbbbbaabaaaaab with xl := r5aaabbbbbaabaaaaab.xl.mid r5aaabbbbbaabaaaaab.xr}
noncomputable def r5aaabbbbbaabaaaaabba : Panel := {r5aaabbbbbaabaaaaabb with yr := r5aaabbbbbaabaaaaabb.yl.mid r5aaabbbbbaabaaaaabb.yr}
noncomputable def hg5aaabbbbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S2da79afc15e8bb19.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaabba = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S2da79afc15e8bb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2da79afc15e8bb19.valid
theorem cents5aaabbbbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S2da79afc15e8bb19.fees.pass 5 14 (select hg5aaabbbbbaabaaaaabba hw) (select vg5aaabbbbbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaabba hg5aaabbbbbaabaaaaabba vg5aaabbbbbaabaaaaabba cents5aaabbbbbaabaaaaabba
noncomputable def r5aaabbbbbaabaaaaabbb : Panel := {r5aaabbbbbaabaaaaabb with yl := r5aaabbbbbaabaaaaabb.yl.mid r5aaabbbbbaabaaaaabb.yr}
noncomputable def r5aaabbbbbaabaaaaabbba : Panel := {r5aaabbbbbaabaaaaabbb with xr := r5aaabbbbbaabaaaaabbb.xl.mid r5aaabbbbbaabaaaaabbb.xr}
noncomputable def r5aaabbbbbaabaaaaabbbaa : Panel := {r5aaabbbbbaabaaaaabbba with yr := r5aaabbbbbaabaaaaabbba.yl.mid r5aaabbbbbaabaaaaabbba.yr}
noncomputable def hg5aaabbbbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S1e26e0ef7ce193a3.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S1e26e0ef7ce193a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e26e0ef7ce193a3.valid
theorem cents5aaabbbbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S1e26e0ef7ce193a3.fees.pass 5 14 (select hg5aaabbbbbaabaaaaabbbaa hw) (select vg5aaabbbbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaabbbaa hg5aaabbbbbaabaaaaabbbaa vg5aaabbbbbaabaaaaabbbaa cents5aaabbbbbaabaaaaabbbaa
noncomputable def r5aaabbbbbaabaaaaabbbab : Panel := {r5aaabbbbbaabaaaaabbba with yl := r5aaabbbbbaabaaaaabbba.yl.mid r5aaabbbbbaabaaaaabbba.yr}
noncomputable def hg5aaabbbbbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa5c5d984581c4141.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaabbbab = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa5c5d984581c4141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5c5d984581c4141.valid
theorem cents5aaabbbbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa5c5d984581c4141.fees.pass 5 14 (select hg5aaabbbbbaabaaaaabbbab hw) (select vg5aaabbbbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaabbbab hg5aaabbbbbaabaaaaabbbab vg5aaabbbbbaabaaaaabbbab cents5aaabbbbbaabaaaaabbbab
theorem g5aaabbbbbaabaaaaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaabbba := cutY (region := r5aaabbbbbaabaaaaabbba) g5aaabbbbbaabaaaaabbbaa g5aaabbbbbaabaaaaabbbab
noncomputable def r5aaabbbbbaabaaaaabbbb : Panel := {r5aaabbbbbaabaaaaabbb with xl := r5aaabbbbbaabaaaaabbb.xl.mid r5aaabbbbbaabaaaaabbb.xr}
noncomputable def r5aaabbbbbaabaaaaabbbba : Panel := {r5aaabbbbbaabaaaaabbbb with yr := r5aaabbbbbaabaaaaabbbb.yl.mid r5aaabbbbbaabaaaaabbbb.yr}
noncomputable def hg5aaabbbbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb12dec61f4052bdd.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaabbbba = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb12dec61f4052bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb12dec61f4052bdd.valid
theorem cents5aaabbbbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb12dec61f4052bdd.fees.pass 5 14 (select hg5aaabbbbbaabaaaaabbbba hw) (select vg5aaabbbbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaabbbba hg5aaabbbbbaabaaaaabbbba vg5aaabbbbbaabaaaaabbbba cents5aaabbbbbaabaaaaabbbba
noncomputable def r5aaabbbbbaabaaaaabbbbb : Panel := {r5aaabbbbbaabaaaaabbbb with yl := r5aaabbbbbaabaaaaabbbb.yl.mid r5aaabbbbbaabaaaaabbbb.yr}
noncomputable def hg5aaabbbbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sac016090fc6e105a.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sac016090fc6e105a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac016090fc6e105a.valid
theorem cents5aaabbbbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sac016090fc6e105a.fees.pass 5 14 (select hg5aaabbbbbaabaaaaabbbbb hw) (select vg5aaabbbbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaabbbbb hg5aaabbbbbaabaaaaabbbbb vg5aaabbbbbaabaaaaabbbbb cents5aaabbbbbaabaaaaabbbbb
theorem g5aaabbbbbaabaaaaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaabbbb := cutY (region := r5aaabbbbbaabaaaaabbbb) g5aaabbbbbaabaaaaabbbba g5aaabbbbbaabaaaaabbbbb
theorem g5aaabbbbbaabaaaaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaabbb := cutX (region := r5aaabbbbbaabaaaaabbb) g5aaabbbbbaabaaaaabbba g5aaabbbbbaabaaaaabbbb
theorem g5aaabbbbbaabaaaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaabb := cutY (region := r5aaabbbbbaabaaaaabb) g5aaabbbbbaabaaaaabba g5aaabbbbbaabaaaaabbb
theorem g5aaabbbbbaabaaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaab := cutX (region := r5aaabbbbbaabaaaaab) g5aaabbbbbaabaaaaaba g5aaabbbbbaabaaaaabb
theorem g5aaabbbbbaabaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaa := cutY (region := r5aaabbbbbaabaaaaa) g5aaabbbbbaabaaaaaa g5aaabbbbbaabaaaaab
noncomputable def r5aaabbbbbaabaaaab : Panel := {r5aaabbbbbaabaaaa with xl := r5aaabbbbbaabaaaa.xl.mid r5aaabbbbbaabaaaa.xr}
noncomputable def r5aaabbbbbaabaaaaba : Panel := {r5aaabbbbbaabaaaab with yr := r5aaabbbbbaabaaaab.yl.mid r5aaabbbbbaabaaaab.yr}
noncomputable def hg5aaabbbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sdb220dac455c9949.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaaba = true := by rw [panel_eq (a := r5aaabbbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sdb220dac455c9949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb220dac455c9949.valid
theorem cents5aaabbbbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sdb220dac455c9949.fees.pass 5 14 (select hg5aaabbbbbaabaaaaba hw) (select vg5aaabbbbbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaaba hg5aaabbbbbaabaaaaba vg5aaabbbbbaabaaaaba cents5aaabbbbbaabaaaaba
noncomputable def r5aaabbbbbaabaaaabb : Panel := {r5aaabbbbbaabaaaab with yl := r5aaabbbbbaabaaaab.yl.mid r5aaabbbbbaabaaaab.yr}
noncomputable def r5aaabbbbbaabaaaabba : Panel := {r5aaabbbbbaabaaaabb with xr := r5aaabbbbbaabaaaabb.xl.mid r5aaabbbbbaabaaaabb.xr}
noncomputable def r5aaabbbbbaabaaaabbaa : Panel := {r5aaabbbbbaabaaaabba with yr := r5aaabbbbbaabaaaabba.yl.mid r5aaabbbbbaabaaaabba.yr}
noncomputable def hg5aaabbbbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S9341c53c445dc1b3.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbaa = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S9341c53c445dc1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9341c53c445dc1b3.valid
theorem cents5aaabbbbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S9341c53c445dc1b3.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbaa hw) (select vg5aaabbbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbaa hg5aaabbbbbaabaaaabbaa vg5aaabbbbbaabaaaabbaa cents5aaabbbbbaabaaaabbaa
noncomputable def r5aaabbbbbaabaaaabbab : Panel := {r5aaabbbbbaabaaaabba with yl := r5aaabbbbbaabaaaabba.yl.mid r5aaabbbbbaabaaaabba.yr}
noncomputable def r5aaabbbbbaabaaaabbaba : Panel := {r5aaabbbbbaabaaaabbab with xr := r5aaabbbbbaabaaaabbab.xl.mid r5aaabbbbbaabaaaabbab.xr}
noncomputable def r5aaabbbbbaabaaaabbabaa : Panel := {r5aaabbbbbaabaaaabbaba with yr := r5aaabbbbbaabaaaabbaba.yl.mid r5aaabbbbbaabaaaabbaba.yr}
noncomputable def hg5aaabbbbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S395175071bdc8964.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbabaa = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S395175071bdc8964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S395175071bdc8964.valid
theorem cents5aaabbbbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S395175071bdc8964.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbabaa hw) (select vg5aaabbbbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbabaa hg5aaabbbbbaabaaaabbabaa vg5aaabbbbbaabaaaabbabaa cents5aaabbbbbaabaaaabbabaa
noncomputable def r5aaabbbbbaabaaaabbabab : Panel := {r5aaabbbbbaabaaaabbaba with yl := r5aaabbbbbaabaaaabbaba.yl.mid r5aaabbbbbaabaaaabbaba.yr}
noncomputable def r5aaabbbbbaabaaaabbababa : Panel := {r5aaabbbbbaabaaaabbabab with xr := r5aaabbbbbaabaaaabbabab.xl.mid r5aaabbbbbaabaaaabbabab.xr}
noncomputable def hg5aaabbbbbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sec3ebec725e36150.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbababa = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.Sec3ebec725e36150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec3ebec725e36150.valid
theorem cents5aaabbbbbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sec3ebec725e36150.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbababa hw) (select vg5aaabbbbbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbababa hg5aaabbbbbaabaaaabbababa vg5aaabbbbbaabaaaabbababa cents5aaabbbbbaabaaaabbababa
noncomputable def r5aaabbbbbaabaaaabbababb : Panel := {r5aaabbbbbaabaaaabbabab with xl := r5aaabbbbbaabaaaabbabab.xl.mid r5aaabbbbbaabaaaabbabab.xr}
noncomputable def r5aaabbbbbaabaaaabbababba : Panel := {r5aaabbbbbaabaaaabbababb with yr := r5aaabbbbbaabaaaabbababb.yl.mid r5aaabbbbbaabaaaabbababb.yr}
noncomputable def hg5aaabbbbbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S512cd7b497c4cf1b.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbababba = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S512cd7b497c4cf1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S512cd7b497c4cf1b.valid
theorem cents5aaabbbbbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S512cd7b497c4cf1b.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbababba hw) (select vg5aaabbbbbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbababba hg5aaabbbbbaabaaaabbababba vg5aaabbbbbaabaaaabbababba cents5aaabbbbbaabaaaabbababba
noncomputable def r5aaabbbbbaabaaaabbababbb : Panel := {r5aaabbbbbaabaaaabbababb with yl := r5aaabbbbbaabaaaabbababb.yl.mid r5aaabbbbbaabaaaabbababb.yr}
noncomputable def hg5aaabbbbbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S6576f18b1b210cfe.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbababbb = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S6576f18b1b210cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6576f18b1b210cfe.valid
theorem cents5aaabbbbbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S6576f18b1b210cfe.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbababbb hw) (select vg5aaabbbbbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbababbb hg5aaabbbbbaabaaaabbababbb vg5aaabbbbbaabaaaabbababbb cents5aaabbbbbaabaaaabbababbb
theorem g5aaabbbbbaabaaaabbababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbababb := cutY (region := r5aaabbbbbaabaaaabbababb) g5aaabbbbbaabaaaabbababba g5aaabbbbbaabaaaabbababbb
theorem g5aaabbbbbaabaaaabbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbabab := cutX (region := r5aaabbbbbaabaaaabbabab) g5aaabbbbbaabaaaabbababa g5aaabbbbbaabaaaabbababb
theorem g5aaabbbbbaabaaaabbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbaba := cutY (region := r5aaabbbbbaabaaaabbaba) g5aaabbbbbaabaaaabbabaa g5aaabbbbbaabaaaabbabab
noncomputable def r5aaabbbbbaabaaaabbabb : Panel := {r5aaabbbbbaabaaaabbab with xl := r5aaabbbbbaabaaaabbab.xl.mid r5aaabbbbbaabaaaabbab.xr}
noncomputable def r5aaabbbbbaabaaaabbabba : Panel := {r5aaabbbbbaabaaaabbabb with yr := r5aaabbbbbaabaaaabbabb.yl.mid r5aaabbbbbaabaaaabbabb.yr}
noncomputable def hg5aaabbbbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S0cf8eb584b46da1f.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbabba = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S0cf8eb584b46da1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cf8eb584b46da1f.valid
theorem cents5aaabbbbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S0cf8eb584b46da1f.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbabba hw) (select vg5aaabbbbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbabba hg5aaabbbbbaabaaaabbabba vg5aaabbbbbaabaaaabbabba cents5aaabbbbbaabaaaabbabba
noncomputable def r5aaabbbbbaabaaaabbabbb : Panel := {r5aaabbbbbaabaaaabbabb with yl := r5aaabbbbbaabaaaabbabb.yl.mid r5aaabbbbbaabaaaabbabb.yr}
noncomputable def r5aaabbbbbaabaaaabbabbba : Panel := {r5aaabbbbbaabaaaabbabbb with xr := r5aaabbbbbaabaaaabbabbb.xl.mid r5aaabbbbbaabaaaabbabbb.xr}
noncomputable def r5aaabbbbbaabaaaabbabbbaa : Panel := {r5aaabbbbbaabaaaabbabbba with yr := r5aaabbbbbaabaaaabbabbba.yl.mid r5aaabbbbbaabaaaabbabbba.yr}
noncomputable def hg5aaabbbbbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S5a8a4063bf3a9f6c.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S5a8a4063bf3a9f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a8a4063bf3a9f6c.valid
theorem cents5aaabbbbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S5a8a4063bf3a9f6c.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbabbbaa hw) (select vg5aaabbbbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbabbbaa hg5aaabbbbbaabaaaabbabbbaa vg5aaabbbbbaabaaaabbabbbaa cents5aaabbbbbaabaaaabbabbbaa
noncomputable def r5aaabbbbbaabaaaabbabbbab : Panel := {r5aaabbbbbaabaaaabbabbba with yl := r5aaabbbbbaabaaaabbabbba.yl.mid r5aaabbbbbaabaaaabbabbba.yr}
noncomputable def hg5aaabbbbbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S263f0b5e84c8f543.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S263f0b5e84c8f543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S263f0b5e84c8f543.valid
theorem cents5aaabbbbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S263f0b5e84c8f543.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbabbbab hw) (select vg5aaabbbbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbabbbab hg5aaabbbbbaabaaaabbabbbab vg5aaabbbbbaabaaaabbabbbab cents5aaabbbbbaabaaaabbabbbab
theorem g5aaabbbbbaabaaaabbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbabbba := cutY (region := r5aaabbbbbaabaaaabbabbba) g5aaabbbbbaabaaaabbabbbaa g5aaabbbbbaabaaaabbabbbab
noncomputable def r5aaabbbbbaabaaaabbabbbb : Panel := {r5aaabbbbbaabaaaabbabbb with xl := r5aaabbbbbaabaaaabbabbb.xl.mid r5aaabbbbbaabaaaabbabbb.xr}
noncomputable def r5aaabbbbbaabaaaabbabbbba : Panel := {r5aaabbbbbaabaaaabbabbbb with yr := r5aaabbbbbaabaaaabbabbbb.yl.mid r5aaabbbbbaabaaaabbabbbb.yr}
noncomputable def hg5aaabbbbbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S86c5b1d7deef1fdb.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S86c5b1d7deef1fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86c5b1d7deef1fdb.valid
theorem cents5aaabbbbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S86c5b1d7deef1fdb.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbabbbba hw) (select vg5aaabbbbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbabbbba hg5aaabbbbbaabaaaabbabbbba vg5aaabbbbbaabaaaabbabbbba cents5aaabbbbbaabaaaabbabbbba
noncomputable def r5aaabbbbbaabaaaabbabbbbb : Panel := {r5aaabbbbbaabaaaabbabbbb with yl := r5aaabbbbbaabaaaabbabbbb.yl.mid r5aaabbbbbaabaaaabbabbbb.yr}
noncomputable def hg5aaabbbbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sae556aa6ba79ddac.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sae556aa6ba79ddac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae556aa6ba79ddac.valid
theorem cents5aaabbbbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sae556aa6ba79ddac.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbabbbbb hw) (select vg5aaabbbbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbabbbbb hg5aaabbbbbaabaaaabbabbbbb vg5aaabbbbbaabaaaabbabbbbb cents5aaabbbbbaabaaaabbabbbbb
theorem g5aaabbbbbaabaaaabbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbabbbb := cutY (region := r5aaabbbbbaabaaaabbabbbb) g5aaabbbbbaabaaaabbabbbba g5aaabbbbbaabaaaabbabbbbb
theorem g5aaabbbbbaabaaaabbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbabbb := cutX (region := r5aaabbbbbaabaaaabbabbb) g5aaabbbbbaabaaaabbabbba g5aaabbbbbaabaaaabbabbbb
theorem g5aaabbbbbaabaaaabbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbabb := cutY (region := r5aaabbbbbaabaaaabbabb) g5aaabbbbbaabaaaabbabba g5aaabbbbbaabaaaabbabbb
theorem g5aaabbbbbaabaaaabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbab := cutX (region := r5aaabbbbbaabaaaabbab) g5aaabbbbbaabaaaabbaba g5aaabbbbbaabaaaabbabb
theorem g5aaabbbbbaabaaaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabba := cutY (region := r5aaabbbbbaabaaaabba) g5aaabbbbbaabaaaabbaa g5aaabbbbbaabaaaabbab
noncomputable def r5aaabbbbbaabaaaabbb : Panel := {r5aaabbbbbaabaaaabb with xl := r5aaabbbbbaabaaaabb.xl.mid r5aaabbbbbaabaaaabb.xr}
noncomputable def r5aaabbbbbaabaaaabbba : Panel := {r5aaabbbbbaabaaaabbb with yr := r5aaabbbbbaabaaaabbb.yl.mid r5aaabbbbbaabaaaabbb.yr}
noncomputable def hg5aaabbbbbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbba : SqPack.T5.Cell19.CutGm.S6d785004564ca763.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbba = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S6d785004564ca763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d785004564ca763.valid
theorem cents5aaabbbbbaabaaaabbba : SqPack.T5.Cell19.CutGm.S6d785004564ca763.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbba hw) (select vg5aaabbbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbba hg5aaabbbbbaabaaaabbba vg5aaabbbbbaabaaaabbba cents5aaabbbbbaabaaaabbba
noncomputable def r5aaabbbbbaabaaaabbbb : Panel := {r5aaabbbbbaabaaaabbb with yl := r5aaabbbbbaabaaaabbb.yl.mid r5aaabbbbbaabaaaabbb.yr}
noncomputable def r5aaabbbbbaabaaaabbbba : Panel := {r5aaabbbbbaabaaaabbbb with xr := r5aaabbbbbaabaaaabbbb.xl.mid r5aaabbbbbaabaaaabbbb.xr}
noncomputable def r5aaabbbbbaabaaaabbbbaa : Panel := {r5aaabbbbbaabaaaabbbba with yr := r5aaabbbbbaabaaaabbbba.yl.mid r5aaabbbbbaabaaaabbbba.yr}
noncomputable def hg5aaabbbbbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S59067c72cf4c9601.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S59067c72cf4c9601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59067c72cf4c9601.valid
theorem cents5aaabbbbbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S59067c72cf4c9601.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbbbaa hw) (select vg5aaabbbbbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbbbaa hg5aaabbbbbaabaaaabbbbaa vg5aaabbbbbaabaaaabbbbaa cents5aaabbbbbaabaaaabbbbaa
noncomputable def r5aaabbbbbaabaaaabbbbab : Panel := {r5aaabbbbbaabaaaabbbba with yl := r5aaabbbbbaabaaaabbbba.yl.mid r5aaabbbbbaabaaaabbbba.yr}
noncomputable def r5aaabbbbbaabaaaabbbbaba : Panel := {r5aaabbbbbaabaaaabbbbab with xr := r5aaabbbbbaabaaaabbbbab.xl.mid r5aaabbbbbaabaaaabbbbab.xr}
noncomputable def r5aaabbbbbaabaaaabbbbabaa : Panel := {r5aaabbbbbaabaaaabbbbaba with yr := r5aaabbbbbaabaaaabbbbaba.yl.mid r5aaabbbbbaabaaaabbbbaba.yr}
noncomputable def hg5aaabbbbbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S7455d49b411480d9.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S7455d49b411480d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7455d49b411480d9.valid
theorem cents5aaabbbbbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S7455d49b411480d9.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbbbabaa hw) (select vg5aaabbbbbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbbbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbbbabaa hg5aaabbbbbaabaaaabbbbabaa vg5aaabbbbbaabaaaabbbbabaa cents5aaabbbbbaabaaaabbbbabaa
noncomputable def r5aaabbbbbaabaaaabbbbabab : Panel := {r5aaabbbbbaabaaaabbbbaba with yl := r5aaabbbbbaabaaaabbbbaba.yl.mid r5aaabbbbbaabaaaabbbbaba.yr}
noncomputable def hg5aaabbbbbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Se7cbe893f04c436e.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Se7cbe893f04c436e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7cbe893f04c436e.valid
theorem cents5aaabbbbbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Se7cbe893f04c436e.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbbbabab hw) (select vg5aaabbbbbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbbbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbbbabab hg5aaabbbbbaabaaaabbbbabab vg5aaabbbbbaabaaaabbbbabab cents5aaabbbbbaabaaaabbbbabab
theorem g5aaabbbbbaabaaaabbbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbbbaba := cutY (region := r5aaabbbbbaabaaaabbbbaba) g5aaabbbbbaabaaaabbbbabaa g5aaabbbbbaabaaaabbbbabab
noncomputable def r5aaabbbbbaabaaaabbbbabb : Panel := {r5aaabbbbbaabaaaabbbbab with xl := r5aaabbbbbaabaaaabbbbab.xl.mid r5aaabbbbbaabaaaabbbbab.xr}
noncomputable def hg5aaabbbbbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S3f6be1e85bbfcb8c.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S3f6be1e85bbfcb8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f6be1e85bbfcb8c.valid
theorem cents5aaabbbbbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S3f6be1e85bbfcb8c.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbbbabb hw) (select vg5aaabbbbbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbbbabb hg5aaabbbbbaabaaaabbbbabb vg5aaabbbbbaabaaaabbbbabb cents5aaabbbbbaabaaaabbbbabb
theorem g5aaabbbbbaabaaaabbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbbbab := cutX (region := r5aaabbbbbaabaaaabbbbab) g5aaabbbbbaabaaaabbbbaba g5aaabbbbbaabaaaabbbbabb
theorem g5aaabbbbbaabaaaabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbbba := cutY (region := r5aaabbbbbaabaaaabbbba) g5aaabbbbbaabaaaabbbbaa g5aaabbbbbaabaaaabbbbab
noncomputable def r5aaabbbbbaabaaaabbbbb : Panel := {r5aaabbbbbaabaaaabbbb with xl := r5aaabbbbbaabaaaabbbb.xl.mid r5aaabbbbbaabaaaabbbb.xr}
noncomputable def hg5aaabbbbbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sfb51316d51ec97d4.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaaabbbbb = true := by rw [panel_eq (a := r5aaabbbbbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sfb51316d51ec97d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb51316d51ec97d4.valid
theorem cents5aaabbbbbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sfb51316d51ec97d4.fees.pass 5 14 (select hg5aaabbbbbaabaaaabbbbb hw) (select vg5aaabbbbbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaabbbbb hg5aaabbbbbaabaaaabbbbb vg5aaabbbbbaabaaaabbbbb cents5aaabbbbbaabaaaabbbbb
theorem g5aaabbbbbaabaaaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbbb := cutX (region := r5aaabbbbbaabaaaabbbb) g5aaabbbbbaabaaaabbbba g5aaabbbbbaabaaaabbbbb
theorem g5aaabbbbbaabaaaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabbb := cutY (region := r5aaabbbbbaabaaaabbb) g5aaabbbbbaabaaaabbba g5aaabbbbbaabaaaabbbb
theorem g5aaabbbbbaabaaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaabb := cutX (region := r5aaabbbbbaabaaaabb) g5aaabbbbbaabaaaabba g5aaabbbbbaabaaaabbb
theorem g5aaabbbbbaabaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaab := cutY (region := r5aaabbbbbaabaaaab) g5aaabbbbbaabaaaaba g5aaabbbbbaabaaaabb
theorem g5aaabbbbbaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaaa := cutX (region := r5aaabbbbbaabaaaa) g5aaabbbbbaabaaaaa g5aaabbbbbaabaaaab
noncomputable def r5aaabbbbbaabaaab : Panel := {r5aaabbbbbaabaaa with yl := r5aaabbbbbaabaaa.yl.mid r5aaabbbbbaabaaa.yr}
noncomputable def hg5aaabbbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaab : SqPack.T5.Cell19.CutGm.Sd448c3fd19d1ca73.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaab = true := by rw [panel_eq (a := r5aaabbbbbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sd448c3fd19d1ca73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd448c3fd19d1ca73.valid
theorem cents5aaabbbbbaabaaab : SqPack.T5.Cell19.CutGm.Sd448c3fd19d1ca73.fees.pass 5 14 (select hg5aaabbbbbaabaaab hw) (select vg5aaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaab hg5aaabbbbbaabaaab vg5aaabbbbbaabaaab cents5aaabbbbbaabaaab
theorem g5aaabbbbbaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaa := cutY (region := r5aaabbbbbaabaaa) g5aaabbbbbaabaaaa g5aaabbbbbaabaaab
#print axioms g5aaabbbbbaabaaa
end SqPack.T5.Cell19.Cut5N14B0
