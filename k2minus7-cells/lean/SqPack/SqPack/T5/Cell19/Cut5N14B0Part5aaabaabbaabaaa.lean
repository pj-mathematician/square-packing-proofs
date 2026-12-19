import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm245
import SqPack.T5.Cell19.CutGm246
import SqPack.T5.Cell19.CutGm247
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
noncomputable def r5aaabaabbaabaaa : Panel := {r5aaabaabbaabaa with xr := r5aaabaabbaabaa.xl.mid r5aaabaabbaabaa.xr}
noncomputable def r5aaabaabbaabaaaa : Panel := {r5aaabaabbaabaaa with yr := r5aaabaabbaabaaa.yl.mid r5aaabaabbaabaaa.yr}
noncomputable def r5aaabaabbaabaaaaa : Panel := {r5aaabaabbaabaaaa with xr := r5aaabaabbaabaaaa.xl.mid r5aaabaabbaabaaaa.xr}
noncomputable def r5aaabaabbaabaaaaaa : Panel := {r5aaabaabbaabaaaaa with yr := r5aaabaabbaabaaaaa.yl.mid r5aaabaabbaabaaaaa.yr}
noncomputable def hg5aaabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S311981f0cc03a7df.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaaa = true := by rw [panel_eq (a := r5aaabaabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S311981f0cc03a7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S311981f0cc03a7df.valid
theorem cents5aaabaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S311981f0cc03a7df.fees.pass 5 14 (select hg5aaabaabbaabaaaaaa hw) (select vg5aaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaaa hg5aaabaabbaabaaaaaa vg5aaabaabbaabaaaaaa cents5aaabaabbaabaaaaaa
noncomputable def r5aaabaabbaabaaaaab : Panel := {r5aaabaabbaabaaaaa with yl := r5aaabaabbaabaaaaa.yl.mid r5aaabaabbaabaaaaa.yr}
noncomputable def r5aaabaabbaabaaaaaba : Panel := {r5aaabaabbaabaaaaab with xr := r5aaabaabbaabaaaaab.xl.mid r5aaabaabbaabaaaaab.xr}
noncomputable def r5aaabaabbaabaaaaabaa : Panel := {r5aaabaabbaabaaaaaba with yr := r5aaabaabbaabaaaaaba.yl.mid r5aaabaabbaabaaaaaba.yr}
noncomputable def hg5aaabaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S5601de95a03e0b8e.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaabaa = true := by rw [panel_eq (a := r5aaabaabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S5601de95a03e0b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5601de95a03e0b8e.valid
theorem cents5aaabaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S5601de95a03e0b8e.fees.pass 5 14 (select hg5aaabaabbaabaaaaabaa hw) (select vg5aaabaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaabaa hg5aaabaabbaabaaaaabaa vg5aaabaabbaabaaaaabaa cents5aaabaabbaabaaaaabaa
noncomputable def r5aaabaabbaabaaaaabab : Panel := {r5aaabaabbaabaaaaaba with yl := r5aaabaabbaabaaaaaba.yl.mid r5aaabaabbaabaaaaaba.yr}
noncomputable def r5aaabaabbaabaaaaababa : Panel := {r5aaabaabbaabaaaaabab with xr := r5aaabaabbaabaaaaabab.xl.mid r5aaabaabbaabaaaaabab.xr}
noncomputable def r5aaabaabbaabaaaaababaa : Panel := {r5aaabaabbaabaaaaababa with yr := r5aaabaabbaabaaaaababa.yl.mid r5aaabaabbaabaaaaababa.yr}
noncomputable def r5aaabaabbaabaaaaababaaa : Panel := {r5aaabaabbaabaaaaababaa with xr := r5aaabaabbaabaaaaababaa.xl.mid r5aaabaabbaabaaaaababaa.xr}
noncomputable def r5aaabaabbaabaaaaababaaaa : Panel := {r5aaabaabbaabaaaaababaaa with yr := r5aaabaabbaabaaaaababaaa.yl.mid r5aaabaabbaabaaaaababaaa.yr}
noncomputable def hg5aaabaabbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S66c0965a5f78265b.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaabaabbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S66c0965a5f78265b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66c0965a5f78265b.valid
theorem cents5aaabaabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S66c0965a5f78265b.fees.pass 5 14 (select hg5aaabaabbaabaaaaababaaaa hw) (select vg5aaabaabbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaababaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaababaaaa hg5aaabaabbaabaaaaababaaaa vg5aaabaabbaabaaaaababaaaa cents5aaabaabbaabaaaaababaaaa
noncomputable def r5aaabaabbaabaaaaababaaab : Panel := {r5aaabaabbaabaaaaababaaa with yl := r5aaabaabbaabaaaaababaaa.yl.mid r5aaabaabbaabaaaaababaaa.yr}
noncomputable def hg5aaabaabbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sc173a9a6f012c81a.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaababaaab = true := by rw [panel_eq (a := r5aaabaabbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sc173a9a6f012c81a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc173a9a6f012c81a.valid
theorem cents5aaabaabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sc173a9a6f012c81a.fees.pass 5 14 (select hg5aaabaabbaabaaaaababaaab hw) (select vg5aaabaabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaababaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaababaaab hg5aaabaabbaabaaaaababaaab vg5aaabaabbaabaaaaababaaab cents5aaabaabbaabaaaaababaaab
theorem g5aaabaabbaabaaaaababaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababaaa := cutY (region := r5aaabaabbaabaaaaababaaa) g5aaabaabbaabaaaaababaaaa g5aaabaabbaabaaaaababaaab
noncomputable def r5aaabaabbaabaaaaababaab : Panel := {r5aaabaabbaabaaaaababaa with xl := r5aaabaabbaabaaaaababaa.xl.mid r5aaabaabbaabaaaaababaa.xr}
noncomputable def r5aaabaabbaabaaaaababaaba : Panel := {r5aaabaabbaabaaaaababaab with yr := r5aaabaabbaabaaaaababaab.yl.mid r5aaabaabbaabaaaaababaab.yr}
noncomputable def hg5aaabaabbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sffb10ba1c72b8819.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaababaaba = true := by rw [panel_eq (a := r5aaabaabbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sffb10ba1c72b8819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffb10ba1c72b8819.valid
theorem cents5aaabaabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sffb10ba1c72b8819.fees.pass 5 14 (select hg5aaabaabbaabaaaaababaaba hw) (select vg5aaabaabbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaababaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaababaaba hg5aaabaabbaabaaaaababaaba vg5aaabaabbaabaaaaababaaba cents5aaabaabbaabaaaaababaaba
noncomputable def r5aaabaabbaabaaaaababaabb : Panel := {r5aaabaabbaabaaaaababaab with yl := r5aaabaabbaabaaaaababaab.yl.mid r5aaabaabbaabaaaaababaab.yr}
noncomputable def hg5aaabaabbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S300c4db56c5f4da0.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaababaabb = true := by rw [panel_eq (a := r5aaabaabbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S300c4db56c5f4da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S300c4db56c5f4da0.valid
theorem cents5aaabaabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S300c4db56c5f4da0.fees.pass 5 14 (select hg5aaabaabbaabaaaaababaabb hw) (select vg5aaabaabbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaababaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaababaabb hg5aaabaabbaabaaaaababaabb vg5aaabaabbaabaaaaababaabb cents5aaabaabbaabaaaaababaabb
theorem g5aaabaabbaabaaaaababaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababaab := cutY (region := r5aaabaabbaabaaaaababaab) g5aaabaabbaabaaaaababaaba g5aaabaabbaabaaaaababaabb
theorem g5aaabaabbaabaaaaababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababaa := cutX (region := r5aaabaabbaabaaaaababaa) g5aaabaabbaabaaaaababaaa g5aaabaabbaabaaaaababaab
noncomputable def r5aaabaabbaabaaaaababab : Panel := {r5aaabaabbaabaaaaababa with yl := r5aaabaabbaabaaaaababa.yl.mid r5aaabaabbaabaaaaababa.yr}
noncomputable def hg5aaabaabbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sb943e775e98e9e1f.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaababab = true := by rw [panel_eq (a := r5aaabaabbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sb943e775e98e9e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb943e775e98e9e1f.valid
theorem cents5aaabaabbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sb943e775e98e9e1f.fees.pass 5 14 (select hg5aaabaabbaabaaaaababab hw) (select vg5aaabaabbaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaababab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaababab hg5aaabaabbaabaaaaababab vg5aaabaabbaabaaaaababab cents5aaabaabbaabaaaaababab
theorem g5aaabaabbaabaaaaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababa := cutY (region := r5aaabaabbaabaaaaababa) g5aaabaabbaabaaaaababaa g5aaabaabbaabaaaaababab
noncomputable def r5aaabaabbaabaaaaababb : Panel := {r5aaabaabbaabaaaaabab with xl := r5aaabaabbaabaaaaabab.xl.mid r5aaabaabbaabaaaaabab.xr}
noncomputable def r5aaabaabbaabaaaaababba : Panel := {r5aaabaabbaabaaaaababb with yr := r5aaabaabbaabaaaaababb.yl.mid r5aaabaabbaabaaaaababb.yr}
noncomputable def r5aaabaabbaabaaaaababbaa : Panel := {r5aaabaabbaabaaaaababba with xr := r5aaabaabbaabaaaaababba.xl.mid r5aaabaabbaabaaaaababba.xr}
noncomputable def r5aaabaabbaabaaaaababbaaa : Panel := {r5aaabaabbaabaaaaababbaa with yr := r5aaabaabbaabaaaaababbaa.yl.mid r5aaabaabbaabaaaaababbaa.yr}
noncomputable def hg5aaabaabbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Scf585c337ba389aa.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaabaabbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Scf585c337ba389aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf585c337ba389aa.valid
theorem cents5aaabaabbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Scf585c337ba389aa.fees.pass 5 14 (select hg5aaabaabbaabaaaaababbaaa hw) (select vg5aaabaabbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaababbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaababbaaa hg5aaabaabbaabaaaaababbaaa vg5aaabaabbaabaaaaababbaaa cents5aaabaabbaabaaaaababbaaa
noncomputable def r5aaabaabbaabaaaaababbaab : Panel := {r5aaabaabbaabaaaaababbaa with yl := r5aaabaabbaabaaaaababbaa.yl.mid r5aaabaabbaabaaaaababbaa.yr}
noncomputable def hg5aaabaabbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.Scd6b5d730bbc1aeb.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaababbaab = true := by rw [panel_eq (a := r5aaabaabbaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.Scd6b5d730bbc1aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd6b5d730bbc1aeb.valid
theorem cents5aaabaabbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.Scd6b5d730bbc1aeb.fees.pass 5 14 (select hg5aaabaabbaabaaaaababbaab hw) (select vg5aaabaabbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaababbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaababbaab hg5aaabaabbaabaaaaababbaab vg5aaabaabbaabaaaaababbaab cents5aaabaabbaabaaaaababbaab
theorem g5aaabaabbaabaaaaababbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababbaa := cutY (region := r5aaabaabbaabaaaaababbaa) g5aaabaabbaabaaaaababbaaa g5aaabaabbaabaaaaababbaab
noncomputable def r5aaabaabbaabaaaaababbab : Panel := {r5aaabaabbaabaaaaababba with xl := r5aaabaabbaabaaaaababba.xl.mid r5aaabaabbaabaaaaababba.xr}
noncomputable def hg5aaabaabbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S02b31a3011f05529.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaababbab = true := by rw [panel_eq (a := r5aaabaabbaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S02b31a3011f05529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02b31a3011f05529.valid
theorem cents5aaabaabbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S02b31a3011f05529.fees.pass 5 14 (select hg5aaabaabbaabaaaaababbab hw) (select vg5aaabaabbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaababbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaababbab hg5aaabaabbaabaaaaababbab vg5aaabaabbaabaaaaababbab cents5aaabaabbaabaaaaababbab
theorem g5aaabaabbaabaaaaababba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababba := cutX (region := r5aaabaabbaabaaaaababba) g5aaabaabbaabaaaaababbaa g5aaabaabbaabaaaaababbab
noncomputable def r5aaabaabbaabaaaaababbb : Panel := {r5aaabaabbaabaaaaababb with yl := r5aaabaabbaabaaaaababb.yl.mid r5aaabaabbaabaaaaababb.yr}
noncomputable def hg5aaabaabbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sdff8e5cabbe99cee.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaababbb = true := by rw [panel_eq (a := r5aaabaabbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sdff8e5cabbe99cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdff8e5cabbe99cee.valid
theorem cents5aaabaabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sdff8e5cabbe99cee.fees.pass 5 14 (select hg5aaabaabbaabaaaaababbb hw) (select vg5aaabaabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaababbb hg5aaabaabbaabaaaaababbb vg5aaabaabbaabaaaaababbb cents5aaabaabbaabaaaaababbb
theorem g5aaabaabbaabaaaaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaababb := cutY (region := r5aaabaabbaabaaaaababb) g5aaabaabbaabaaaaababba g5aaabaabbaabaaaaababbb
theorem g5aaabaabbaabaaaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaabab := cutX (region := r5aaabaabbaabaaaaabab) g5aaabaabbaabaaaaababa g5aaabaabbaabaaaaababb
theorem g5aaabaabbaabaaaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaaba := cutY (region := r5aaabaabbaabaaaaaba) g5aaabaabbaabaaaaabaa g5aaabaabbaabaaaaabab
noncomputable def r5aaabaabbaabaaaaabb : Panel := {r5aaabaabbaabaaaaab with xl := r5aaabaabbaabaaaaab.xl.mid r5aaabaabbaabaaaaab.xr}
noncomputable def r5aaabaabbaabaaaaabba : Panel := {r5aaabaabbaabaaaaabb with yr := r5aaabaabbaabaaaaabb.yl.mid r5aaabaabbaabaaaaabb.yr}
noncomputable def hg5aaabaabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaabba : SqPack.T5.Cell19.CutGm.S4c1d54c221a7936d.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaabba = true := by rw [panel_eq (a := r5aaabaabbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S4c1d54c221a7936d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c1d54c221a7936d.valid
theorem cents5aaabaabbaabaaaaabba : SqPack.T5.Cell19.CutGm.S4c1d54c221a7936d.fees.pass 5 14 (select hg5aaabaabbaabaaaaabba hw) (select vg5aaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaabba hg5aaabaabbaabaaaaabba vg5aaabaabbaabaaaaabba cents5aaabaabbaabaaaaabba
noncomputable def r5aaabaabbaabaaaaabbb : Panel := {r5aaabaabbaabaaaaabb with yl := r5aaabaabbaabaaaaabb.yl.mid r5aaabaabbaabaaaaabb.yr}
noncomputable def r5aaabaabbaabaaaaabbba : Panel := {r5aaabaabbaabaaaaabbb with xr := r5aaabaabbaabaaaaabbb.xl.mid r5aaabaabbaabaaaaabbb.xr}
noncomputable def r5aaabaabbaabaaaaabbbaa : Panel := {r5aaabaabbaabaaaaabbba with yr := r5aaabaabbaabaaaaabbba.yl.mid r5aaabaabbaabaaaaabbba.yr}
noncomputable def hg5aaabaabbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sd23d22f12a243629.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaabaabbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd23d22f12a243629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd23d22f12a243629.valid
theorem cents5aaabaabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sd23d22f12a243629.fees.pass 5 14 (select hg5aaabaabbaabaaaaabbbaa hw) (select vg5aaabaabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaabbbaa hg5aaabaabbaabaaaaabbbaa vg5aaabaabbaabaaaaabbbaa cents5aaabaabbaabaaaaabbbaa
noncomputable def r5aaabaabbaabaaaaabbbab : Panel := {r5aaabaabbaabaaaaabbba with yl := r5aaabaabbaabaaaaabbba.yl.mid r5aaabaabbaabaaaaabbba.yr}
noncomputable def hg5aaabaabbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S4d82d72a77ff0e34.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaabbbab = true := by rw [panel_eq (a := r5aaabaabbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S4d82d72a77ff0e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d82d72a77ff0e34.valid
theorem cents5aaabaabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S4d82d72a77ff0e34.fees.pass 5 14 (select hg5aaabaabbaabaaaaabbbab hw) (select vg5aaabaabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaabbbab hg5aaabaabbaabaaaaabbbab vg5aaabaabbaabaaaaabbbab cents5aaabaabbaabaaaaabbbab
theorem g5aaabaabbaabaaaaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaabbba := cutY (region := r5aaabaabbaabaaaaabbba) g5aaabaabbaabaaaaabbbaa g5aaabaabbaabaaaaabbbab
noncomputable def r5aaabaabbaabaaaaabbbb : Panel := {r5aaabaabbaabaaaaabbb with xl := r5aaabaabbaabaaaaabbb.xl.mid r5aaabaabbaabaaaaabbb.xr}
noncomputable def r5aaabaabbaabaaaaabbbba : Panel := {r5aaabaabbaabaaaaabbbb with yr := r5aaabaabbaabaaaaabbbb.yl.mid r5aaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabaabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sc68b1c22961faa2a.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaabbbba = true := by rw [panel_eq (a := r5aaabaabbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sc68b1c22961faa2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc68b1c22961faa2a.valid
theorem cents5aaabaabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sc68b1c22961faa2a.fees.pass 5 14 (select hg5aaabaabbaabaaaaabbbba hw) (select vg5aaabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaabbbba hg5aaabaabbaabaaaaabbbba vg5aaabaabbaabaaaaabbbba cents5aaabaabbaabaaaaabbbba
noncomputable def r5aaabaabbaabaaaaabbbbb : Panel := {r5aaabaabbaabaaaaabbbb with yl := r5aaabaabbaabaaaaabbbb.yl.mid r5aaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S99942943a1d62efa.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaabbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S99942943a1d62efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99942943a1d62efa.valid
theorem cents5aaabaabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S99942943a1d62efa.fees.pass 5 14 (select hg5aaabaabbaabaaaaabbbbb hw) (select vg5aaabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaabbbbb hg5aaabaabbaabaaaaabbbbb vg5aaabaabbaabaaaaabbbbb cents5aaabaabbaabaaaaabbbbb
theorem g5aaabaabbaabaaaaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaabbbb := cutY (region := r5aaabaabbaabaaaaabbbb) g5aaabaabbaabaaaaabbbba g5aaabaabbaabaaaaabbbbb
theorem g5aaabaabbaabaaaaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaabbb := cutX (region := r5aaabaabbaabaaaaabbb) g5aaabaabbaabaaaaabbba g5aaabaabbaabaaaaabbbb
theorem g5aaabaabbaabaaaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaabb := cutY (region := r5aaabaabbaabaaaaabb) g5aaabaabbaabaaaaabba g5aaabaabbaabaaaaabbb
theorem g5aaabaabbaabaaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaab := cutX (region := r5aaabaabbaabaaaaab) g5aaabaabbaabaaaaaba g5aaabaabbaabaaaaabb
theorem g5aaabaabbaabaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaa := cutY (region := r5aaabaabbaabaaaaa) g5aaabaabbaabaaaaaa g5aaabaabbaabaaaaab
noncomputable def r5aaabaabbaabaaaab : Panel := {r5aaabaabbaabaaaa with xl := r5aaabaabbaabaaaa.xl.mid r5aaabaabbaabaaaa.xr}
noncomputable def r5aaabaabbaabaaaaba : Panel := {r5aaabaabbaabaaaab with yr := r5aaabaabbaabaaaab.yl.mid r5aaabaabbaabaaaab.yr}
noncomputable def hg5aaabaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaaba : SqPack.T5.Cell19.CutGm.S52a1a77dfbbe84c0.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaaba = true := by rw [panel_eq (a := r5aaabaabbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S52a1a77dfbbe84c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52a1a77dfbbe84c0.valid
theorem cents5aaabaabbaabaaaaba : SqPack.T5.Cell19.CutGm.S52a1a77dfbbe84c0.fees.pass 5 14 (select hg5aaabaabbaabaaaaba hw) (select vg5aaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaaba hg5aaabaabbaabaaaaba vg5aaabaabbaabaaaaba cents5aaabaabbaabaaaaba
noncomputable def r5aaabaabbaabaaaabb : Panel := {r5aaabaabbaabaaaab with yl := r5aaabaabbaabaaaab.yl.mid r5aaabaabbaabaaaab.yr}
noncomputable def r5aaabaabbaabaaaabba : Panel := {r5aaabaabbaabaaaabb with xr := r5aaabaabbaabaaaabb.xl.mid r5aaabaabbaabaaaabb.xr}
noncomputable def r5aaabaabbaabaaaabbaa : Panel := {r5aaabaabbaabaaaabba with yr := r5aaabaabbaabaaaabba.yl.mid r5aaabaabbaabaaaabba.yr}
noncomputable def hg5aaabaabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S56a55b48c2c68863.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbaa = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S56a55b48c2c68863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56a55b48c2c68863.valid
theorem cents5aaabaabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S56a55b48c2c68863.fees.pass 5 14 (select hg5aaabaabbaabaaaabbaa hw) (select vg5aaabaabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbaa hg5aaabaabbaabaaaabbaa vg5aaabaabbaabaaaabbaa cents5aaabaabbaabaaaabbaa
noncomputable def r5aaabaabbaabaaaabbab : Panel := {r5aaabaabbaabaaaabba with yl := r5aaabaabbaabaaaabba.yl.mid r5aaabaabbaabaaaabba.yr}
noncomputable def r5aaabaabbaabaaaabbaba : Panel := {r5aaabaabbaabaaaabbab with xr := r5aaabaabbaabaaaabbab.xl.mid r5aaabaabbaabaaaabbab.xr}
noncomputable def r5aaabaabbaabaaaabbabaa : Panel := {r5aaabaabbaabaaaabbaba with yr := r5aaabaabbaabaaaabbaba.yl.mid r5aaabaabbaabaaaabbaba.yr}
noncomputable def hg5aaabaabbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S747fd0e6e91de7b8.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbabaa = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S747fd0e6e91de7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S747fd0e6e91de7b8.valid
theorem cents5aaabaabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S747fd0e6e91de7b8.fees.pass 5 14 (select hg5aaabaabbaabaaaabbabaa hw) (select vg5aaabaabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbabaa hg5aaabaabbaabaaaabbabaa vg5aaabaabbaabaaaabbabaa cents5aaabaabbaabaaaabbabaa
noncomputable def r5aaabaabbaabaaaabbabab : Panel := {r5aaabaabbaabaaaabbaba with yl := r5aaabaabbaabaaaabbaba.yl.mid r5aaabaabbaabaaaabbaba.yr}
noncomputable def r5aaabaabbaabaaaabbababa : Panel := {r5aaabaabbaabaaaabbabab with xr := r5aaabaabbaabaaaabbabab.xl.mid r5aaabaabbaabaaaabbabab.xr}
noncomputable def hg5aaabaabbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbababa : SqPack.T5.Cell19.CutGm.S9b1c97ee013e1b67.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbababa = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S9b1c97ee013e1b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b1c97ee013e1b67.valid
theorem cents5aaabaabbaabaaaabbababa : SqPack.T5.Cell19.CutGm.S9b1c97ee013e1b67.fees.pass 5 14 (select hg5aaabaabbaabaaaabbababa hw) (select vg5aaabaabbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbababa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbababa hg5aaabaabbaabaaaabbababa vg5aaabaabbaabaaaabbababa cents5aaabaabbaabaaaabbababa
noncomputable def r5aaabaabbaabaaaabbababb : Panel := {r5aaabaabbaabaaaabbabab with xl := r5aaabaabbaabaaaabbabab.xl.mid r5aaabaabbaabaaaabbabab.xr}
noncomputable def r5aaabaabbaabaaaabbababba : Panel := {r5aaabaabbaabaaaabbababb with yr := r5aaabaabbaabaaaabbababb.yl.mid r5aaabaabbaabaaaabbababb.yr}
noncomputable def hg5aaabaabbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S3ab68e59909e84b6.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbababba = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S3ab68e59909e84b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ab68e59909e84b6.valid
theorem cents5aaabaabbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S3ab68e59909e84b6.fees.pass 5 14 (select hg5aaabaabbaabaaaabbababba hw) (select vg5aaabaabbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbababba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbababba hg5aaabaabbaabaaaabbababba vg5aaabaabbaabaaaabbababba cents5aaabaabbaabaaaabbababba
noncomputable def r5aaabaabbaabaaaabbababbb : Panel := {r5aaabaabbaabaaaabbababb with yl := r5aaabaabbaabaaaabbababb.yl.mid r5aaabaabbaabaaaabbababb.yr}
noncomputable def hg5aaabaabbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sadf07dafa58fa5cd.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbababbb = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sadf07dafa58fa5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadf07dafa58fa5cd.valid
theorem cents5aaabaabbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sadf07dafa58fa5cd.fees.pass 5 14 (select hg5aaabaabbaabaaaabbababbb hw) (select vg5aaabaabbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbababbb hg5aaabaabbaabaaaabbababbb vg5aaabaabbaabaaaabbababbb cents5aaabaabbaabaaaabbababbb
theorem g5aaabaabbaabaaaabbababb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbababb := cutY (region := r5aaabaabbaabaaaabbababb) g5aaabaabbaabaaaabbababba g5aaabaabbaabaaaabbababbb
theorem g5aaabaabbaabaaaabbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbabab := cutX (region := r5aaabaabbaabaaaabbabab) g5aaabaabbaabaaaabbababa g5aaabaabbaabaaaabbababb
theorem g5aaabaabbaabaaaabbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbaba := cutY (region := r5aaabaabbaabaaaabbaba) g5aaabaabbaabaaaabbabaa g5aaabaabbaabaaaabbabab
noncomputable def r5aaabaabbaabaaaabbabb : Panel := {r5aaabaabbaabaaaabbab with xl := r5aaabaabbaabaaaabbab.xl.mid r5aaabaabbaabaaaabbab.xr}
noncomputable def r5aaabaabbaabaaaabbabba : Panel := {r5aaabaabbaabaaaabbabb with yr := r5aaabaabbaabaaaabbabb.yl.mid r5aaabaabbaabaaaabbabb.yr}
noncomputable def hg5aaabaabbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sd0d106b58f63c945.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbabba = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sd0d106b58f63c945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0d106b58f63c945.valid
theorem cents5aaabaabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sd0d106b58f63c945.fees.pass 5 14 (select hg5aaabaabbaabaaaabbabba hw) (select vg5aaabaabbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbabba hg5aaabaabbaabaaaabbabba vg5aaabaabbaabaaaabbabba cents5aaabaabbaabaaaabbabba
noncomputable def r5aaabaabbaabaaaabbabbb : Panel := {r5aaabaabbaabaaaabbabb with yl := r5aaabaabbaabaaaabbabb.yl.mid r5aaabaabbaabaaaabbabb.yr}
noncomputable def r5aaabaabbaabaaaabbabbba : Panel := {r5aaabaabbaabaaaabbabbb with xr := r5aaabaabbaabaaaabbabbb.xl.mid r5aaabaabbaabaaaabbabbb.xr}
noncomputable def r5aaabaabbaabaaaabbabbbaa : Panel := {r5aaabaabbaabaaaabbabbba with yr := r5aaabaabbaabaaaabbabbba.yl.mid r5aaabaabbaabaaaabbabbba.yr}
noncomputable def hg5aaabaabbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S86164dad84431962.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S86164dad84431962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86164dad84431962.valid
theorem cents5aaabaabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S86164dad84431962.fees.pass 5 14 (select hg5aaabaabbaabaaaabbabbbaa hw) (select vg5aaabaabbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbabbbaa hg5aaabaabbaabaaaabbabbbaa vg5aaabaabbaabaaaabbabbbaa cents5aaabaabbaabaaaabbabbbaa
noncomputable def r5aaabaabbaabaaaabbabbbab : Panel := {r5aaabaabbaabaaaabbabbba with yl := r5aaabaabbaabaaaabbabbba.yl.mid r5aaabaabbaabaaaabbabbba.yr}
noncomputable def hg5aaabaabbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S91b31720d4849e09.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S91b31720d4849e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91b31720d4849e09.valid
theorem cents5aaabaabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S91b31720d4849e09.fees.pass 5 14 (select hg5aaabaabbaabaaaabbabbbab hw) (select vg5aaabaabbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbabbbab hg5aaabaabbaabaaaabbabbbab vg5aaabaabbaabaaaabbabbbab cents5aaabaabbaabaaaabbabbbab
theorem g5aaabaabbaabaaaabbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbabbba := cutY (region := r5aaabaabbaabaaaabbabbba) g5aaabaabbaabaaaabbabbbaa g5aaabaabbaabaaaabbabbbab
noncomputable def r5aaabaabbaabaaaabbabbbb : Panel := {r5aaabaabbaabaaaabbabbb with xl := r5aaabaabbaabaaaabbabbb.xl.mid r5aaabaabbaabaaaabbabbb.xr}
noncomputable def r5aaabaabbaabaaaabbabbbba : Panel := {r5aaabaabbaabaaaabbabbbb with yr := r5aaabaabbaabaaaabbabbbb.yl.mid r5aaabaabbaabaaaabbabbbb.yr}
noncomputable def hg5aaabaabbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S132992e5f0b29a02.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S132992e5f0b29a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S132992e5f0b29a02.valid
theorem cents5aaabaabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S132992e5f0b29a02.fees.pass 5 14 (select hg5aaabaabbaabaaaabbabbbba hw) (select vg5aaabaabbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbabbbba hg5aaabaabbaabaaaabbabbbba vg5aaabaabbaabaaaabbabbbba cents5aaabaabbaabaaaabbabbbba
noncomputable def r5aaabaabbaabaaaabbabbbbb : Panel := {r5aaabaabbaabaaaabbabbbb with yl := r5aaabaabbaabaaaabbabbbb.yl.mid r5aaabaabbaabaaaabbabbbb.yr}
noncomputable def hg5aaabaabbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S85f28110a1c9269f.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S85f28110a1c9269f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85f28110a1c9269f.valid
theorem cents5aaabaabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S85f28110a1c9269f.fees.pass 5 14 (select hg5aaabaabbaabaaaabbabbbbb hw) (select vg5aaabaabbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbabbbbb hg5aaabaabbaabaaaabbabbbbb vg5aaabaabbaabaaaabbabbbbb cents5aaabaabbaabaaaabbabbbbb
theorem g5aaabaabbaabaaaabbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbabbbb := cutY (region := r5aaabaabbaabaaaabbabbbb) g5aaabaabbaabaaaabbabbbba g5aaabaabbaabaaaabbabbbbb
theorem g5aaabaabbaabaaaabbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbabbb := cutX (region := r5aaabaabbaabaaaabbabbb) g5aaabaabbaabaaaabbabbba g5aaabaabbaabaaaabbabbbb
theorem g5aaabaabbaabaaaabbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbabb := cutY (region := r5aaabaabbaabaaaabbabb) g5aaabaabbaabaaaabbabba g5aaabaabbaabaaaabbabbb
theorem g5aaabaabbaabaaaabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbab := cutX (region := r5aaabaabbaabaaaabbab) g5aaabaabbaabaaaabbaba g5aaabaabbaabaaaabbabb
theorem g5aaabaabbaabaaaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabba := cutY (region := r5aaabaabbaabaaaabba) g5aaabaabbaabaaaabbaa g5aaabaabbaabaaaabbab
noncomputable def r5aaabaabbaabaaaabbb : Panel := {r5aaabaabbaabaaaabb with xl := r5aaabaabbaabaaaabb.xl.mid r5aaabaabbaabaaaabb.xr}
noncomputable def r5aaabaabbaabaaaabbba : Panel := {r5aaabaabbaabaaaabbb with yr := r5aaabaabbaabaaaabbb.yl.mid r5aaabaabbaabaaaabbb.yr}
noncomputable def hg5aaabaabbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbba : SqPack.T5.Cell19.CutGm.S3169ae19e5a7389b.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbba = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S3169ae19e5a7389b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3169ae19e5a7389b.valid
theorem cents5aaabaabbaabaaaabbba : SqPack.T5.Cell19.CutGm.S3169ae19e5a7389b.fees.pass 5 14 (select hg5aaabaabbaabaaaabbba hw) (select vg5aaabaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbba hg5aaabaabbaabaaaabbba vg5aaabaabbaabaaaabbba cents5aaabaabbaabaaaabbba
noncomputable def r5aaabaabbaabaaaabbbb : Panel := {r5aaabaabbaabaaaabbb with yl := r5aaabaabbaabaaaabbb.yl.mid r5aaabaabbaabaaaabbb.yr}
noncomputable def r5aaabaabbaabaaaabbbba : Panel := {r5aaabaabbaabaaaabbbb with xr := r5aaabaabbaabaaaabbbb.xl.mid r5aaabaabbaabaaaabbbb.xr}
noncomputable def r5aaabaabbaabaaaabbbbaa : Panel := {r5aaabaabbaabaaaabbbba with yr := r5aaabaabbaabaaaabbbba.yl.mid r5aaabaabbaabaaaabbbba.yr}
noncomputable def hg5aaabaabbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S81cae18c238a289d.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S81cae18c238a289d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81cae18c238a289d.valid
theorem cents5aaabaabbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S81cae18c238a289d.fees.pass 5 14 (select hg5aaabaabbaabaaaabbbbaa hw) (select vg5aaabaabbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbbbaa hg5aaabaabbaabaaaabbbbaa vg5aaabaabbaabaaaabbbbaa cents5aaabaabbaabaaaabbbbaa
noncomputable def r5aaabaabbaabaaaabbbbab : Panel := {r5aaabaabbaabaaaabbbba with yl := r5aaabaabbaabaaaabbbba.yl.mid r5aaabaabbaabaaaabbbba.yr}
noncomputable def r5aaabaabbaabaaaabbbbaba : Panel := {r5aaabaabbaabaaaabbbbab with xr := r5aaabaabbaabaaaabbbbab.xl.mid r5aaabaabbaabaaaabbbbab.xr}
noncomputable def r5aaabaabbaabaaaabbbbabaa : Panel := {r5aaabaabbaabaaaabbbbaba with yr := r5aaabaabbaabaaaabbbbaba.yl.mid r5aaabaabbaabaaaabbbbaba.yr}
noncomputable def hg5aaabaabbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sfd752a0e22c43156.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sfd752a0e22c43156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd752a0e22c43156.valid
theorem cents5aaabaabbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sfd752a0e22c43156.fees.pass 5 14 (select hg5aaabaabbaabaaaabbbbabaa hw) (select vg5aaabaabbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbbbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbbbabaa hg5aaabaabbaabaaaabbbbabaa vg5aaabaabbaabaaaabbbbabaa cents5aaabaabbaabaaaabbbbabaa
noncomputable def r5aaabaabbaabaaaabbbbabab : Panel := {r5aaabaabbaabaaaabbbbaba with yl := r5aaabaabbaabaaaabbbbaba.yl.mid r5aaabaabbaabaaaabbbbaba.yr}
noncomputable def hg5aaabaabbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S8c342beacadcc71a.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S8c342beacadcc71a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c342beacadcc71a.valid
theorem cents5aaabaabbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S8c342beacadcc71a.fees.pass 5 14 (select hg5aaabaabbaabaaaabbbbabab hw) (select vg5aaabaabbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbbbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbbbabab hg5aaabaabbaabaaaabbbbabab vg5aaabaabbaabaaaabbbbabab cents5aaabaabbaabaaaabbbbabab
theorem g5aaabaabbaabaaaabbbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbbbaba := cutY (region := r5aaabaabbaabaaaabbbbaba) g5aaabaabbaabaaaabbbbabaa g5aaabaabbaabaaaabbbbabab
noncomputable def r5aaabaabbaabaaaabbbbabb : Panel := {r5aaabaabbaabaaaabbbbab with xl := r5aaabaabbaabaaaabbbbab.xl.mid r5aaabaabbaabaaaabbbbab.xr}
noncomputable def hg5aaabaabbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sda024fb86ace51ea.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sda024fb86ace51ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda024fb86ace51ea.valid
theorem cents5aaabaabbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sda024fb86ace51ea.fees.pass 5 14 (select hg5aaabaabbaabaaaabbbbabb hw) (select vg5aaabaabbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbbbabb hg5aaabaabbaabaaaabbbbabb vg5aaabaabbaabaaaabbbbabb cents5aaabaabbaabaaaabbbbabb
theorem g5aaabaabbaabaaaabbbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbbbab := cutX (region := r5aaabaabbaabaaaabbbbab) g5aaabaabbaabaaaabbbbaba g5aaabaabbaabaaaabbbbabb
theorem g5aaabaabbaabaaaabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbbba := cutY (region := r5aaabaabbaabaaaabbbba) g5aaabaabbaabaaaabbbbaa g5aaabaabbaabaaaabbbbab
noncomputable def r5aaabaabbaabaaaabbbbb : Panel := {r5aaabaabbaabaaaabbbb with xl := r5aaabaabbaabaaaabbbb.xl.mid r5aaabaabbaabaaaabbbb.xr}
noncomputable def hg5aaabaabbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sfc1f7aa8b23b56fd.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaaabbbbb = true := by rw [panel_eq (a := r5aaabaabbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sfc1f7aa8b23b56fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc1f7aa8b23b56fd.valid
theorem cents5aaabaabbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sfc1f7aa8b23b56fd.fees.pass 5 14 (select hg5aaabaabbaabaaaabbbbb hw) (select vg5aaabaabbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaabbbbb hg5aaabaabbaabaaaabbbbb vg5aaabaabbaabaaaabbbbb cents5aaabaabbaabaaaabbbbb
theorem g5aaabaabbaabaaaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbbb := cutX (region := r5aaabaabbaabaaaabbbb) g5aaabaabbaabaaaabbbba g5aaabaabbaabaaaabbbbb
theorem g5aaabaabbaabaaaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabbb := cutY (region := r5aaabaabbaabaaaabbb) g5aaabaabbaabaaaabbba g5aaabaabbaabaaaabbbb
theorem g5aaabaabbaabaaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaabb := cutX (region := r5aaabaabbaabaaaabb) g5aaabaabbaabaaaabba g5aaabaabbaabaaaabbb
theorem g5aaabaabbaabaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaab := cutY (region := r5aaabaabbaabaaaab) g5aaabaabbaabaaaaba g5aaabaabbaabaaaabb
theorem g5aaabaabbaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaaa := cutX (region := r5aaabaabbaabaaaa) g5aaabaabbaabaaaaa g5aaabaabbaabaaaab
noncomputable def r5aaabaabbaabaaab : Panel := {r5aaabaabbaabaaa with yl := r5aaabaabbaabaaa.yl.mid r5aaabaabbaabaaa.yr}
noncomputable def hg5aaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sa290d5b4b42a1708.fees.valid (9/524288) (5/262144) r5aaabaabbaabaaab = true := by rw [panel_eq (a := r5aaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa290d5b4b42a1708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa290d5b4b42a1708.valid
theorem cents5aaabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sa290d5b4b42a1708.fees.pass 5 14 (select hg5aaabaabbaabaaab hw) (select vg5aaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaab hg5aaabaabbaabaaab vg5aaabaabbaabaaab cents5aaabaabbaabaaab
theorem g5aaabaabbaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabaaa := cutY (region := r5aaabaabbaabaaa) g5aaabaabbaabaaaa g5aaabaabbaabaaab
#print axioms g5aaabaabbaabaaa
end SqPack.T5.Cell19.Cut5N14B0
