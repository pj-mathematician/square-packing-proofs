import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm448
import SqPack.T5.Cell19.CutGm449
import SqPack.T5.Cell19.CutGm450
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
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with xr := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbaa : Panel := {r5aabaabbabba with yr := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def r5aabaabbabbaaa : Panel := {r5aabaabbabbaa with xr := r5aabaabbabbaa.xl.mid r5aabaabbabbaa.xr}
noncomputable def r5aabaabbabbaaaa : Panel := {r5aabaabbabbaaa with yr := r5aabaabbabbaaa.yl.mid r5aabaabbabbaaa.yr}
noncomputable def hg5aabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S167560d4ede95c4c.fees.valid (9/262144) (5/131072) r5aabaabbabbaaaa = true := by rw [panel_eq (a := r5aabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S167560d4ede95c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S167560d4ede95c4c.valid
theorem cents5aabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S167560d4ede95c4c.fees.pass 5 14 (select hg5aabaabbabbaaaa hw) (select vg5aabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabaabbabbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaaa hg5aabaabbabbaaaa vg5aabaabbabbaaaa cents5aabaabbabbaaaa
noncomputable def r5aabaabbabbaaab : Panel := {r5aabaabbabbaaa with yl := r5aabaabbabbaaa.yl.mid r5aabaabbabbaaa.yr}
noncomputable def r5aabaabbabbaaaba : Panel := {r5aabaabbabbaaab with xr := r5aabaabbabbaaab.xl.mid r5aabaabbabbaaab.xr}
noncomputable def r5aabaabbabbaaabaa : Panel := {r5aabaabbabbaaaba with yr := r5aabaabbabbaaaba.yl.mid r5aabaabbabbaaaba.yr}
noncomputable def hg5aabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S69ee29722bda9ca9.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabaa = true := by rw [panel_eq (a := r5aabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S69ee29722bda9ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69ee29722bda9ca9.valid
theorem cents5aabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S69ee29722bda9ca9.fees.pass 5 14 (select hg5aabaabbabbaaabaa hw) (select vg5aabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabaabbabbaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabaa hg5aabaabbabbaaabaa vg5aabaabbabbaaabaa cents5aabaabbabbaaabaa
noncomputable def r5aabaabbabbaaabab : Panel := {r5aabaabbabbaaaba with yl := r5aabaabbabbaaaba.yl.mid r5aabaabbabbaaaba.yr}
noncomputable def r5aabaabbabbaaababa : Panel := {r5aabaabbabbaaabab with xr := r5aabaabbabbaaabab.xl.mid r5aabaabbabbaaabab.xr}
noncomputable def r5aabaabbabbaaababaa : Panel := {r5aabaabbabbaaababa with yr := r5aabaabbabbaaababa.yl.mid r5aabaabbabbaaababa.yr}
noncomputable def r5aabaabbabbaaababaaa : Panel := {r5aabaabbabbaaababaa with xr := r5aabaabbabbaaababaa.xl.mid r5aabaabbabbaaababaa.xr}
noncomputable def r5aabaabbabbaaababaaaa : Panel := {r5aabaabbabbaaababaaa with yr := r5aabaabbabbaaababaaa.yl.mid r5aabaabbabbaaababaaa.yr}
noncomputable def hg5aabaabbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S14b906b2a3497994.fees.valid (9/262144) (5/131072) r5aabaabbabbaaababaaaa = true := by rw [panel_eq (a := r5aabaabbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S14b906b2a3497994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14b906b2a3497994.valid
theorem cents5aabaabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S14b906b2a3497994.fees.pass 5 14 (select hg5aabaabbabbaaababaaaa hw) (select vg5aabaabbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aabaabbabbaaababaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaababaaaa hg5aabaabbabbaaababaaaa vg5aabaabbabbaaababaaaa cents5aabaabbabbaaababaaaa
noncomputable def r5aabaabbabbaaababaaab : Panel := {r5aabaabbabbaaababaaa with yl := r5aabaabbabbaaababaaa.yl.mid r5aabaabbabbaaababaaa.yr}
noncomputable def hg5aabaabbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sfaa2bee53e0e94bf.fees.valid (9/262144) (5/131072) r5aabaabbabbaaababaaab = true := by rw [panel_eq (a := r5aabaabbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sfaa2bee53e0e94bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfaa2bee53e0e94bf.valid
theorem cents5aabaabbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sfaa2bee53e0e94bf.fees.pass 5 14 (select hg5aabaabbabbaaababaaab hw) (select vg5aabaabbabbaaababaaab vw) = true := by decide +kernel
theorem g5aabaabbabbaaababaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaababaaab hg5aabaabbabbaaababaaab vg5aabaabbabbaaababaaab cents5aabaabbabbaaababaaab
theorem g5aabaabbabbaaababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababaaa := cutY (region := r5aabaabbabbaaababaaa) g5aabaabbabbaaababaaaa g5aabaabbabbaaababaaab
noncomputable def r5aabaabbabbaaababaab : Panel := {r5aabaabbabbaaababaa with xl := r5aabaabbabbaaababaa.xl.mid r5aabaabbabbaaababaa.xr}
noncomputable def r5aabaabbabbaaababaaba : Panel := {r5aabaabbabbaaababaab with yr := r5aabaabbabbaaababaab.yl.mid r5aabaabbabbaaababaab.yr}
noncomputable def hg5aabaabbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaababaaba : SqPack.T5.Cell19.CutGm.S01545ead854fdfbc.fees.valid (9/262144) (5/131072) r5aabaabbabbaaababaaba = true := by rw [panel_eq (a := r5aabaabbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S01545ead854fdfbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01545ead854fdfbc.valid
theorem cents5aabaabbabbaaababaaba : SqPack.T5.Cell19.CutGm.S01545ead854fdfbc.fees.pass 5 14 (select hg5aabaabbabbaaababaaba hw) (select vg5aabaabbabbaaababaaba vw) = true := by decide +kernel
theorem g5aabaabbabbaaababaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaababaaba hg5aabaabbabbaaababaaba vg5aabaabbabbaaababaaba cents5aabaabbabbaaababaaba
noncomputable def r5aabaabbabbaaababaabb : Panel := {r5aabaabbabbaaababaab with yl := r5aabaabbabbaaababaab.yl.mid r5aabaabbabbaaababaab.yr}
noncomputable def hg5aabaabbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaababaabb : SqPack.T5.Cell19.CutGm.S2e69846009fe0701.fees.valid (9/262144) (5/131072) r5aabaabbabbaaababaabb = true := by rw [panel_eq (a := r5aabaabbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S2e69846009fe0701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e69846009fe0701.valid
theorem cents5aabaabbabbaaababaabb : SqPack.T5.Cell19.CutGm.S2e69846009fe0701.fees.pass 5 14 (select hg5aabaabbabbaaababaabb hw) (select vg5aabaabbabbaaababaabb vw) = true := by decide +kernel
theorem g5aabaabbabbaaababaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaababaabb hg5aabaabbabbaaababaabb vg5aabaabbabbaaababaabb cents5aabaabbabbaaababaabb
theorem g5aabaabbabbaaababaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababaab := cutY (region := r5aabaabbabbaaababaab) g5aabaabbabbaaababaaba g5aabaabbabbaaababaabb
theorem g5aabaabbabbaaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababaa := cutX (region := r5aabaabbabbaaababaa) g5aabaabbabbaaababaaa g5aabaabbabbaaababaab
noncomputable def r5aabaabbabbaaababab : Panel := {r5aabaabbabbaaababa with yl := r5aabaabbabbaaababa.yl.mid r5aabaabbabbaaababa.yr}
noncomputable def hg5aabaabbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaababab : SqPack.T5.Cell19.CutGm.S1f0dcd50cdf40cea.fees.valid (9/262144) (5/131072) r5aabaabbabbaaababab = true := by rw [panel_eq (a := r5aabaabbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S1f0dcd50cdf40cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f0dcd50cdf40cea.valid
theorem cents5aabaabbabbaaababab : SqPack.T5.Cell19.CutGm.S1f0dcd50cdf40cea.fees.pass 5 14 (select hg5aabaabbabbaaababab hw) (select vg5aabaabbabbaaababab vw) = true := by decide +kernel
theorem g5aabaabbabbaaababab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaababab hg5aabaabbabbaaababab vg5aabaabbabbaaababab cents5aabaabbabbaaababab
theorem g5aabaabbabbaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababa := cutY (region := r5aabaabbabbaaababa) g5aabaabbabbaaababaa g5aabaabbabbaaababab
noncomputable def r5aabaabbabbaaababb : Panel := {r5aabaabbabbaaabab with xl := r5aabaabbabbaaabab.xl.mid r5aabaabbabbaaabab.xr}
noncomputable def r5aabaabbabbaaababba : Panel := {r5aabaabbabbaaababb with yr := r5aabaabbabbaaababb.yl.mid r5aabaabbabbaaababb.yr}
noncomputable def r5aabaabbabbaaababbaa : Panel := {r5aabaabbabbaaababba with xr := r5aabaabbabbaaababba.xl.mid r5aabaabbabbaaababba.xr}
noncomputable def r5aabaabbabbaaababbaaa : Panel := {r5aabaabbabbaaababbaa with yr := r5aabaabbabbaaababbaa.yl.mid r5aabaabbabbaaababbaa.yr}
noncomputable def hg5aabaabbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S96b46d959bdd3383.fees.valid (9/262144) (5/131072) r5aabaabbabbaaababbaaa = true := by rw [panel_eq (a := r5aabaabbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S96b46d959bdd3383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96b46d959bdd3383.valid
theorem cents5aabaabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S96b46d959bdd3383.fees.pass 5 14 (select hg5aabaabbabbaaababbaaa hw) (select vg5aabaabbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aabaabbabbaaababbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaababbaaa hg5aabaabbabbaaababbaaa vg5aabaabbabbaaababbaaa cents5aabaabbabbaaababbaaa
noncomputable def r5aabaabbabbaaababbaab : Panel := {r5aabaabbabbaaababbaa with yl := r5aabaabbabbaaababbaa.yl.mid r5aabaabbabbaaababbaa.yr}
noncomputable def hg5aabaabbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sdea83f7b2512a197.fees.valid (9/262144) (5/131072) r5aabaabbabbaaababbaab = true := by rw [panel_eq (a := r5aabaabbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sdea83f7b2512a197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdea83f7b2512a197.valid
theorem cents5aabaabbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sdea83f7b2512a197.fees.pass 5 14 (select hg5aabaabbabbaaababbaab hw) (select vg5aabaabbabbaaababbaab vw) = true := by decide +kernel
theorem g5aabaabbabbaaababbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaababbaab hg5aabaabbabbaaababbaab vg5aabaabbabbaaababbaab cents5aabaabbabbaaababbaab
theorem g5aabaabbabbaaababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababbaa := cutY (region := r5aabaabbabbaaababbaa) g5aabaabbabbaaababbaaa g5aabaabbabbaaababbaab
noncomputable def r5aabaabbabbaaababbab : Panel := {r5aabaabbabbaaababba with xl := r5aabaabbabbaaababba.xl.mid r5aabaabbabbaaababba.xr}
noncomputable def r5aabaabbabbaaababbaba : Panel := {r5aabaabbabbaaababbab with yr := r5aabaabbabbaaababbab.yl.mid r5aabaabbabbaaababbab.yr}
noncomputable def hg5aabaabbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaababbaba : SqPack.T5.Cell19.CutGm.S95e5ff8e2c5b8a2d.fees.valid (9/262144) (5/131072) r5aabaabbabbaaababbaba = true := by rw [panel_eq (a := r5aabaabbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S95e5ff8e2c5b8a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95e5ff8e2c5b8a2d.valid
theorem cents5aabaabbabbaaababbaba : SqPack.T5.Cell19.CutGm.S95e5ff8e2c5b8a2d.fees.pass 5 14 (select hg5aabaabbabbaaababbaba hw) (select vg5aabaabbabbaaababbaba vw) = true := by decide +kernel
theorem g5aabaabbabbaaababbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaababbaba hg5aabaabbabbaaababbaba vg5aabaabbabbaaababbaba cents5aabaabbabbaaababbaba
noncomputable def r5aabaabbabbaaababbabb : Panel := {r5aabaabbabbaaababbab with yl := r5aabaabbabbaaababbab.yl.mid r5aabaabbabbaaababbab.yr}
noncomputable def r5aabaabbabbaaababbabba : Panel := {r5aabaabbabbaaababbabb with xr := r5aabaabbabbaaababbabb.xl.mid r5aabaabbabbaaababbabb.xr}
noncomputable def r5aabaabbabbaaababbabbaa : Panel := {r5aabaabbabbaaababbabba with yr := r5aabaabbabbaaababbabba.yl.mid r5aabaabbabbaaababbabba.yr}
noncomputable def hg5aabaabbabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.S27d727ff4d735940.fees.valid (9/262144) (5/131072) r5aabaabbabbaaababbabbaa = true := by rw [panel_eq (a := r5aabaabbabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S27d727ff4d735940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27d727ff4d735940.valid
theorem cents5aabaabbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.S27d727ff4d735940.fees.pass 5 14 (select hg5aabaabbabbaaababbabbaa hw) (select vg5aabaabbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aabaabbabbaaababbabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaababbabbaa hg5aabaabbabbaaababbabbaa vg5aabaabbabbaaababbabbaa cents5aabaabbabbaaababbabbaa
noncomputable def r5aabaabbabbaaababbabbab : Panel := {r5aabaabbabbaaababbabba with yl := r5aabaabbabbaaababbabba.yl.mid r5aabaabbabbaaababbabba.yr}
noncomputable def hg5aabaabbabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaababbabbab : SqPack.T5.Cell19.CutGm.Sbdc563a7f70a2fed.fees.valid (9/262144) (5/131072) r5aabaabbabbaaababbabbab = true := by rw [panel_eq (a := r5aabaabbabbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sbdc563a7f70a2fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdc563a7f70a2fed.valid
theorem cents5aabaabbabbaaababbabbab : SqPack.T5.Cell19.CutGm.Sbdc563a7f70a2fed.fees.pass 5 14 (select hg5aabaabbabbaaababbabbab hw) (select vg5aabaabbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aabaabbabbaaababbabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaababbabbab hg5aabaabbabbaaababbabbab vg5aabaabbabbaaababbabbab cents5aabaabbabbaaababbabbab
theorem g5aabaabbabbaaababbabba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababbabba := cutY (region := r5aabaabbabbaaababbabba) g5aabaabbabbaaababbabbaa g5aabaabbabbaaababbabbab
noncomputable def r5aabaabbabbaaababbabbb : Panel := {r5aabaabbabbaaababbabb with xl := r5aabaabbabbaaababbabb.xl.mid r5aabaabbabbaaababbabb.xr}
noncomputable def r5aabaabbabbaaababbabbba : Panel := {r5aabaabbabbaaababbabbb with yr := r5aabaabbabbaaababbabbb.yl.mid r5aabaabbabbaaababbabbb.yr}
noncomputable def hg5aabaabbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaababbabbba : SqPack.T5.Cell19.CutGm.Sd9ccece39d0c1e6a.fees.valid (9/262144) (5/131072) r5aabaabbabbaaababbabbba = true := by rw [panel_eq (a := r5aabaabbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sd9ccece39d0c1e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9ccece39d0c1e6a.valid
theorem cents5aabaabbabbaaababbabbba : SqPack.T5.Cell19.CutGm.Sd9ccece39d0c1e6a.fees.pass 5 14 (select hg5aabaabbabbaaababbabbba hw) (select vg5aabaabbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aabaabbabbaaababbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaababbabbba hg5aabaabbabbaaababbabbba vg5aabaabbabbaaababbabbba cents5aabaabbabbaaababbabbba
noncomputable def r5aabaabbabbaaababbabbbb : Panel := {r5aabaabbabbaaababbabbb with yl := r5aabaabbabbaaababbabbb.yl.mid r5aabaabbabbaaababbabbb.yr}
noncomputable def hg5aabaabbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S24d856a1ab2df7ec.fees.valid (9/262144) (5/131072) r5aabaabbabbaaababbabbbb = true := by rw [panel_eq (a := r5aabaabbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S24d856a1ab2df7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24d856a1ab2df7ec.valid
theorem cents5aabaabbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S24d856a1ab2df7ec.fees.pass 5 14 (select hg5aabaabbabbaaababbabbbb hw) (select vg5aabaabbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aabaabbabbaaababbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaababbabbbb hg5aabaabbabbaaababbabbbb vg5aabaabbabbaaababbabbbb cents5aabaabbabbaaababbabbbb
theorem g5aabaabbabbaaababbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababbabbb := cutY (region := r5aabaabbabbaaababbabbb) g5aabaabbabbaaababbabbba g5aabaabbabbaaababbabbbb
theorem g5aabaabbabbaaababbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababbabb := cutX (region := r5aabaabbabbaaababbabb) g5aabaabbabbaaababbabba g5aabaabbabbaaababbabbb
theorem g5aabaabbabbaaababbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababbab := cutY (region := r5aabaabbabbaaababbab) g5aabaabbabbaaababbaba g5aabaabbabbaaababbabb
theorem g5aabaabbabbaaababba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababba := cutX (region := r5aabaabbabbaaababba) g5aabaabbabbaaababbaa g5aabaabbabbaaababbab
noncomputable def r5aabaabbabbaaababbb : Panel := {r5aabaabbabbaaababb with yl := r5aabaabbabbaaababb.yl.mid r5aabaabbabbaaababb.yr}
noncomputable def hg5aabaabbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaababbb : SqPack.T5.Cell19.CutGm.Sdd38e38eb949be7b.fees.valid (9/262144) (5/131072) r5aabaabbabbaaababbb = true := by rw [panel_eq (a := r5aabaabbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sdd38e38eb949be7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd38e38eb949be7b.valid
theorem cents5aabaabbabbaaababbb : SqPack.T5.Cell19.CutGm.Sdd38e38eb949be7b.fees.pass 5 14 (select hg5aabaabbabbaaababbb hw) (select vg5aabaabbabbaaababbb vw) = true := by decide +kernel
theorem g5aabaabbabbaaababbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaababbb hg5aabaabbabbaaababbb vg5aabaabbabbaaababbb cents5aabaabbabbaaababbb
theorem g5aabaabbabbaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaababb := cutY (region := r5aabaabbabbaaababb) g5aabaabbabbaaababba g5aabaabbabbaaababbb
theorem g5aabaabbabbaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabab := cutX (region := r5aabaabbabbaaabab) g5aabaabbabbaaababa g5aabaabbabbaaababb
theorem g5aabaabbabbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaaba := cutY (region := r5aabaabbabbaaaba) g5aabaabbabbaaabaa g5aabaabbabbaaabab
noncomputable def r5aabaabbabbaaabb : Panel := {r5aabaabbabbaaab with xl := r5aabaabbabbaaab.xl.mid r5aabaabbabbaaab.xr}
noncomputable def r5aabaabbabbaaabba : Panel := {r5aabaabbabbaaabb with yr := r5aabaabbabbaaabb.yl.mid r5aabaabbabbaaabb.yr}
noncomputable def hg5aabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S8485fe2f67c4b0b7.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabba = true := by rw [panel_eq (a := r5aabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S8485fe2f67c4b0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8485fe2f67c4b0b7.valid
theorem cents5aabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S8485fe2f67c4b0b7.fees.pass 5 14 (select hg5aabaabbabbaaabba hw) (select vg5aabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aabaabbabbaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabba hg5aabaabbabbaaabba vg5aabaabbabbaaabba cents5aabaabbabbaaabba
noncomputable def r5aabaabbabbaaabbb : Panel := {r5aabaabbabbaaabb with yl := r5aabaabbabbaaabb.yl.mid r5aabaabbabbaaabb.yr}
noncomputable def r5aabaabbabbaaabbba : Panel := {r5aabaabbabbaaabbb with xr := r5aabaabbabbaaabbb.xl.mid r5aabaabbabbaaabbb.xr}
noncomputable def r5aabaabbabbaaabbbaa : Panel := {r5aabaabbabbaaabbba with yr := r5aabaabbabbaaabbba.yl.mid r5aabaabbabbaaabbba.yr}
noncomputable def hg5aabaabbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S973e76b9227b2f49.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S973e76b9227b2f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S973e76b9227b2f49.valid
theorem cents5aabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S973e76b9227b2f49.fees.pass 5 14 (select hg5aabaabbabbaaabbbaa hw) (select vg5aabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbabbaaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabbbaa hg5aabaabbabbaaabbbaa vg5aabaabbabbaaabbbaa cents5aabaabbabbaaabbbaa
noncomputable def r5aabaabbabbaaabbbab : Panel := {r5aabaabbabbaaabbba with yl := r5aabaabbabbaaabbba.yl.mid r5aabaabbabbaaabbba.yr}
noncomputable def hg5aabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S83b12b1006b1b159.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabbbab = true := by rw [panel_eq (a := r5aabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S83b12b1006b1b159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83b12b1006b1b159.valid
theorem cents5aabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S83b12b1006b1b159.fees.pass 5 14 (select hg5aabaabbabbaaabbbab hw) (select vg5aabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aabaabbabbaaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabbbab hg5aabaabbabbaaabbbab vg5aabaabbabbaaabbbab cents5aabaabbabbaaabbbab
theorem g5aabaabbabbaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbba := cutY (region := r5aabaabbabbaaabbba) g5aabaabbabbaaabbbaa g5aabaabbabbaaabbbab
noncomputable def r5aabaabbabbaaabbbb : Panel := {r5aabaabbabbaaabbb with xl := r5aabaabbabbaaabbb.xl.mid r5aabaabbabbaaabbb.xr}
noncomputable def r5aabaabbabbaaabbbba : Panel := {r5aabaabbabbaaabbbb with yr := r5aabaabbabbaaabbbb.yl.mid r5aabaabbabbaaabbbb.yr}
noncomputable def hg5aabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S838520d000471d33.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabbbba = true := by rw [panel_eq (a := r5aabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S838520d000471d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S838520d000471d33.valid
theorem cents5aabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S838520d000471d33.fees.pass 5 14 (select hg5aabaabbabbaaabbbba hw) (select vg5aabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbabbaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabbbba hg5aabaabbabbaaabbbba vg5aabaabbabbaaabbbba cents5aabaabbabbaaabbbba
noncomputable def r5aabaabbabbaaabbbbb : Panel := {r5aabaabbabbaaabbbb with yl := r5aabaabbabbaaabbbb.yl.mid r5aabaabbabbaaabbbb.yr}
noncomputable def hg5aabaabbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd58962b73df139f9.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd58962b73df139f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd58962b73df139f9.valid
theorem cents5aabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd58962b73df139f9.fees.pass 5 14 (select hg5aabaabbabbaaabbbbb hw) (select vg5aabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbabbaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabbbbb hg5aabaabbabbaaabbbbb vg5aabaabbabbaaabbbbb cents5aabaabbabbaaabbbbb
theorem g5aabaabbabbaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbbb := cutY (region := r5aabaabbabbaaabbbb) g5aabaabbabbaaabbbba g5aabaabbabbaaabbbbb
theorem g5aabaabbabbaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabbb := cutX (region := r5aabaabbabbaaabbb) g5aabaabbabbaaabbba g5aabaabbabbaaabbbb
theorem g5aabaabbabbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaabb := cutY (region := r5aabaabbabbaaabb) g5aabaabbabbaaabba g5aabaabbabbaaabbb
theorem g5aabaabbabbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaab := cutX (region := r5aabaabbabbaaab) g5aabaabbabbaaaba g5aabaabbabbaaabb
theorem g5aabaabbabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaa := cutY (region := r5aabaabbabbaaa) g5aabaabbabbaaaa g5aabaabbabbaaab
noncomputable def r5aabaabbabbaab : Panel := {r5aabaabbabbaa with xl := r5aabaabbabbaa.xl.mid r5aabaabbabbaa.xr}
noncomputable def r5aabaabbabbaaba : Panel := {r5aabaabbabbaab with yr := r5aabaabbabbaab.yl.mid r5aabaabbabbaab.yr}
noncomputable def hg5aabaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaba : SqPack.T5.Cell19.CutGm.S3342e4c0af18387c.fees.valid (9/262144) (5/131072) r5aabaabbabbaaba = true := by rw [panel_eq (a := r5aabaabbabbaaba) (b := SqPack.T5.Cell19.CutGm.S3342e4c0af18387c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3342e4c0af18387c.valid
theorem cents5aabaabbabbaaba : SqPack.T5.Cell19.CutGm.S3342e4c0af18387c.fees.pass 5 14 (select hg5aabaabbabbaaba hw) (select vg5aabaabbabbaaba vw) = true := by decide +kernel
theorem g5aabaabbabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaba hg5aabaabbabbaaba vg5aabaabbabbaaba cents5aabaabbabbaaba
noncomputable def r5aabaabbabbaabb : Panel := {r5aabaabbabbaab with yl := r5aabaabbabbaab.yl.mid r5aabaabbabbaab.yr}
noncomputable def r5aabaabbabbaabba : Panel := {r5aabaabbabbaabb with xr := r5aabaabbabbaabb.xl.mid r5aabaabbabbaabb.xr}
noncomputable def r5aabaabbabbaabbaa : Panel := {r5aabaabbabbaabba with yr := r5aabaabbabbaabba.yl.mid r5aabaabbabbaabba.yr}
noncomputable def hg5aabaabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbaa : SqPack.T5.Cell19.CutGm.Sd6a66dc75a526888.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbaa = true := by rw [panel_eq (a := r5aabaabbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sd6a66dc75a526888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6a66dc75a526888.valid
theorem cents5aabaabbabbaabbaa : SqPack.T5.Cell19.CutGm.Sd6a66dc75a526888.fees.pass 5 14 (select hg5aabaabbabbaabbaa hw) (select vg5aabaabbabbaabbaa vw) = true := by decide +kernel
theorem g5aabaabbabbaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbaa hg5aabaabbabbaabbaa vg5aabaabbabbaabbaa cents5aabaabbabbaabbaa
noncomputable def r5aabaabbabbaabbab : Panel := {r5aabaabbabbaabba with yl := r5aabaabbabbaabba.yl.mid r5aabaabbabbaabba.yr}
noncomputable def r5aabaabbabbaabbaba : Panel := {r5aabaabbabbaabbab with xr := r5aabaabbabbaabbab.xl.mid r5aabaabbabbaabbab.xr}
noncomputable def r5aabaabbabbaabbabaa : Panel := {r5aabaabbabbaabbaba with yr := r5aabaabbabbaabbaba.yl.mid r5aabaabbabbaabbaba.yr}
noncomputable def hg5aabaabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbabaa : SqPack.T5.Cell19.CutGm.Sb155dc8d4aa350ec.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbabaa = true := by rw [panel_eq (a := r5aabaabbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sb155dc8d4aa350ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb155dc8d4aa350ec.valid
theorem cents5aabaabbabbaabbabaa : SqPack.T5.Cell19.CutGm.Sb155dc8d4aa350ec.fees.pass 5 14 (select hg5aabaabbabbaabbabaa hw) (select vg5aabaabbabbaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabbaabbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbabaa hg5aabaabbabbaabbabaa vg5aabaabbabbaabbabaa cents5aabaabbabbaabbabaa
noncomputable def r5aabaabbabbaabbabab : Panel := {r5aabaabbabbaabbaba with yl := r5aabaabbabbaabbaba.yl.mid r5aabaabbabbaabbaba.yr}
noncomputable def r5aabaabbabbaabbababa : Panel := {r5aabaabbabbaabbabab with xr := r5aabaabbabbaabbabab.xl.mid r5aabaabbabbaabbabab.xr}
noncomputable def r5aabaabbabbaabbababaa : Panel := {r5aabaabbabbaabbababa with yr := r5aabaabbabbaabbababa.yl.mid r5aabaabbabbaabbababa.yr}
noncomputable def r5aabaabbabbaabbababaaa : Panel := {r5aabaabbabbaabbababaa with xr := r5aabaabbabbaabbababaa.xl.mid r5aabaabbabbaabbababaa.xr}
noncomputable def r5aabaabbabbaabbababaaaa : Panel := {r5aabaabbabbaabbababaaa with yr := r5aabaabbabbaabbababaaa.yl.mid r5aabaabbabbaabbababaaa.yr}
noncomputable def hg5aabaabbabbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S500c40a06bd48b9d.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbababaaaa = true := by rw [panel_eq (a := r5aabaabbabbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S500c40a06bd48b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S500c40a06bd48b9d.valid
theorem cents5aabaabbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S500c40a06bd48b9d.fees.pass 5 14 (select hg5aabaabbabbaabbababaaaa hw) (select vg5aabaabbabbaabbababaaaa vw) = true := by decide +kernel
theorem g5aabaabbabbaabbababaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbababaaaa hg5aabaabbabbaabbababaaaa vg5aabaabbabbaabbababaaaa cents5aabaabbabbaabbababaaaa
noncomputable def r5aabaabbabbaabbababaaab : Panel := {r5aabaabbabbaabbababaaa with yl := r5aabaabbabbaabbababaaa.yl.mid r5aabaabbabbaabbababaaa.yr}
noncomputable def hg5aabaabbabbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbababaaab : SqPack.T5.Cell19.CutGm.S42a7a966eb7ba491.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbababaaab = true := by rw [panel_eq (a := r5aabaabbabbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S42a7a966eb7ba491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42a7a966eb7ba491.valid
theorem cents5aabaabbabbaabbababaaab : SqPack.T5.Cell19.CutGm.S42a7a966eb7ba491.fees.pass 5 14 (select hg5aabaabbabbaabbababaaab hw) (select vg5aabaabbabbaabbababaaab vw) = true := by decide +kernel
theorem g5aabaabbabbaabbababaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbababaaab hg5aabaabbabbaabbababaaab vg5aabaabbabbaabbababaaab cents5aabaabbabbaabbababaaab
theorem g5aabaabbabbaabbababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbababaaa := cutY (region := r5aabaabbabbaabbababaaa) g5aabaabbabbaabbababaaaa g5aabaabbabbaabbababaaab
noncomputable def r5aabaabbabbaabbababaab : Panel := {r5aabaabbabbaabbababaa with xl := r5aabaabbabbaabbababaa.xl.mid r5aabaabbabbaabbababaa.xr}
noncomputable def r5aabaabbabbaabbababaaba : Panel := {r5aabaabbabbaabbababaab with yr := r5aabaabbabbaabbababaab.yl.mid r5aabaabbabbaabbababaab.yr}
noncomputable def hg5aabaabbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S94caa4be5890c63a.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbababaaba = true := by rw [panel_eq (a := r5aabaabbabbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S94caa4be5890c63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94caa4be5890c63a.valid
theorem cents5aabaabbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S94caa4be5890c63a.fees.pass 5 14 (select hg5aabaabbabbaabbababaaba hw) (select vg5aabaabbabbaabbababaaba vw) = true := by decide +kernel
theorem g5aabaabbabbaabbababaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbababaaba hg5aabaabbabbaabbababaaba vg5aabaabbabbaabbababaaba cents5aabaabbabbaabbababaaba
noncomputable def r5aabaabbabbaabbababaabb : Panel := {r5aabaabbabbaabbababaab with yl := r5aabaabbabbaabbababaab.yl.mid r5aabaabbabbaabbababaab.yr}
noncomputable def hg5aabaabbabbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S615407f6df73cb6a.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbababaabb = true := by rw [panel_eq (a := r5aabaabbabbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S615407f6df73cb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S615407f6df73cb6a.valid
theorem cents5aabaabbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S615407f6df73cb6a.fees.pass 5 14 (select hg5aabaabbabbaabbababaabb hw) (select vg5aabaabbabbaabbababaabb vw) = true := by decide +kernel
theorem g5aabaabbabbaabbababaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbababaabb hg5aabaabbabbaabbababaabb vg5aabaabbabbaabbababaabb cents5aabaabbabbaabbababaabb
theorem g5aabaabbabbaabbababaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbababaab := cutY (region := r5aabaabbabbaabbababaab) g5aabaabbabbaabbababaaba g5aabaabbabbaabbababaabb
theorem g5aabaabbabbaabbababaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbababaa := cutX (region := r5aabaabbabbaabbababaa) g5aabaabbabbaabbababaaa g5aabaabbabbaabbababaab
noncomputable def r5aabaabbabbaabbababab : Panel := {r5aabaabbabbaabbababa with yl := r5aabaabbabbaabbababa.yl.mid r5aabaabbabbaabbababa.yr}
noncomputable def hg5aabaabbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbababab : SqPack.T5.Cell19.CutGm.S0596d76ec39a58de.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbababab = true := by rw [panel_eq (a := r5aabaabbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.S0596d76ec39a58de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0596d76ec39a58de.valid
theorem cents5aabaabbabbaabbababab : SqPack.T5.Cell19.CutGm.S0596d76ec39a58de.fees.pass 5 14 (select hg5aabaabbabbaabbababab hw) (select vg5aabaabbabbaabbababab vw) = true := by decide +kernel
theorem g5aabaabbabbaabbababab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbababab hg5aabaabbabbaabbababab vg5aabaabbabbaabbababab cents5aabaabbabbaabbababab
theorem g5aabaabbabbaabbababa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbababa := cutY (region := r5aabaabbabbaabbababa) g5aabaabbabbaabbababaa g5aabaabbabbaabbababab
noncomputable def r5aabaabbabbaabbababb : Panel := {r5aabaabbabbaabbabab with xl := r5aabaabbabbaabbabab.xl.mid r5aabaabbabbaabbabab.xr}
noncomputable def r5aabaabbabbaabbababba : Panel := {r5aabaabbabbaabbababb with yr := r5aabaabbabbaabbababb.yl.mid r5aabaabbabbaabbababb.yr}
noncomputable def hg5aabaabbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbababba : SqPack.T5.Cell19.CutGm.S306e08ba4da74a0e.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbababba = true := by rw [panel_eq (a := r5aabaabbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.S306e08ba4da74a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S306e08ba4da74a0e.valid
theorem cents5aabaabbabbaabbababba : SqPack.T5.Cell19.CutGm.S306e08ba4da74a0e.fees.pass 5 14 (select hg5aabaabbabbaabbababba hw) (select vg5aabaabbabbaabbababba vw) = true := by decide +kernel
theorem g5aabaabbabbaabbababba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbababba hg5aabaabbabbaabbababba vg5aabaabbabbaabbababba cents5aabaabbabbaabbababba
noncomputable def r5aabaabbabbaabbababbb : Panel := {r5aabaabbabbaabbababb with yl := r5aabaabbabbaabbababb.yl.mid r5aabaabbabbaabbababb.yr}
noncomputable def hg5aabaabbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbababbb : SqPack.T5.Cell19.CutGm.S5cd0792c39cdd5d4.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbababbb = true := by rw [panel_eq (a := r5aabaabbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S5cd0792c39cdd5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cd0792c39cdd5d4.valid
theorem cents5aabaabbabbaabbababbb : SqPack.T5.Cell19.CutGm.S5cd0792c39cdd5d4.fees.pass 5 14 (select hg5aabaabbabbaabbababbb hw) (select vg5aabaabbabbaabbababbb vw) = true := by decide +kernel
theorem g5aabaabbabbaabbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbababbb hg5aabaabbabbaabbababbb vg5aabaabbabbaabbababbb cents5aabaabbabbaabbababbb
theorem g5aabaabbabbaabbababb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbababb := cutY (region := r5aabaabbabbaabbababb) g5aabaabbabbaabbababba g5aabaabbabbaabbababbb
theorem g5aabaabbabbaabbabab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbabab := cutX (region := r5aabaabbabbaabbabab) g5aabaabbabbaabbababa g5aabaabbabbaabbababb
theorem g5aabaabbabbaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbaba := cutY (region := r5aabaabbabbaabbaba) g5aabaabbabbaabbabaa g5aabaabbabbaabbabab
noncomputable def r5aabaabbabbaabbabb : Panel := {r5aabaabbabbaabbab with xl := r5aabaabbabbaabbab.xl.mid r5aabaabbabbaabbab.xr}
noncomputable def r5aabaabbabbaabbabba : Panel := {r5aabaabbabbaabbabb with yr := r5aabaabbabbaabbabb.yl.mid r5aabaabbabbaabbabb.yr}
noncomputable def hg5aabaabbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbabba : SqPack.T5.Cell19.CutGm.S3813c115592b95c2.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbabba = true := by rw [panel_eq (a := r5aabaabbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S3813c115592b95c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3813c115592b95c2.valid
theorem cents5aabaabbabbaabbabba : SqPack.T5.Cell19.CutGm.S3813c115592b95c2.fees.pass 5 14 (select hg5aabaabbabbaabbabba hw) (select vg5aabaabbabbaabbabba vw) = true := by decide +kernel
theorem g5aabaabbabbaabbabba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbabba hg5aabaabbabbaabbabba vg5aabaabbabbaabbabba cents5aabaabbabbaabbabba
noncomputable def r5aabaabbabbaabbabbb : Panel := {r5aabaabbabbaabbabb with yl := r5aabaabbabbaabbabb.yl.mid r5aabaabbabbaabbabb.yr}
noncomputable def r5aabaabbabbaabbabbba : Panel := {r5aabaabbabbaabbabbb with xr := r5aabaabbabbaabbabbb.xl.mid r5aabaabbabbaabbabbb.xr}
noncomputable def r5aabaabbabbaabbabbbaa : Panel := {r5aabaabbabbaabbabbba with yr := r5aabaabbabbaabbabbba.yl.mid r5aabaabbabbaabbabbba.yr}
noncomputable def hg5aabaabbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sadabf3926ab3812e.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbabbbaa = true := by rw [panel_eq (a := r5aabaabbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sadabf3926ab3812e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadabf3926ab3812e.valid
theorem cents5aabaabbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sadabf3926ab3812e.fees.pass 5 14 (select hg5aabaabbabbaabbabbbaa hw) (select vg5aabaabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaabbabbaabbabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbabbbaa hg5aabaabbabbaabbabbbaa vg5aabaabbabbaabbabbbaa cents5aabaabbabbaabbabbbaa
noncomputable def r5aabaabbabbaabbabbbab : Panel := {r5aabaabbabbaabbabbba with yl := r5aabaabbabbaabbabbba.yl.mid r5aabaabbabbaabbabbba.yr}
noncomputable def hg5aabaabbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S8678c5e2cf8508c0.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbabbbab = true := by rw [panel_eq (a := r5aabaabbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S8678c5e2cf8508c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8678c5e2cf8508c0.valid
theorem cents5aabaabbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S8678c5e2cf8508c0.fees.pass 5 14 (select hg5aabaabbabbaabbabbbab hw) (select vg5aabaabbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabbabbaabbabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbabbbab hg5aabaabbabbaabbabbbab vg5aabaabbabbaabbabbbab cents5aabaabbabbaabbabbbab
theorem g5aabaabbabbaabbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbabbba := cutY (region := r5aabaabbabbaabbabbba) g5aabaabbabbaabbabbbaa g5aabaabbabbaabbabbbab
noncomputable def r5aabaabbabbaabbabbbb : Panel := {r5aabaabbabbaabbabbb with xl := r5aabaabbabbaabbabbb.xl.mid r5aabaabbabbaabbabbb.xr}
noncomputable def r5aabaabbabbaabbabbbba : Panel := {r5aabaabbabbaabbabbbb with yr := r5aabaabbabbaabbabbbb.yl.mid r5aabaabbabbaabbabbbb.yr}
noncomputable def hg5aabaabbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S92a6858232d65c67.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbabbbba = true := by rw [panel_eq (a := r5aabaabbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S92a6858232d65c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92a6858232d65c67.valid
theorem cents5aabaabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S92a6858232d65c67.fees.pass 5 14 (select hg5aabaabbabbaabbabbbba hw) (select vg5aabaabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbabbaabbabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbabbbba hg5aabaabbabbaabbabbbba vg5aabaabbabbaabbabbbba cents5aabaabbabbaabbabbbba
noncomputable def r5aabaabbabbaabbabbbbb : Panel := {r5aabaabbabbaabbabbbb with yl := r5aabaabbabbaabbabbbb.yl.mid r5aabaabbabbaabbabbbb.yr}
noncomputable def hg5aabaabbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S8b6b9308aa8253d5.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbabbbbb = true := by rw [panel_eq (a := r5aabaabbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8b6b9308aa8253d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b6b9308aa8253d5.valid
theorem cents5aabaabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S8b6b9308aa8253d5.fees.pass 5 14 (select hg5aabaabbabbaabbabbbbb hw) (select vg5aabaabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbabbaabbabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbabbbbb hg5aabaabbabbaabbabbbbb vg5aabaabbabbaabbabbbbb cents5aabaabbabbaabbabbbbb
theorem g5aabaabbabbaabbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbabbbb := cutY (region := r5aabaabbabbaabbabbbb) g5aabaabbabbaabbabbbba g5aabaabbabbaabbabbbbb
theorem g5aabaabbabbaabbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbabbb := cutX (region := r5aabaabbabbaabbabbb) g5aabaabbabbaabbabbba g5aabaabbabbaabbabbbb
theorem g5aabaabbabbaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbabb := cutY (region := r5aabaabbabbaabbabb) g5aabaabbabbaabbabba g5aabaabbabbaabbabbb
theorem g5aabaabbabbaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbab := cutX (region := r5aabaabbabbaabbab) g5aabaabbabbaabbaba g5aabaabbabbaabbabb
theorem g5aabaabbabbaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabba := cutY (region := r5aabaabbabbaabba) g5aabaabbabbaabbaa g5aabaabbabbaabbab
noncomputable def r5aabaabbabbaabbb : Panel := {r5aabaabbabbaabb with xl := r5aabaabbabbaabb.xl.mid r5aabaabbabbaabb.xr}
noncomputable def r5aabaabbabbaabbba : Panel := {r5aabaabbabbaabbb with yr := r5aabaabbabbaabbb.yl.mid r5aabaabbabbaabbb.yr}
noncomputable def hg5aabaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbba : SqPack.T5.Cell19.CutGm.S3c5cebf5c0567f3f.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbba = true := by rw [panel_eq (a := r5aabaabbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S3c5cebf5c0567f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c5cebf5c0567f3f.valid
theorem cents5aabaabbabbaabbba : SqPack.T5.Cell19.CutGm.S3c5cebf5c0567f3f.fees.pass 5 14 (select hg5aabaabbabbaabbba hw) (select vg5aabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aabaabbabbaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbba hg5aabaabbabbaabbba vg5aabaabbabbaabbba cents5aabaabbabbaabbba
noncomputable def r5aabaabbabbaabbbb : Panel := {r5aabaabbabbaabbb with yl := r5aabaabbabbaabbb.yl.mid r5aabaabbabbaabbb.yr}
noncomputable def r5aabaabbabbaabbbba : Panel := {r5aabaabbabbaabbbb with xr := r5aabaabbabbaabbbb.xl.mid r5aabaabbabbaabbbb.xr}
noncomputable def r5aabaabbabbaabbbbaa : Panel := {r5aabaabbabbaabbbba with yr := r5aabaabbabbaabbbba.yl.mid r5aabaabbabbaabbbba.yr}
noncomputable def hg5aabaabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S89b81edbe5fede4f.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbbbaa = true := by rw [panel_eq (a := r5aabaabbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S89b81edbe5fede4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89b81edbe5fede4f.valid
theorem cents5aabaabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S89b81edbe5fede4f.fees.pass 5 14 (select hg5aabaabbabbaabbbbaa hw) (select vg5aabaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabbabbaabbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbbbaa hg5aabaabbabbaabbbbaa vg5aabaabbabbaabbbbaa cents5aabaabbabbaabbbbaa
noncomputable def r5aabaabbabbaabbbbab : Panel := {r5aabaabbabbaabbbba with yl := r5aabaabbabbaabbbba.yl.mid r5aabaabbabbaabbbba.yr}
noncomputable def r5aabaabbabbaabbbbaba : Panel := {r5aabaabbabbaabbbbab with xr := r5aabaabbabbaabbbbab.xl.mid r5aabaabbabbaabbbbab.xr}
noncomputable def r5aabaabbabbaabbbbabaa : Panel := {r5aabaabbabbaabbbbaba with yr := r5aabaabbabbaabbbbaba.yl.mid r5aabaabbabbaabbbbaba.yr}
noncomputable def hg5aabaabbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S91b4e21c46cb5191.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbbbabaa = true := by rw [panel_eq (a := r5aabaabbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S91b4e21c46cb5191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91b4e21c46cb5191.valid
theorem cents5aabaabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S91b4e21c46cb5191.fees.pass 5 14 (select hg5aabaabbabbaabbbbabaa hw) (select vg5aabaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaabbabbaabbbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbbbabaa hg5aabaabbabbaabbbbabaa vg5aabaabbabbaabbbbabaa cents5aabaabbabbaabbbbabaa
noncomputable def r5aabaabbabbaabbbbabab : Panel := {r5aabaabbabbaabbbbaba with yl := r5aabaabbabbaabbbbaba.yl.mid r5aabaabbabbaabbbbaba.yr}
noncomputable def hg5aabaabbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S2706be42b22c4dfa.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbbbabab = true := by rw [panel_eq (a := r5aabaabbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S2706be42b22c4dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2706be42b22c4dfa.valid
theorem cents5aabaabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S2706be42b22c4dfa.fees.pass 5 14 (select hg5aabaabbabbaabbbbabab hw) (select vg5aabaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aabaabbabbaabbbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbbbabab hg5aabaabbabbaabbbbabab vg5aabaabbabbaabbbbabab cents5aabaabbabbaabbbbabab
theorem g5aabaabbabbaabbbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbaba := cutY (region := r5aabaabbabbaabbbbaba) g5aabaabbabbaabbbbabaa g5aabaabbabbaabbbbabab
noncomputable def r5aabaabbabbaabbbbabb : Panel := {r5aabaabbabbaabbbbab with xl := r5aabaabbabbaabbbbab.xl.mid r5aabaabbabbaabbbbab.xr}
noncomputable def r5aabaabbabbaabbbbabba : Panel := {r5aabaabbabbaabbbbabb with yr := r5aabaabbabbaabbbbabb.yl.mid r5aabaabbabbaabbbbabb.yr}
noncomputable def hg5aabaabbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbbbabba : SqPack.T5.Cell19.CutGm.Sf0f2b7181b405ed2.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbbbabba = true := by rw [panel_eq (a := r5aabaabbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sf0f2b7181b405ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0f2b7181b405ed2.valid
theorem cents5aabaabbabbaabbbbabba : SqPack.T5.Cell19.CutGm.Sf0f2b7181b405ed2.fees.pass 5 14 (select hg5aabaabbabbaabbbbabba hw) (select vg5aabaabbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aabaabbabbaabbbbabba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbbbabba hg5aabaabbabbaabbbbabba vg5aabaabbabbaabbbbabba cents5aabaabbabbaabbbbabba
noncomputable def r5aabaabbabbaabbbbabbb : Panel := {r5aabaabbabbaabbbbabb with yl := r5aabaabbabbaabbbbabb.yl.mid r5aabaabbabbaabbbbabb.yr}
noncomputable def r5aabaabbabbaabbbbabbba : Panel := {r5aabaabbabbaabbbbabbb with xr := r5aabaabbabbaabbbbabbb.xl.mid r5aabaabbabbaabbbbabbb.xr}
noncomputable def hg5aabaabbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sdf11b171432e9bc5.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbbbabbba = true := by rw [panel_eq (a := r5aabaabbabbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.Sdf11b171432e9bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf11b171432e9bc5.valid
theorem cents5aabaabbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sdf11b171432e9bc5.fees.pass 5 14 (select hg5aabaabbabbaabbbbabbba hw) (select vg5aabaabbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5aabaabbabbaabbbbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbbbabbba hg5aabaabbabbaabbbbabbba vg5aabaabbabbaabbbbabbba cents5aabaabbabbaabbbbabbba
noncomputable def r5aabaabbabbaabbbbabbbb : Panel := {r5aabaabbabbaabbbbabbb with xl := r5aabaabbabbaabbbbabbb.xl.mid r5aabaabbabbaabbbbabbb.xr}
noncomputable def r5aabaabbabbaabbbbabbbba : Panel := {r5aabaabbabbaabbbbabbbb with yr := r5aabaabbabbaabbbbabbbb.yl.mid r5aabaabbabbaabbbbabbbb.yr}
noncomputable def hg5aabaabbabbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sa126b19297ecefac.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbbbabbbba = true := by rw [panel_eq (a := r5aabaabbabbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa126b19297ecefac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa126b19297ecefac.valid
theorem cents5aabaabbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sa126b19297ecefac.fees.pass 5 14 (select hg5aabaabbabbaabbbbabbbba hw) (select vg5aabaabbabbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabaabbabbaabbbbabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbbbabbbba hg5aabaabbabbaabbbbabbbba vg5aabaabbabbaabbbbabbbba cents5aabaabbabbaabbbbabbbba
noncomputable def r5aabaabbabbaabbbbabbbbb : Panel := {r5aabaabbabbaabbbbabbbb with yl := r5aabaabbabbaabbbbabbbb.yl.mid r5aabaabbabbaabbbbabbbb.yr}
noncomputable def hg5aabaabbabbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S948822c09488925c.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbbbabbbbb = true := by rw [panel_eq (a := r5aabaabbabbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S948822c09488925c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S948822c09488925c.valid
theorem cents5aabaabbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S948822c09488925c.fees.pass 5 14 (select hg5aabaabbabbaabbbbabbbbb hw) (select vg5aabaabbabbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbabbaabbbbabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbbbabbbbb hg5aabaabbabbaabbbbabbbbb vg5aabaabbabbaabbbbabbbbb cents5aabaabbabbaabbbbabbbbb
theorem g5aabaabbabbaabbbbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbabbbb := cutY (region := r5aabaabbabbaabbbbabbbb) g5aabaabbabbaabbbbabbbba g5aabaabbabbaabbbbabbbbb
theorem g5aabaabbabbaabbbbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbabbb := cutX (region := r5aabaabbabbaabbbbabbb) g5aabaabbabbaabbbbabbba g5aabaabbabbaabbbbabbbb
theorem g5aabaabbabbaabbbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbabb := cutY (region := r5aabaabbabbaabbbbabb) g5aabaabbabbaabbbbabba g5aabaabbabbaabbbbabbb
theorem g5aabaabbabbaabbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbab := cutX (region := r5aabaabbabbaabbbbab) g5aabaabbabbaabbbbaba g5aabaabbabbaabbbbabb
theorem g5aabaabbabbaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbba := cutY (region := r5aabaabbabbaabbbba) g5aabaabbabbaabbbbaa g5aabaabbabbaabbbbab
noncomputable def r5aabaabbabbaabbbbb : Panel := {r5aabaabbabbaabbbb with xl := r5aabaabbabbaabbbb.xl.mid r5aabaabbabbaabbbb.xr}
noncomputable def hg5aabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sf8a6223e598cd707.fees.valid (9/262144) (5/131072) r5aabaabbabbaabbbbb = true := by rw [panel_eq (a := r5aabaabbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf8a6223e598cd707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8a6223e598cd707.valid
theorem cents5aabaabbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sf8a6223e598cd707.fees.pass 5 14 (select hg5aabaabbabbaabbbbb hw) (select vg5aabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbabbaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaabbbbb hg5aabaabbabbaabbbbb vg5aabaabbabbaabbbbb cents5aabaabbabbaabbbbb
theorem g5aabaabbabbaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbbb := cutX (region := r5aabaabbabbaabbbb) g5aabaabbabbaabbbba g5aabaabbabbaabbbbb
theorem g5aabaabbabbaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabbb := cutY (region := r5aabaabbabbaabbb) g5aabaabbabbaabbba g5aabaabbabbaabbbb
theorem g5aabaabbabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaabb := cutX (region := r5aabaabbabbaabb) g5aabaabbabbaabba g5aabaabbabbaabbb
theorem g5aabaabbabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaab := cutY (region := r5aabaabbabbaab) g5aabaabbabbaaba g5aabaabbabbaabb
theorem g5aabaabbabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabbaa := cutX (region := r5aabaabbabbaa) g5aabaabbabbaaa g5aabaabbabbaab
noncomputable def r5aabaabbabbab : Panel := {r5aabaabbabba with yl := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbab : SqPack.T5.Cell19.CutGm.Sc4d81fb4c27d984e.fees.valid (9/262144) (5/131072) r5aabaabbabbab = true := by rw [panel_eq (a := r5aabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sc4d81fb4c27d984e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4d81fb4c27d984e.valid
theorem cents5aabaabbabbab : SqPack.T5.Cell19.CutGm.Sc4d81fb4c27d984e.fees.pass 5 14 (select hg5aabaabbabbab hw) (select vg5aabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbab hg5aabaabbabbab vg5aabaabbabbab cents5aabaabbabbab
theorem g5aabaabbabba : At table 5 14 (9/262144) (5/131072) r5aabaabbabba := cutY (region := r5aabaabbabba) g5aabaabbabbaa g5aabaabbabbab
#print axioms g5aabaabbabba
end SqPack.T5.Cell19.Cut5N14B0
