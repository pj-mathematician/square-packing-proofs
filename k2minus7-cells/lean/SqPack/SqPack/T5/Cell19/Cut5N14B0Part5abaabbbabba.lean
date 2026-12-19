import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm689
import SqPack.T5.Cell19.CutGm690
import SqPack.T5.Cell19.CutGm691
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
noncomputable def r5abaabbbabba : Panel := {r5abaabbbabb with xr := r5abaabbbabb.xl.mid r5abaabbbabb.xr}
noncomputable def r5abaabbbabbaa : Panel := {r5abaabbbabba with yr := r5abaabbbabba.yl.mid r5abaabbbabba.yr}
noncomputable def r5abaabbbabbaaa : Panel := {r5abaabbbabbaa with xr := r5abaabbbabbaa.xl.mid r5abaabbbabbaa.xr}
noncomputable def r5abaabbbabbaaaa : Panel := {r5abaabbbabbaaa with yr := r5abaabbbabbaaa.yl.mid r5abaabbbabbaaa.yr}
noncomputable def hg5abaabbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaaa : SqPack.T5.Cell19.CutGm.S3f602c72ad9b844e.fees.valid (11/131072) (3/32768) r5abaabbbabbaaaa = true := by rw [panel_eq (a := r5abaabbbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S3f602c72ad9b844e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f602c72ad9b844e.valid
theorem cents5abaabbbabbaaaa : SqPack.T5.Cell19.CutGm.S3f602c72ad9b844e.fees.pass 5 14 (select hg5abaabbbabbaaaa hw) (select vg5abaabbbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbbabbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaaa hg5abaabbbabbaaaa vg5abaabbbabbaaaa cents5abaabbbabbaaaa
noncomputable def r5abaabbbabbaaab : Panel := {r5abaabbbabbaaa with yl := r5abaabbbabbaaa.yl.mid r5abaabbbabbaaa.yr}
noncomputable def r5abaabbbabbaaaba : Panel := {r5abaabbbabbaaab with xr := r5abaabbbabbaaab.xl.mid r5abaabbbabbaaab.xr}
noncomputable def r5abaabbbabbaaabaa : Panel := {r5abaabbbabbaaaba with yr := r5abaabbbabbaaaba.yl.mid r5abaabbbabbaaaba.yr}
noncomputable def hg5abaabbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabaa : SqPack.T5.Cell19.CutGm.S4cd25fd06b73f5d5.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabaa = true := by rw [panel_eq (a := r5abaabbbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S4cd25fd06b73f5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cd25fd06b73f5d5.valid
theorem cents5abaabbbabbaaabaa : SqPack.T5.Cell19.CutGm.S4cd25fd06b73f5d5.fees.pass 5 14 (select hg5abaabbbabbaaabaa hw) (select vg5abaabbbabbaaabaa vw) = true := by decide +kernel
theorem g5abaabbbabbaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabaa hg5abaabbbabbaaabaa vg5abaabbbabbaaabaa cents5abaabbbabbaaabaa
noncomputable def r5abaabbbabbaaabab : Panel := {r5abaabbbabbaaaba with yl := r5abaabbbabbaaaba.yl.mid r5abaabbbabbaaaba.yr}
noncomputable def r5abaabbbabbaaababa : Panel := {r5abaabbbabbaaabab with xr := r5abaabbbabbaaabab.xl.mid r5abaabbbabbaaabab.xr}
noncomputable def r5abaabbbabbaaababaa : Panel := {r5abaabbbabbaaababa with yr := r5abaabbbabbaaababa.yl.mid r5abaabbbabbaaababa.yr}
noncomputable def r5abaabbbabbaaababaaa : Panel := {r5abaabbbabbaaababaa with xr := r5abaabbbabbaaababaa.xl.mid r5abaabbbabbaaababaa.xr}
noncomputable def r5abaabbbabbaaababaaaa : Panel := {r5abaabbbabbaaababaaa with yr := r5abaabbbabbaaababaaa.yl.mid r5abaabbbabbaaababaaa.yr}
noncomputable def hg5abaabbbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S08be69cc09126775.fees.valid (11/131072) (3/32768) r5abaabbbabbaaababaaaa = true := by rw [panel_eq (a := r5abaabbbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S08be69cc09126775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08be69cc09126775.valid
theorem cents5abaabbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S08be69cc09126775.fees.pass 5 14 (select hg5abaabbbabbaaababaaaa hw) (select vg5abaabbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5abaabbbabbaaababaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaababaaaa hg5abaabbbabbaaababaaaa vg5abaabbbabbaaababaaaa cents5abaabbbabbaaababaaaa
noncomputable def r5abaabbbabbaaababaaab : Panel := {r5abaabbbabbaaababaaa with yl := r5abaabbbabbaaababaaa.yl.mid r5abaabbbabbaaababaaa.yr}
noncomputable def hg5abaabbbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaababaaab : SqPack.T5.Cell19.CutGm.S76812ce995d804a9.fees.valid (11/131072) (3/32768) r5abaabbbabbaaababaaab = true := by rw [panel_eq (a := r5abaabbbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S76812ce995d804a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76812ce995d804a9.valid
theorem cents5abaabbbabbaaababaaab : SqPack.T5.Cell19.CutGm.S76812ce995d804a9.fees.pass 5 14 (select hg5abaabbbabbaaababaaab hw) (select vg5abaabbbabbaaababaaab vw) = true := by decide +kernel
theorem g5abaabbbabbaaababaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaababaaab hg5abaabbbabbaaababaaab vg5abaabbbabbaaababaaab cents5abaabbbabbaaababaaab
theorem g5abaabbbabbaaababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababaaa := cutY (region := r5abaabbbabbaaababaaa) g5abaabbbabbaaababaaaa g5abaabbbabbaaababaaab
noncomputable def r5abaabbbabbaaababaab : Panel := {r5abaabbbabbaaababaa with xl := r5abaabbbabbaaababaa.xl.mid r5abaabbbabbaaababaa.xr}
noncomputable def r5abaabbbabbaaababaaba : Panel := {r5abaabbbabbaaababaab with yr := r5abaabbbabbaaababaab.yl.mid r5abaabbbabbaaababaab.yr}
noncomputable def hg5abaabbbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S1fdbb036b7340f6e.fees.valid (11/131072) (3/32768) r5abaabbbabbaaababaaba = true := by rw [panel_eq (a := r5abaabbbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S1fdbb036b7340f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fdbb036b7340f6e.valid
theorem cents5abaabbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S1fdbb036b7340f6e.fees.pass 5 14 (select hg5abaabbbabbaaababaaba hw) (select vg5abaabbbabbaaababaaba vw) = true := by decide +kernel
theorem g5abaabbbabbaaababaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaababaaba hg5abaabbbabbaaababaaba vg5abaabbbabbaaababaaba cents5abaabbbabbaaababaaba
noncomputable def r5abaabbbabbaaababaabb : Panel := {r5abaabbbabbaaababaab with yl := r5abaabbbabbaaababaab.yl.mid r5abaabbbabbaaababaab.yr}
noncomputable def hg5abaabbbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaababaabb : SqPack.T5.Cell19.CutGm.S44886251a5466dc7.fees.valid (11/131072) (3/32768) r5abaabbbabbaaababaabb = true := by rw [panel_eq (a := r5abaabbbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S44886251a5466dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44886251a5466dc7.valid
theorem cents5abaabbbabbaaababaabb : SqPack.T5.Cell19.CutGm.S44886251a5466dc7.fees.pass 5 14 (select hg5abaabbbabbaaababaabb hw) (select vg5abaabbbabbaaababaabb vw) = true := by decide +kernel
theorem g5abaabbbabbaaababaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaababaabb hg5abaabbbabbaaababaabb vg5abaabbbabbaaababaabb cents5abaabbbabbaaababaabb
theorem g5abaabbbabbaaababaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababaab := cutY (region := r5abaabbbabbaaababaab) g5abaabbbabbaaababaaba g5abaabbbabbaaababaabb
theorem g5abaabbbabbaaababaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababaa := cutX (region := r5abaabbbabbaaababaa) g5abaabbbabbaaababaaa g5abaabbbabbaaababaab
noncomputable def r5abaabbbabbaaababab : Panel := {r5abaabbbabbaaababa with yl := r5abaabbbabbaaababa.yl.mid r5abaabbbabbaaababa.yr}
noncomputable def hg5abaabbbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaababab : SqPack.T5.Cell19.CutGm.Sbe36d8ff0aa6a6bc.fees.valid (11/131072) (3/32768) r5abaabbbabbaaababab = true := by rw [panel_eq (a := r5abaabbbabbaaababab) (b := SqPack.T5.Cell19.CutGm.Sbe36d8ff0aa6a6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe36d8ff0aa6a6bc.valid
theorem cents5abaabbbabbaaababab : SqPack.T5.Cell19.CutGm.Sbe36d8ff0aa6a6bc.fees.pass 5 14 (select hg5abaabbbabbaaababab hw) (select vg5abaabbbabbaaababab vw) = true := by decide +kernel
theorem g5abaabbbabbaaababab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaababab hg5abaabbbabbaaababab vg5abaabbbabbaaababab cents5abaabbbabbaaababab
theorem g5abaabbbabbaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababa := cutY (region := r5abaabbbabbaaababa) g5abaabbbabbaaababaa g5abaabbbabbaaababab
noncomputable def r5abaabbbabbaaababb : Panel := {r5abaabbbabbaaabab with xl := r5abaabbbabbaaabab.xl.mid r5abaabbbabbaaabab.xr}
noncomputable def r5abaabbbabbaaababba : Panel := {r5abaabbbabbaaababb with yr := r5abaabbbabbaaababb.yl.mid r5abaabbbabbaaababb.yr}
noncomputable def r5abaabbbabbaaababbaa : Panel := {r5abaabbbabbaaababba with xr := r5abaabbbabbaaababba.xl.mid r5abaabbbabbaaababba.xr}
noncomputable def r5abaabbbabbaaababbaaa : Panel := {r5abaabbbabbaaababbaa with yr := r5abaabbbabbaaababbaa.yl.mid r5abaabbbabbaaababbaa.yr}
noncomputable def hg5abaabbbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S43003c64ffadd7a8.fees.valid (11/131072) (3/32768) r5abaabbbabbaaababbaaa = true := by rw [panel_eq (a := r5abaabbbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S43003c64ffadd7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43003c64ffadd7a8.valid
theorem cents5abaabbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S43003c64ffadd7a8.fees.pass 5 14 (select hg5abaabbbabbaaababbaaa hw) (select vg5abaabbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5abaabbbabbaaababbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaababbaaa hg5abaabbbabbaaababbaaa vg5abaabbbabbaaababbaaa cents5abaabbbabbaaababbaaa
noncomputable def r5abaabbbabbaaababbaab : Panel := {r5abaabbbabbaaababbaa with yl := r5abaabbbabbaaababbaa.yl.mid r5abaabbbabbaaababbaa.yr}
noncomputable def hg5abaabbbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S1f668abb67df39a0.fees.valid (11/131072) (3/32768) r5abaabbbabbaaababbaab = true := by rw [panel_eq (a := r5abaabbbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S1f668abb67df39a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f668abb67df39a0.valid
theorem cents5abaabbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S1f668abb67df39a0.fees.pass 5 14 (select hg5abaabbbabbaaababbaab hw) (select vg5abaabbbabbaaababbaab vw) = true := by decide +kernel
theorem g5abaabbbabbaaababbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaababbaab hg5abaabbbabbaaababbaab vg5abaabbbabbaaababbaab cents5abaabbbabbaaababbaab
theorem g5abaabbbabbaaababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababbaa := cutY (region := r5abaabbbabbaaababbaa) g5abaabbbabbaaababbaaa g5abaabbbabbaaababbaab
noncomputable def r5abaabbbabbaaababbab : Panel := {r5abaabbbabbaaababba with xl := r5abaabbbabbaaababba.xl.mid r5abaabbbabbaaababba.xr}
noncomputable def r5abaabbbabbaaababbaba : Panel := {r5abaabbbabbaaababbab with yr := r5abaabbbabbaaababbab.yl.mid r5abaabbbabbaaababbab.yr}
noncomputable def hg5abaabbbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaababbaba : SqPack.T5.Cell19.CutGm.S3ff30bf34f2a0677.fees.valid (11/131072) (3/32768) r5abaabbbabbaaababbaba = true := by rw [panel_eq (a := r5abaabbbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S3ff30bf34f2a0677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ff30bf34f2a0677.valid
theorem cents5abaabbbabbaaababbaba : SqPack.T5.Cell19.CutGm.S3ff30bf34f2a0677.fees.pass 5 14 (select hg5abaabbbabbaaababbaba hw) (select vg5abaabbbabbaaababbaba vw) = true := by decide +kernel
theorem g5abaabbbabbaaababbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaababbaba hg5abaabbbabbaaababbaba vg5abaabbbabbaaababbaba cents5abaabbbabbaaababbaba
noncomputable def r5abaabbbabbaaababbabb : Panel := {r5abaabbbabbaaababbab with yl := r5abaabbbabbaaababbab.yl.mid r5abaabbbabbaaababbab.yr}
noncomputable def r5abaabbbabbaaababbabba : Panel := {r5abaabbbabbaaababbabb with xr := r5abaabbbabbaaababbabb.xl.mid r5abaabbbabbaaababbabb.xr}
noncomputable def r5abaabbbabbaaababbabbaa : Panel := {r5abaabbbabbaaababbabba with yr := r5abaabbbabbaaababbabba.yl.mid r5abaabbbabbaaababbabba.yr}
noncomputable def hg5abaabbbabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sbad83e6d00cdb742.fees.valid (11/131072) (3/32768) r5abaabbbabbaaababbabbaa = true := by rw [panel_eq (a := r5abaabbbabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sbad83e6d00cdb742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbad83e6d00cdb742.valid
theorem cents5abaabbbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sbad83e6d00cdb742.fees.pass 5 14 (select hg5abaabbbabbaaababbabbaa hw) (select vg5abaabbbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5abaabbbabbaaababbabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaababbabbaa hg5abaabbbabbaaababbabbaa vg5abaabbbabbaaababbabbaa cents5abaabbbabbaaababbabbaa
noncomputable def r5abaabbbabbaaababbabbab : Panel := {r5abaabbbabbaaababbabba with yl := r5abaabbbabbaaababbabba.yl.mid r5abaabbbabbaaababbabba.yr}
noncomputable def hg5abaabbbabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaababbabbab : SqPack.T5.Cell19.CutGm.S01f5e65b0b25b869.fees.valid (11/131072) (3/32768) r5abaabbbabbaaababbabbab = true := by rw [panel_eq (a := r5abaabbbabbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S01f5e65b0b25b869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01f5e65b0b25b869.valid
theorem cents5abaabbbabbaaababbabbab : SqPack.T5.Cell19.CutGm.S01f5e65b0b25b869.fees.pass 5 14 (select hg5abaabbbabbaaababbabbab hw) (select vg5abaabbbabbaaababbabbab vw) = true := by decide +kernel
theorem g5abaabbbabbaaababbabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaababbabbab hg5abaabbbabbaaababbabbab vg5abaabbbabbaaababbabbab cents5abaabbbabbaaababbabbab
theorem g5abaabbbabbaaababbabba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababbabba := cutY (region := r5abaabbbabbaaababbabba) g5abaabbbabbaaababbabbaa g5abaabbbabbaaababbabbab
noncomputable def r5abaabbbabbaaababbabbb : Panel := {r5abaabbbabbaaababbabb with xl := r5abaabbbabbaaababbabb.xl.mid r5abaabbbabbaaababbabb.xr}
noncomputable def r5abaabbbabbaaababbabbba : Panel := {r5abaabbbabbaaababbabbb with yr := r5abaabbbabbaaababbabbb.yl.mid r5abaabbbabbaaababbabbb.yr}
noncomputable def hg5abaabbbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S85ca6a058e7d6276.fees.valid (11/131072) (3/32768) r5abaabbbabbaaababbabbba = true := by rw [panel_eq (a := r5abaabbbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S85ca6a058e7d6276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85ca6a058e7d6276.valid
theorem cents5abaabbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S85ca6a058e7d6276.fees.pass 5 14 (select hg5abaabbbabbaaababbabbba hw) (select vg5abaabbbabbaaababbabbba vw) = true := by decide +kernel
theorem g5abaabbbabbaaababbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaababbabbba hg5abaabbbabbaaababbabbba vg5abaabbbabbaaababbabbba cents5abaabbbabbaaababbabbba
noncomputable def r5abaabbbabbaaababbabbbb : Panel := {r5abaabbbabbaaababbabbb with yl := r5abaabbbabbaaababbabbb.yl.mid r5abaabbbabbaaababbabbb.yr}
noncomputable def hg5abaabbbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S9ed5f069e9b4c3ad.fees.valid (11/131072) (3/32768) r5abaabbbabbaaababbabbbb = true := by rw [panel_eq (a := r5abaabbbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S9ed5f069e9b4c3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ed5f069e9b4c3ad.valid
theorem cents5abaabbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S9ed5f069e9b4c3ad.fees.pass 5 14 (select hg5abaabbbabbaaababbabbbb hw) (select vg5abaabbbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5abaabbbabbaaababbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaababbabbbb hg5abaabbbabbaaababbabbbb vg5abaabbbabbaaababbabbbb cents5abaabbbabbaaababbabbbb
theorem g5abaabbbabbaaababbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababbabbb := cutY (region := r5abaabbbabbaaababbabbb) g5abaabbbabbaaababbabbba g5abaabbbabbaaababbabbbb
theorem g5abaabbbabbaaababbabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababbabb := cutX (region := r5abaabbbabbaaababbabb) g5abaabbbabbaaababbabba g5abaabbbabbaaababbabbb
theorem g5abaabbbabbaaababbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababbab := cutY (region := r5abaabbbabbaaababbab) g5abaabbbabbaaababbaba g5abaabbbabbaaababbabb
theorem g5abaabbbabbaaababba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababba := cutX (region := r5abaabbbabbaaababba) g5abaabbbabbaaababbaa g5abaabbbabbaaababbab
noncomputable def r5abaabbbabbaaababbb : Panel := {r5abaabbbabbaaababb with yl := r5abaabbbabbaaababb.yl.mid r5abaabbbabbaaababb.yr}
noncomputable def hg5abaabbbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaababbb : SqPack.T5.Cell19.CutGm.S2bda8c67f5b14d74.fees.valid (11/131072) (3/32768) r5abaabbbabbaaababbb = true := by rw [panel_eq (a := r5abaabbbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.S2bda8c67f5b14d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bda8c67f5b14d74.valid
theorem cents5abaabbbabbaaababbb : SqPack.T5.Cell19.CutGm.S2bda8c67f5b14d74.fees.pass 5 14 (select hg5abaabbbabbaaababbb hw) (select vg5abaabbbabbaaababbb vw) = true := by decide +kernel
theorem g5abaabbbabbaaababbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaababbb hg5abaabbbabbaaababbb vg5abaabbbabbaaababbb cents5abaabbbabbaaababbb
theorem g5abaabbbabbaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaababb := cutY (region := r5abaabbbabbaaababb) g5abaabbbabbaaababba g5abaabbbabbaaababbb
theorem g5abaabbbabbaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabab := cutX (region := r5abaabbbabbaaabab) g5abaabbbabbaaababa g5abaabbbabbaaababb
theorem g5abaabbbabbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaaba := cutY (region := r5abaabbbabbaaaba) g5abaabbbabbaaabaa g5abaabbbabbaaabab
noncomputable def r5abaabbbabbaaabb : Panel := {r5abaabbbabbaaab with xl := r5abaabbbabbaaab.xl.mid r5abaabbbabbaaab.xr}
noncomputable def r5abaabbbabbaaabba : Panel := {r5abaabbbabbaaabb with yr := r5abaabbbabbaaabb.yl.mid r5abaabbbabbaaabb.yr}
noncomputable def hg5abaabbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabba : SqPack.T5.Cell19.CutGm.S2236a056d32594fc.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabba = true := by rw [panel_eq (a := r5abaabbbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S2236a056d32594fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2236a056d32594fc.valid
theorem cents5abaabbbabbaaabba : SqPack.T5.Cell19.CutGm.S2236a056d32594fc.fees.pass 5 14 (select hg5abaabbbabbaaabba hw) (select vg5abaabbbabbaaabba vw) = true := by decide +kernel
theorem g5abaabbbabbaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabba hg5abaabbbabbaaabba vg5abaabbbabbaaabba cents5abaabbbabbaaabba
noncomputable def r5abaabbbabbaaabbb : Panel := {r5abaabbbabbaaabb with yl := r5abaabbbabbaaabb.yl.mid r5abaabbbabbaaabb.yr}
noncomputable def r5abaabbbabbaaabbba : Panel := {r5abaabbbabbaaabbb with xr := r5abaabbbabbaaabbb.xl.mid r5abaabbbabbaaabbb.xr}
noncomputable def r5abaabbbabbaaabbbaa : Panel := {r5abaabbbabbaaabbba with yr := r5abaabbbabbaaabbba.yl.mid r5abaabbbabbaaabbba.yr}
noncomputable def hg5abaabbbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Scba3da0e2fcbc002.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabbbaa = true := by rw [panel_eq (a := r5abaabbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Scba3da0e2fcbc002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scba3da0e2fcbc002.valid
theorem cents5abaabbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Scba3da0e2fcbc002.fees.pass 5 14 (select hg5abaabbbabbaaabbbaa hw) (select vg5abaabbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbabbaaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabbbaa hg5abaabbbabbaaabbbaa vg5abaabbbabbaaabbbaa cents5abaabbbabbaaabbbaa
noncomputable def r5abaabbbabbaaabbbab : Panel := {r5abaabbbabbaaabbba with yl := r5abaabbbabbaaabbba.yl.mid r5abaabbbabbaaabbba.yr}
noncomputable def hg5abaabbbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S5be734dcf6788734.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabbbab = true := by rw [panel_eq (a := r5abaabbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S5be734dcf6788734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5be734dcf6788734.valid
theorem cents5abaabbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S5be734dcf6788734.fees.pass 5 14 (select hg5abaabbbabbaaabbbab hw) (select vg5abaabbbabbaaabbbab vw) = true := by decide +kernel
theorem g5abaabbbabbaaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabbbab hg5abaabbbabbaaabbbab vg5abaabbbabbaaabbbab cents5abaabbbabbaaabbbab
theorem g5abaabbbabbaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbba := cutY (region := r5abaabbbabbaaabbba) g5abaabbbabbaaabbbaa g5abaabbbabbaaabbbab
noncomputable def r5abaabbbabbaaabbbb : Panel := {r5abaabbbabbaaabbb with xl := r5abaabbbabbaaabbb.xl.mid r5abaabbbabbaaabbb.xr}
noncomputable def r5abaabbbabbaaabbbba : Panel := {r5abaabbbabbaaabbbb with yr := r5abaabbbabbaaabbbb.yl.mid r5abaabbbabbaaabbbb.yr}
noncomputable def hg5abaabbbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sc4a0c22d6c387ac7.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabbbba = true := by rw [panel_eq (a := r5abaabbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sc4a0c22d6c387ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4a0c22d6c387ac7.valid
theorem cents5abaabbbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sc4a0c22d6c387ac7.fees.pass 5 14 (select hg5abaabbbabbaaabbbba hw) (select vg5abaabbbabbaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbabbaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabbbba hg5abaabbbabbaaabbbba vg5abaabbbabbaaabbbba cents5abaabbbabbaaabbbba
noncomputable def r5abaabbbabbaaabbbbb : Panel := {r5abaabbbabbaaabbbb with yl := r5abaabbbabbaaabbbb.yl.mid r5abaabbbabbaaabbbb.yr}
noncomputable def hg5abaabbbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd4037520f5b193cf.fees.valid (11/131072) (3/32768) r5abaabbbabbaaabbbbb = true := by rw [panel_eq (a := r5abaabbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd4037520f5b193cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4037520f5b193cf.valid
theorem cents5abaabbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd4037520f5b193cf.fees.pass 5 14 (select hg5abaabbbabbaaabbbbb hw) (select vg5abaabbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbabbaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaabbbbb hg5abaabbbabbaaabbbbb vg5abaabbbabbaaabbbbb cents5abaabbbabbaaabbbbb
theorem g5abaabbbabbaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbbb := cutY (region := r5abaabbbabbaaabbbb) g5abaabbbabbaaabbbba g5abaabbbabbaaabbbbb
theorem g5abaabbbabbaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabbb := cutX (region := r5abaabbbabbaaabbb) g5abaabbbabbaaabbba g5abaabbbabbaaabbbb
theorem g5abaabbbabbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaabb := cutY (region := r5abaabbbabbaaabb) g5abaabbbabbaaabba g5abaabbbabbaaabbb
theorem g5abaabbbabbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaab := cutX (region := r5abaabbbabbaaab) g5abaabbbabbaaaba g5abaabbbabbaaabb
theorem g5abaabbbabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaa := cutY (region := r5abaabbbabbaaa) g5abaabbbabbaaaa g5abaabbbabbaaab
noncomputable def r5abaabbbabbaab : Panel := {r5abaabbbabbaa with xl := r5abaabbbabbaa.xl.mid r5abaabbbabbaa.xr}
noncomputable def r5abaabbbabbaaba : Panel := {r5abaabbbabbaab with yr := r5abaabbbabbaab.yl.mid r5abaabbbabbaab.yr}
noncomputable def hg5abaabbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaaba : SqPack.T5.Cell19.CutGm.S159c966642f22b36.fees.valid (11/131072) (3/32768) r5abaabbbabbaaba = true := by rw [panel_eq (a := r5abaabbbabbaaba) (b := SqPack.T5.Cell19.CutGm.S159c966642f22b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S159c966642f22b36.valid
theorem cents5abaabbbabbaaba : SqPack.T5.Cell19.CutGm.S159c966642f22b36.fees.pass 5 14 (select hg5abaabbbabbaaba hw) (select vg5abaabbbabbaaba vw) = true := by decide +kernel
theorem g5abaabbbabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaaba hg5abaabbbabbaaba vg5abaabbbabbaaba cents5abaabbbabbaaba
noncomputable def r5abaabbbabbaabb : Panel := {r5abaabbbabbaab with yl := r5abaabbbabbaab.yl.mid r5abaabbbabbaab.yr}
noncomputable def r5abaabbbabbaabba : Panel := {r5abaabbbabbaabb with xr := r5abaabbbabbaabb.xl.mid r5abaabbbabbaabb.xr}
noncomputable def r5abaabbbabbaabbaa : Panel := {r5abaabbbabbaabba with yr := r5abaabbbabbaabba.yl.mid r5abaabbbabbaabba.yr}
noncomputable def hg5abaabbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbaa : SqPack.T5.Cell19.CutGm.S782fe375bf4ebd30.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbaa = true := by rw [panel_eq (a := r5abaabbbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S782fe375bf4ebd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S782fe375bf4ebd30.valid
theorem cents5abaabbbabbaabbaa : SqPack.T5.Cell19.CutGm.S782fe375bf4ebd30.fees.pass 5 14 (select hg5abaabbbabbaabbaa hw) (select vg5abaabbbabbaabbaa vw) = true := by decide +kernel
theorem g5abaabbbabbaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbaa hg5abaabbbabbaabbaa vg5abaabbbabbaabbaa cents5abaabbbabbaabbaa
noncomputable def r5abaabbbabbaabbab : Panel := {r5abaabbbabbaabba with yl := r5abaabbbabbaabba.yl.mid r5abaabbbabbaabba.yr}
noncomputable def r5abaabbbabbaabbaba : Panel := {r5abaabbbabbaabbab with xr := r5abaabbbabbaabbab.xl.mid r5abaabbbabbaabbab.xr}
noncomputable def r5abaabbbabbaabbabaa : Panel := {r5abaabbbabbaabbaba with yr := r5abaabbbabbaabbaba.yl.mid r5abaabbbabbaabbaba.yr}
noncomputable def hg5abaabbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S6a1cc9f28cfe1577.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbabaa = true := by rw [panel_eq (a := r5abaabbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S6a1cc9f28cfe1577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a1cc9f28cfe1577.valid
theorem cents5abaabbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S6a1cc9f28cfe1577.fees.pass 5 14 (select hg5abaabbbabbaabbabaa hw) (select vg5abaabbbabbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbbabbaabbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbabaa hg5abaabbbabbaabbabaa vg5abaabbbabbaabbabaa cents5abaabbbabbaabbabaa
noncomputable def r5abaabbbabbaabbabab : Panel := {r5abaabbbabbaabbaba with yl := r5abaabbbabbaabbaba.yl.mid r5abaabbbabbaabbaba.yr}
noncomputable def r5abaabbbabbaabbababa : Panel := {r5abaabbbabbaabbabab with xr := r5abaabbbabbaabbabab.xl.mid r5abaabbbabbaabbabab.xr}
noncomputable def r5abaabbbabbaabbababaa : Panel := {r5abaabbbabbaabbababa with yr := r5abaabbbabbaabbababa.yl.mid r5abaabbbabbaabbababa.yr}
noncomputable def r5abaabbbabbaabbababaaa : Panel := {r5abaabbbabbaabbababaa with xr := r5abaabbbabbaabbababaa.xl.mid r5abaabbbabbaabbababaa.xr}
noncomputable def hg5abaabbbabbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbababaaa : SqPack.T5.Cell19.CutGm.S98b537caa2b9e45f.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbababaaa = true := by rw [panel_eq (a := r5abaabbbabbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.S98b537caa2b9e45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98b537caa2b9e45f.valid
theorem cents5abaabbbabbaabbababaaa : SqPack.T5.Cell19.CutGm.S98b537caa2b9e45f.fees.pass 5 14 (select hg5abaabbbabbaabbababaaa hw) (select vg5abaabbbabbaabbababaaa vw) = true := by decide +kernel
theorem g5abaabbbabbaabbababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbababaaa hg5abaabbbabbaabbababaaa vg5abaabbbabbaabbababaaa cents5abaabbbabbaabbababaaa
noncomputable def r5abaabbbabbaabbababaab : Panel := {r5abaabbbabbaabbababaa with xl := r5abaabbbabbaabbababaa.xl.mid r5abaabbbabbaabbababaa.xr}
noncomputable def r5abaabbbabbaabbababaaba : Panel := {r5abaabbbabbaabbababaab with yr := r5abaabbbabbaabbababaab.yl.mid r5abaabbbabbaabbababaab.yr}
noncomputable def hg5abaabbbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbababaaba : SqPack.T5.Cell19.CutGm.Sc5d49c90b14684ae.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbababaaba = true := by rw [panel_eq (a := r5abaabbbabbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sc5d49c90b14684ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5d49c90b14684ae.valid
theorem cents5abaabbbabbaabbababaaba : SqPack.T5.Cell19.CutGm.Sc5d49c90b14684ae.fees.pass 5 14 (select hg5abaabbbabbaabbababaaba hw) (select vg5abaabbbabbaabbababaaba vw) = true := by decide +kernel
theorem g5abaabbbabbaabbababaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbababaaba hg5abaabbbabbaabbababaaba vg5abaabbbabbaabbababaaba cents5abaabbbabbaabbababaaba
noncomputable def r5abaabbbabbaabbababaabb : Panel := {r5abaabbbabbaabbababaab with yl := r5abaabbbabbaabbababaab.yl.mid r5abaabbbabbaabbababaab.yr}
noncomputable def hg5abaabbbabbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S4807718e8990cad3.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbababaabb = true := by rw [panel_eq (a := r5abaabbbabbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S4807718e8990cad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4807718e8990cad3.valid
theorem cents5abaabbbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S4807718e8990cad3.fees.pass 5 14 (select hg5abaabbbabbaabbababaabb hw) (select vg5abaabbbabbaabbababaabb vw) = true := by decide +kernel
theorem g5abaabbbabbaabbababaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbababaabb hg5abaabbbabbaabbababaabb vg5abaabbbabbaabbababaabb cents5abaabbbabbaabbababaabb
theorem g5abaabbbabbaabbababaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbababaab := cutY (region := r5abaabbbabbaabbababaab) g5abaabbbabbaabbababaaba g5abaabbbabbaabbababaabb
theorem g5abaabbbabbaabbababaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbababaa := cutX (region := r5abaabbbabbaabbababaa) g5abaabbbabbaabbababaaa g5abaabbbabbaabbababaab
noncomputable def r5abaabbbabbaabbababab : Panel := {r5abaabbbabbaabbababa with yl := r5abaabbbabbaabbababa.yl.mid r5abaabbbabbaabbababa.yr}
noncomputable def hg5abaabbbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbababab : SqPack.T5.Cell19.CutGm.Se6ed966be654a999.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbababab = true := by rw [panel_eq (a := r5abaabbbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.Se6ed966be654a999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6ed966be654a999.valid
theorem cents5abaabbbabbaabbababab : SqPack.T5.Cell19.CutGm.Se6ed966be654a999.fees.pass 5 14 (select hg5abaabbbabbaabbababab hw) (select vg5abaabbbabbaabbababab vw) = true := by decide +kernel
theorem g5abaabbbabbaabbababab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbababab hg5abaabbbabbaabbababab vg5abaabbbabbaabbababab cents5abaabbbabbaabbababab
theorem g5abaabbbabbaabbababa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbababa := cutY (region := r5abaabbbabbaabbababa) g5abaabbbabbaabbababaa g5abaabbbabbaabbababab
noncomputable def r5abaabbbabbaabbababb : Panel := {r5abaabbbabbaabbabab with xl := r5abaabbbabbaabbabab.xl.mid r5abaabbbabbaabbabab.xr}
noncomputable def r5abaabbbabbaabbababba : Panel := {r5abaabbbabbaabbababb with yr := r5abaabbbabbaabbababb.yl.mid r5abaabbbabbaabbababb.yr}
noncomputable def hg5abaabbbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbababba : SqPack.T5.Cell19.CutGm.Sa296e3ff9d26a03e.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbababba = true := by rw [panel_eq (a := r5abaabbbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sa296e3ff9d26a03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa296e3ff9d26a03e.valid
theorem cents5abaabbbabbaabbababba : SqPack.T5.Cell19.CutGm.Sa296e3ff9d26a03e.fees.pass 5 14 (select hg5abaabbbabbaabbababba hw) (select vg5abaabbbabbaabbababba vw) = true := by decide +kernel
theorem g5abaabbbabbaabbababba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbababba hg5abaabbbabbaabbababba vg5abaabbbabbaabbababba cents5abaabbbabbaabbababba
noncomputable def r5abaabbbabbaabbababbb : Panel := {r5abaabbbabbaabbababb with yl := r5abaabbbabbaabbababb.yl.mid r5abaabbbabbaabbababb.yr}
noncomputable def hg5abaabbbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbababbb : SqPack.T5.Cell19.CutGm.Se90986a5e48019ae.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbababbb = true := by rw [panel_eq (a := r5abaabbbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Se90986a5e48019ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se90986a5e48019ae.valid
theorem cents5abaabbbabbaabbababbb : SqPack.T5.Cell19.CutGm.Se90986a5e48019ae.fees.pass 5 14 (select hg5abaabbbabbaabbababbb hw) (select vg5abaabbbabbaabbababbb vw) = true := by decide +kernel
theorem g5abaabbbabbaabbababbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbababbb hg5abaabbbabbaabbababbb vg5abaabbbabbaabbababbb cents5abaabbbabbaabbababbb
theorem g5abaabbbabbaabbababb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbababb := cutY (region := r5abaabbbabbaabbababb) g5abaabbbabbaabbababba g5abaabbbabbaabbababbb
theorem g5abaabbbabbaabbabab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbabab := cutX (region := r5abaabbbabbaabbabab) g5abaabbbabbaabbababa g5abaabbbabbaabbababb
theorem g5abaabbbabbaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbaba := cutY (region := r5abaabbbabbaabbaba) g5abaabbbabbaabbabaa g5abaabbbabbaabbabab
noncomputable def r5abaabbbabbaabbabb : Panel := {r5abaabbbabbaabbab with xl := r5abaabbbabbaabbab.xl.mid r5abaabbbabbaabbab.xr}
noncomputable def r5abaabbbabbaabbabba : Panel := {r5abaabbbabbaabbabb with yr := r5abaabbbabbaabbabb.yl.mid r5abaabbbabbaabbabb.yr}
noncomputable def hg5abaabbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbabba : SqPack.T5.Cell19.CutGm.Sc1db76b503bbf197.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbabba = true := by rw [panel_eq (a := r5abaabbbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sc1db76b503bbf197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1db76b503bbf197.valid
theorem cents5abaabbbabbaabbabba : SqPack.T5.Cell19.CutGm.Sc1db76b503bbf197.fees.pass 5 14 (select hg5abaabbbabbaabbabba hw) (select vg5abaabbbabbaabbabba vw) = true := by decide +kernel
theorem g5abaabbbabbaabbabba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbabba hg5abaabbbabbaabbabba vg5abaabbbabbaabbabba cents5abaabbbabbaabbabba
noncomputable def r5abaabbbabbaabbabbb : Panel := {r5abaabbbabbaabbabb with yl := r5abaabbbabbaabbabb.yl.mid r5abaabbbabbaabbabb.yr}
noncomputable def r5abaabbbabbaabbabbba : Panel := {r5abaabbbabbaabbabbb with xr := r5abaabbbabbaabbabbb.xl.mid r5abaabbbabbaabbabbb.xr}
noncomputable def r5abaabbbabbaabbabbbaa : Panel := {r5abaabbbabbaabbabbba with yr := r5abaabbbabbaabbabbba.yl.mid r5abaabbbabbaabbabbba.yr}
noncomputable def hg5abaabbbabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S3c856044d20f38e2.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbabbbaa = true := by rw [panel_eq (a := r5abaabbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S3c856044d20f38e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c856044d20f38e2.valid
theorem cents5abaabbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S3c856044d20f38e2.fees.pass 5 14 (select hg5abaabbbabbaabbabbbaa hw) (select vg5abaabbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbbabbaabbabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbabbbaa hg5abaabbbabbaabbabbbaa vg5abaabbbabbaabbabbbaa cents5abaabbbabbaabbabbbaa
noncomputable def r5abaabbbabbaabbabbbab : Panel := {r5abaabbbabbaabbabbba with yl := r5abaabbbabbaabbabbba.yl.mid r5abaabbbabbaabbabbba.yr}
noncomputable def hg5abaabbbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S0c9a3d1bef5ca9c3.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbabbbab = true := by rw [panel_eq (a := r5abaabbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S0c9a3d1bef5ca9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c9a3d1bef5ca9c3.valid
theorem cents5abaabbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S0c9a3d1bef5ca9c3.fees.pass 5 14 (select hg5abaabbbabbaabbabbbab hw) (select vg5abaabbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbbabbaabbabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbabbbab hg5abaabbbabbaabbabbbab vg5abaabbbabbaabbabbbab cents5abaabbbabbaabbabbbab
theorem g5abaabbbabbaabbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbabbba := cutY (region := r5abaabbbabbaabbabbba) g5abaabbbabbaabbabbbaa g5abaabbbabbaabbabbbab
noncomputable def r5abaabbbabbaabbabbbb : Panel := {r5abaabbbabbaabbabbb with xl := r5abaabbbabbaabbabbb.xl.mid r5abaabbbabbaabbabbb.xr}
noncomputable def r5abaabbbabbaabbabbbba : Panel := {r5abaabbbabbaabbabbbb with yr := r5abaabbbabbaabbabbbb.yl.mid r5abaabbbabbaabbabbbb.yr}
noncomputable def hg5abaabbbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Scaefa24b0eccb26f.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbabbbba = true := by rw [panel_eq (a := r5abaabbbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Scaefa24b0eccb26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scaefa24b0eccb26f.valid
theorem cents5abaabbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Scaefa24b0eccb26f.fees.pass 5 14 (select hg5abaabbbabbaabbabbbba hw) (select vg5abaabbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbbabbaabbabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbabbbba hg5abaabbbabbaabbabbbba vg5abaabbbabbaabbabbbba cents5abaabbbabbaabbabbbba
noncomputable def r5abaabbbabbaabbabbbbb : Panel := {r5abaabbbabbaabbabbbb with yl := r5abaabbbabbaabbabbbb.yl.mid r5abaabbbabbaabbabbbb.yr}
noncomputable def hg5abaabbbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S926647bc11996a8e.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbabbbbb = true := by rw [panel_eq (a := r5abaabbbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S926647bc11996a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S926647bc11996a8e.valid
theorem cents5abaabbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S926647bc11996a8e.fees.pass 5 14 (select hg5abaabbbabbaabbabbbbb hw) (select vg5abaabbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabbbabbaabbabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbabbbbb hg5abaabbbabbaabbabbbbb vg5abaabbbabbaabbabbbbb cents5abaabbbabbaabbabbbbb
theorem g5abaabbbabbaabbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbabbbb := cutY (region := r5abaabbbabbaabbabbbb) g5abaabbbabbaabbabbbba g5abaabbbabbaabbabbbbb
theorem g5abaabbbabbaabbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbabbb := cutX (region := r5abaabbbabbaabbabbb) g5abaabbbabbaabbabbba g5abaabbbabbaabbabbbb
theorem g5abaabbbabbaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbabb := cutY (region := r5abaabbbabbaabbabb) g5abaabbbabbaabbabba g5abaabbbabbaabbabbb
theorem g5abaabbbabbaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbab := cutX (region := r5abaabbbabbaabbab) g5abaabbbabbaabbaba g5abaabbbabbaabbabb
theorem g5abaabbbabbaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabba := cutY (region := r5abaabbbabbaabba) g5abaabbbabbaabbaa g5abaabbbabbaabbab
noncomputable def r5abaabbbabbaabbb : Panel := {r5abaabbbabbaabb with xl := r5abaabbbabbaabb.xl.mid r5abaabbbabbaabb.xr}
noncomputable def r5abaabbbabbaabbba : Panel := {r5abaabbbabbaabbb with yr := r5abaabbbabbaabbb.yl.mid r5abaabbbabbaabbb.yr}
noncomputable def hg5abaabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbba : SqPack.T5.Cell19.CutGm.S98d91d8b1dc7cdf1.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbba = true := by rw [panel_eq (a := r5abaabbbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S98d91d8b1dc7cdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98d91d8b1dc7cdf1.valid
theorem cents5abaabbbabbaabbba : SqPack.T5.Cell19.CutGm.S98d91d8b1dc7cdf1.fees.pass 5 14 (select hg5abaabbbabbaabbba hw) (select vg5abaabbbabbaabbba vw) = true := by decide +kernel
theorem g5abaabbbabbaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbba hg5abaabbbabbaabbba vg5abaabbbabbaabbba cents5abaabbbabbaabbba
noncomputable def r5abaabbbabbaabbbb : Panel := {r5abaabbbabbaabbb with yl := r5abaabbbabbaabbb.yl.mid r5abaabbbabbaabbb.yr}
noncomputable def r5abaabbbabbaabbbba : Panel := {r5abaabbbabbaabbbb with xr := r5abaabbbabbaabbbb.xl.mid r5abaabbbabbaabbbb.xr}
noncomputable def r5abaabbbabbaabbbbaa : Panel := {r5abaabbbabbaabbbba with yr := r5abaabbbabbaabbbba.yl.mid r5abaabbbabbaabbbba.yr}
noncomputable def hg5abaabbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S70846471b17c024e.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbbbaa = true := by rw [panel_eq (a := r5abaabbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S70846471b17c024e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70846471b17c024e.valid
theorem cents5abaabbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S70846471b17c024e.fees.pass 5 14 (select hg5abaabbbabbaabbbbaa hw) (select vg5abaabbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbbabbaabbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbbbaa hg5abaabbbabbaabbbbaa vg5abaabbbabbaabbbbaa cents5abaabbbabbaabbbbaa
noncomputable def r5abaabbbabbaabbbbab : Panel := {r5abaabbbabbaabbbba with yl := r5abaabbbabbaabbbba.yl.mid r5abaabbbabbaabbbba.yr}
noncomputable def r5abaabbbabbaabbbbaba : Panel := {r5abaabbbabbaabbbbab with xr := r5abaabbbabbaabbbbab.xl.mid r5abaabbbabbaabbbbab.xr}
noncomputable def r5abaabbbabbaabbbbabaa : Panel := {r5abaabbbabbaabbbbaba with yr := r5abaabbbabbaabbbbaba.yl.mid r5abaabbbabbaabbbbaba.yr}
noncomputable def hg5abaabbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sf8a10be333d7cb14.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbbbabaa = true := by rw [panel_eq (a := r5abaabbbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sf8a10be333d7cb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8a10be333d7cb14.valid
theorem cents5abaabbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sf8a10be333d7cb14.fees.pass 5 14 (select hg5abaabbbabbaabbbbabaa hw) (select vg5abaabbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbabbaabbbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbbbabaa hg5abaabbbabbaabbbbabaa vg5abaabbbabbaabbbbabaa cents5abaabbbabbaabbbbabaa
noncomputable def r5abaabbbabbaabbbbabab : Panel := {r5abaabbbabbaabbbbaba with yl := r5abaabbbabbaabbbbaba.yl.mid r5abaabbbabbaabbbbaba.yr}
noncomputable def hg5abaabbbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Sd3f4a30d23731fa5.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbbbabab = true := by rw [panel_eq (a := r5abaabbbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sd3f4a30d23731fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3f4a30d23731fa5.valid
theorem cents5abaabbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Sd3f4a30d23731fa5.fees.pass 5 14 (select hg5abaabbbabbaabbbbabab hw) (select vg5abaabbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5abaabbbabbaabbbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbbbabab hg5abaabbbabbaabbbbabab vg5abaabbbabbaabbbbabab cents5abaabbbabbaabbbbabab
theorem g5abaabbbabbaabbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbaba := cutY (region := r5abaabbbabbaabbbbaba) g5abaabbbabbaabbbbabaa g5abaabbbabbaabbbbabab
noncomputable def r5abaabbbabbaabbbbabb : Panel := {r5abaabbbabbaabbbbab with xl := r5abaabbbabbaabbbbab.xl.mid r5abaabbbabbaabbbbab.xr}
noncomputable def r5abaabbbabbaabbbbabba : Panel := {r5abaabbbabbaabbbbabb with yr := r5abaabbbabbaabbbbabb.yl.mid r5abaabbbabbaabbbbabb.yr}
noncomputable def hg5abaabbbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S8665b92d55c1cf02.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbbbabba = true := by rw [panel_eq (a := r5abaabbbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S8665b92d55c1cf02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8665b92d55c1cf02.valid
theorem cents5abaabbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S8665b92d55c1cf02.fees.pass 5 14 (select hg5abaabbbabbaabbbbabba hw) (select vg5abaabbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5abaabbbabbaabbbbabba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbbbabba hg5abaabbbabbaabbbbabba vg5abaabbbabbaabbbbabba cents5abaabbbabbaabbbbabba
noncomputable def r5abaabbbabbaabbbbabbb : Panel := {r5abaabbbabbaabbbbabb with yl := r5abaabbbabbaabbbbabb.yl.mid r5abaabbbabbaabbbbabb.yr}
noncomputable def r5abaabbbabbaabbbbabbba : Panel := {r5abaabbbabbaabbbbabbb with xr := r5abaabbbabbaabbbbabbb.xl.mid r5abaabbbabbaabbbbabbb.xr}
noncomputable def hg5abaabbbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.S27db18dcb9b84d8c.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbbbabbba = true := by rw [panel_eq (a := r5abaabbbabbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.S27db18dcb9b84d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27db18dcb9b84d8c.valid
theorem cents5abaabbbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.S27db18dcb9b84d8c.fees.pass 5 14 (select hg5abaabbbabbaabbbbabbba hw) (select vg5abaabbbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5abaabbbabbaabbbbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbbbabbba hg5abaabbbabbaabbbbabbba vg5abaabbbabbaabbbbabbba cents5abaabbbabbaabbbbabbba
noncomputable def r5abaabbbabbaabbbbabbbb : Panel := {r5abaabbbabbaabbbbabbb with xl := r5abaabbbabbaabbbbabbb.xl.mid r5abaabbbabbaabbbbabbb.xr}
noncomputable def hg5abaabbbabbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S502c48c3182771f6.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbbbabbbb = true := by rw [panel_eq (a := r5abaabbbabbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S502c48c3182771f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S502c48c3182771f6.valid
theorem cents5abaabbbabbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S502c48c3182771f6.fees.pass 5 14 (select hg5abaabbbabbaabbbbabbbb hw) (select vg5abaabbbabbaabbbbabbbb vw) = true := by decide +kernel
theorem g5abaabbbabbaabbbbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbbbabbbb hg5abaabbbabbaabbbbabbbb vg5abaabbbabbaabbbbabbbb cents5abaabbbabbaabbbbabbbb
theorem g5abaabbbabbaabbbbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbabbb := cutX (region := r5abaabbbabbaabbbbabbb) g5abaabbbabbaabbbbabbba g5abaabbbabbaabbbbabbbb
theorem g5abaabbbabbaabbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbabb := cutY (region := r5abaabbbabbaabbbbabb) g5abaabbbabbaabbbbabba g5abaabbbabbaabbbbabbb
theorem g5abaabbbabbaabbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbab := cutX (region := r5abaabbbabbaabbbbab) g5abaabbbabbaabbbbaba g5abaabbbabbaabbbbabb
theorem g5abaabbbabbaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbba := cutY (region := r5abaabbbabbaabbbba) g5abaabbbabbaabbbbaa g5abaabbbabbaabbbbab
noncomputable def r5abaabbbabbaabbbbb : Panel := {r5abaabbbabbaabbbb with xl := r5abaabbbabbaabbbb.xl.mid r5abaabbbabbaabbbb.xr}
noncomputable def hg5abaabbbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbaabbbbb : SqPack.T5.Cell19.CutGm.S46ad20e3425cbe71.fees.valid (11/131072) (3/32768) r5abaabbbabbaabbbbb = true := by rw [panel_eq (a := r5abaabbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S46ad20e3425cbe71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46ad20e3425cbe71.valid
theorem cents5abaabbbabbaabbbbb : SqPack.T5.Cell19.CutGm.S46ad20e3425cbe71.fees.pass 5 14 (select hg5abaabbbabbaabbbbb hw) (select vg5abaabbbabbaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbabbaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbaabbbbb hg5abaabbbabbaabbbbb vg5abaabbbabbaabbbbb cents5abaabbbabbaabbbbb
theorem g5abaabbbabbaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbbb := cutX (region := r5abaabbbabbaabbbb) g5abaabbbabbaabbbba g5abaabbbabbaabbbbb
theorem g5abaabbbabbaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabbb := cutY (region := r5abaabbbabbaabbb) g5abaabbbabbaabbba g5abaabbbabbaabbbb
theorem g5abaabbbabbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaabb := cutX (region := r5abaabbbabbaabb) g5abaabbbabbaabba g5abaabbbabbaabbb
theorem g5abaabbbabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaab := cutY (region := r5abaabbbabbaab) g5abaabbbabbaaba g5abaabbbabbaabb
theorem g5abaabbbabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbaa := cutX (region := r5abaabbbabbaa) g5abaabbbabbaaa g5abaabbbabbaab
noncomputable def r5abaabbbabbab : Panel := {r5abaabbbabba with yl := r5abaabbbabba.yl.mid r5abaabbbabba.yr}
noncomputable def hg5abaabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbab : SqPack.T5.Cell19.CutGm.Sfeb514ff25ae2cb1.fees.valid (11/131072) (3/32768) r5abaabbbabbab = true := by rw [panel_eq (a := r5abaabbbabbab) (b := SqPack.T5.Cell19.CutGm.Sfeb514ff25ae2cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfeb514ff25ae2cb1.valid
theorem cents5abaabbbabbab : SqPack.T5.Cell19.CutGm.Sfeb514ff25ae2cb1.fees.pass 5 14 (select hg5abaabbbabbab hw) (select vg5abaabbbabbab vw) = true := by decide +kernel
theorem g5abaabbbabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbab hg5abaabbbabbab vg5abaabbbabbab cents5abaabbbabbab
theorem g5abaabbbabba : At table 5 14 (11/131072) (3/32768) r5abaabbbabba := cutY (region := r5abaabbbabba) g5abaabbbabbaa g5abaabbbabbab
#print axioms g5abaabbbabba
end SqPack.T5.Cell19.Cut5N14B0
