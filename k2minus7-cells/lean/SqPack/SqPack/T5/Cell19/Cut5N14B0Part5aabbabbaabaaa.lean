import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm541
import SqPack.T5.Cell19.CutGm542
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
noncomputable def r5aabbabbaabaaa : Panel := {r5aabbabbaabaa with xr := r5aabbabbaabaa.xl.mid r5aabbabbaabaa.xr}
noncomputable def r5aabbabbaabaaaa : Panel := {r5aabbabbaabaaa with yr := r5aabbabbaabaaa.yl.mid r5aabbabbaabaaa.yr}
noncomputable def r5aabbabbaabaaaaa : Panel := {r5aabbabbaabaaaa with xr := r5aabbabbaabaaaa.xl.mid r5aabbabbaabaaaa.xr}
noncomputable def r5aabbabbaabaaaaaa : Panel := {r5aabbabbaabaaaaa with yr := r5aabbabbaabaaaaa.yl.mid r5aabbabbaabaaaaa.yr}
noncomputable def hg5aabbabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S8b8493fc1b65c1a1.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaaa = true := by rw [panel_eq (a := r5aabbabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S8b8493fc1b65c1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b8493fc1b65c1a1.valid
theorem cents5aabbabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S8b8493fc1b65c1a1.fees.pass 5 14 (select hg5aabbabbaabaaaaaa hw) (select vg5aabbabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaaa hg5aabbabbaabaaaaaa vg5aabbabbaabaaaaaa cents5aabbabbaabaaaaaa
noncomputable def r5aabbabbaabaaaaab : Panel := {r5aabbabbaabaaaaa with yl := r5aabbabbaabaaaaa.yl.mid r5aabbabbaabaaaaa.yr}
noncomputable def r5aabbabbaabaaaaaba : Panel := {r5aabbabbaabaaaaab with xr := r5aabbabbaabaaaaab.xl.mid r5aabbabbaabaaaaab.xr}
noncomputable def r5aabbabbaabaaaaabaa : Panel := {r5aabbabbaabaaaaaba with yr := r5aabbabbaabaaaaaba.yl.mid r5aabbabbaabaaaaaba.yr}
noncomputable def hg5aabbabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S58230760d05c9c1b.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaabaa = true := by rw [panel_eq (a := r5aabbabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S58230760d05c9c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58230760d05c9c1b.valid
theorem cents5aabbabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S58230760d05c9c1b.fees.pass 5 14 (select hg5aabbabbaabaaaaabaa hw) (select vg5aabbabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaabaa hg5aabbabbaabaaaaabaa vg5aabbabbaabaaaaabaa cents5aabbabbaabaaaaabaa
noncomputable def r5aabbabbaabaaaaabab : Panel := {r5aabbabbaabaaaaaba with yl := r5aabbabbaabaaaaaba.yl.mid r5aabbabbaabaaaaaba.yr}
noncomputable def r5aabbabbaabaaaaababa : Panel := {r5aabbabbaabaaaaabab with xr := r5aabbabbaabaaaaabab.xl.mid r5aabbabbaabaaaaabab.xr}
noncomputable def r5aabbabbaabaaaaababaa : Panel := {r5aabbabbaabaaaaababa with yr := r5aabbabbaabaaaaababa.yl.mid r5aabbabbaabaaaaababa.yr}
noncomputable def r5aabbabbaabaaaaababaaa : Panel := {r5aabbabbaabaaaaababaa with xr := r5aabbabbaabaaaaababaa.xl.mid r5aabbabbaabaaaaababaa.xr}
noncomputable def r5aabbabbaabaaaaababaaaa : Panel := {r5aabbabbaabaaaaababaaa with yr := r5aabbabbaabaaaaababaaa.yl.mid r5aabbabbaabaaaaababaaa.yr}
noncomputable def hg5aabbabbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S2b1b523f5f7e08bf.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababaaaa = true := by rw [panel_eq (a := r5aabbabbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S2b1b523f5f7e08bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b1b523f5f7e08bf.valid
theorem cents5aabbabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S2b1b523f5f7e08bf.fees.pass 5 14 (select hg5aabbabbaabaaaaababaaaa hw) (select vg5aabbabbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababaaaa hg5aabbabbaabaaaaababaaaa vg5aabbabbaabaaaaababaaaa cents5aabbabbaabaaaaababaaaa
noncomputable def r5aabbabbaabaaaaababaaab : Panel := {r5aabbabbaabaaaaababaaa with yl := r5aabbabbaabaaaaababaaa.yl.mid r5aabbabbaabaaaaababaaa.yr}
noncomputable def hg5aabbabbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S540d5821b3084c8f.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababaaab = true := by rw [panel_eq (a := r5aabbabbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S540d5821b3084c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S540d5821b3084c8f.valid
theorem cents5aabbabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S540d5821b3084c8f.fees.pass 5 14 (select hg5aabbabbaabaaaaababaaab hw) (select vg5aabbabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababaaab hg5aabbabbaabaaaaababaaab vg5aabbabbaabaaaaababaaab cents5aabbabbaabaaaaababaaab
theorem g5aabbabbaabaaaaababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababaaa := cutY (region := r5aabbabbaabaaaaababaaa) g5aabbabbaabaaaaababaaaa g5aabbabbaabaaaaababaaab
noncomputable def r5aabbabbaabaaaaababaab : Panel := {r5aabbabbaabaaaaababaa with xl := r5aabbabbaabaaaaababaa.xl.mid r5aabbabbaabaaaaababaa.xr}
noncomputable def r5aabbabbaabaaaaababaaba : Panel := {r5aabbabbaabaaaaababaab with yr := r5aabbabbaabaaaaababaab.yl.mid r5aabbabbaabaaaaababaab.yr}
noncomputable def hg5aabbabbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sac7f6b6bb528e843.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababaaba = true := by rw [panel_eq (a := r5aabbabbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sac7f6b6bb528e843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac7f6b6bb528e843.valid
theorem cents5aabbabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sac7f6b6bb528e843.fees.pass 5 14 (select hg5aabbabbaabaaaaababaaba hw) (select vg5aabbabbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababaaba hg5aabbabbaabaaaaababaaba vg5aabbabbaabaaaaababaaba cents5aabbabbaabaaaaababaaba
noncomputable def r5aabbabbaabaaaaababaabb : Panel := {r5aabbabbaabaaaaababaab with yl := r5aabbabbaabaaaaababaab.yl.mid r5aabbabbaabaaaaababaab.yr}
noncomputable def hg5aabbabbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S533ab8c7360929bc.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababaabb = true := by rw [panel_eq (a := r5aabbabbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S533ab8c7360929bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S533ab8c7360929bc.valid
theorem cents5aabbabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S533ab8c7360929bc.fees.pass 5 14 (select hg5aabbabbaabaaaaababaabb hw) (select vg5aabbabbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababaabb hg5aabbabbaabaaaaababaabb vg5aabbabbaabaaaaababaabb cents5aabbabbaabaaaaababaabb
theorem g5aabbabbaabaaaaababaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababaab := cutY (region := r5aabbabbaabaaaaababaab) g5aabbabbaabaaaaababaaba g5aabbabbaabaaaaababaabb
theorem g5aabbabbaabaaaaababaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababaa := cutX (region := r5aabbabbaabaaaaababaa) g5aabbabbaabaaaaababaaa g5aabbabbaabaaaaababaab
noncomputable def r5aabbabbaabaaaaababab : Panel := {r5aabbabbaabaaaaababa with yl := r5aabbabbaabaaaaababa.yl.mid r5aabbabbaabaaaaababa.yr}
noncomputable def hg5aabbabbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababab : SqPack.T5.Cell19.CutGm.S9d653fdb26abd99f.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababab = true := by rw [panel_eq (a := r5aabbabbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S9d653fdb26abd99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d653fdb26abd99f.valid
theorem cents5aabbabbaabaaaaababab : SqPack.T5.Cell19.CutGm.S9d653fdb26abd99f.fees.pass 5 14 (select hg5aabbabbaabaaaaababab hw) (select vg5aabbabbaabaaaaababab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababab hg5aabbabbaabaaaaababab vg5aabbabbaabaaaaababab cents5aabbabbaabaaaaababab
theorem g5aabbabbaabaaaaababa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababa := cutY (region := r5aabbabbaabaaaaababa) g5aabbabbaabaaaaababaa g5aabbabbaabaaaaababab
noncomputable def r5aabbabbaabaaaaababb : Panel := {r5aabbabbaabaaaaabab with xl := r5aabbabbaabaaaaabab.xl.mid r5aabbabbaabaaaaabab.xr}
noncomputable def r5aabbabbaabaaaaababba : Panel := {r5aabbabbaabaaaaababb with yr := r5aabbabbaabaaaaababb.yl.mid r5aabbabbaabaaaaababb.yr}
noncomputable def r5aabbabbaabaaaaababbaa : Panel := {r5aabbabbaabaaaaababba with xr := r5aabbabbaabaaaaababba.xl.mid r5aabbabbaabaaaaababba.xr}
noncomputable def r5aabbabbaabaaaaababbaaa : Panel := {r5aabbabbaabaaaaababbaa with yr := r5aabbabbaabaaaaababbaa.yl.mid r5aabbabbaabaaaaababbaa.yr}
noncomputable def hg5aabbabbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S14aa43d41cf3aee2.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababbaaa = true := by rw [panel_eq (a := r5aabbabbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S14aa43d41cf3aee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14aa43d41cf3aee2.valid
theorem cents5aabbabbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S14aa43d41cf3aee2.fees.pass 5 14 (select hg5aabbabbaabaaaaababbaaa hw) (select vg5aabbabbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababbaaa hg5aabbabbaabaaaaababbaaa vg5aabbabbaabaaaaababbaaa cents5aabbabbaabaaaaababbaaa
noncomputable def r5aabbabbaabaaaaababbaab : Panel := {r5aabbabbaabaaaaababbaa with yl := r5aabbabbaabaaaaababbaa.yl.mid r5aabbabbaabaaaaababbaa.yr}
noncomputable def hg5aabbabbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S95d9895b5313664e.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababbaab = true := by rw [panel_eq (a := r5aabbabbaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S95d9895b5313664e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95d9895b5313664e.valid
theorem cents5aabbabbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S95d9895b5313664e.fees.pass 5 14 (select hg5aabbabbaabaaaaababbaab hw) (select vg5aabbabbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababbaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababbaab hg5aabbabbaabaaaaababbaab vg5aabbabbaabaaaaababbaab cents5aabbabbaabaaaaababbaab
theorem g5aabbabbaabaaaaababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababbaa := cutY (region := r5aabbabbaabaaaaababbaa) g5aabbabbaabaaaaababbaaa g5aabbabbaabaaaaababbaab
noncomputable def r5aabbabbaabaaaaababbab : Panel := {r5aabbabbaabaaaaababba with xl := r5aabbabbaabaaaaababba.xl.mid r5aabbabbaabaaaaababba.xr}
noncomputable def hg5aabbabbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sa84e8fde15a6d371.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababbab = true := by rw [panel_eq (a := r5aabbabbaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.Sa84e8fde15a6d371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa84e8fde15a6d371.valid
theorem cents5aabbabbaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sa84e8fde15a6d371.fees.pass 5 14 (select hg5aabbabbaabaaaaababbab hw) (select vg5aabbabbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababbab hg5aabbabbaabaaaaababbab vg5aabbabbaabaaaaababbab cents5aabbabbaabaaaaababbab
theorem g5aabbabbaabaaaaababba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababba := cutX (region := r5aabbabbaabaaaaababba) g5aabbabbaabaaaaababbaa g5aabbabbaabaaaaababbab
noncomputable def r5aabbabbaabaaaaababbb : Panel := {r5aabbabbaabaaaaababb with yl := r5aabbabbaabaaaaababb.yl.mid r5aabbabbaabaaaaababb.yr}
noncomputable def hg5aabbabbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S954ea21caf47c316.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaababbb = true := by rw [panel_eq (a := r5aabbabbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S954ea21caf47c316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S954ea21caf47c316.valid
theorem cents5aabbabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S954ea21caf47c316.fees.pass 5 14 (select hg5aabbabbaabaaaaababbb hw) (select vg5aabbabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaababbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaababbb hg5aabbabbaabaaaaababbb vg5aabbabbaabaaaaababbb cents5aabbabbaabaaaaababbb
theorem g5aabbabbaabaaaaababb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaababb := cutY (region := r5aabbabbaabaaaaababb) g5aabbabbaabaaaaababba g5aabbabbaabaaaaababbb
theorem g5aabbabbaabaaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabab := cutX (region := r5aabbabbaabaaaaabab) g5aabbabbaabaaaaababa g5aabbabbaabaaaaababb
theorem g5aabbabbaabaaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaaba := cutY (region := r5aabbabbaabaaaaaba) g5aabbabbaabaaaaabaa g5aabbabbaabaaaaabab
noncomputable def r5aabbabbaabaaaaabb : Panel := {r5aabbabbaabaaaaab with xl := r5aabbabbaabaaaaab.xl.mid r5aabbabbaabaaaaab.xr}
noncomputable def r5aabbabbaabaaaaabba : Panel := {r5aabbabbaabaaaaabb with yr := r5aabbabbaabaaaaabb.yl.mid r5aabbabbaabaaaaabb.yr}
noncomputable def hg5aabbabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaabba : SqPack.T5.Cell19.CutGm.S1e43f826f4a25dbe.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaabba = true := by rw [panel_eq (a := r5aabbabbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S1e43f826f4a25dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e43f826f4a25dbe.valid
theorem cents5aabbabbaabaaaaabba : SqPack.T5.Cell19.CutGm.S1e43f826f4a25dbe.fees.pass 5 14 (select hg5aabbabbaabaaaaabba hw) (select vg5aabbabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaabba hg5aabbabbaabaaaaabba vg5aabbabbaabaaaaabba cents5aabbabbaabaaaaabba
noncomputable def r5aabbabbaabaaaaabbb : Panel := {r5aabbabbaabaaaaabb with yl := r5aabbabbaabaaaaabb.yl.mid r5aabbabbaabaaaaabb.yr}
noncomputable def r5aabbabbaabaaaaabbba : Panel := {r5aabbabbaabaaaaabbb with xr := r5aabbabbaabaaaaabbb.xl.mid r5aabbabbaabaaaaabbb.xr}
noncomputable def r5aabbabbaabaaaaabbbaa : Panel := {r5aabbabbaabaaaaabbba with yr := r5aabbabbaabaaaaabbba.yl.mid r5aabbabbaabaaaaabbba.yr}
noncomputable def hg5aabbabbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S0a149c555ded2c0b.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaabbbaa = true := by rw [panel_eq (a := r5aabbabbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S0a149c555ded2c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a149c555ded2c0b.valid
theorem cents5aabbabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S0a149c555ded2c0b.fees.pass 5 14 (select hg5aabbabbaabaaaaabbbaa hw) (select vg5aabbabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaabbbaa hg5aabbabbaabaaaaabbbaa vg5aabbabbaabaaaaabbbaa cents5aabbabbaabaaaaabbbaa
noncomputable def r5aabbabbaabaaaaabbbab : Panel := {r5aabbabbaabaaaaabbba with yl := r5aabbabbaabaaaaabbba.yl.mid r5aabbabbaabaaaaabbba.yr}
noncomputable def hg5aabbabbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S6f16b0c666995831.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaabbbab = true := by rw [panel_eq (a := r5aabbabbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S6f16b0c666995831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f16b0c666995831.valid
theorem cents5aabbabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S6f16b0c666995831.fees.pass 5 14 (select hg5aabbabbaabaaaaabbbab hw) (select vg5aabbabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaabbbab hg5aabbabbaabaaaaabbbab vg5aabbabbaabaaaaabbbab cents5aabbabbaabaaaaabbbab
theorem g5aabbabbaabaaaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabbba := cutY (region := r5aabbabbaabaaaaabbba) g5aabbabbaabaaaaabbbaa g5aabbabbaabaaaaabbbab
noncomputable def r5aabbabbaabaaaaabbbb : Panel := {r5aabbabbaabaaaaabbb with xl := r5aabbabbaabaaaaabbb.xl.mid r5aabbabbaabaaaaabbb.xr}
noncomputable def r5aabbabbaabaaaaabbbba : Panel := {r5aabbabbaabaaaaabbbb with yr := r5aabbabbaabaaaaabbbb.yl.mid r5aabbabbaabaaaaabbbb.yr}
noncomputable def hg5aabbabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S238f331435ac0de1.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaabbbba = true := by rw [panel_eq (a := r5aabbabbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S238f331435ac0de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S238f331435ac0de1.valid
theorem cents5aabbabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S238f331435ac0de1.fees.pass 5 14 (select hg5aabbabbaabaaaaabbbba hw) (select vg5aabbabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaabbbba hg5aabbabbaabaaaaabbbba vg5aabbabbaabaaaaabbbba cents5aabbabbaabaaaaabbbba
noncomputable def r5aabbabbaabaaaaabbbbb : Panel := {r5aabbabbaabaaaaabbbb with yl := r5aabbabbaabaaaaabbbb.yl.mid r5aabbabbaabaaaaabbbb.yr}
noncomputable def hg5aabbabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S347a2285718335ae.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaabbbbb = true := by rw [panel_eq (a := r5aabbabbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S347a2285718335ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S347a2285718335ae.valid
theorem cents5aabbabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S347a2285718335ae.fees.pass 5 14 (select hg5aabbabbaabaaaaabbbbb hw) (select vg5aabbabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaabbbbb hg5aabbabbaabaaaaabbbbb vg5aabbabbaabaaaaabbbbb cents5aabbabbaabaaaaabbbbb
theorem g5aabbabbaabaaaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabbbb := cutY (region := r5aabbabbaabaaaaabbbb) g5aabbabbaabaaaaabbbba g5aabbabbaabaaaaabbbbb
theorem g5aabbabbaabaaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabbb := cutX (region := r5aabbabbaabaaaaabbb) g5aabbabbaabaaaaabbba g5aabbabbaabaaaaabbbb
theorem g5aabbabbaabaaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaabb := cutY (region := r5aabbabbaabaaaaabb) g5aabbabbaabaaaaabba g5aabbabbaabaaaaabbb
theorem g5aabbabbaabaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaab := cutX (region := r5aabbabbaabaaaaab) g5aabbabbaabaaaaaba g5aabbabbaabaaaaabb
theorem g5aabbabbaabaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaa := cutY (region := r5aabbabbaabaaaaa) g5aabbabbaabaaaaaa g5aabbabbaabaaaaab
noncomputable def r5aabbabbaabaaaab : Panel := {r5aabbabbaabaaaa with xl := r5aabbabbaabaaaa.xl.mid r5aabbabbaabaaaa.xr}
noncomputable def r5aabbabbaabaaaaba : Panel := {r5aabbabbaabaaaab with yr := r5aabbabbaabaaaab.yl.mid r5aabbabbaabaaaab.yr}
noncomputable def hg5aabbabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaba : SqPack.T5.Cell19.CutGm.S65dd8700a1243cf0.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaaba = true := by rw [panel_eq (a := r5aabbabbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S65dd8700a1243cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65dd8700a1243cf0.valid
theorem cents5aabbabbaabaaaaba : SqPack.T5.Cell19.CutGm.S65dd8700a1243cf0.fees.pass 5 14 (select hg5aabbabbaabaaaaba hw) (select vg5aabbabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaba hg5aabbabbaabaaaaba vg5aabbabbaabaaaaba cents5aabbabbaabaaaaba
noncomputable def r5aabbabbaabaaaabb : Panel := {r5aabbabbaabaaaab with yl := r5aabbabbaabaaaab.yl.mid r5aabbabbaabaaaab.yr}
noncomputable def r5aabbabbaabaaaabba : Panel := {r5aabbabbaabaaaabb with xr := r5aabbabbaabaaaabb.xl.mid r5aabbabbaabaaaabb.xr}
noncomputable def r5aabbabbaabaaaabbaa : Panel := {r5aabbabbaabaaaabba with yr := r5aabbabbaabaaaabba.yl.mid r5aabbabbaabaaaabba.yr}
noncomputable def hg5aabbabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Se30a29434d792af6.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbaa = true := by rw [panel_eq (a := r5aabbabbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Se30a29434d792af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se30a29434d792af6.valid
theorem cents5aabbabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Se30a29434d792af6.fees.pass 5 14 (select hg5aabbabbaabaaaabbaa hw) (select vg5aabbabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbaa hg5aabbabbaabaaaabbaa vg5aabbabbaabaaaabbaa cents5aabbabbaabaaaabbaa
noncomputable def r5aabbabbaabaaaabbab : Panel := {r5aabbabbaabaaaabba with yl := r5aabbabbaabaaaabba.yl.mid r5aabbabbaabaaaabba.yr}
noncomputable def r5aabbabbaabaaaabbaba : Panel := {r5aabbabbaabaaaabbab with xr := r5aabbabbaabaaaabbab.xl.mid r5aabbabbaabaaaabbab.xr}
noncomputable def r5aabbabbaabaaaabbabaa : Panel := {r5aabbabbaabaaaabbaba with yr := r5aabbabbaabaaaabbaba.yl.mid r5aabbabbaabaaaabbaba.yr}
noncomputable def hg5aabbabbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S12a81ac140134561.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbabaa = true := by rw [panel_eq (a := r5aabbabbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S12a81ac140134561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12a81ac140134561.valid
theorem cents5aabbabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S12a81ac140134561.fees.pass 5 14 (select hg5aabbabbaabaaaabbabaa hw) (select vg5aabbabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbabaa hg5aabbabbaabaaaabbabaa vg5aabbabbaabaaaabbabaa cents5aabbabbaabaaaabbabaa
noncomputable def r5aabbabbaabaaaabbabab : Panel := {r5aabbabbaabaaaabbaba with yl := r5aabbabbaabaaaabbaba.yl.mid r5aabbabbaabaaaabbaba.yr}
noncomputable def r5aabbabbaabaaaabbababa : Panel := {r5aabbabbaabaaaabbabab with xr := r5aabbabbaabaaaabbabab.xl.mid r5aabbabbaabaaaabbabab.xr}
noncomputable def hg5aabbabbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sd683a43366b44376.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbababa = true := by rw [panel_eq (a := r5aabbabbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.Sd683a43366b44376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd683a43366b44376.valid
theorem cents5aabbabbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sd683a43366b44376.fees.pass 5 14 (select hg5aabbabbaabaaaabbababa hw) (select vg5aabbabbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbababa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbababa hg5aabbabbaabaaaabbababa vg5aabbabbaabaaaabbababa cents5aabbabbaabaaaabbababa
noncomputable def r5aabbabbaabaaaabbababb : Panel := {r5aabbabbaabaaaabbabab with xl := r5aabbabbaabaaaabbabab.xl.mid r5aabbabbaabaaaabbabab.xr}
noncomputable def r5aabbabbaabaaaabbababba : Panel := {r5aabbabbaabaaaabbababb with yr := r5aabbabbaabaaaabbababb.yl.mid r5aabbabbaabaaaabbababb.yr}
noncomputable def hg5aabbabbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbababba : SqPack.T5.Cell19.CutGm.Sb2d85332e5a8ad6f.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbababba = true := by rw [panel_eq (a := r5aabbabbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.Sb2d85332e5a8ad6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2d85332e5a8ad6f.valid
theorem cents5aabbabbaabaaaabbababba : SqPack.T5.Cell19.CutGm.Sb2d85332e5a8ad6f.fees.pass 5 14 (select hg5aabbabbaabaaaabbababba hw) (select vg5aabbabbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbababba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbababba hg5aabbabbaabaaaabbababba vg5aabbabbaabaaaabbababba cents5aabbabbaabaaaabbababba
noncomputable def r5aabbabbaabaaaabbababbb : Panel := {r5aabbabbaabaaaabbababb with yl := r5aabbabbaabaaaabbababb.yl.mid r5aabbabbaabaaaabbababb.yr}
noncomputable def hg5aabbabbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S0dbad173f8df8652.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbababbb = true := by rw [panel_eq (a := r5aabbabbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S0dbad173f8df8652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dbad173f8df8652.valid
theorem cents5aabbabbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S0dbad173f8df8652.fees.pass 5 14 (select hg5aabbabbaabaaaabbababbb hw) (select vg5aabbabbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbababbb hg5aabbabbaabaaaabbababbb vg5aabbabbaabaaaabbababbb cents5aabbabbaabaaaabbababbb
theorem g5aabbabbaabaaaabbababb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbababb := cutY (region := r5aabbabbaabaaaabbababb) g5aabbabbaabaaaabbababba g5aabbabbaabaaaabbababbb
theorem g5aabbabbaabaaaabbabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabab := cutX (region := r5aabbabbaabaaaabbabab) g5aabbabbaabaaaabbababa g5aabbabbaabaaaabbababb
theorem g5aabbabbaabaaaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbaba := cutY (region := r5aabbabbaabaaaabbaba) g5aabbabbaabaaaabbabaa g5aabbabbaabaaaabbabab
noncomputable def r5aabbabbaabaaaabbabb : Panel := {r5aabbabbaabaaaabbab with xl := r5aabbabbaabaaaabbab.xl.mid r5aabbabbaabaaaabbab.xr}
noncomputable def r5aabbabbaabaaaabbabba : Panel := {r5aabbabbaabaaaabbabb with yr := r5aabbabbaabaaaabbabb.yl.mid r5aabbabbaabaaaabbabb.yr}
noncomputable def hg5aabbabbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S73fedb01da10834c.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbabba = true := by rw [panel_eq (a := r5aabbabbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S73fedb01da10834c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73fedb01da10834c.valid
theorem cents5aabbabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S73fedb01da10834c.fees.pass 5 14 (select hg5aabbabbaabaaaabbabba hw) (select vg5aabbabbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbabba hg5aabbabbaabaaaabbabba vg5aabbabbaabaaaabbabba cents5aabbabbaabaaaabbabba
noncomputable def r5aabbabbaabaaaabbabbb : Panel := {r5aabbabbaabaaaabbabb with yl := r5aabbabbaabaaaabbabb.yl.mid r5aabbabbaabaaaabbabb.yr}
noncomputable def r5aabbabbaabaaaabbabbba : Panel := {r5aabbabbaabaaaabbabbb with xr := r5aabbabbaabaaaabbabbb.xl.mid r5aabbabbaabaaaabbabbb.xr}
noncomputable def r5aabbabbaabaaaabbabbbaa : Panel := {r5aabbabbaabaaaabbabbba with yr := r5aabbabbaabaaaabbabbba.yl.mid r5aabbabbaabaaaabbabbba.yr}
noncomputable def hg5aabbabbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S5ea0c85e30668954.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbabbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S5ea0c85e30668954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ea0c85e30668954.valid
theorem cents5aabbabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S5ea0c85e30668954.fees.pass 5 14 (select hg5aabbabbaabaaaabbabbbaa hw) (select vg5aabbabbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbabbbaa hg5aabbabbaabaaaabbabbbaa vg5aabbabbaabaaaabbabbbaa cents5aabbabbaabaaaabbabbbaa
noncomputable def r5aabbabbaabaaaabbabbbab : Panel := {r5aabbabbaabaaaabbabbba with yl := r5aabbabbaabaaaabbabbba.yl.mid r5aabbabbaabaaaabbabbba.yr}
noncomputable def hg5aabbabbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S74cd23d82ca276bf.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbabbbab = true := by rw [panel_eq (a := r5aabbabbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S74cd23d82ca276bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74cd23d82ca276bf.valid
theorem cents5aabbabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S74cd23d82ca276bf.fees.pass 5 14 (select hg5aabbabbaabaaaabbabbbab hw) (select vg5aabbabbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbabbbab hg5aabbabbaabaaaabbabbbab vg5aabbabbaabaaaabbabbbab cents5aabbabbaabaaaabbabbbab
theorem g5aabbabbaabaaaabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabbba := cutY (region := r5aabbabbaabaaaabbabbba) g5aabbabbaabaaaabbabbbaa g5aabbabbaabaaaabbabbbab
noncomputable def r5aabbabbaabaaaabbabbbb : Panel := {r5aabbabbaabaaaabbabbb with xl := r5aabbabbaabaaaabbabbb.xl.mid r5aabbabbaabaaaabbabbb.xr}
noncomputable def r5aabbabbaabaaaabbabbbba : Panel := {r5aabbabbaabaaaabbabbbb with yr := r5aabbabbaabaaaabbabbbb.yl.mid r5aabbabbaabaaaabbabbbb.yr}
noncomputable def hg5aabbabbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sf447cba18f234eeb.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbabbbba = true := by rw [panel_eq (a := r5aabbabbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf447cba18f234eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf447cba18f234eeb.valid
theorem cents5aabbabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sf447cba18f234eeb.fees.pass 5 14 (select hg5aabbabbaabaaaabbabbbba hw) (select vg5aabbabbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbabbbba hg5aabbabbaabaaaabbabbbba vg5aabbabbaabaaaabbabbbba cents5aabbabbaabaaaabbabbbba
noncomputable def r5aabbabbaabaaaabbabbbbb : Panel := {r5aabbabbaabaaaabbabbbb with yl := r5aabbabbaabaaaabbabbbb.yl.mid r5aabbabbaabaaaabbabbbb.yr}
noncomputable def hg5aabbabbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S8432b3907e2edcc7.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbabbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8432b3907e2edcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8432b3907e2edcc7.valid
theorem cents5aabbabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S8432b3907e2edcc7.fees.pass 5 14 (select hg5aabbabbaabaaaabbabbbbb hw) (select vg5aabbabbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbabbbbb hg5aabbabbaabaaaabbabbbbb vg5aabbabbaabaaaabbabbbbb cents5aabbabbaabaaaabbabbbbb
theorem g5aabbabbaabaaaabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabbbb := cutY (region := r5aabbabbaabaaaabbabbbb) g5aabbabbaabaaaabbabbbba g5aabbabbaabaaaabbabbbbb
theorem g5aabbabbaabaaaabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabbb := cutX (region := r5aabbabbaabaaaabbabbb) g5aabbabbaabaaaabbabbba g5aabbabbaabaaaabbabbbb
theorem g5aabbabbaabaaaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbabb := cutY (region := r5aabbabbaabaaaabbabb) g5aabbabbaabaaaabbabba g5aabbabbaabaaaabbabbb
theorem g5aabbabbaabaaaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbab := cutX (region := r5aabbabbaabaaaabbab) g5aabbabbaabaaaabbaba g5aabbabbaabaaaabbabb
theorem g5aabbabbaabaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabba := cutY (region := r5aabbabbaabaaaabba) g5aabbabbaabaaaabbaa g5aabbabbaabaaaabbab
noncomputable def r5aabbabbaabaaaabbb : Panel := {r5aabbabbaabaaaabb with xl := r5aabbabbaabaaaabb.xl.mid r5aabbabbaabaaaabb.xr}
noncomputable def r5aabbabbaabaaaabbba : Panel := {r5aabbabbaabaaaabbb with yr := r5aabbabbaabaaaabbb.yl.mid r5aabbabbaabaaaabbb.yr}
noncomputable def hg5aabbabbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbba : SqPack.T5.Cell19.CutGm.S517491997bcd94c9.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbba = true := by rw [panel_eq (a := r5aabbabbaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S517491997bcd94c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S517491997bcd94c9.valid
theorem cents5aabbabbaabaaaabbba : SqPack.T5.Cell19.CutGm.S517491997bcd94c9.fees.pass 5 14 (select hg5aabbabbaabaaaabbba hw) (select vg5aabbabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbba hg5aabbabbaabaaaabbba vg5aabbabbaabaaaabbba cents5aabbabbaabaaaabbba
noncomputable def r5aabbabbaabaaaabbbb : Panel := {r5aabbabbaabaaaabbb with yl := r5aabbabbaabaaaabbb.yl.mid r5aabbabbaabaaaabbb.yr}
noncomputable def r5aabbabbaabaaaabbbba : Panel := {r5aabbabbaabaaaabbbb with xr := r5aabbabbaabaaaabbbb.xl.mid r5aabbabbaabaaaabbbb.xr}
noncomputable def r5aabbabbaabaaaabbbbaa : Panel := {r5aabbabbaabaaaabbbba with yr := r5aabbabbaabaaaabbbba.yl.mid r5aabbabbaabaaaabbbba.yr}
noncomputable def hg5aabbabbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sb1ffe7b5ed73ad76.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbbbaa = true := by rw [panel_eq (a := r5aabbabbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sb1ffe7b5ed73ad76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1ffe7b5ed73ad76.valid
theorem cents5aabbabbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sb1ffe7b5ed73ad76.fees.pass 5 14 (select hg5aabbabbaabaaaabbbbaa hw) (select vg5aabbabbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbbbaa hg5aabbabbaabaaaabbbbaa vg5aabbabbaabaaaabbbbaa cents5aabbabbaabaaaabbbbaa
noncomputable def r5aabbabbaabaaaabbbbab : Panel := {r5aabbabbaabaaaabbbba with yl := r5aabbabbaabaaaabbbba.yl.mid r5aabbabbaabaaaabbbba.yr}
noncomputable def r5aabbabbaabaaaabbbbaba : Panel := {r5aabbabbaabaaaabbbbab with xr := r5aabbabbaabaaaabbbbab.xl.mid r5aabbabbaabaaaabbbbab.xr}
noncomputable def r5aabbabbaabaaaabbbbabaa : Panel := {r5aabbabbaabaaaabbbbaba with yr := r5aabbabbaabaaaabbbbaba.yl.mid r5aabbabbaabaaaabbbbaba.yr}
noncomputable def hg5aabbabbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S89a8b768cd05346d.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbabbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S89a8b768cd05346d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89a8b768cd05346d.valid
theorem cents5aabbabbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S89a8b768cd05346d.fees.pass 5 14 (select hg5aabbabbaabaaaabbbbabaa hw) (select vg5aabbabbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbbbabaa hg5aabbabbaabaaaabbbbabaa vg5aabbabbaabaaaabbbbabaa cents5aabbabbaabaaaabbbbabaa
noncomputable def r5aabbabbaabaaaabbbbabab : Panel := {r5aabbabbaabaaaabbbbaba with yl := r5aabbabbaabaaaabbbbaba.yl.mid r5aabbabbaabaaaabbbbaba.yr}
noncomputable def hg5aabbabbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Se533c885358a95ce.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbbbabab = true := by rw [panel_eq (a := r5aabbabbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Se533c885358a95ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se533c885358a95ce.valid
theorem cents5aabbabbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Se533c885358a95ce.fees.pass 5 14 (select hg5aabbabbaabaaaabbbbabab hw) (select vg5aabbabbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbbbabab hg5aabbabbaabaaaabbbbabab vg5aabbabbaabaaaabbbbabab cents5aabbabbaabaaaabbbbabab
theorem g5aabbabbaabaaaabbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbbaba := cutY (region := r5aabbabbaabaaaabbbbaba) g5aabbabbaabaaaabbbbabaa g5aabbabbaabaaaabbbbabab
noncomputable def r5aabbabbaabaaaabbbbabb : Panel := {r5aabbabbaabaaaabbbbab with xl := r5aabbabbaabaaaabbbbab.xl.mid r5aabbabbaabaaaabbbbab.xr}
noncomputable def hg5aabbabbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sb597101ac848931b.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbbbabb = true := by rw [panel_eq (a := r5aabbabbaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb597101ac848931b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb597101ac848931b.valid
theorem cents5aabbabbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sb597101ac848931b.fees.pass 5 14 (select hg5aabbabbaabaaaabbbbabb hw) (select vg5aabbabbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbbbabb hg5aabbabbaabaaaabbbbabb vg5aabbabbaabaaaabbbbabb cents5aabbabbaabaaaabbbbabb
theorem g5aabbabbaabaaaabbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbbab := cutX (region := r5aabbabbaabaaaabbbbab) g5aabbabbaabaaaabbbbaba g5aabbabbaabaaaabbbbabb
theorem g5aabbabbaabaaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbba := cutY (region := r5aabbabbaabaaaabbbba) g5aabbabbaabaaaabbbbaa g5aabbabbaabaaaabbbbab
noncomputable def r5aabbabbaabaaaabbbbb : Panel := {r5aabbabbaabaaaabbbb with xl := r5aabbabbaabaaaabbbb.xl.mid r5aabbabbaabaaaabbbb.xr}
noncomputable def hg5aabbabbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S0c3dc652397f6230.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaabbbbb = true := by rw [panel_eq (a := r5aabbabbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S0c3dc652397f6230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c3dc652397f6230.valid
theorem cents5aabbabbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S0c3dc652397f6230.fees.pass 5 14 (select hg5aabbabbaabaaaabbbbb hw) (select vg5aabbabbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaabaaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaabbbbb hg5aabbabbaabaaaabbbbb vg5aabbabbaabaaaabbbbb cents5aabbabbaabaaaabbbbb
theorem g5aabbabbaabaaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbbb := cutX (region := r5aabbabbaabaaaabbbb) g5aabbabbaabaaaabbbba g5aabbabbaabaaaabbbbb
theorem g5aabbabbaabaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabbb := cutY (region := r5aabbabbaabaaaabbb) g5aabbabbaabaaaabbba g5aabbabbaabaaaabbbb
theorem g5aabbabbaabaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaabb := cutX (region := r5aabbabbaabaaaabb) g5aabbabbaabaaaabba g5aabbabbaabaaaabbb
theorem g5aabbabbaabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaab := cutY (region := r5aabbabbaabaaaab) g5aabbabbaabaaaaba g5aabbabbaabaaaabb
theorem g5aabbabbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaaa := cutX (region := r5aabbabbaabaaaa) g5aabbabbaabaaaaa g5aabbabbaabaaaab
noncomputable def r5aabbabbaabaaab : Panel := {r5aabbabbaabaaa with yl := r5aabbabbaabaaa.yl.mid r5aabbabbaabaaa.yr}
noncomputable def hg5aabbabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaab : SqPack.T5.Cell19.CutGm.S6a3d33705d27f95b.fees.valid (13/262144) (7/131072) r5aabbabbaabaaab = true := by rw [panel_eq (a := r5aabbabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S6a3d33705d27f95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a3d33705d27f95b.valid
theorem cents5aabbabbaabaaab : SqPack.T5.Cell19.CutGm.S6a3d33705d27f95b.fees.pass 5 14 (select hg5aabbabbaabaaab hw) (select vg5aabbabbaabaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaab hg5aabbabbaabaaab vg5aabbabbaabaaab cents5aabbabbaabaaab
theorem g5aabbabbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabbaabaaa := cutY (region := r5aabbabbaabaaa) g5aabbabbaabaaaa g5aabbabbaabaaab
#print axioms g5aabbabbaabaaa
end SqPack.T5.Cell19.Cut5N14B0
