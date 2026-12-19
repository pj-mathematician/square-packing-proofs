import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm81
import SqPack.T5.Cell19.CutGm82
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
noncomputable def r5aaaaabbaaaaabbba : Panel := {r5aaaaabbaaaaabbb with xr := r5aaaaabbaaaaabbb.xl.mid r5aaaaabbaaaaabbb.xr}
noncomputable def r5aaaaabbaaaaabbbaa : Panel := {r5aaaaabbaaaaabbba with yr := r5aaaaabbaaaaabbba.yl.mid r5aaaaabbaaaaabbba.yr}
noncomputable def r5aaaaabbaaaaabbbaaa : Panel := {r5aaaaabbaaaaabbbaa with xr := r5aaaaabbaaaaabbbaa.xl.mid r5aaaaabbaaaaabbbaa.xr}
noncomputable def r5aaaaabbaaaaabbbaaaa : Panel := {r5aaaaabbaaaaabbbaaa with yr := r5aaaaabbaaaaabbbaaa.yl.mid r5aaaaabbaaaaabbbaaa.yr}
noncomputable def hg5aaaaabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S8e5a152b8cc76c6f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S8e5a152b8cc76c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e5a152b8cc76c6f.valid
theorem cents5aaaaabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S8e5a152b8cc76c6f.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaaa hw) (select vg5aaaaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaaa hg5aaaaabbaaaaabbbaaaa vg5aaaaabbaaaaabbbaaaa cents5aaaaabbaaaaabbbaaaa
noncomputable def r5aaaaabbaaaaabbbaaab : Panel := {r5aaaaabbaaaaabbbaaa with yl := r5aaaaabbaaaaabbbaaa.yl.mid r5aaaaabbaaaaabbbaaa.yr}
noncomputable def r5aaaaabbaaaaabbbaaaba : Panel := {r5aaaaabbaaaaabbbaaab with xr := r5aaaaabbaaaaabbbaaab.xl.mid r5aaaaabbaaaaabbbaaab.xr}
noncomputable def r5aaaaabbaaaaabbbaaabaa : Panel := {r5aaaaabbaaaaabbbaaaba with yr := r5aaaaabbaaaaabbbaaaba.yl.mid r5aaaaabbaaaaabbbaaaba.yr}
noncomputable def hg5aaaaabbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S0c02077f102baa73.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S0c02077f102baa73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c02077f102baa73.valid
theorem cents5aaaaabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S0c02077f102baa73.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaabaa hw) (select vg5aaaaabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaabaa hg5aaaaabbaaaaabbbaaabaa vg5aaaaabbaaaaabbbaaabaa cents5aaaaabbaaaaabbbaaabaa
noncomputable def r5aaaaabbaaaaabbbaaabab : Panel := {r5aaaaabbaaaaabbbaaaba with yl := r5aaaaabbaaaaabbbaaaba.yl.mid r5aaaaabbaaaaabbbaaaba.yr}
noncomputable def r5aaaaabbaaaaabbbaaababa : Panel := {r5aaaaabbaaaaabbbaaabab with xr := r5aaaaabbaaaaabbbaaabab.xl.mid r5aaaaabbaaaaabbbaaabab.xr}
noncomputable def r5aaaaabbaaaaabbbaaababaa : Panel := {r5aaaaabbaaaaabbbaaababa with yr := r5aaaaabbaaaaabbbaaababa.yl.mid r5aaaaabbaaaaabbbaaababa.yr}
noncomputable def r5aaaaabbaaaaabbbaaababaaa : Panel := {r5aaaaabbaaaaabbbaaababaa with xr := r5aaaaabbaaaaabbbaaababaa.xl.mid r5aaaaabbaaaaabbbaaababaa.xr}
noncomputable def r5aaaaabbaaaaabbbaaababaaaa : Panel := {r5aaaaabbaaaaabbbaaababaaa with yr := r5aaaaabbaaaaabbbaaababaaa.yl.mid r5aaaaabbaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaaabbaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S88895183327d815c.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S88895183327d815c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88895183327d815c.valid
theorem cents5aaaaabbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S88895183327d815c.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaababaaaa hw) (select vg5aaaaabbaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaababaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaababaaaa hg5aaaaabbaaaaabbbaaababaaaa vg5aaaaabbaaaaabbbaaababaaaa cents5aaaaabbaaaaabbbaaababaaaa
noncomputable def r5aaaaabbaaaaabbbaaababaaab : Panel := {r5aaaaabbaaaaabbbaaababaaa with yl := r5aaaaabbaaaaabbbaaababaaa.yl.mid r5aaaaabbaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaaabbaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S1a2c44d412de0d1f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S1a2c44d412de0d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a2c44d412de0d1f.valid
theorem cents5aaaaabbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S1a2c44d412de0d1f.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaababaaab hw) (select vg5aaaaabbaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaababaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaababaaab hg5aaaaabbaaaaabbbaaababaaab vg5aaaaabbaaaaabbbaaababaaab cents5aaaaabbaaaaabbbaaababaaab
theorem g5aaaaabbaaaaabbbaaababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababaaa := cutY (region := r5aaaaabbaaaaabbbaaababaaa) g5aaaaabbaaaaabbbaaababaaaa g5aaaaabbaaaaabbbaaababaaab
noncomputable def r5aaaaabbaaaaabbbaaababaab : Panel := {r5aaaaabbaaaaabbbaaababaa with xl := r5aaaaabbaaaaabbbaaababaa.xl.mid r5aaaaabbaaaaabbbaaababaa.xr}
noncomputable def r5aaaaabbaaaaabbbaaababaaba : Panel := {r5aaaaabbaaaaabbbaaababaab with yr := r5aaaaabbaaaaabbbaaababaab.yl.mid r5aaaaabbaaaaabbbaaababaab.yr}
noncomputable def hg5aaaaabbaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Scba8fac7a2ee6b99.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Scba8fac7a2ee6b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scba8fac7a2ee6b99.valid
theorem cents5aaaaabbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Scba8fac7a2ee6b99.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaababaaba hw) (select vg5aaaaabbaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaababaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaababaaba hg5aaaaabbaaaaabbbaaababaaba vg5aaaaabbaaaaabbbaaababaaba cents5aaaaabbaaaaabbbaaababaaba
noncomputable def r5aaaaabbaaaaabbbaaababaabb : Panel := {r5aaaaabbaaaaabbbaaababaab with yl := r5aaaaabbaaaaabbbaaababaab.yl.mid r5aaaaabbaaaaabbbaaababaab.yr}
noncomputable def hg5aaaaabbaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S627068e3ed1caa41.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S627068e3ed1caa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S627068e3ed1caa41.valid
theorem cents5aaaaabbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S627068e3ed1caa41.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaababaabb hw) (select vg5aaaaabbaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaababaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaababaabb hg5aaaaabbaaaaabbbaaababaabb vg5aaaaabbaaaaabbbaaababaabb cents5aaaaabbaaaaabbbaaababaabb
theorem g5aaaaabbaaaaabbbaaababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababaab := cutY (region := r5aaaaabbaaaaabbbaaababaab) g5aaaaabbaaaaabbbaaababaaba g5aaaaabbaaaaabbbaaababaabb
theorem g5aaaaabbaaaaabbbaaababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababaa := cutX (region := r5aaaaabbaaaaabbbaaababaa) g5aaaaabbaaaaabbbaaababaaa g5aaaaabbaaaaabbbaaababaab
noncomputable def r5aaaaabbaaaaabbbaaababab : Panel := {r5aaaaabbaaaaabbbaaababa with yl := r5aaaaabbaaaaabbbaaababa.yl.mid r5aaaaabbaaaaabbbaaababa.yr}
noncomputable def hg5aaaaabbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S81ae4313d7b90667.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S81ae4313d7b90667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81ae4313d7b90667.valid
theorem cents5aaaaabbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S81ae4313d7b90667.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaababab hw) (select vg5aaaaabbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaababab hg5aaaaabbaaaaabbbaaababab vg5aaaaabbaaaaabbbaaababab cents5aaaaabbaaaaabbbaaababab
theorem g5aaaaabbaaaaabbbaaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababa := cutY (region := r5aaaaabbaaaaabbbaaababa) g5aaaaabbaaaaabbbaaababaa g5aaaaabbaaaaabbbaaababab
noncomputable def r5aaaaabbaaaaabbbaaababb : Panel := {r5aaaaabbaaaaabbbaaabab with xl := r5aaaaabbaaaaabbbaaabab.xl.mid r5aaaaabbaaaaabbbaaabab.xr}
noncomputable def r5aaaaabbaaaaabbbaaababba : Panel := {r5aaaaabbaaaaabbbaaababb with yr := r5aaaaabbaaaaabbbaaababb.yl.mid r5aaaaabbaaaaabbbaaababb.yr}
noncomputable def r5aaaaabbaaaaabbbaaababbaa : Panel := {r5aaaaabbaaaaabbbaaababba with xr := r5aaaaabbaaaaabbbaaababba.xl.mid r5aaaaabbaaaaabbbaaababba.xr}
noncomputable def r5aaaaabbaaaaabbbaaababbaaa : Panel := {r5aaaaabbaaaaabbbaaababbaa with yr := r5aaaaabbaaaaabbbaaababbaa.yl.mid r5aaaaabbaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaaabbaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sac79d9518a02b295.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sac79d9518a02b295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac79d9518a02b295.valid
theorem cents5aaaaabbaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sac79d9518a02b295.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaababbaaa hw) (select vg5aaaaabbaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaababbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaababbaaa hg5aaaaabbaaaaabbbaaababbaaa vg5aaaaabbaaaaabbbaaababbaaa cents5aaaaabbaaaaabbbaaababbaaa
noncomputable def r5aaaaabbaaaaabbbaaababbaab : Panel := {r5aaaaabbaaaaabbbaaababbaa with yl := r5aaaaabbaaaaabbbaaababbaa.yl.mid r5aaaaabbaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaaabbaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sc44fa96c669d07e4.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sc44fa96c669d07e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc44fa96c669d07e4.valid
theorem cents5aaaaabbaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sc44fa96c669d07e4.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaababbaab hw) (select vg5aaaaabbaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaababbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaababbaab hg5aaaaabbaaaaabbbaaababbaab vg5aaaaabbaaaaabbbaaababbaab cents5aaaaabbaaaaabbbaaababbaab
theorem g5aaaaabbaaaaabbbaaababbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababbaa := cutY (region := r5aaaaabbaaaaabbbaaababbaa) g5aaaaabbaaaaabbbaaababbaaa g5aaaaabbaaaaabbbaaababbaab
noncomputable def r5aaaaabbaaaaabbbaaababbab : Panel := {r5aaaaabbaaaaabbbaaababba with xl := r5aaaaabbaaaaabbbaaababba.xl.mid r5aaaaabbaaaaabbbaaababba.xr}
noncomputable def hg5aaaaabbaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S3d0e1774ef28c5d6.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.S3d0e1774ef28c5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d0e1774ef28c5d6.valid
theorem cents5aaaaabbaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S3d0e1774ef28c5d6.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaababbab hw) (select vg5aaaaabbaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaababbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaababbab hg5aaaaabbaaaaabbbaaababbab vg5aaaaabbaaaaabbbaaababbab cents5aaaaabbaaaaabbbaaababbab
theorem g5aaaaabbaaaaabbbaaababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababba := cutX (region := r5aaaaabbaaaaabbbaaababba) g5aaaaabbaaaaabbbaaababbaa g5aaaaabbaaaaabbbaaababbab
noncomputable def r5aaaaabbaaaaabbbaaababbb : Panel := {r5aaaaabbaaaaabbbaaababb with yl := r5aaaaabbaaaaabbbaaababb.yl.mid r5aaaaabbaaaaabbbaaababb.yr}
noncomputable def hg5aaaaabbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S7f218aadc6ff238c.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S7f218aadc6ff238c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f218aadc6ff238c.valid
theorem cents5aaaaabbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S7f218aadc6ff238c.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaababbb hw) (select vg5aaaaabbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaababbb hg5aaaaabbaaaaabbbaaababbb vg5aaaaabbaaaaabbbaaababbb cents5aaaaabbaaaaabbbaaababbb
theorem g5aaaaabbaaaaabbbaaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaababb := cutY (region := r5aaaaabbaaaaabbbaaababb) g5aaaaabbaaaaabbbaaababba g5aaaaabbaaaaabbbaaababbb
theorem g5aaaaabbaaaaabbbaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabab := cutX (region := r5aaaaabbaaaaabbbaaabab) g5aaaaabbaaaaabbbaaababa g5aaaaabbaaaaabbbaaababb
theorem g5aaaaabbaaaaabbbaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaaba := cutY (region := r5aaaaabbaaaaabbbaaaba) g5aaaaabbaaaaabbbaaabaa g5aaaaabbaaaaabbbaaabab
noncomputable def r5aaaaabbaaaaabbbaaabb : Panel := {r5aaaaabbaaaaabbbaaab with xl := r5aaaaabbaaaaabbbaaab.xl.mid r5aaaaabbaaaaabbbaaab.xr}
noncomputable def r5aaaaabbaaaaabbbaaabba : Panel := {r5aaaaabbaaaaabbbaaabb with yr := r5aaaaabbaaaaabbbaaabb.yl.mid r5aaaaabbaaaaabbbaaabb.yr}
noncomputable def hg5aaaaabbaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S8f2eae01dd07884d.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S8f2eae01dd07884d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f2eae01dd07884d.valid
theorem cents5aaaaabbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S8f2eae01dd07884d.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaabba hw) (select vg5aaaaabbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaabba hg5aaaaabbaaaaabbbaaabba vg5aaaaabbaaaaabbbaaabba cents5aaaaabbaaaaabbbaaabba
noncomputable def r5aaaaabbaaaaabbbaaabbb : Panel := {r5aaaaabbaaaaabbbaaabb with yl := r5aaaaabbaaaaabbbaaabb.yl.mid r5aaaaabbaaaaabbbaaabb.yr}
noncomputable def r5aaaaabbaaaaabbbaaabbba : Panel := {r5aaaaabbaaaaabbbaaabbb with xr := r5aaaaabbaaaaabbbaaabbb.xl.mid r5aaaaabbaaaaabbbaaabbb.xr}
noncomputable def r5aaaaabbaaaaabbbaaabbbaa : Panel := {r5aaaaabbaaaaabbbaaabbba with yr := r5aaaaabbaaaaabbbaaabbba.yl.mid r5aaaaabbaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S1434ad1a50e3e287.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S1434ad1a50e3e287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1434ad1a50e3e287.valid
theorem cents5aaaaabbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S1434ad1a50e3e287.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaabbbaa hw) (select vg5aaaaabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaabbbaa hg5aaaaabbaaaaabbbaaabbbaa vg5aaaaabbaaaaabbbaaabbbaa cents5aaaaabbaaaaabbbaaabbbaa
noncomputable def r5aaaaabbaaaaabbbaaabbbab : Panel := {r5aaaaabbaaaaabbbaaabbba with yl := r5aaaaabbaaaaabbbaaabbba.yl.mid r5aaaaabbaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaabbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S8e1149ccb8486a75.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S8e1149ccb8486a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e1149ccb8486a75.valid
theorem cents5aaaaabbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S8e1149ccb8486a75.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaabbbab hw) (select vg5aaaaabbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaabbbab hg5aaaaabbaaaaabbbaaabbbab vg5aaaaabbaaaaabbbaaabbbab cents5aaaaabbaaaaabbbaaabbbab
theorem g5aaaaabbaaaaabbbaaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabbba := cutY (region := r5aaaaabbaaaaabbbaaabbba) g5aaaaabbaaaaabbbaaabbbaa g5aaaaabbaaaaabbbaaabbbab
noncomputable def r5aaaaabbaaaaabbbaaabbbb : Panel := {r5aaaaabbaaaaabbbaaabbb with xl := r5aaaaabbaaaaabbbaaabbb.xl.mid r5aaaaabbaaaaabbbaaabbb.xr}
noncomputable def r5aaaaabbaaaaabbbaaabbbba : Panel := {r5aaaaabbaaaaabbbaaabbbb with yr := r5aaaaabbaaaaabbbaaabbbb.yl.mid r5aaaaabbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sde6811833cf2d45d.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sde6811833cf2d45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde6811833cf2d45d.valid
theorem cents5aaaaabbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sde6811833cf2d45d.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaabbbba hw) (select vg5aaaaabbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaabbbba hg5aaaaabbaaaaabbbaaabbbba vg5aaaaabbaaaaabbbaaabbbba cents5aaaaabbaaaaabbbaaabbbba
noncomputable def r5aaaaabbaaaaabbbaaabbbbb : Panel := {r5aaaaabbaaaaabbbaaabbbb with yl := r5aaaaabbaaaaabbbaaabbbb.yl.mid r5aaaaabbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S8e2753a93aa003b2.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S8e2753a93aa003b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e2753a93aa003b2.valid
theorem cents5aaaaabbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S8e2753a93aa003b2.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaabbbbb hw) (select vg5aaaaabbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaabbbbb hg5aaaaabbaaaaabbbaaabbbbb vg5aaaaabbaaaaabbbaaabbbbb cents5aaaaabbaaaaabbbaaabbbbb
theorem g5aaaaabbaaaaabbbaaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabbbb := cutY (region := r5aaaaabbaaaaabbbaaabbbb) g5aaaaabbaaaaabbbaaabbbba g5aaaaabbaaaaabbbaaabbbbb
theorem g5aaaaabbaaaaabbbaaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabbb := cutX (region := r5aaaaabbaaaaabbbaaabbb) g5aaaaabbaaaaabbbaaabbba g5aaaaabbaaaaabbbaaabbbb
theorem g5aaaaabbaaaaabbbaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaabb := cutY (region := r5aaaaabbaaaaabbbaaabb) g5aaaaabbaaaaabbbaaabba g5aaaaabbaaaaabbbaaabbb
theorem g5aaaaabbaaaaabbbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaab := cutX (region := r5aaaaabbaaaaabbbaaab) g5aaaaabbaaaaabbbaaaba g5aaaaabbaaaaabbbaaabb
theorem g5aaaaabbaaaaabbbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaa := cutY (region := r5aaaaabbaaaaabbbaaa) g5aaaaabbaaaaabbbaaaa g5aaaaabbaaaaabbbaaab
noncomputable def r5aaaaabbaaaaabbbaab : Panel := {r5aaaaabbaaaaabbbaa with xl := r5aaaaabbaaaaabbbaa.xl.mid r5aaaaabbaaaaabbbaa.xr}
noncomputable def r5aaaaabbaaaaabbbaaba : Panel := {r5aaaaabbaaaaabbbaab with yr := r5aaaaabbaaaaabbbaab.yl.mid r5aaaaabbaaaaabbbaab.yr}
noncomputable def hg5aaaaabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S78752c519ed2abcf.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaaba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S78752c519ed2abcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78752c519ed2abcf.valid
theorem cents5aaaaabbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S78752c519ed2abcf.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaaba hw) (select vg5aaaaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaaba hg5aaaaabbaaaaabbbaaba vg5aaaaabbaaaaabbbaaba cents5aaaaabbaaaaabbbaaba
noncomputable def r5aaaaabbaaaaabbbaabb : Panel := {r5aaaaabbaaaaabbbaab with yl := r5aaaaabbaaaaabbbaab.yl.mid r5aaaaabbaaaaabbbaab.yr}
noncomputable def r5aaaaabbaaaaabbbaabba : Panel := {r5aaaaabbaaaaabbbaabb with xr := r5aaaaabbaaaaabbbaabb.xl.mid r5aaaaabbaaaaabbbaabb.xr}
noncomputable def r5aaaaabbaaaaabbbaabbaa : Panel := {r5aaaaabbaaaaabbbaabba with yr := r5aaaaabbaaaaabbbaabba.yl.mid r5aaaaabbaaaaabbbaabba.yr}
noncomputable def hg5aaaaabbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S5662e0b4f5ce6877.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S5662e0b4f5ce6877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5662e0b4f5ce6877.valid
theorem cents5aaaaabbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S5662e0b4f5ce6877.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbaa hw) (select vg5aaaaabbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbaa hg5aaaaabbaaaaabbbaabbaa vg5aaaaabbaaaaabbbaabbaa cents5aaaaabbaaaaabbbaabbaa
noncomputable def r5aaaaabbaaaaabbbaabbab : Panel := {r5aaaaabbaaaaabbbaabba with yl := r5aaaaabbaaaaabbbaabba.yl.mid r5aaaaabbaaaaabbbaabba.yr}
noncomputable def r5aaaaabbaaaaabbbaabbaba : Panel := {r5aaaaabbaaaaabbbaabbab with xr := r5aaaaabbaaaaabbbaabbab.xl.mid r5aaaaabbaaaaabbbaabbab.xr}
noncomputable def r5aaaaabbaaaaabbbaabbabaa : Panel := {r5aaaaabbaaaaabbbaabbaba with yr := r5aaaaabbaaaaabbbaabbaba.yl.mid r5aaaaabbaaaaabbbaabbaba.yr}
noncomputable def hg5aaaaabbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S7764a543cbeae8a2.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S7764a543cbeae8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7764a543cbeae8a2.valid
theorem cents5aaaaabbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S7764a543cbeae8a2.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbabaa hw) (select vg5aaaaabbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbabaa hg5aaaaabbaaaaabbbaabbabaa vg5aaaaabbaaaaabbbaabbabaa cents5aaaaabbaaaaabbbaabbabaa
noncomputable def r5aaaaabbaaaaabbbaabbabab : Panel := {r5aaaaabbaaaaabbbaabbaba with yl := r5aaaaabbaaaaabbbaabbaba.yl.mid r5aaaaabbaaaaabbbaabbaba.yr}
noncomputable def r5aaaaabbaaaaabbbaabbababa : Panel := {r5aaaaabbaaaaabbbaabbabab with xr := r5aaaaabbaaaaabbbaabbabab.xl.mid r5aaaaabbaaaaabbbaabbabab.xr}
noncomputable def hg5aaaaabbaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sf32a2c2ad6846e71.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sf32a2c2ad6846e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf32a2c2ad6846e71.valid
theorem cents5aaaaabbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sf32a2c2ad6846e71.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbababa hw) (select vg5aaaaabbaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbababa hg5aaaaabbaaaaabbbaabbababa vg5aaaaabbaaaaabbbaabbababa cents5aaaaabbaaaaabbbaabbababa
noncomputable def r5aaaaabbaaaaabbbaabbababb : Panel := {r5aaaaabbaaaaabbbaabbabab with xl := r5aaaaabbaaaaabbbaabbabab.xl.mid r5aaaaabbaaaaabbbaabbabab.xr}
noncomputable def r5aaaaabbaaaaabbbaabbababba : Panel := {r5aaaaabbaaaaabbbaabbababb with yr := r5aaaaabbaaaaabbbaabbababb.yl.mid r5aaaaabbaaaaabbbaabbababb.yr}
noncomputable def hg5aaaaabbaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S67a2ffd6a6a9f2c2.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S67a2ffd6a6a9f2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67a2ffd6a6a9f2c2.valid
theorem cents5aaaaabbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S67a2ffd6a6a9f2c2.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbababba hw) (select vg5aaaaabbaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbababba hg5aaaaabbaaaaabbbaabbababba vg5aaaaabbaaaaabbbaabbababba cents5aaaaabbaaaaabbbaabbababba
noncomputable def r5aaaaabbaaaaabbbaabbababbb : Panel := {r5aaaaabbaaaaabbbaabbababb with yl := r5aaaaabbaaaaabbbaabbababb.yl.mid r5aaaaabbaaaaabbbaabbababb.yr}
noncomputable def hg5aaaaabbaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S276d30006888aeaa.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S276d30006888aeaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S276d30006888aeaa.valid
theorem cents5aaaaabbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S276d30006888aeaa.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbababbb hw) (select vg5aaaaabbaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbababbb hg5aaaaabbaaaaabbbaabbababbb vg5aaaaabbaaaaabbbaabbababbb cents5aaaaabbaaaaabbbaabbababbb
theorem g5aaaaabbaaaaabbbaabbababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbababb := cutY (region := r5aaaaabbaaaaabbbaabbababb) g5aaaaabbaaaaabbbaabbababba g5aaaaabbaaaaabbbaabbababbb
theorem g5aaaaabbaaaaabbbaabbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabab := cutX (region := r5aaaaabbaaaaabbbaabbabab) g5aaaaabbaaaaabbbaabbababa g5aaaaabbaaaaabbbaabbababb
theorem g5aaaaabbaaaaabbbaabbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbaba := cutY (region := r5aaaaabbaaaaabbbaabbaba) g5aaaaabbaaaaabbbaabbabaa g5aaaaabbaaaaabbbaabbabab
noncomputable def r5aaaaabbaaaaabbbaabbabb : Panel := {r5aaaaabbaaaaabbbaabbab with xl := r5aaaaabbaaaaabbbaabbab.xl.mid r5aaaaabbaaaaabbbaabbab.xr}
noncomputable def r5aaaaabbaaaaabbbaabbabba : Panel := {r5aaaaabbaaaaabbbaabbabb with yr := r5aaaaabbaaaaabbbaabbabb.yl.mid r5aaaaabbaaaaabbbaabbabb.yr}
noncomputable def hg5aaaaabbaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S3539948e7c9d0491.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S3539948e7c9d0491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3539948e7c9d0491.valid
theorem cents5aaaaabbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S3539948e7c9d0491.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbabba hw) (select vg5aaaaabbaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbabba hg5aaaaabbaaaaabbbaabbabba vg5aaaaabbaaaaabbbaabbabba cents5aaaaabbaaaaabbbaabbabba
noncomputable def r5aaaaabbaaaaabbbaabbabbb : Panel := {r5aaaaabbaaaaabbbaabbabb with yl := r5aaaaabbaaaaabbbaabbabb.yl.mid r5aaaaabbaaaaabbbaabbabb.yr}
noncomputable def r5aaaaabbaaaaabbbaabbabbba : Panel := {r5aaaaabbaaaaabbbaabbabbb with xr := r5aaaaabbaaaaabbbaabbabbb.xl.mid r5aaaaabbaaaaabbbaabbabbb.xr}
noncomputable def r5aaaaabbaaaaabbbaabbabbbaa : Panel := {r5aaaaabbaaaaabbbaabbabbba with yr := r5aaaaabbaaaaabbbaabbabbba.yl.mid r5aaaaabbaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaaabbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S860d57e869a536aa.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S860d57e869a536aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S860d57e869a536aa.valid
theorem cents5aaaaabbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S860d57e869a536aa.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbabbbaa hw) (select vg5aaaaabbaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbabbbaa hg5aaaaabbaaaaabbbaabbabbbaa vg5aaaaabbaaaaabbbaabbabbbaa cents5aaaaabbaaaaabbbaabbabbbaa
noncomputable def r5aaaaabbaaaaabbbaabbabbbab : Panel := {r5aaaaabbaaaaabbbaabbabbba with yl := r5aaaaabbaaaaabbbaabbabbba.yl.mid r5aaaaabbaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaaabbaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S53669749a645d62d.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S53669749a645d62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53669749a645d62d.valid
theorem cents5aaaaabbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S53669749a645d62d.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbabbbab hw) (select vg5aaaaabbaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbabbbab hg5aaaaabbaaaaabbbaabbabbbab vg5aaaaabbaaaaabbbaabbabbbab cents5aaaaabbaaaaabbbaabbabbbab
theorem g5aaaaabbaaaaabbbaabbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabbba := cutY (region := r5aaaaabbaaaaabbbaabbabbba) g5aaaaabbaaaaabbbaabbabbbaa g5aaaaabbaaaaabbbaabbabbbab
noncomputable def r5aaaaabbaaaaabbbaabbabbbb : Panel := {r5aaaaabbaaaaabbbaabbabbb with xl := r5aaaaabbaaaaabbbaabbabbb.xl.mid r5aaaaabbaaaaabbbaabbabbb.xr}
noncomputable def r5aaaaabbaaaaabbbaabbabbbba : Panel := {r5aaaaabbaaaaabbbaabbabbbb with yr := r5aaaaabbaaaaabbbaabbabbbb.yl.mid r5aaaaabbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sf264597241422dfa.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf264597241422dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf264597241422dfa.valid
theorem cents5aaaaabbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sf264597241422dfa.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbabbbba hw) (select vg5aaaaabbaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbabbbba hg5aaaaabbaaaaabbbaabbabbbba vg5aaaaabbaaaaabbbaabbabbbba cents5aaaaabbaaaaabbbaabbabbbba
noncomputable def r5aaaaabbaaaaabbbaabbabbbbb : Panel := {r5aaaaabbaaaaabbbaabbabbbb with yl := r5aaaaabbaaaaabbbaabbabbbb.yl.mid r5aaaaabbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc8cd5f104c372d33.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc8cd5f104c372d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8cd5f104c372d33.valid
theorem cents5aaaaabbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc8cd5f104c372d33.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbabbbbb hw) (select vg5aaaaabbaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbabbbbb hg5aaaaabbaaaaabbbaabbabbbbb vg5aaaaabbaaaaabbbaabbabbbbb cents5aaaaabbaaaaabbbaabbabbbbb
theorem g5aaaaabbaaaaabbbaabbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabbbb := cutY (region := r5aaaaabbaaaaabbbaabbabbbb) g5aaaaabbaaaaabbbaabbabbbba g5aaaaabbaaaaabbbaabbabbbbb
theorem g5aaaaabbaaaaabbbaabbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabbb := cutX (region := r5aaaaabbaaaaabbbaabbabbb) g5aaaaabbaaaaabbbaabbabbba g5aaaaabbaaaaabbbaabbabbbb
theorem g5aaaaabbaaaaabbbaabbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbabb := cutY (region := r5aaaaabbaaaaabbbaabbabb) g5aaaaabbaaaaabbbaabbabba g5aaaaabbaaaaabbbaabbabbb
theorem g5aaaaabbaaaaabbbaabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbab := cutX (region := r5aaaaabbaaaaabbbaabbab) g5aaaaabbaaaaabbbaabbaba g5aaaaabbaaaaabbbaabbabb
theorem g5aaaaabbaaaaabbbaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabba := cutY (region := r5aaaaabbaaaaabbbaabba) g5aaaaabbaaaaabbbaabbaa g5aaaaabbaaaaabbbaabbab
noncomputable def r5aaaaabbaaaaabbbaabbb : Panel := {r5aaaaabbaaaaabbbaabb with xl := r5aaaaabbaaaaabbbaabb.xl.mid r5aaaaabbaaaaabbbaabb.xr}
noncomputable def r5aaaaabbaaaaabbbaabbba : Panel := {r5aaaaabbaaaaabbbaabbb with yr := r5aaaaabbaaaaabbbaabbb.yl.mid r5aaaaabbaaaaabbbaabbb.yr}
noncomputable def hg5aaaaabbaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S1b7583bec526948e.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.S1b7583bec526948e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b7583bec526948e.valid
theorem cents5aaaaabbaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S1b7583bec526948e.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbba hw) (select vg5aaaaabbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbba hg5aaaaabbaaaaabbbaabbba vg5aaaaabbaaaaabbbaabbba cents5aaaaabbaaaaabbbaabbba
noncomputable def r5aaaaabbaaaaabbbaabbbb : Panel := {r5aaaaabbaaaaabbbaabbb with yl := r5aaaaabbaaaaabbbaabbb.yl.mid r5aaaaabbaaaaabbbaabbb.yr}
noncomputable def r5aaaaabbaaaaabbbaabbbba : Panel := {r5aaaaabbaaaaabbbaabbbb with xr := r5aaaaabbaaaaabbbaabbbb.xl.mid r5aaaaabbaaaaabbbaabbbb.xr}
noncomputable def r5aaaaabbaaaaabbbaabbbbaa : Panel := {r5aaaaabbaaaaabbbaabbbba with yr := r5aaaaabbaaaaabbbaabbbba.yl.mid r5aaaaabbaaaaabbbaabbbba.yr}
noncomputable def hg5aaaaabbaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sa45fb65aa8189dd3.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa45fb65aa8189dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa45fb65aa8189dd3.valid
theorem cents5aaaaabbaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sa45fb65aa8189dd3.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbbbaa hw) (select vg5aaaaabbaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbbbaa hg5aaaaabbaaaaabbbaabbbbaa vg5aaaaabbaaaaabbbaabbbbaa cents5aaaaabbaaaaabbbaabbbbaa
noncomputable def r5aaaaabbaaaaabbbaabbbbab : Panel := {r5aaaaabbaaaaabbbaabbbba with yl := r5aaaaabbaaaaabbbaabbbba.yl.mid r5aaaaabbaaaaabbbaabbbba.yr}
noncomputable def r5aaaaabbaaaaabbbaabbbbaba : Panel := {r5aaaaabbaaaaabbbaabbbbab with xr := r5aaaaabbaaaaabbbaabbbbab.xl.mid r5aaaaabbaaaaabbbaabbbbab.xr}
noncomputable def r5aaaaabbaaaaabbbaabbbbabaa : Panel := {r5aaaaabbaaaaabbbaabbbbaba with yr := r5aaaaabbaaaaabbbaabbbbaba.yl.mid r5aaaaabbaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaaabbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S6e1a7f1880a59589.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S6e1a7f1880a59589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e1a7f1880a59589.valid
theorem cents5aaaaabbaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S6e1a7f1880a59589.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbbbabaa hw) (select vg5aaaaabbaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbbbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbbbabaa hg5aaaaabbaaaaabbbaabbbbabaa vg5aaaaabbaaaaabbbaabbbbabaa cents5aaaaabbaaaaabbbaabbbbabaa
noncomputable def r5aaaaabbaaaaabbbaabbbbabab : Panel := {r5aaaaabbaaaaabbbaabbbbaba with yl := r5aaaaabbaaaaabbbaabbbbaba.yl.mid r5aaaaabbaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaaabbaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S31638afa3de8e2bc.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S31638afa3de8e2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31638afa3de8e2bc.valid
theorem cents5aaaaabbaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S31638afa3de8e2bc.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbbbabab hw) (select vg5aaaaabbaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbbbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbbbabab hg5aaaaabbaaaaabbbaabbbbabab vg5aaaaabbaaaaabbbaabbbbabab cents5aaaaabbaaaaabbbaabbbbabab
theorem g5aaaaabbaaaaabbbaabbbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbbbaba := cutY (region := r5aaaaabbaaaaabbbaabbbbaba) g5aaaaabbaaaaabbbaabbbbabaa g5aaaaabbaaaaabbbaabbbbabab
noncomputable def r5aaaaabbaaaaabbbaabbbbabb : Panel := {r5aaaaabbaaaaabbbaabbbbab with xl := r5aaaaabbaaaaabbbaabbbbab.xl.mid r5aaaaabbaaaaabbbaabbbbab.xr}
noncomputable def hg5aaaaabbaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S253e8a752035f337.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S253e8a752035f337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S253e8a752035f337.valid
theorem cents5aaaaabbaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S253e8a752035f337.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbbbabb hw) (select vg5aaaaabbaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbbbabb hg5aaaaabbaaaaabbbaabbbbabb vg5aaaaabbaaaaabbbaabbbbabb cents5aaaaabbaaaaabbbaabbbbabb
theorem g5aaaaabbaaaaabbbaabbbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbbbab := cutX (region := r5aaaaabbaaaaabbbaabbbbab) g5aaaaabbaaaaabbbaabbbbaba g5aaaaabbaaaaabbbaabbbbabb
theorem g5aaaaabbaaaaabbbaabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbbba := cutY (region := r5aaaaabbaaaaabbbaabbbba) g5aaaaabbaaaaabbbaabbbbaa g5aaaaabbaaaaabbbaabbbbab
noncomputable def r5aaaaabbaaaaabbbaabbbbb : Panel := {r5aaaaabbaaaaabbbaabbbb with xl := r5aaaaabbaaaaabbbaabbbb.xl.mid r5aaaaabbaaaaabbbaabbbb.xr}
noncomputable def hg5aaaaabbaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S6c0de23f8357b055.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S6c0de23f8357b055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c0de23f8357b055.valid
theorem cents5aaaaabbaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S6c0de23f8357b055.fees.pass 5 14 (select hg5aaaaabbaaaaabbbaabbbbb hw) (select vg5aaaaabbaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbaabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbaabbbbb hg5aaaaabbaaaaabbbaabbbbb vg5aaaaabbaaaaabbbaabbbbb cents5aaaaabbaaaaabbbaabbbbb
theorem g5aaaaabbaaaaabbbaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbbb := cutX (region := r5aaaaabbaaaaabbbaabbbb) g5aaaaabbaaaaabbbaabbbba g5aaaaabbaaaaabbbaabbbbb
theorem g5aaaaabbaaaaabbbaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabbb := cutY (region := r5aaaaabbaaaaabbbaabbb) g5aaaaabbaaaaabbbaabbba g5aaaaabbaaaaabbbaabbbb
theorem g5aaaaabbaaaaabbbaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaabb := cutX (region := r5aaaaabbaaaaabbbaabb) g5aaaaabbaaaaabbbaabba g5aaaaabbaaaaabbbaabbb
theorem g5aaaaabbaaaaabbbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaab := cutY (region := r5aaaaabbaaaaabbbaab) g5aaaaabbaaaaabbbaaba g5aaaaabbaaaaabbbaabb
theorem g5aaaaabbaaaaabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbaa := cutX (region := r5aaaaabbaaaaabbbaa) g5aaaaabbaaaaabbbaaa g5aaaaabbaaaaabbbaab
noncomputable def r5aaaaabbaaaaabbbab : Panel := {r5aaaaabbaaaaabbba with yl := r5aaaaabbaaaaabbba.yl.mid r5aaaaabbaaaaabbba.yr}
noncomputable def hg5aaaaabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbab : SqPack.T5.Cell19.CutGm.S03be6dcafc043d51.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaabbbab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S03be6dcafc043d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03be6dcafc043d51.valid
theorem cents5aaaaabbaaaaabbbab : SqPack.T5.Cell19.CutGm.S03be6dcafc043d51.fees.pass 5 14 (select hg5aaaaabbaaaaabbbab hw) (select vg5aaaaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbab hg5aaaaabbaaaaabbbab vg5aaaaabbaaaaabbbab cents5aaaaabbaaaaabbbab
theorem g5aaaaabbaaaaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaabbba := cutY (region := r5aaaaabbaaaaabbba) g5aaaaabbaaaaabbbaa g5aaaaabbaaaaabbbab
#print axioms g5aaaaabbaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
