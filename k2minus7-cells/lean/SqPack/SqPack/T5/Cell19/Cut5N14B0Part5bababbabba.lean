import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1124
import SqPack.T5.Cell19.CutGm1125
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
noncomputable def r5bababbabba : Panel := {r5bababbabb with xr := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbaa : Panel := {r5bababbabba with yr := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def r5bababbabbaaa : Panel := {r5bababbabbaa with xr := r5bababbabbaa.xl.mid r5bababbabbaa.xr}
noncomputable def r5bababbabbaaaa : Panel := {r5bababbabbaaa with yr := r5bababbabbaaa.yl.mid r5bababbabbaaa.yr}
noncomputable def hg5bababbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaaa : SqPack.T5.Cell19.CutGm.S230727d3920b6f80.fees.valid (5/8192) (3/4096) r5bababbabbaaaa = true := by rw [panel_eq (a := r5bababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S230727d3920b6f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S230727d3920b6f80.valid
theorem cents5bababbabbaaaa : SqPack.T5.Cell19.CutGm.S230727d3920b6f80.fees.pass 5 14 (select hg5bababbabbaaaa hw) (select vg5bababbabbaaaa vw) = true := by decide +kernel
theorem g5bababbabbaaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaaa hg5bababbabbaaaa vg5bababbabbaaaa cents5bababbabbaaaa
noncomputable def r5bababbabbaaab : Panel := {r5bababbabbaaa with yl := r5bababbabbaaa.yl.mid r5bababbabbaaa.yr}
noncomputable def r5bababbabbaaaba : Panel := {r5bababbabbaaab with xr := r5bababbabbaaab.xl.mid r5bababbabbaaab.xr}
noncomputable def r5bababbabbaaabaa : Panel := {r5bababbabbaaaba with yr := r5bababbabbaaaba.yl.mid r5bababbabbaaaba.yr}
noncomputable def hg5bababbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaabaa : SqPack.T5.Cell19.CutGm.S377504c2faf0c136.fees.valid (5/8192) (3/4096) r5bababbabbaaabaa = true := by rw [panel_eq (a := r5bababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S377504c2faf0c136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S377504c2faf0c136.valid
theorem cents5bababbabbaaabaa : SqPack.T5.Cell19.CutGm.S377504c2faf0c136.fees.pass 5 14 (select hg5bababbabbaaabaa hw) (select vg5bababbabbaaabaa vw) = true := by decide +kernel
theorem g5bababbabbaaabaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaabaa hg5bababbabbaaabaa vg5bababbabbaaabaa cents5bababbabbaaabaa
noncomputable def r5bababbabbaaabab : Panel := {r5bababbabbaaaba with yl := r5bababbabbaaaba.yl.mid r5bababbabbaaaba.yr}
noncomputable def r5bababbabbaaababa : Panel := {r5bababbabbaaabab with xr := r5bababbabbaaabab.xl.mid r5bababbabbaaabab.xr}
noncomputable def r5bababbabbaaababaa : Panel := {r5bababbabbaaababa with yr := r5bababbabbaaababa.yl.mid r5bababbabbaaababa.yr}
noncomputable def r5bababbabbaaababaaa : Panel := {r5bababbabbaaababaa with xr := r5bababbabbaaababaa.xl.mid r5bababbabbaaababaa.xr}
noncomputable def r5bababbabbaaababaaaa : Panel := {r5bababbabbaaababaaa with yr := r5bababbabbaaababaaa.yl.mid r5bababbabbaaababaaa.yr}
noncomputable def hg5bababbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S2b7ea87b223f4870.fees.valid (5/8192) (3/4096) r5bababbabbaaababaaaa = true := by rw [panel_eq (a := r5bababbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S2b7ea87b223f4870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b7ea87b223f4870.valid
theorem cents5bababbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S2b7ea87b223f4870.fees.pass 5 14 (select hg5bababbabbaaababaaaa hw) (select vg5bababbabbaaababaaaa vw) = true := by decide +kernel
theorem g5bababbabbaaababaaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaababaaaa hg5bababbabbaaababaaaa vg5bababbabbaaababaaaa cents5bababbabbaaababaaaa
noncomputable def r5bababbabbaaababaaab : Panel := {r5bababbabbaaababaaa with yl := r5bababbabbaaababaaa.yl.mid r5bababbabbaaababaaa.yr}
noncomputable def hg5bababbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaababaaab : SqPack.T5.Cell19.CutGm.S92b1e33ae032becf.fees.valid (5/8192) (3/4096) r5bababbabbaaababaaab = true := by rw [panel_eq (a := r5bababbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S92b1e33ae032becf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92b1e33ae032becf.valid
theorem cents5bababbabbaaababaaab : SqPack.T5.Cell19.CutGm.S92b1e33ae032becf.fees.pass 5 14 (select hg5bababbabbaaababaaab hw) (select vg5bababbabbaaababaaab vw) = true := by decide +kernel
theorem g5bababbabbaaababaaab : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaababaaab hg5bababbabbaaababaaab vg5bababbabbaaababaaab cents5bababbabbaaababaaab
theorem g5bababbabbaaababaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababaaa := cutY (region := r5bababbabbaaababaaa) g5bababbabbaaababaaaa g5bababbabbaaababaaab
noncomputable def r5bababbabbaaababaab : Panel := {r5bababbabbaaababaa with xl := r5bababbabbaaababaa.xl.mid r5bababbabbaaababaa.xr}
noncomputable def r5bababbabbaaababaaba : Panel := {r5bababbabbaaababaab with yr := r5bababbabbaaababaab.yl.mid r5bababbabbaaababaab.yr}
noncomputable def hg5bababbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaababaaba : SqPack.T5.Cell19.CutGm.Saaf1293521c633ab.fees.valid (5/8192) (3/4096) r5bababbabbaaababaaba = true := by rw [panel_eq (a := r5bababbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Saaf1293521c633ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaf1293521c633ab.valid
theorem cents5bababbabbaaababaaba : SqPack.T5.Cell19.CutGm.Saaf1293521c633ab.fees.pass 5 14 (select hg5bababbabbaaababaaba hw) (select vg5bababbabbaaababaaba vw) = true := by decide +kernel
theorem g5bababbabbaaababaaba : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaababaaba hg5bababbabbaaababaaba vg5bababbabbaaababaaba cents5bababbabbaaababaaba
noncomputable def r5bababbabbaaababaabb : Panel := {r5bababbabbaaababaab with yl := r5bababbabbaaababaab.yl.mid r5bababbabbaaababaab.yr}
noncomputable def hg5bababbabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaababaabb : SqPack.T5.Cell19.CutGm.S3a4fbb74f3f86ba9.fees.valid (5/8192) (3/4096) r5bababbabbaaababaabb = true := by rw [panel_eq (a := r5bababbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S3a4fbb74f3f86ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a4fbb74f3f86ba9.valid
theorem cents5bababbabbaaababaabb : SqPack.T5.Cell19.CutGm.S3a4fbb74f3f86ba9.fees.pass 5 14 (select hg5bababbabbaaababaabb hw) (select vg5bababbabbaaababaabb vw) = true := by decide +kernel
theorem g5bababbabbaaababaabb : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaababaabb hg5bababbabbaaababaabb vg5bababbabbaaababaabb cents5bababbabbaaababaabb
theorem g5bababbabbaaababaab : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababaab := cutY (region := r5bababbabbaaababaab) g5bababbabbaaababaaba g5bababbabbaaababaabb
theorem g5bababbabbaaababaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababaa := cutX (region := r5bababbabbaaababaa) g5bababbabbaaababaaa g5bababbabbaaababaab
noncomputable def r5bababbabbaaababab : Panel := {r5bababbabbaaababa with yl := r5bababbabbaaababa.yl.mid r5bababbabbaaababa.yr}
noncomputable def hg5bababbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaababab : SqPack.T5.Cell19.CutGm.Sf29b64c4c7bf33d5.fees.valid (5/8192) (3/4096) r5bababbabbaaababab = true := by rw [panel_eq (a := r5bababbabbaaababab) (b := SqPack.T5.Cell19.CutGm.Sf29b64c4c7bf33d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf29b64c4c7bf33d5.valid
theorem cents5bababbabbaaababab : SqPack.T5.Cell19.CutGm.Sf29b64c4c7bf33d5.fees.pass 5 14 (select hg5bababbabbaaababab hw) (select vg5bababbabbaaababab vw) = true := by decide +kernel
theorem g5bababbabbaaababab : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaababab hg5bababbabbaaababab vg5bababbabbaaababab cents5bababbabbaaababab
theorem g5bababbabbaaababa : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababa := cutY (region := r5bababbabbaaababa) g5bababbabbaaababaa g5bababbabbaaababab
noncomputable def r5bababbabbaaababb : Panel := {r5bababbabbaaabab with xl := r5bababbabbaaabab.xl.mid r5bababbabbaaabab.xr}
noncomputable def r5bababbabbaaababba : Panel := {r5bababbabbaaababb with yr := r5bababbabbaaababb.yl.mid r5bababbabbaaababb.yr}
noncomputable def r5bababbabbaaababbaa : Panel := {r5bababbabbaaababba with xr := r5bababbabbaaababba.xl.mid r5bababbabbaaababba.xr}
noncomputable def r5bababbabbaaababbaaa : Panel := {r5bababbabbaaababbaa with yr := r5bababbabbaaababbaa.yl.mid r5bababbabbaaababbaa.yr}
noncomputable def hg5bababbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S296562cf8ad241ff.fees.valid (5/8192) (3/4096) r5bababbabbaaababbaaa = true := by rw [panel_eq (a := r5bababbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S296562cf8ad241ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S296562cf8ad241ff.valid
theorem cents5bababbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S296562cf8ad241ff.fees.pass 5 14 (select hg5bababbabbaaababbaaa hw) (select vg5bababbabbaaababbaaa vw) = true := by decide +kernel
theorem g5bababbabbaaababbaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaababbaaa hg5bababbabbaaababbaaa vg5bababbabbaaababbaaa cents5bababbabbaaababbaaa
noncomputable def r5bababbabbaaababbaab : Panel := {r5bababbabbaaababbaa with yl := r5bababbabbaaababbaa.yl.mid r5bababbabbaaababbaa.yr}
noncomputable def hg5bababbabbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaababbaab : SqPack.T5.Cell19.CutGm.S4dbff0a985bdcb6d.fees.valid (5/8192) (3/4096) r5bababbabbaaababbaab = true := by rw [panel_eq (a := r5bababbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S4dbff0a985bdcb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dbff0a985bdcb6d.valid
theorem cents5bababbabbaaababbaab : SqPack.T5.Cell19.CutGm.S4dbff0a985bdcb6d.fees.pass 5 14 (select hg5bababbabbaaababbaab hw) (select vg5bababbabbaaababbaab vw) = true := by decide +kernel
theorem g5bababbabbaaababbaab : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaababbaab hg5bababbabbaaababbaab vg5bababbabbaaababbaab cents5bababbabbaaababbaab
theorem g5bababbabbaaababbaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababbaa := cutY (region := r5bababbabbaaababbaa) g5bababbabbaaababbaaa g5bababbabbaaababbaab
noncomputable def r5bababbabbaaababbab : Panel := {r5bababbabbaaababba with xl := r5bababbabbaaababba.xl.mid r5bababbabbaaababba.xr}
noncomputable def r5bababbabbaaababbaba : Panel := {r5bababbabbaaababbab with yr := r5bababbabbaaababbab.yl.mid r5bababbabbaaababbab.yr}
noncomputable def hg5bababbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sd13bd748b0cfc9a3.fees.valid (5/8192) (3/4096) r5bababbabbaaababbaba = true := by rw [panel_eq (a := r5bababbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sd13bd748b0cfc9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd13bd748b0cfc9a3.valid
theorem cents5bababbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sd13bd748b0cfc9a3.fees.pass 5 14 (select hg5bababbabbaaababbaba hw) (select vg5bababbabbaaababbaba vw) = true := by decide +kernel
theorem g5bababbabbaaababbaba : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaababbaba hg5bababbabbaaababbaba vg5bababbabbaaababbaba cents5bababbabbaaababbaba
noncomputable def r5bababbabbaaababbabb : Panel := {r5bababbabbaaababbab with yl := r5bababbabbaaababbab.yl.mid r5bababbabbaaababbab.yr}
noncomputable def hg5bababbabbaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaababbabb : SqPack.T5.Cell19.CutGm.Sc22797f90ab5f6b1.fees.valid (5/8192) (3/4096) r5bababbabbaaababbabb = true := by rw [panel_eq (a := r5bababbabbaaababbabb) (b := SqPack.T5.Cell19.CutGm.Sc22797f90ab5f6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc22797f90ab5f6b1.valid
theorem cents5bababbabbaaababbabb : SqPack.T5.Cell19.CutGm.Sc22797f90ab5f6b1.fees.pass 5 14 (select hg5bababbabbaaababbabb hw) (select vg5bababbabbaaababbabb vw) = true := by decide +kernel
theorem g5bababbabbaaababbabb : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaababbabb hg5bababbabbaaababbabb vg5bababbabbaaababbabb cents5bababbabbaaababbabb
theorem g5bababbabbaaababbab : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababbab := cutY (region := r5bababbabbaaababbab) g5bababbabbaaababbaba g5bababbabbaaababbabb
theorem g5bababbabbaaababba : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababba := cutX (region := r5bababbabbaaababba) g5bababbabbaaababbaa g5bababbabbaaababbab
noncomputable def r5bababbabbaaababbb : Panel := {r5bababbabbaaababb with yl := r5bababbabbaaababb.yl.mid r5bababbabbaaababb.yr}
noncomputable def hg5bababbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaababbb : SqPack.T5.Cell19.CutGm.Sc04358a539abfc39.fees.valid (5/8192) (3/4096) r5bababbabbaaababbb = true := by rw [panel_eq (a := r5bababbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sc04358a539abfc39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc04358a539abfc39.valid
theorem cents5bababbabbaaababbb : SqPack.T5.Cell19.CutGm.Sc04358a539abfc39.fees.pass 5 14 (select hg5bababbabbaaababbb hw) (select vg5bababbabbaaababbb vw) = true := by decide +kernel
theorem g5bababbabbaaababbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaababbb hg5bababbabbaaababbb vg5bababbabbaaababbb cents5bababbabbaaababbb
theorem g5bababbabbaaababb : At table 5 14 (5/8192) (3/4096) r5bababbabbaaababb := cutY (region := r5bababbabbaaababb) g5bababbabbaaababba g5bababbabbaaababbb
theorem g5bababbabbaaabab : At table 5 14 (5/8192) (3/4096) r5bababbabbaaabab := cutX (region := r5bababbabbaaabab) g5bababbabbaaababa g5bababbabbaaababb
theorem g5bababbabbaaaba : At table 5 14 (5/8192) (3/4096) r5bababbabbaaaba := cutY (region := r5bababbabbaaaba) g5bababbabbaaabaa g5bababbabbaaabab
noncomputable def r5bababbabbaaabb : Panel := {r5bababbabbaaab with xl := r5bababbabbaaab.xl.mid r5bababbabbaaab.xr}
noncomputable def r5bababbabbaaabba : Panel := {r5bababbabbaaabb with yr := r5bababbabbaaabb.yl.mid r5bababbabbaaabb.yr}
noncomputable def hg5bababbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaabba : SqPack.T5.Cell19.CutGm.S9e3efaf503a2d491.fees.valid (5/8192) (3/4096) r5bababbabbaaabba = true := by rw [panel_eq (a := r5bababbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S9e3efaf503a2d491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e3efaf503a2d491.valid
theorem cents5bababbabbaaabba : SqPack.T5.Cell19.CutGm.S9e3efaf503a2d491.fees.pass 5 14 (select hg5bababbabbaaabba hw) (select vg5bababbabbaaabba vw) = true := by decide +kernel
theorem g5bababbabbaaabba : At table 5 14 (5/8192) (3/4096) r5bababbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaabba hg5bababbabbaaabba vg5bababbabbaaabba cents5bababbabbaaabba
noncomputable def r5bababbabbaaabbb : Panel := {r5bababbabbaaabb with yl := r5bababbabbaaabb.yl.mid r5bababbabbaaabb.yr}
noncomputable def r5bababbabbaaabbba : Panel := {r5bababbabbaaabbb with xr := r5bababbabbaaabbb.xl.mid r5bababbabbaaabbb.xr}
noncomputable def r5bababbabbaaabbbaa : Panel := {r5bababbabbaaabbba with yr := r5bababbabbaaabbba.yl.mid r5bababbabbaaabbba.yr}
noncomputable def hg5bababbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sf30f746bb4c2edf5.fees.valid (5/8192) (3/4096) r5bababbabbaaabbbaa = true := by rw [panel_eq (a := r5bababbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf30f746bb4c2edf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf30f746bb4c2edf5.valid
theorem cents5bababbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sf30f746bb4c2edf5.fees.pass 5 14 (select hg5bababbabbaaabbbaa hw) (select vg5bababbabbaaabbbaa vw) = true := by decide +kernel
theorem g5bababbabbaaabbbaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaabbbaa hg5bababbabbaaabbbaa vg5bababbabbaaabbbaa cents5bababbabbaaabbbaa
noncomputable def r5bababbabbaaabbbab : Panel := {r5bababbabbaaabbba with yl := r5bababbabbaaabbba.yl.mid r5bababbabbaaabbba.yr}
noncomputable def hg5bababbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaabbbab : SqPack.T5.Cell19.CutGm.S15b5431b16722325.fees.valid (5/8192) (3/4096) r5bababbabbaaabbbab = true := by rw [panel_eq (a := r5bababbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S15b5431b16722325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15b5431b16722325.valid
theorem cents5bababbabbaaabbbab : SqPack.T5.Cell19.CutGm.S15b5431b16722325.fees.pass 5 14 (select hg5bababbabbaaabbbab hw) (select vg5bababbabbaaabbbab vw) = true := by decide +kernel
theorem g5bababbabbaaabbbab : At table 5 14 (5/8192) (3/4096) r5bababbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaabbbab hg5bababbabbaaabbbab vg5bababbabbaaabbbab cents5bababbabbaaabbbab
theorem g5bababbabbaaabbba : At table 5 14 (5/8192) (3/4096) r5bababbabbaaabbba := cutY (region := r5bababbabbaaabbba) g5bababbabbaaabbbaa g5bababbabbaaabbbab
noncomputable def r5bababbabbaaabbbb : Panel := {r5bababbabbaaabbb with xl := r5bababbabbaaabbb.xl.mid r5bababbabbaaabbb.xr}
noncomputable def r5bababbabbaaabbbba : Panel := {r5bababbabbaaabbbb with yr := r5bababbabbaaabbbb.yl.mid r5bababbabbaaabbbb.yr}
noncomputable def hg5bababbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaabbbba : SqPack.T5.Cell19.CutGm.S215068d34c02f377.fees.valid (5/8192) (3/4096) r5bababbabbaaabbbba = true := by rw [panel_eq (a := r5bababbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S215068d34c02f377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S215068d34c02f377.valid
theorem cents5bababbabbaaabbbba : SqPack.T5.Cell19.CutGm.S215068d34c02f377.fees.pass 5 14 (select hg5bababbabbaaabbbba hw) (select vg5bababbabbaaabbbba vw) = true := by decide +kernel
theorem g5bababbabbaaabbbba : At table 5 14 (5/8192) (3/4096) r5bababbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaabbbba hg5bababbabbaaabbbba vg5bababbabbaaabbbba cents5bababbabbaaabbbba
noncomputable def r5bababbabbaaabbbbb : Panel := {r5bababbabbaaabbbb with yl := r5bababbabbaaabbbb.yl.mid r5bababbabbaaabbbb.yr}
noncomputable def hg5bababbabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S3002ea0045a996ae.fees.valid (5/8192) (3/4096) r5bababbabbaaabbbbb = true := by rw [panel_eq (a := r5bababbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S3002ea0045a996ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3002ea0045a996ae.valid
theorem cents5bababbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S3002ea0045a996ae.fees.pass 5 14 (select hg5bababbabbaaabbbbb hw) (select vg5bababbabbaaabbbbb vw) = true := by decide +kernel
theorem g5bababbabbaaabbbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaabbbbb hg5bababbabbaaabbbbb vg5bababbabbaaabbbbb cents5bababbabbaaabbbbb
theorem g5bababbabbaaabbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaaabbbb := cutY (region := r5bababbabbaaabbbb) g5bababbabbaaabbbba g5bababbabbaaabbbbb
theorem g5bababbabbaaabbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaaabbb := cutX (region := r5bababbabbaaabbb) g5bababbabbaaabbba g5bababbabbaaabbbb
theorem g5bababbabbaaabb : At table 5 14 (5/8192) (3/4096) r5bababbabbaaabb := cutY (region := r5bababbabbaaabb) g5bababbabbaaabba g5bababbabbaaabbb
theorem g5bababbabbaaab : At table 5 14 (5/8192) (3/4096) r5bababbabbaaab := cutX (region := r5bababbabbaaab) g5bababbabbaaaba g5bababbabbaaabb
theorem g5bababbabbaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaaa := cutY (region := r5bababbabbaaa) g5bababbabbaaaa g5bababbabbaaab
noncomputable def r5bababbabbaab : Panel := {r5bababbabbaa with xl := r5bababbabbaa.xl.mid r5bababbabbaa.xr}
noncomputable def r5bababbabbaaba : Panel := {r5bababbabbaab with yr := r5bababbabbaab.yl.mid r5bababbabbaab.yr}
noncomputable def hg5bababbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaaba : SqPack.T5.Cell19.CutGm.S7e3a9bc42546358a.fees.valid (5/8192) (3/4096) r5bababbabbaaba = true := by rw [panel_eq (a := r5bababbabbaaba) (b := SqPack.T5.Cell19.CutGm.S7e3a9bc42546358a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e3a9bc42546358a.valid
theorem cents5bababbabbaaba : SqPack.T5.Cell19.CutGm.S7e3a9bc42546358a.fees.pass 5 14 (select hg5bababbabbaaba hw) (select vg5bababbabbaaba vw) = true := by decide +kernel
theorem g5bababbabbaaba : At table 5 14 (5/8192) (3/4096) r5bababbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaaba hg5bababbabbaaba vg5bababbabbaaba cents5bababbabbaaba
noncomputable def r5bababbabbaabb : Panel := {r5bababbabbaab with yl := r5bababbabbaab.yl.mid r5bababbabbaab.yr}
noncomputable def r5bababbabbaabba : Panel := {r5bababbabbaabb with xr := r5bababbabbaabb.xl.mid r5bababbabbaabb.xr}
noncomputable def r5bababbabbaabbaa : Panel := {r5bababbabbaabba with yr := r5bababbabbaabba.yl.mid r5bababbabbaabba.yr}
noncomputable def hg5bababbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbaa : SqPack.T5.Cell19.CutGm.S529c3baa0c6ed6f9.fees.valid (5/8192) (3/4096) r5bababbabbaabbaa = true := by rw [panel_eq (a := r5bababbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S529c3baa0c6ed6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S529c3baa0c6ed6f9.valid
theorem cents5bababbabbaabbaa : SqPack.T5.Cell19.CutGm.S529c3baa0c6ed6f9.fees.pass 5 14 (select hg5bababbabbaabbaa hw) (select vg5bababbabbaabbaa vw) = true := by decide +kernel
theorem g5bababbabbaabbaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbaa hg5bababbabbaabbaa vg5bababbabbaabbaa cents5bababbabbaabbaa
noncomputable def r5bababbabbaabbab : Panel := {r5bababbabbaabba with yl := r5bababbabbaabba.yl.mid r5bababbabbaabba.yr}
noncomputable def r5bababbabbaabbaba : Panel := {r5bababbabbaabbab with xr := r5bababbabbaabbab.xl.mid r5bababbabbaabbab.xr}
noncomputable def r5bababbabbaabbabaa : Panel := {r5bababbabbaabbaba with yr := r5bababbabbaabbaba.yl.mid r5bababbabbaabbaba.yr}
noncomputable def hg5bababbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbabaa : SqPack.T5.Cell19.CutGm.Sd0e2871b67ccc559.fees.valid (5/8192) (3/4096) r5bababbabbaabbabaa = true := by rw [panel_eq (a := r5bababbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sd0e2871b67ccc559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0e2871b67ccc559.valid
theorem cents5bababbabbaabbabaa : SqPack.T5.Cell19.CutGm.Sd0e2871b67ccc559.fees.pass 5 14 (select hg5bababbabbaabbabaa hw) (select vg5bababbabbaabbabaa vw) = true := by decide +kernel
theorem g5bababbabbaabbabaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbabaa hg5bababbabbaabbabaa vg5bababbabbaabbabaa cents5bababbabbaabbabaa
noncomputable def r5bababbabbaabbabab : Panel := {r5bababbabbaabbaba with yl := r5bababbabbaabbaba.yl.mid r5bababbabbaabbaba.yr}
noncomputable def r5bababbabbaabbababa : Panel := {r5bababbabbaabbabab with xr := r5bababbabbaabbabab.xl.mid r5bababbabbaabbabab.xr}
noncomputable def hg5bababbabbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbababa : SqPack.T5.Cell19.CutGm.S0f08eae06a02a5d4.fees.valid (5/8192) (3/4096) r5bababbabbaabbababa = true := by rw [panel_eq (a := r5bababbabbaabbababa) (b := SqPack.T5.Cell19.CutGm.S0f08eae06a02a5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f08eae06a02a5d4.valid
theorem cents5bababbabbaabbababa : SqPack.T5.Cell19.CutGm.S0f08eae06a02a5d4.fees.pass 5 14 (select hg5bababbabbaabbababa hw) (select vg5bababbabbaabbababa vw) = true := by decide +kernel
theorem g5bababbabbaabbababa : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbababa hg5bababbabbaabbababa vg5bababbabbaabbababa cents5bababbabbaabbababa
noncomputable def r5bababbabbaabbababb : Panel := {r5bababbabbaabbabab with xl := r5bababbabbaabbabab.xl.mid r5bababbabbaabbabab.xr}
noncomputable def r5bababbabbaabbababba : Panel := {r5bababbabbaabbababb with yr := r5bababbabbaabbababb.yl.mid r5bababbabbaabbababb.yr}
noncomputable def hg5bababbabbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbababba : SqPack.T5.Cell19.CutGm.S5cc735c6d13e086b.fees.valid (5/8192) (3/4096) r5bababbabbaabbababba = true := by rw [panel_eq (a := r5bababbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.S5cc735c6d13e086b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cc735c6d13e086b.valid
theorem cents5bababbabbaabbababba : SqPack.T5.Cell19.CutGm.S5cc735c6d13e086b.fees.pass 5 14 (select hg5bababbabbaabbababba hw) (select vg5bababbabbaabbababba vw) = true := by decide +kernel
theorem g5bababbabbaabbababba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbababba hg5bababbabbaabbababba vg5bababbabbaabbababba cents5bababbabbaabbababba
noncomputable def r5bababbabbaabbababbb : Panel := {r5bababbabbaabbababb with yl := r5bababbabbaabbababb.yl.mid r5bababbabbaabbababb.yr}
noncomputable def hg5bababbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbababbb : SqPack.T5.Cell19.CutGm.S078488dbfff0736d.fees.valid (5/8192) (3/4096) r5bababbabbaabbababbb = true := by rw [panel_eq (a := r5bababbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S078488dbfff0736d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S078488dbfff0736d.valid
theorem cents5bababbabbaabbababbb : SqPack.T5.Cell19.CutGm.S078488dbfff0736d.fees.pass 5 14 (select hg5bababbabbaabbababbb hw) (select vg5bababbabbaabbababbb vw) = true := by decide +kernel
theorem g5bababbabbaabbababbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbababbb hg5bababbabbaabbababbb vg5bababbabbaabbababbb cents5bababbabbaabbababbb
theorem g5bababbabbaabbababb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbababb := cutY (region := r5bababbabbaabbababb) g5bababbabbaabbababba g5bababbabbaabbababbb
theorem g5bababbabbaabbabab : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbabab := cutX (region := r5bababbabbaabbabab) g5bababbabbaabbababa g5bababbabbaabbababb
theorem g5bababbabbaabbaba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbaba := cutY (region := r5bababbabbaabbaba) g5bababbabbaabbabaa g5bababbabbaabbabab
noncomputable def r5bababbabbaabbabb : Panel := {r5bababbabbaabbab with xl := r5bababbabbaabbab.xl.mid r5bababbabbaabbab.xr}
noncomputable def r5bababbabbaabbabba : Panel := {r5bababbabbaabbabb with yr := r5bababbabbaabbabb.yl.mid r5bababbabbaabbabb.yr}
noncomputable def hg5bababbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbabba : SqPack.T5.Cell19.CutGm.Sfc0cf4e614771411.fees.valid (5/8192) (3/4096) r5bababbabbaabbabba = true := by rw [panel_eq (a := r5bababbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sfc0cf4e614771411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc0cf4e614771411.valid
theorem cents5bababbabbaabbabba : SqPack.T5.Cell19.CutGm.Sfc0cf4e614771411.fees.pass 5 14 (select hg5bababbabbaabbabba hw) (select vg5bababbabbaabbabba vw) = true := by decide +kernel
theorem g5bababbabbaabbabba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbabba hg5bababbabbaabbabba vg5bababbabbaabbabba cents5bababbabbaabbabba
noncomputable def r5bababbabbaabbabbb : Panel := {r5bababbabbaabbabb with yl := r5bababbabbaabbabb.yl.mid r5bababbabbaabbabb.yr}
noncomputable def r5bababbabbaabbabbba : Panel := {r5bababbabbaabbabbb with xr := r5bababbabbaabbabbb.xl.mid r5bababbabbaabbabbb.xr}
noncomputable def r5bababbabbaabbabbbaa : Panel := {r5bababbabbaabbabbba with yr := r5bababbabbaabbabbba.yl.mid r5bababbabbaabbabbba.yr}
noncomputable def hg5bababbabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sc896f37e201c055c.fees.valid (5/8192) (3/4096) r5bababbabbaabbabbbaa = true := by rw [panel_eq (a := r5bababbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc896f37e201c055c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc896f37e201c055c.valid
theorem cents5bababbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sc896f37e201c055c.fees.pass 5 14 (select hg5bababbabbaabbabbbaa hw) (select vg5bababbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5bababbabbaabbabbbaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbabbbaa hg5bababbabbaabbabbbaa vg5bababbabbaabbabbbaa cents5bababbabbaabbabbbaa
noncomputable def r5bababbabbaabbabbbab : Panel := {r5bababbabbaabbabbba with yl := r5bababbabbaabbabbba.yl.mid r5bababbabbaabbabbba.yr}
noncomputable def hg5bababbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbabbbab : SqPack.T5.Cell19.CutGm.Sad057777e8fd43c3.fees.valid (5/8192) (3/4096) r5bababbabbaabbabbbab = true := by rw [panel_eq (a := r5bababbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sad057777e8fd43c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad057777e8fd43c3.valid
theorem cents5bababbabbaabbabbbab : SqPack.T5.Cell19.CutGm.Sad057777e8fd43c3.fees.pass 5 14 (select hg5bababbabbaabbabbbab hw) (select vg5bababbabbaabbabbbab vw) = true := by decide +kernel
theorem g5bababbabbaabbabbbab : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbabbbab hg5bababbabbaabbabbbab vg5bababbabbaabbabbbab cents5bababbabbaabbabbbab
theorem g5bababbabbaabbabbba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbabbba := cutY (region := r5bababbabbaabbabbba) g5bababbabbaabbabbbaa g5bababbabbaabbabbbab
noncomputable def r5bababbabbaabbabbbb : Panel := {r5bababbabbaabbabbb with xl := r5bababbabbaabbabbb.xl.mid r5bababbabbaabbabbb.xr}
noncomputable def r5bababbabbaabbabbbba : Panel := {r5bababbabbaabbabbbb with yr := r5bababbabbaabbabbbb.yl.mid r5bababbabbaabbabbbb.yr}
noncomputable def hg5bababbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sa768192162e7acb5.fees.valid (5/8192) (3/4096) r5bababbabbaabbabbbba = true := by rw [panel_eq (a := r5bababbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa768192162e7acb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa768192162e7acb5.valid
theorem cents5bababbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sa768192162e7acb5.fees.pass 5 14 (select hg5bababbabbaabbabbbba hw) (select vg5bababbabbaabbabbbba vw) = true := by decide +kernel
theorem g5bababbabbaabbabbbba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbabbbba hg5bababbabbaabbabbbba vg5bababbabbaabbabbbba cents5bababbabbaabbabbbba
noncomputable def r5bababbabbaabbabbbbb : Panel := {r5bababbabbaabbabbbb with yl := r5bababbabbaabbabbbb.yl.mid r5bababbabbaabbabbbb.yr}
noncomputable def hg5bababbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S0a97478cfb40e1e6.fees.valid (5/8192) (3/4096) r5bababbabbaabbabbbbb = true := by rw [panel_eq (a := r5bababbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S0a97478cfb40e1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a97478cfb40e1e6.valid
theorem cents5bababbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S0a97478cfb40e1e6.fees.pass 5 14 (select hg5bababbabbaabbabbbbb hw) (select vg5bababbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5bababbabbaabbabbbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbabbbbb hg5bababbabbaabbabbbbb vg5bababbabbaabbabbbbb cents5bababbabbaabbabbbbb
theorem g5bababbabbaabbabbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbabbbb := cutY (region := r5bababbabbaabbabbbb) g5bababbabbaabbabbbba g5bababbabbaabbabbbbb
theorem g5bababbabbaabbabbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbabbb := cutX (region := r5bababbabbaabbabbb) g5bababbabbaabbabbba g5bababbabbaabbabbbb
theorem g5bababbabbaabbabb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbabb := cutY (region := r5bababbabbaabbabb) g5bababbabbaabbabba g5bababbabbaabbabbb
theorem g5bababbabbaabbab : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbab := cutX (region := r5bababbabbaabbab) g5bababbabbaabbaba g5bababbabbaabbabb
theorem g5bababbabbaabba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabba := cutY (region := r5bababbabbaabba) g5bababbabbaabbaa g5bababbabbaabbab
noncomputable def r5bababbabbaabbb : Panel := {r5bababbabbaabb with xl := r5bababbabbaabb.xl.mid r5bababbabbaabb.xr}
noncomputable def r5bababbabbaabbba : Panel := {r5bababbabbaabbb with yr := r5bababbabbaabbb.yl.mid r5bababbabbaabbb.yr}
noncomputable def hg5bababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbba : SqPack.T5.Cell19.CutGm.Sbeae04092007885c.fees.valid (5/8192) (3/4096) r5bababbabbaabbba = true := by rw [panel_eq (a := r5bababbabbaabbba) (b := SqPack.T5.Cell19.CutGm.Sbeae04092007885c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbeae04092007885c.valid
theorem cents5bababbabbaabbba : SqPack.T5.Cell19.CutGm.Sbeae04092007885c.fees.pass 5 14 (select hg5bababbabbaabbba hw) (select vg5bababbabbaabbba vw) = true := by decide +kernel
theorem g5bababbabbaabbba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbba hg5bababbabbaabbba vg5bababbabbaabbba cents5bababbabbaabbba
noncomputable def r5bababbabbaabbbb : Panel := {r5bababbabbaabbb with yl := r5bababbabbaabbb.yl.mid r5bababbabbaabbb.yr}
noncomputable def r5bababbabbaabbbba : Panel := {r5bababbabbaabbbb with xr := r5bababbabbaabbbb.xl.mid r5bababbabbaabbbb.xr}
noncomputable def r5bababbabbaabbbbaa : Panel := {r5bababbabbaabbbba with yr := r5bababbabbaabbbba.yl.mid r5bababbabbaabbbba.yr}
noncomputable def hg5bababbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sbd17b465b6661da0.fees.valid (5/8192) (3/4096) r5bababbabbaabbbbaa = true := by rw [panel_eq (a := r5bababbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sbd17b465b6661da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd17b465b6661da0.valid
theorem cents5bababbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sbd17b465b6661da0.fees.pass 5 14 (select hg5bababbabbaabbbbaa hw) (select vg5bababbabbaabbbbaa vw) = true := by decide +kernel
theorem g5bababbabbaabbbbaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbbbaa hg5bababbabbaabbbbaa vg5bababbabbaabbbbaa cents5bababbabbaabbbbaa
noncomputable def r5bababbabbaabbbbab : Panel := {r5bababbabbaabbbba with yl := r5bababbabbaabbbba.yl.mid r5bababbabbaabbbba.yr}
noncomputable def r5bababbabbaabbbbaba : Panel := {r5bababbabbaabbbbab with xr := r5bababbabbaabbbbab.xl.mid r5bababbabbaabbbbab.xr}
noncomputable def r5bababbabbaabbbbabaa : Panel := {r5bababbabbaabbbbaba with yr := r5bababbabbaabbbbaba.yl.mid r5bababbabbaabbbbaba.yr}
noncomputable def hg5bababbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb3609181e9aa5202.fees.valid (5/8192) (3/4096) r5bababbabbaabbbbabaa = true := by rw [panel_eq (a := r5bababbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb3609181e9aa5202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3609181e9aa5202.valid
theorem cents5bababbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb3609181e9aa5202.fees.pass 5 14 (select hg5bababbabbaabbbbabaa hw) (select vg5bababbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5bababbabbaabbbbabaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbbbabaa hg5bababbabbaabbbbabaa vg5bababbabbaabbbbabaa cents5bababbabbaabbbbabaa
noncomputable def r5bababbabbaabbbbabab : Panel := {r5bababbabbaabbbbaba with yl := r5bababbabbaabbbbaba.yl.mid r5bababbabbaabbbbaba.yr}
noncomputable def hg5bababbabbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S0c195afe7fd6c7fd.fees.valid (5/8192) (3/4096) r5bababbabbaabbbbabab = true := by rw [panel_eq (a := r5bababbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S0c195afe7fd6c7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c195afe7fd6c7fd.valid
theorem cents5bababbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S0c195afe7fd6c7fd.fees.pass 5 14 (select hg5bababbabbaabbbbabab hw) (select vg5bababbabbaabbbbabab vw) = true := by decide +kernel
theorem g5bababbabbaabbbbabab : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbbbabab hg5bababbabbaabbbbabab vg5bababbabbaabbbbabab cents5bababbabbaabbbbabab
theorem g5bababbabbaabbbbaba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbaba := cutY (region := r5bababbabbaabbbbaba) g5bababbabbaabbbbabaa g5bababbabbaabbbbabab
noncomputable def r5bababbabbaabbbbabb : Panel := {r5bababbabbaabbbbab with xl := r5bababbabbaabbbbab.xl.mid r5bababbabbaabbbbab.xr}
noncomputable def r5bababbabbaabbbbabba : Panel := {r5bababbabbaabbbbabb with yr := r5bababbabbaabbbbabb.yl.mid r5bababbabbaabbbbabb.yr}
noncomputable def hg5bababbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S1e007889a38b8757.fees.valid (5/8192) (3/4096) r5bababbabbaabbbbabba = true := by rw [panel_eq (a := r5bababbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S1e007889a38b8757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e007889a38b8757.valid
theorem cents5bababbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S1e007889a38b8757.fees.pass 5 14 (select hg5bababbabbaabbbbabba hw) (select vg5bababbabbaabbbbabba vw) = true := by decide +kernel
theorem g5bababbabbaabbbbabba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbbbabba hg5bababbabbaabbbbabba vg5bababbabbaabbbbabba cents5bababbabbaabbbbabba
noncomputable def r5bababbabbaabbbbabbb : Panel := {r5bababbabbaabbbbabb with yl := r5bababbabbaabbbbabb.yl.mid r5bababbabbaabbbbabb.yr}
noncomputable def hg5bababbabbaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbbbabbb : SqPack.T5.Cell19.CutGm.Sb21a1df2147bc16d.fees.valid (5/8192) (3/4096) r5bababbabbaabbbbabbb = true := by rw [panel_eq (a := r5bababbabbaabbbbabbb) (b := SqPack.T5.Cell19.CutGm.Sb21a1df2147bc16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb21a1df2147bc16d.valid
theorem cents5bababbabbaabbbbabbb : SqPack.T5.Cell19.CutGm.Sb21a1df2147bc16d.fees.pass 5 14 (select hg5bababbabbaabbbbabbb hw) (select vg5bababbabbaabbbbabbb vw) = true := by decide +kernel
theorem g5bababbabbaabbbbabbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbbbabbb hg5bababbabbaabbbbabbb vg5bababbabbaabbbbabbb cents5bababbabbaabbbbabbb
theorem g5bababbabbaabbbbabb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbabb := cutY (region := r5bababbabbaabbbbabb) g5bababbabbaabbbbabba g5bababbabbaabbbbabbb
theorem g5bababbabbaabbbbab : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbab := cutX (region := r5bababbabbaabbbbab) g5bababbabbaabbbbaba g5bababbabbaabbbbabb
theorem g5bababbabbaabbbba : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbba := cutY (region := r5bababbabbaabbbba) g5bababbabbaabbbbaa g5bababbabbaabbbbab
noncomputable def r5bababbabbaabbbbb : Panel := {r5bababbabbaabbbb with xl := r5bababbabbaabbbb.xl.mid r5bababbabbaabbbb.xr}
noncomputable def hg5bababbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sd3c7ac4a5059de9d.fees.valid (5/8192) (3/4096) r5bababbabbaabbbbb = true := by rw [panel_eq (a := r5bababbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd3c7ac4a5059de9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3c7ac4a5059de9d.valid
theorem cents5bababbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sd3c7ac4a5059de9d.fees.pass 5 14 (select hg5bababbabbaabbbbb hw) (select vg5bababbabbaabbbbb vw) = true := by decide +kernel
theorem g5bababbabbaabbbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaabbbbb hg5bababbabbaabbbbb vg5bababbabbaabbbbb cents5bababbabbaabbbbb
theorem g5bababbabbaabbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbbb := cutX (region := r5bababbabbaabbbb) g5bababbabbaabbbba g5bababbabbaabbbbb
theorem g5bababbabbaabbb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabbb := cutY (region := r5bababbabbaabbb) g5bababbabbaabbba g5bababbabbaabbbb
theorem g5bababbabbaabb : At table 5 14 (5/8192) (3/4096) r5bababbabbaabb := cutX (region := r5bababbabbaabb) g5bababbabbaabba g5bababbabbaabbb
theorem g5bababbabbaab : At table 5 14 (5/8192) (3/4096) r5bababbabbaab := cutY (region := r5bababbabbaab) g5bababbabbaaba g5bababbabbaabb
theorem g5bababbabbaa : At table 5 14 (5/8192) (3/4096) r5bababbabbaa := cutX (region := r5bababbabbaa) g5bababbabbaaa g5bababbabbaab
noncomputable def r5bababbabbab : Panel := {r5bababbabba with yl := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def hg5bababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbab : SqPack.T5.Cell19.CutGm.S8352b2dd5dd1b9d6.fees.valid (5/8192) (3/4096) r5bababbabbab = true := by rw [panel_eq (a := r5bababbabbab) (b := SqPack.T5.Cell19.CutGm.S8352b2dd5dd1b9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8352b2dd5dd1b9d6.valid
theorem cents5bababbabbab : SqPack.T5.Cell19.CutGm.S8352b2dd5dd1b9d6.fees.pass 5 14 (select hg5bababbabbab hw) (select vg5bababbabbab vw) = true := by decide +kernel
theorem g5bababbabbab : At table 5 14 (5/8192) (3/4096) r5bababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbab hg5bababbabbab vg5bababbabbab cents5bababbabbab
theorem g5bababbabba : At table 5 14 (5/8192) (3/4096) r5bababbabba := cutY (region := r5bababbabba) g5bababbabbaa g5bababbabbab
#print axioms g5bababbabba
end SqPack.T5.Cell19.Cut5N14B0
